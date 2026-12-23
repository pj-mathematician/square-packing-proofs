import SqPack.T3.Anchor
import SqPack.T3.FreeRack

noncomputable section

namespace SqPack.T3.HeightJoin

open Real ThirtyEight
open FreeChord (midpoint chord cosine_lower)
open RowEndpoint (wallRow Roles)
open FreeRack (middleFailure horizontalLimit heightLimit tiltLimit rowFailure)

structure Row {last : ℕ} (row : Fin (last+1) → USq) : Prop where
  horizontal : ∀ idx, |(row idx).x - ((idx.val : ℝ)+1/2)| ≤ 1/3
  cosine : ∀ idx, 9/10 ≤ cos (row idx).angle
  tilt : ∀ idx, |sin (row idx).angle| ≤ 1/6
  tipX : |(row (Fin.last last)).x - ((last:ℝ)+1/2)| ≤ 1/32
  tipY : |(row (Fin.last last)).y - 1/2| ≤ 1/32
  level : ∃ height : ℝ, height - (row (Fin.last last)).y ∈ Set.Icc (0:ℝ) (2/5) ∧
    ∀ idx, |height - (row idx).y| ≤ 2/5

private theorem depth {last : ℕ} {row : Fin (last+1) → USq} (pose : Row row) {height : ℝ}
    (intercepts : ∀ idx, |height-(row idx).y| ≤ 2/5)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    (last:ℝ)+1/2 ≤ midpoint (row (Fin.last last)) height := by
  let mid (idx : Fin (last+1)) := midpoint (row idx) height
  have near (idx : Fin (last+1)) : |mid idx - ((idx.val:ℝ)+1/2)| ≤ 5/12 := by
    have pos : 0 < cos (row idx).angle := by linarith [pose.cosine idx]
    have bound : |(height-(row idx).y)*sin (row idx).angle/cos (row idx).angle| ≤ 1/12 := by
      rw [abs_div,abs_mul,abs_of_pos pos,div_le_iff₀ pos]
      linarith [mul_le_mul (intercepts idx) (pose.tilt idx) (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 2/5),pose.cosine idx]
    unfold mid FreeChord.midpoint
    rw [sub_right_comm]
    have tri := abs_sub_le ((row idx).x-((idx.val:ℝ)+1/2)) 0 ((height-(row idx).y)*sin (row idx).angle/cos (row idx).angle)
    simp only [sub_zero,zero_sub,abs_neg] at tri; linarith [pose.horizontal idx]
  have step (idx other : Fin (last+1)) (adj : other.val = idx.val+1) : mid idx + 1 ≤ mid other := by
    have equal : (other.val:ℝ) = (idx.val:ℝ)+1 := by exact_mod_cast adj
    obtain ⟨il,ih⟩ := abs_le.mp (near idx)
    obtain ⟨jl,jh⟩ := abs_le.mp (near other)
    by_contra! bad
    let between := (mid idx+mid other)/2
    have hit (slot : Fin (last+1)) (inside : |between-mid slot| < 1/2) : ![between,height] ∈ (row slot).openSet := by
      have overlap := (chord (pose.cosine slot) (pose.tilt slot) (intercepts slot) inside.le).2 inside
      simpa [mid] using overlap
    apply Set.disjoint_left.mp (apart idx other (by intro eq; subst other; omega))
    · apply hit; rw [abs_lt]; dsimp [between]; constructor <;> linarith
    · apply hit; rw [abs_lt]; dsimp [between]; constructor <;> linarith
  have inside := (chord (pose.cosine 0) (pose.tilt 0) (intercepts 0) (by norm_num : |(-(1/2):ℝ)| ≤ 1/2)).1
  have start : 0 ≤ mid 0 + -(1/2) := wall 0 _ _ inside
  have chain (idx : Fin (last+1)) : (idx.val:ℝ)+1/2 ≤ mid idx := by
    induction idx using Fin.induction with
    | zero => simpa using (show 1/2 ≤ mid 0 by linarith)
    | succ idx lower =>
      have gap := step idx.castSucc idx.succ rfl
      simp only [Fin.val_succ,Fin.val_castSucc,Nat.cast_add,Nat.cast_one] at lower ⊢
      linarith
  simpa [mid] using chain (Fin.last last)

private theorem frames (side : ℝ) (east : Bool) (tile : USq) (x y : ℝ) :
    let localTile := cornerTile side east tile
    let point := world side east x y
    (tile.u point = if east then -localTile.u ![x,y] else localTile.v ![x,y]) ∧
    (tile.v point = if east then localTile.v ![x,y] else -localTile.u ![x,y]) := by
  cases east <;> constructor <;> simp [world, cornerTile, USq.u, USq.v] <;> ring

private theorem toWorldClosed {side x y : ℝ} {east : Bool} {tile : USq}
    (inside : ![x,y] ∈ (cornerTile side east tile).closedSet) :
    world side east x y ∈ tile.closedSet := by
  obtain ⟨first, second⟩ := frames side east tile x y
  rw [USq.mem_closedSet, first, second]
  rw [USq.mem_closedSet] at inside
  cases east <;> simpa [and_comm] using inside

private theorem toWorldOpen {side x y : ℝ} {east : Bool} {tile : USq}
    (inside : ![x,y] ∈ (cornerTile side east tile).openSet) :
    world side east x y ∈ tile.openSet := by
  obtain ⟨first, second⟩ := frames side east tile x y
  rw [USq.mem_openSet, first, second]
  rw [USq.mem_openSet] at inside
  cases east <;> simpa [and_comm] using inside

private theorem closedInClosure (tile : USq) : tile.closedSet ⊆ closure tile.openSet := by
  intro point inside
  let path (ratio : ℝ) := (![tile.x,tile.y] : Plane) + ratio • (point - ![tile.x,tile.y])
  have cont : Continuous path := by unfold path; fun_prop
  have maps : Set.MapsTo path (Set.Ioo 0 1) tile.openSet := by
    intro ratio hr
    dsimp only [path]
    rw [USq.mem_openSet, tile.u_scale, tile.v_scale, abs_mul, abs_mul, abs_of_pos hr.1]
    obtain ⟨hu,hv⟩ := USq.mem_closedSet.mp inside
    constructor <;> nlinarith [mul_le_mul_of_nonneg_left hu hr.1.le,
      mul_le_mul_of_nonneg_left hv hr.1.le, hr.2]
  have edge : (1:ℝ) ∈ closure (Set.Ioo (0:ℝ) 1) := by
    rw [closure_Ioo (by norm_num : (0:ℝ) ≠ 1)]; exact ⟨by norm_num, le_rfl⟩
  have h := maps.closure cont edge
  have finish : path 1 = point := by dsimp only [path]; rw [one_smul]; abel
  rwa [finish] at h

private def tipX (tile : USq) := tile.x + (cos tile.angle - sin tile.angle)/2
private def tipY (tile : USq) := tile.y + (cos tile.angle + sin tile.angle)/2

private theorem tipMem (tile : USq) : ![tipX tile, tipY tile] ∈ tile.closedSet := by
  apply (tile.mem_closedSet_iff_exists _).mpr
  refine ⟨1/2, 1/2, by norm_num, by norm_num, ?_, ?_⟩ <;> simp [tipX,tipY] <;> ring

private theorem bottom (tile : USq) (wall : ∀ x y, ![x,y] ∈ tile.closedSet → 0 ≤ y) :
    cos tile.angle ≤ tipY tile ∧ cos tile.angle + sin tile.angle ≤ tipY tile := by
  have bound (horizontal : ℝ) (h : |horizontal| ≤ 1/2) :
      0 ≤ tile.y + horizontal * sin tile.angle - cos tile.angle/2 := by
    apply wall (tile.x + horizontal*cos tile.angle + sin tile.angle/2)
    apply (tile.mem_closedSet_iff_exists _).mpr
    refine ⟨horizontal,-(1/2),h,by norm_num,?_,?_⟩ <;> simp <;> ring
  unfold tipY
  constructor <;> linarith [bound (1/2) (by norm_num), bound (-(1/2)) (by norm_num)]

private theorem anchor_height (tile : USq) (wall : ∀ xx yy, ![xx,yy] ∈ tile.closedSet → 0 ≤ yy)
    (nearest : |sin tile.angle| ≤ cos tile.angle) (cap : tile.y ≤ 17/32) :
    49/50 ≤ cos tile.angle ∧ |sin tile.angle| ≤ 1/15 := by
  obtain ⟨lo,hi⟩ := bottom tile wall
  unfold tipY at lo hi
  apply Anchor.tilt_of_height (sin_sq_add_cos_sq _) nearest
  rcases le_total 0 (sin tile.angle) with pos|neg
  · rw [abs_of_nonneg pos]; linarith only [cap,hi]
  · rw [abs_of_nonpos neg]; linarith only [cap,lo]

private theorem support {last : ℕ} {row : Fin (last+1) → USq} (pose : Row row)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx ∧ 0 ≤ yy)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet)
    {along across : ℝ} (ha : along ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : across ∈ Set.Icc (3/5:ℝ) (4/5)) :
    let tile := row (Fin.last last)
    ((last:ℝ)+1)*along+across ≤ along*(tile.x+(cos tile.angle-sin tile.angle)/2) +
      across*(tile.y+(cos tile.angle+sin tile.angle)/2) := by
  let tile := row (Fin.last last)
  let cosine := cos tile.angle
  let sine := sin tile.angle
  change ((last:ℝ)+1)*along+across ≤ along*(tile.x+(cosine-sine)/2)+across*(tile.y+(cosine+sine)/2)
  obtain ⟨height, delta, hits⟩ := pose.level
  have depthBound : (last:ℝ)+1/2 ≤ tile.x-(height-tile.y)*sine/cosine :=
    depth pose hits (fun idx xx yy h => (wall idx xx yy h).1) apart
  have cosMin : 49/50 ≤ cosine := cosine_lower (pose.cosine _) (pose.tilt _)
  have cosPos : 0 < cosine := by linarith
  have cosMax : cosine ≤ 1 := cos_le_one _
  let fraction := (height-tile.y)/cosine
  have fracMin : 0 ≤ fraction := div_nonneg delta.1 cosPos.le
  have fracMax : fraction ≤ 41/100 := by
    apply (div_le_iff₀ cosPos).mpr
    linarith [show height-tile.y ≤ 2/5 from delta.2]
  have deep : (last:ℝ)+1/2+fraction*sine ≤ tile.x := by
    dsimp [fraction]; rw [div_mul_eq_mul_div]; linarith only [depthBound]
  have bottom (horizontal : ℝ) (valid : |horizontal| ≤ 1/2) :
      0 ≤ tile.y+horizontal*sine-cosine/2 := by
    apply (wall (Fin.last last) (tile.x+horizontal*cosine+sine/2) _ ?_).2
    apply (tile.mem_closedSet_iff_exists _).mpr
    refine ⟨horizontal,-(1/2),valid,by norm_num,?_,?_⟩ <;> simp [cosine,sine] <;> ring
  have small : |sine| ≤ 1/15 := (anchor_height tile (fun xx yy hit => (wall _ xx yy hit).2)
    (by linarith only [pose.cosine (Fin.last last),pose.tilt (Fin.last last)])
    (by linarith only [(abs_le.mp pose.tipY).2])).2
  have surplus := Anchor.support_surplus (sin_sq_add_cos_sq tile.angle) cosMin cosMax small ⟨fracMin,fracMax⟩ deep
    (show cosine/2+sine/2 ≤ tile.y by linarith only [bottom (-(1/2)) (by norm_num)])
    (show cosine/2-sine/2 ≤ tile.y by linarith only [bottom (1/2) (by norm_num)]) ha hb
  linarith only [surplus,abs_nonneg sine]

private theorem tipBounds {last : ℕ} {row : Fin (last+1) → USq} (pose : Row row)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx ∧ 0 ≤ yy) :
    let tile := row (Fin.last last)
    tipX tile ∈ Set.Icc ((last:ℝ)+23/25) ((last:ℝ)+27/25) ∧ tipY tile ∈ Set.Icc (49/50:ℝ) (27/25) := by
  let tile := row (Fin.last last)
  have lower := bottom tile (fun xx yy hit => (wall _ xx yy hit).2)
  have angle := anchor_height tile (fun xx yy hit => (wall _ xx yy hit).2)
    (by linarith only [pose.cosine (Fin.last last),pose.tilt (Fin.last last)])
    (by linarith only [(abs_le.mp pose.tipY).2])
  change tipX tile ∈ _ ∧ tipY tile ∈ _
  obtain ⟨xl,xh⟩ := abs_le.mp pose.tipX
  obtain ⟨yl,yh⟩ := abs_le.mp pose.tipY
  have sine := abs_le.mp angle.2
  dsimp only [tipX,tipY] at lower ⊢
  constructor <;> constructor <;> linarith only [xl,xh,yl,yh,lower.1,angle.1,sine.1,sine.2,cos_le_one tile.angle]

private theorem outsideFace {a b dx dy : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5))
    (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) (hx : dx ∈ Set.Icc (0:ℝ) (31/50))
    (hy : dy ∈ Set.Icc (0:ℝ) (31/50))
    (outside : ¬ (|b*dx-a*dy| < 1/2 ∧ |a*dx+b*dy| < 1/2)) : 1/2 ≤ a*dx+b*dy :=
  Anchor.broad_face ⟨by linarith [ha.1],ha.2⟩ ⟨by linarith [hb.1],hb.2⟩ hx hy outside

theorem endpoint {last n : ℕ} {side : ℝ} {tiles : Fin n → USq}
    (packing : IsPacking side tiles) (role : Roles last ↪ Fin n)
    (rows : ∀ east, Row (wallRow side tiles role east))
    (window : side ∈ Set.Icc ((last:ℝ)+27/10) ((last:ℝ)+677/250))
    (xbox : (tiles (role none)).x ∈ Set.Icc (13/10:ℝ) (8/5))
    (ybox : (tiles (role none)).y ∈ Set.Icc (13/10:ℝ) (8/5))
    (cosine : cos (tiles (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (sine : sin (tiles (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)) :
    (last:ℝ) + 2 + sqrt 2/2 ≤ side := by
  let row := wallRow side tiles role
  let mid := tiles (role none)
  let a := sin mid.angle
  let b := cos mid.angle
  have ha : a ∈ Set.Icc (3/5:ℝ) (4/5) := sine
  have hb : b ∈ Set.Icc (3/5:ℝ) (4/5) := cosine
  have walls (east : Bool) (i : Fin (last+1)) (x y : ℝ) (h : ![x,y] ∈ (row east i).closedSet) :
      0 ≤ x ∧ 0 ≤ y := by
    have fit := packing.1 _ (toWorldClosed h)
    have h0 := fit 0; have h1 := fit 1
    cases east <;> simp [world] at h0 h1 <;> constructor <;> linarith
  have separated (east : Bool) (i j : Fin (last+1)) (ne : i ≠ j) :
      Disjoint (row east i).openSet (row east j).openSet := by
    apply Set.disjoint_left.mpr
    intro p hp hq
    have idne : role (some (east,i)) ≠ role (some (east,j)) := by simpa using ne
    have eta : ![p 0,p 1] = p := by ext k; fin_cases k <;> rfl
    rw [← eta] at hp hq
    exact Set.disjoint_left.mp (packing.2 _ _ idne) (toWorldOpen hp) (toWorldOpen hq)
  have line (east : Bool) {v w : ℝ} (vbox : v ∈ Set.Icc (3/5:ℝ) (4/5))
      (wbox : w ∈ Set.Icc (3/5:ℝ) (4/5)) := support (rows east) (walls east) (separated east) vbox wbox
  have outside (east : Bool) : world side east (tipX (row east (Fin.last last))) (tipY (row east (Fin.last last))) ∉ mid.openSet := by
    have ne : role (some (east,Fin.last last)) ≠ role none := by simp
    have dj := (packing.2 _ _ ne).closure_left mid.isOpen_openSet
    exact Set.disjoint_left.mp dj (closedInClosure _ (toWorldClosed (tipMem (row east (Fin.last last)))))
  let rx := tipX (row true (Fin.last last)); let ry := tipY (row true (Fin.last last))
  let qx := tipX (row false (Fin.last last)); let qy := tipY (row false (Fin.last last))
  have ranges (east : Bool) {x y : ℝ} (hx : x ∈ Set.Icc (13/10:ℝ) (8/5))
      (hy : y ∈ Set.Icc (13/10:ℝ) (8/5)) :
      side - tipX (row east (Fin.last last)) - x ∈ Set.Icc (0:ℝ) (31/50) ∧
      y - tipY (row east (Fin.last last)) ∈ Set.Icc (0:ℝ) (31/50) := by
    obtain ⟨⟨xl,xh⟩,⟨yl,yh⟩⟩ := tipBounds (rows east) (walls east)
    constructor <;> constructor <;> linarith [window.1, window.2, hx.1, hx.2, hy.1, hy.2]
  obtain ⟨dr,er⟩ := ranges true xbox ybox
  obtain ⟨dq,eq⟩ := ranges false ybox xbox
  have se : 1/2 ≤ a*(side-rx-mid.x) + b*(mid.y-ry) := by
    apply outsideFace ha hb dr er
    intro ⟨h,k⟩; apply outside true
    change |b*(side-rx-mid.x)-a*(mid.y-ry)| < 1/2 at h
    change |a*(side-rx-mid.x)+b*(mid.y-ry)| < 1/2 at k
    rw [USq.mem_openSet]
    change |(side-rx-mid.x)*b + (ry-mid.y)*a| < 1/2 ∧ |-(side-rx-mid.x)*a + (ry-mid.y)*b| < 1/2
    constructor
    · rwa [show (side-rx-mid.x)*b + (ry-mid.y)*a = b*(side-rx-mid.x)-a*(mid.y-ry) by ring]
    · rw [show -(side-rx-mid.x)*a+(ry-mid.y)*b = -(a*(side-rx-mid.x)+b*(mid.y-ry)) by ring, abs_neg]; exact k
  have nw : 1/2 ≤ b*(side-qx-mid.y) + a*(mid.x-qy) := by
    apply outsideFace hb ha dq eq
    intro ⟨h,k⟩; apply outside false
    change |a*(side-qx-mid.y)-b*(mid.x-qy)| < 1/2 at h
    change |b*(side-qx-mid.y)+a*(mid.x-qy)| < 1/2 at k
    rw [USq.mem_openSet]
    change |(qy-mid.x)*b + (side-qx-mid.y)*a| < 1/2 ∧ |-(qy-mid.x)*a + (side-qx-mid.y)*b| < 1/2
    constructor
    · rwa [show (qy-mid.x)*b + (side-qx-mid.y)*a = a*(side-qx-mid.y)-b*(mid.x-qy) by ring]
    · rwa [show -(qy-mid.x)*a + (side-qx-mid.y)*b = b*(side-qx-mid.y)+a*(mid.x-qy) by ring]
  have erow : ((last:ℝ)+1)*a+b ≤ a*rx+b*ry := line true ha hb
  have nrow : ((last:ℝ)+1)*b+a ≤ b*qx+a*qy := line false hb ha
  have span : 1 ≤ (a+b)*(side-((last:ℝ)+2)) := by linarith only [se,nw,erow,nrow]
  have upper : a+b ≤ sqrt 2 := by
    have unit : a^2+b^2=1 := sin_sq_add_cos_sq _
    nlinarith [sq_nonneg (a-b), sq_sqrt (by norm_num : (0:ℝ) ≤ 2), sqrt_nonneg (2:ℝ)]
  have bound := span.trans (mul_le_mul_of_nonneg_right upper (show 0 ≤ side-((last:ℝ)+2) by linarith [window.1]))
  have scaled := mul_le_mul_of_nonneg_left bound (sqrt_nonneg (2:ℝ))
  rw [mul_one, ← mul_assoc, ← sq, sq_sqrt (by norm_num : (0:ℝ) ≤ 2)] at scaled
  linarith

structure BoardRow (row : Fin 5 → USq) : Prop where
  horizontal : ∀ idx, (row idx).x - ((idx.val:ℝ)+1/2) ∈ Set.Icc (-(1/3)+margin) (1/3)
  vertical : ∀ idx, (row idx).y ∈ Set.Icc (1/2:ℝ) (13/10)
  cosine : ∀ idx, 9/10 ≤ cos (row idx).angle
  tilt : ∀ idx, |sin (row idx).angle| ≤ 1/6
  tipX : (row 4).x - 9/2 ∈ Set.Icc (-(1/32)+margin) (1/32)
  tipY : (row 4).y ≤ 1/2+1/32

structure BoardGuard {n : ℕ} (side : ℝ) (tiles : Fin n → USq) (reverse : Bool)
    (role : RowEndpoint.Roles 4 ↪ Fin n) : Prop where
  rows : ∀ east, BoardRow (RowEndpoint.wallRow rackSide (observed side tiles reverse) role east)
  middleX : (observed side tiles reverse (role none)).x ∈ Set.Icc (13/10+margin) (8/5)
  middleY : (observed side tiles reverse (role none)).y ∈ Set.Icc (13/10+margin) (8/5)
  middleCos : cos (observed side tiles reverse (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  middleSin : sin (observed side tiles reverse (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)

def passes (row : Fin 5 → USq) : Prop :=
  ∀ idx reason, (idx ≠ 4 ∨ reason ≠ 3) → ¬rowFailure row idx reason

theorem checked_row (row : Fin 5 → USq) (nearest : ∀ idx, |sin (row idx).angle| ≤ cos (row idx).angle)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ yy) (good : passes row) : BoardRow row := by
  have lo (idx : Fin 5) : -horizontalLimit idx+margin ≤ (row idx).x-((idx.val:ℝ)+1/2) :=
    le_of_not_gt (good idx 0 (Or.inr (by decide)))
  have hi (idx : Fin 5) : (row idx).x-((idx.val:ℝ)+1/2) ≤ horizontalLimit idx :=
    le_of_not_gt (good idx 1 (Or.inr (by decide)))
  have cap (idx : Fin 5) : (row idx).y ≤ heightLimit idx := le_of_not_gt (good idx 2 (Or.inr (by decide)))
  have atTip : (row 4).y ≤ 17/32 := by simpa [heightLimit] using cap 4
  have tilt (idx : Fin 5) : |sin (row idx).angle| ≤ 1/6 := by
    by_cases h : idx = 4
    · subst idx; linarith only [(anchor_height (row 4) (wall 4) (nearest 4) atTip).2]
    · have angle : |sin (row idx).angle| ≤ tiltLimit idx := le_of_not_gt (good idx 3 (Or.inl h))
      simpa [tiltLimit,h] using angle
  have bounds (idx : Fin 5) : horizontalLimit idx ≤ 1/3 ∧ heightLimit idx ≤ 13/10 := by
    by_cases h : idx = 4 <;> norm_num [horizontalLimit,heightLimit,h]
  constructor
  · intro idx; exact ⟨by linarith [lo idx,(bounds idx).1],(hi idx).trans (bounds idx).1⟩
  · intro idx; exact ⟨FreeRack.wall_center_lower _ (wall idx),(cap idx).trans (bounds idx).2⟩
  · intro idx; by_contra! bad
    have bound := mul_self_le_mul_self (abs_nonneg _) (tilt idx)
    rw [← sq,sq_abs] at bound
    nlinarith only [bound,sin_sq_add_cos_sq (row idx).angle,
      mul_self_lt_mul_self ((abs_nonneg _).trans (nearest idx)) bad]
  · exact tilt
  · have l := lo 4; have h := hi 4
    norm_num [horizontalLimit] at l h ⊢
    exact ⟨by linarith,by linarith⟩
  · linarith only [atTip]

theorem guard_of_no_failure {n : ℕ} {side : ℝ} {tiles : Fin n → USq} {reverse : Bool}
    (role : RowEndpoint.Roles 4 ↪ Fin n)
    (rows : ∀ east, BoardRow (RowEndpoint.wallRow rackSide (observed side tiles reverse) role east))
    (good : ∀ reason, ¬middleFailure (observed side tiles reverse (role none)) reason) : BoardGuard side tiles reverse role := by
  let tile := observed side tiles reverse (role none)
  have sinLow : 3/5 ≤ sin tile.angle := le_of_not_gt (good 4)
  have cosLow : 3/5 ≤ cos tile.angle := le_of_not_gt (good 5)
  have upper {aa bb : ℝ} (unit : aa^2+bb^2=1) (lower : 3/5 ≤ aa) : bb ≤ 4/5 := by
    by_contra! larger
    nlinarith only [unit,mul_self_le_mul_self (by norm_num : (0:ℝ) ≤ 3/5) lower,
      mul_self_lt_mul_self (by norm_num : (0:ℝ) ≤ 4/5) larger]
  have unit := sin_sq_add_cos_sq tile.angle
  have swapped : cos tile.angle^2+sin tile.angle^2=1 := by linarith only [unit]
  exact ⟨rows,⟨le_of_not_gt (good 0),le_of_not_gt (good 1)⟩,⟨le_of_not_gt (good 2),le_of_not_gt (good 3)⟩,
    ⟨cosLow,upper unit sinLow⟩,⟨sinLow,upper swapped cosLow⟩⟩

theorem guard_bound {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) {reverse : Bool} {role : RowEndpoint.Roles 4 ↪ Fin n}
    (guard : BoardGuard side tiles reverse role) : 6+sqrt 2/2 ≤ side := by
  let turned := fun idx => turn reverse side (tiles idx)
  let src := RowEndpoint.wallRow side turned role
  let dst := RowEndpoint.wallRow rackSide (observed side tiles reverse) role
  have delta : 0 ≤ offset side ∧ offset side ≤ margin := by
    obtain ⟨lo,hi⟩ := window
    unfold rackSide at hi; unfold offset rackSide margin; constructor <;> linarith
  have shift (idx : Fin n) :
      (observed side tiles reverse idx).x = (turned idx).x + offset side ∧
      (observed side tiles reverse idx).y = (turned idx).y + offset side ∧
      (observed side tiles reverse idx).angle = (turned idx).angle := by
    cases reverse <;> simp [observed,turned,turn,onRack,offset] <;> constructor <;> ring
  have rowshift (east : Bool) (idx : Fin 5) :
      (dst east idx).x = (src east idx).x + offset side ∧
      (dst east idx).y = (src east idx).y + offset side ∧ (dst east idx).angle = (src east idx).angle := by
    cases east <;> cases reverse <;>
      simp [src,dst,RowEndpoint.wallRow,observed,turned,turn,onRack,cornerTile,offset] <;> ring
  have transfer {val old center width : ℝ} (bound : val-center ∈ Set.Icc (-width+margin) width)
      (eq : val = old + offset side) : |old-center| ≤ width :=
    abs_le.mpr ⟨by linarith [bound.1,delta.2],by linarith [bound.2,delta.1]⟩
  have rows (east : Bool) : Row (src east) := by
    let frame := guard.rows east
    have tipY : (dst east 4).y-1/2 ∈ Set.Icc (-(1/32)+margin) (1/32) := by
      constructor
      · have low : 1/2 ≤ (dst east 4).y := (frame.vertical 4).1
        unfold margin; linarith
      · linarith [show (dst east 4).y ≤ 1/2+1/32 from frame.tipY]
    constructor
    · intro idx; exact transfer (frame.horizontal idx) (rowshift east idx).1
    · intro idx; rw [← (rowshift east idx).2.2]; exact frame.cosine idx
    · intro idx; rw [← (rowshift east idx).2.2]; exact frame.tilt idx
    · have anchor := transfer frame.tipX (rowshift east 4).1
      change |(src east 4).x-((4:ℝ)+1/2)| ≤ 1/32
      convert anchor using 1 <;> norm_num
    · exact transfer tipY (rowshift east 4).2.1
    · refine ⟨9/10-offset side, ?_, ?_⟩
      · change 9/10-offset side-(src east 4).y ∈ Set.Icc (0:ℝ) (2/5)
        constructor <;> linarith [(rowshift east 4).2.1,show 1/2 ≤ (dst east 4).y from (frame.vertical 4).1,
          show (dst east 4).y ≤ 1/2+1/32 from frame.tipY]
      · intro idx; obtain ⟨lo,hi⟩ := frame.vertical idx
        change 1/2 ≤ (dst east idx).y at lo; change (dst east idx).y ≤ 13/10 at hi
        apply abs_le.mpr; constructor <;> linarith [(rowshift east idx).2.1]
  have middle {val old : ℝ} (inside : val ∈ Set.Icc (13/10+margin) (8/5)) (eq : val=old+offset side) :
      old ∈ Set.Icc (13/10:ℝ) (8/5) := ⟨by linarith [inside.1,delta.2],by linarith [inside.2,delta.1]⟩
  have trueWindow : side ∈ Set.Icc ((4:ℝ)+27/10) (4+677/250) := by
    constructor <;> linarith [window.1,window.2,show rackSide = (83839/12500:ℝ) by rfl]
  have bound := endpoint (turn_packing packing reverse) role rows trueWindow
    (middle guard.middleX (shift _).1) (middle guard.middleY (shift _).2.1)
    ((shift _).2.2 ▸ guard.middleCos) ((shift _).2.2 ▸ guard.middleSin)
  simpa only [Nat.cast_ofNat,show (4:ℝ)+2=6 by norm_num] using bound

def Captured {count : ℕ} (side : ℝ) (tiles : Fin count → USq) : Prop :=
  ∃ (mirror reverse : Bool) (posed : Fin count → USq) (role : RowEndpoint.Roles 4 ↪ Fin count),
    (∀ idx, (posed idx).closedSet = (Guard.reflected mirror side (tiles idx)).closedSet) ∧ BoardGuard side posed reverse role

theorem optimal_of_cover (cover : ∀ side : ℝ, 67/10 ≤ side → side < goebelSide → ∀ tiles : Fin 38 → USq,
    IsPacking side tiles → Captured side tiles) : IsOptimal 38 (6+sqrt 2/2) := by
  apply optimal_of_projection_cover
  intro side lower upper tiles packing
  obtain ⟨mirror,reverse,posed,role,eq,guard⟩ := cover side lower upper tiles packing
  have mirrored := Guard.reflected_packing packing mirror
  have valid : IsPacking side posed := by
    constructor
    · intro idx; rw [eq idx]; exact mirrored.1 idx
    · intro first other diff
      rw [← (posed first).interior_closedSet, ← (posed other).interior_closedSet,eq first,eq other,
        USq.interior_closedSet,USq.interior_closedSet]; exact mirrored.2 first other diff
  have high : goebelSide ≤ rackSide := by
    unfold goebelSide radius rackSide
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact (upper.not_ge (guard_bound valid ⟨lower,upper.le.trans high⟩ guard)).elim

theorem choose_end {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (role : Bool → (Roles 4 ↪ Fin n))
    (both : ∀ first second, middleFailure (observed side tiles false (role false none)) first →
      middleFailure (observed side tiles true (role true none)) second → False)
    (rows : ∀ rev, (∀ reason, ¬middleFailure (observed side tiles rev (role rev none)) reason) → ∀ east,
      passes (RowEndpoint.wallRow rackSide (observed side tiles rev) (role rev) east))
    (nearest : ∀ rev east idx, let tile := RowEndpoint.wallRow rackSide (observed side tiles rev) (role rev) east idx
      |sin tile.angle| ≤ cos tile.angle)
    (wall : ∀ rev east idx xx yy, ![xx,yy] ∈ (RowEndpoint.wallRow rackSide (observed side tiles rev) (role rev) east idx).closedSet → 0 ≤ yy) :
    ∃ rev, BoardGuard side tiles rev (role rev) := by
  classical
  have choice : ∃ rev, ∀ reason, ¬middleFailure (observed side tiles rev (role rev none)) reason := by
    by_cases clear : ∀ reason, ¬middleFailure (observed side tiles false (role false none)) reason
    · exact ⟨false,clear⟩
    · push_neg at clear
      obtain ⟨first,bad⟩ := clear
      exact ⟨true,fun second => both first second bad⟩
  obtain ⟨rev,good⟩ := choice
  exact ⟨rev,guard_of_no_failure _ (fun east => checked_row _ (nearest rev east) (wall rev east) (rows rev good east)) good⟩

end SqPack.T3.HeightJoin

#print axioms SqPack.T3.HeightJoin.checked_row
#print axioms SqPack.T3.HeightJoin.choose_end
#print axioms SqPack.T3.HeightJoin.optimal_of_cover
