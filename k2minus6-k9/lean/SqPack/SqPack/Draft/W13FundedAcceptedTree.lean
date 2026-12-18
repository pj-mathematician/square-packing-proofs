import SqPack.Draft.W13FundedPhysicalTree

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedAcceptedTree` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 3 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def usable (lines : Lines) : Bool := lines.all fun (pos,segs) =>
  decide (0 ≤ pos ∧ pos ≤ 14*scale) && segs.all (fun seg => decide (0 ≤ seg.2.2))

def onBoard (box : Box) :=
  0 ≤ box.xl ∧ box.xl ≤ 14*scale ∧ 0 ≤ box.xr ∧ box.xr ≤ 14*scale ∧
  0 ≤ box.yl ∧ box.yl ≤ 14*scale ∧ 0 ≤ box.yr ∧ box.yr ≤ 14*scale

instance (box : Box) : Decidable (onBoard box) := by unfold onBoard; infer_instance

private theorem corner_range {box : Box} (good : onBoard box) (vert : Bool) (pt : Corner) :
    0 ≤ pt.along box vert ∧ pt.along box vert ≤ 14*scale := by
  rcases good with ⟨xl,xu,rl,ru,yl,yu,tl,tu⟩
  cases pt <;> cases vert <;> simp [Corner.along, Corner.xy, *]

theorem usable_domain {box : Box} {lines : Lines} (good : onBoard box)
    (checked : usable lines = true) (vert : Bool) : LineDomain box vert lines := by
  intro line member
  obtain ⟨pos,segs⟩ := line
  have result := List.all_eq_true.mp checked (pos,segs) member
  simp only [Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true] at result
  obtain ⟨⟨pl,pu⟩,weights⟩ := result
  refine ⟨?_,weights⟩
  intro pt
  obtain ⟨cl,cu⟩ := corner_range good (!vert) pt
  have lim : -(16*scale) ≤ pos-pt.along box (!vert) ∧ pos-pt.along box (!vert) ≤ 16*scale := by
    norm_num [scale] at pl pu cl cu ⊢; omega
  change |((pos-pt.along box (!vert) : ℤ) : ℚ)/(scale:ℚ)| ≤ 16
  rw [abs_le,le_div_iff₀ (by norm_num [scale]),div_le_iff₀ (by norm_num [scale])]
  exact_mod_cast lim

def guarded (horizontal vertical : Lines) (code : Char) (box : Box) : Bool :=
  decide (0 < box.lo ∧ box.lo < box.hi ∧ box.hi < gain ∧ onBoard box) &&
    leaf horizontal vertical 999097463 code box

theorem accepted_root (seeds : List ℕ) (horizontal vertical : Lines) (root : Box) (word : List Char)
    (boardH : BoardPart seeds horizontal) (boardV : BoardPart seeds vertical)
    (horiz : usable horizontal = true) (vert : usable vertical = true)
    (passed : walk (guarded horizontal vertical) word [root] = true)
    (tile : USq) (turn : ℝ) (inside : InBox root tile turn)
    (cosine : Real.cos tile.angle = circC turn) (sine : Real.sin tile.angle = circS turn) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  apply walk_sound (good := fun box => InBox box tile turn → (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet)
    (test := guarded horizontal vertical) ?_ ?_ word [root] passed root (by simp) inside
  · intro code box test mem
    simp only [guarded,Bool.and_eq_true,decide_eq_true_eq] at test
    obtain ⟨⟨pos,order,last,good⟩,checked⟩ := test
    exact physical_leaf seeds box horizontal vertical code pos order last (usable_domain good horiz false)
      (usable_domain good vert true) boardH boardV checked tile turn mem cosine sine
  · intro code box left right split leftGood rightGood mem
    exact (split_covers split mem).elim leftGood rightGood

def edgeLine (edge : GridLayer) : ℤ × List Segment :=
  ⟨edge.pos*524288,[(edge.start*524288,(edge.start+edge.len)*524288,10*edge.units)]⟩

def selection (seeds gaps : List ℕ) : Lines := (chooseGaps gaps (gridEdges seeds)).map edgeLine

private theorem encoded_edge (edge : GridLayer) :
    encodedLayer (edgeLine edge).1 ((edge.start*524288,(edge.start+edge.len)*524288,10*edge.units) : Segment) =
      edge.toRLayer := by
  cases edge
  simp [encodedLayer,edgeLine,coordQ,scale,GridLayer.toRLayer] <;> ring_nf <;> simp

private theorem supplied_edges (edges : List GridLayer) :
    supplied (edges.map edgeLine) = edges.map GridLayer.toRLayer := by
  induction edges with
  | nil => rfl
  | cons edge edges ih =>
    change encodedLayer (edgeLine edge).1 _ :: supplied (edges.map edgeLine) = _
    rw [encoded_edge,ih,List.map_cons]

theorem selection_part (seeds gaps : List ℕ) : BoardPart seeds (selection seeds gaps) := by
  unfold BoardPart selection
  rw [supplied_edges]
  exact ((chooseGaps_sublist gaps (gridEdges seeds)).map GridLayer.toRLayer).subperm

#print axioms accepted_root
#print axioms selection_part

end SqPack.Funded.W13.Tree
