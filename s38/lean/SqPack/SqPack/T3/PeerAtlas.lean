import SqPack.T3.CompactCertificate
import SqPack.T3.LatticePeer

namespace SqPack.T3.PeerAtlas

open DirectRule DifferenceBody LatticePeer

structure Bounds where
  lx : ℤ
  ux : ℤ
  ly : ℤ
  uy : ℤ

def inside (box : Bounds) (pt : IPoint) := box.lx ≤ pt.1 ∧ pt.1 ≤ box.ux ∧ box.ly ≤ pt.2 ∧ pt.2 ≤ box.uy

def rectangle : List IPoint → Bounds
  | [] => ⟨2^62, -(2^62), 2^62, -(2^62)⟩
  | pt :: rest => let tail := rectangle rest
                  ⟨min pt.1 tail.lx, max pt.1 tail.ux, min pt.2 tail.ly, max pt.2 tail.uy⟩

theorem enclosed (pts : List IPoint) (pt : IPoint) (member : pt ∈ pts) : inside (rectangle pts) pt := by
  induction pts with
  | nil => contradiction
  | cons head rest ih =>
    rcases List.mem_cons.mp member with rfl | tail
    · exact ⟨min_le_left _ _, le_max_left _ _, min_le_left _ _, le_max_left _ _⟩
    · obtain ⟨lx, ux, ly, uy⟩ := ih tail
      exact ⟨(min_le_right _ _).trans lx, ux.trans (le_max_right _ _), (min_le_right _ _).trans ly, uy.trans (le_max_right _ _)⟩

def lower (coef lo hi : ℤ) := if 0 ≤ coef then coef * lo else coef * hi
def upper (coef lo hi : ℤ) := if 0 ≤ coef then coef * hi else coef * lo

theorem between (coef lo mid hi : ℤ) (one : lo ≤ mid) (two : mid ≤ hi) :
    lower coef lo hi ≤ coef * mid ∧ coef * mid ≤ upper coef lo hi := by
  by_cases positive : 0 ≤ coef
  · simp only [lower, upper, if_pos positive]
    exact ⟨mul_le_mul_of_nonneg_left one positive, mul_le_mul_of_nonneg_left two positive⟩
  · simp only [lower, upper, if_neg positive]
    exact ⟨mul_le_mul_of_nonpos_left two (le_of_not_ge positive), mul_le_mul_of_nonpos_left one (le_of_not_ge positive)⟩

def minimum (face : Face) (box : Bounds) := lower face.across box.lx box.ux + lower face.up box.ly box.uy
def maximum (face : Face) (box : Bounds) := upper face.across box.lx box.ux + upper face.up box.ly box.uy

theorem corners (face : Face) {box : Bounds} {pt : IPoint} (contained : inside box pt) :
    minimum face box ≤ dot face pt ∧ dot face pt ≤ maximum face box := by
  obtain ⟨lx, ux, ly, uy⟩ := contained
  have horiz := between face.across _ _ _ lx ux
  have vert := between face.up _ _ _ ly uy
  exact ⟨add_le_add horiz.1 vert.1, add_le_add horiz.2 vert.2⟩

structure Cloud where
  raw : List QPt
  grid : List IPoint
  rect : Bounds
  safe : Bool
  agree : grid = raw.map snap
  contains : ∀ pt ∈ grid, inside rect pt
  domain : safe = true → ∀ pt ∈ raw, bounded pt

def cloud (raw : List QPt) : Cloud :=
  let grid := raw.map snap
  ⟨raw, grid, rectangle grid, raw.all (fun pt => decide (bounded pt)), rfl, enclosed grid,
    fun ok pt member => of_decide_eq_true (List.all_eq_true.mp ok pt member)⟩

structure Rule where
  approx : Face
  gain : ℚ
  exactEdge : IntegerEdges.Edge
  scalar : ℚ

def rule (start stop : QPt) : Rule :=
  let rounded := LatticePeer.make start stop
  let exactPair := CompactCertificate.makeEdge start stop
  ⟨rounded.1, rounded.2, exactPair.1, exactPair.2⟩

def edgeValid (start stop : QPt) (entry : Rule) : Bool :=
  decide (valid start stop entry.approx entry.gain) && IntegerEdges.edgeValid entry.exactEdge entry.scalar start stop

def boxB (face : Face) (left right : Bounds) : Bool :=
  decide (face.threshold + |face.across| + |face.up| ≤ minimum face right - maximum face left)

def pass (left right : Cloud) (entry : Rule) : Bool :=
  if left.safe && right.safe && (boxB entry.approx left.rect right.rect || quick entry.approx left.grid right.grid) then true
  else IntegerEdges.edgeTest (left.raw.map IntegerEdges.vertex) (right.raw.map IntegerEdges.vertex) entry.exactEdge

theorem edge_sound {start stop : QPt} {left right : Cloud} {entry : Rule} (good : edgeValid start stop entry = true)
    (accepted : pass left right entry = true) : edgeB left.raw right.raw start stop = true := by
  obtain ⟨spec, precise⟩ := Bool.and_eq_true_iff.mp good
  unfold pass at accepted
  split at accepted
  · rename_i fast
    simp only [Bool.and_eq_true, Bool.or_eq_true] at fast
    obtain ⟨⟨first, second⟩, box | grid⟩ := fast
    · apply edge_of_pairs
      intro pt mem other member
      apply point_sound (of_decide_eq_true spec) (left.domain first _ mem) (right.domain second _ member)
      have one := left.contains (snap pt) (by rw [left.agree]; exact List.mem_map.mpr ⟨pt, mem, rfl⟩)
      have two := right.contains (snap other) (by rw [right.agree]; exact List.mem_map.mpr ⟨other, member, rfl⟩)
      exact (of_decide_eq_true box).trans (sub_le_sub (corners _ two).1 (corners _ one).2)
    · rw [left.agree, right.agree] at grid
      exact LatticePeer.sound (of_decide_eq_true spec) (left.domain first) (right.domain second) grid
  · exact IntegerEdges.edge_sound precise accepted

def restB (apex start : QPt) : List QPt → List Rule → Bool
  | [], [entry] => edgeValid start apex entry
  | stop :: rest, entry :: more => decide (0 < Clip.area apex start stop) && edgeValid start stop entry && restB apex stop rest more
  | _, _ => false

def cellB : List QPt → List Rule → Bool
  | apex :: start :: stop :: rest, entry :: more => edgeValid apex start entry && restB apex start (stop :: rest) more
  | _, _ => false

theorem rest_sound (left right : Cloud) (apex start : QPt) (rest : List QPt) (items : List Rule)
    (validity : restB apex start rest items = true) (ok : items.all (pass left right) = true) :
    facesB left.raw right.raw apex start rest = true := by
  induction rest generalizing start items with
  | nil =>
    match items with
    | [entry] => exact edge_sound validity (List.all_eq_true.mp ok entry (by simp))
    | [] | _ :: _ :: _ => contradiction
  | cons stop rest ih =>
    cases items with
    | nil => contradiction
    | cons entry more =>
      simp only [restB, Bool.and_eq_true] at validity
      simp only [List.all_cons, Bool.and_eq_true] at ok
      exact Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨validity.1.1, edge_sound validity.1.2 ok.1⟩,
        ih stop more validity.2 ok.2⟩

theorem fits (left right : Cloud) (polygon : List QPt) (items : List Rule) (validity : cellB polygon items = true)
    (ok : items.all (pass left right) = true) : fitsB left.raw right.raw polygon = true := by
  match polygon, items with
  | apex :: start :: stop :: rest, entry :: more =>
    simp only [cellB, Bool.and_eq_true] at validity
    simp only [List.all_cons, Bool.and_eq_true] at ok
    exact Bool.and_eq_true_iff.mpr ⟨edge_sound validity.1 ok.1, rest_sound left right apex start _ more validity.2 ok.2⟩
  | [], _ | [_], _ | [_, _], _ | _ :: _ :: _ :: _, [] => contradiction

end SqPack.T3.PeerAtlas

#print axioms SqPack.T3.PeerAtlas.fits
