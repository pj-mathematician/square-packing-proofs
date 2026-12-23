import SqPack.Interior

noncomputable section

namespace SqPack.ThirtyEight

open Real

def cornerTile (side : ℝ) (east : Bool) (tile : USq) : USq :=
  if east then ⟨side-tile.x, tile.y, -tile.angle⟩ else ⟨side-tile.y, tile.x, tile.angle⟩

def world (side : ℝ) (east : Bool) (x y : ℝ) : Plane :=
  if east then ![side-x, y] else ![y, side-x]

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

structure RowBox (row : Fin 5 → USq) : Prop where
  horizontal : ∀ i, |(row i).x - ((i.val : ℝ) + 1/2)| ≤ 1/3
  level : ∀ i, |(row 4).y - (row i).y| ≤ 1/3
  cosine : ∀ i, 9/10 ≤ cos (row i).angle
  tilt : ∀ i, |sin (row i).angle| ≤ 1/6
  tipX : |(row 4).x - 9/2| ≤ 1/32
  tipY : |(row 4).y - 1/2| ≤ 1/32
  tipTilt : |sin (row 4).angle| ≤ 1/32

private def intercept (tile : USq) (level : ℝ) :=
  tile.x - (level-tile.y)*sin tile.angle / cos tile.angle

private theorem chord {tile : USq} {level offset : ℝ}
    (hc : 9/10 ≤ cos tile.angle) (hs : |sin tile.angle| ≤ 1/6)
    (hdy : |level-tile.y| ≤ 1/3) (hd : |offset| ≤ 1/2) :
    let point := ![intercept tile level + offset, level]
    point ∈ tile.closedSet ∧ (|offset| < 1/2 → point ∈ tile.openSet) := by
  have positive : 0 < cos tile.angle := by linarith
  have horiz : tile.u ![intercept tile level + offset,level] = offset*cos tile.angle := by
    simp [USq.u, intercept]; field_simp; ring
  have vert : tile.v ![intercept tile level + offset,level] =
      (level-tile.y)/cos tile.angle - offset*sin tile.angle := by
    simp [USq.v, intercept]; field_simp; linear_combination (level-tile.y)*sin_sq_add_cos_sq tile.angle
  have first : |offset*cos tile.angle| ≤ |offset| := by
    rw [abs_mul, abs_of_pos positive]; exact mul_le_of_le_one_right (abs_nonneg _) (cos_le_one _)
  have divBound : |(level-tile.y)/cos tile.angle| ≤ 10/27 := by
    rw [abs_div, abs_of_pos positive, div_le_iff₀ positive]; linarith
  have product := mul_le_mul hd hs (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have last : |(level-tile.y)/cos tile.angle - offset*sin tile.angle| < 1/2 := by
    have tri : |(level-tile.y)/cos tile.angle - offset*sin tile.angle| ≤
        |(level-tile.y)/cos tile.angle| + |offset*sin tile.angle| := by
      simpa using abs_sub_le ((level-tile.y)/cos tile.angle) 0 (offset*sin tile.angle)
    rw [abs_mul] at tri; linarith
  dsimp only
  simp only [USq.mem_closedSet, USq.mem_openSet, horiz, vert]
  exact ⟨⟨first.trans hd, last.le⟩, fun ht => ⟨first.trans_lt ht, last⟩⟩

private theorem anchorDepth {row : Fin 5 → USq} (pose : RowBox row)
    (wall : ∀ i x y, ![x,y] ∈ (row i).closedSet → 0 ≤ x)
    (apart : ∀ i j, i ≠ j → Disjoint (row i).openSet (row j).openSet) :
    9/2 ≤ (row 4).x := by
  let level := (row 4).y
  let mid (i : Fin 5) := intercept (row i) level
  have near (i : Fin 5) : |mid i - ((i.val:ℝ)+1/2)| ≤ 2/5 := by
    have positive : 0 < cos (row i).angle := by linarith [pose.cosine i]
    have divBound : |(level - (row i).y)*sin (row i).angle / cos (row i).angle| ≤ 1/15 := by
      rw [abs_div, abs_mul, abs_of_pos positive, div_le_iff₀ positive]
      have := mul_le_mul (pose.level i) (pose.tilt i) (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/3)
      dsimp [level]; linarith [pose.cosine i]
    unfold mid intercept
    rw [sub_right_comm]
    have tri := abs_sub_le ((row i).x-((i.val:ℝ)+1/2)) 0 ((level-(row i).y)*sin (row i).angle/cos (row i).angle)
    simp only [sub_zero, zero_sub, abs_neg] at tri
    linarith [pose.horizontal i]
  have step (i j : Fin 5) (adj : j.val = i.val+1) : mid i + 1 ≤ mid j := by
    have indices : (j.val:ℝ) = (i.val:ℝ)+1 := by exact_mod_cast adj
    obtain ⟨ilo,ihi⟩ := abs_le.mp (near i)
    obtain ⟨jlo,jhi⟩ := abs_le.mp (near j)
    by_contra! bad
    let between := (mid i + mid j)/2
    have mem (k : Fin 5) (h : |between-mid k| < 1/2) : ![between,level] ∈ (row k).openSet := by
      have m := (chord (pose.cosine k) (pose.tilt k) (pose.level k) h.le).2 h
      simpa [mid, level] using m
    apply Set.disjoint_left.mp (apart i j (by intro eq; subst j; omega))
    · apply mem; rw [abs_lt]; dsimp [between]; constructor <;> linarith
    · apply mem; rw [abs_lt]; dsimp [between]; constructor <;> linarith
  have inside := (chord (pose.cosine 0) (pose.tilt 0) (pose.level 0)
    (by norm_num : |(-(1/2):ℝ)| ≤ 1/2)).1
  have start : 0 ≤ mid 0 + -(1/2) := wall 0 _ _ inside
  have finish : mid 4 = (row 4).x := by simp [mid, intercept, level]
  linarith [step 0 1 rfl, step 1 2 rfl, step 2 3 rfl, step 3 4 rfl]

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

private theorem loss {angle : ℝ} (hc : 0 ≤ cos angle) (hs : |sin angle| ≤ 1/32) :
    1 - cos angle ≤ |sin angle|/32 := by
  nlinarith [sin_sq_add_cos_sq angle, sq_abs (sin angle),
    mul_nonneg hc (sub_nonneg.mpr (cos_le_one angle)),
    mul_nonneg (abs_nonneg (sin angle)) (sub_nonneg.mpr hs)]

private theorem support {row : Fin 5 → USq} (pose : RowBox row)
    (depth : 9/2 ≤ (row 4).x) (wall : ∀ x y, ![x,y] ∈ (row 4).closedSet → 0 ≤ y)
    {a b : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) :
    5*a+b ≤ a*tipX (row 4) + b*tipY (row 4) := by
  obtain ⟨a0,a1⟩ := ha
  obtain ⟨b0,b1⟩ := hb
  obtain ⟨low, high⟩ := bottom (row 4) wall
  have cost := loss (by linarith [pose.cosine 4] : 0 ≤ cos (row 4).angle) pose.tipTilt
  have cmax := cos_le_one (row 4).angle
  have factor : (a/2+b)*(1-cos (row 4).angle) ≤ |sin (row 4).angle|/16 := by
    nlinarith [mul_nonneg (show 0 ≤ 2-(a/2+b) by linarith) (sub_nonneg.mpr cmax)]
  have hx := mul_le_mul_of_nonneg_left depth (by linarith : 0 ≤ a)
  unfold tipX
  rcases le_total 0 (sin (row 4).angle) with pos | neg
  · rw [abs_of_nonneg pos] at factor
    nlinarith [mul_le_mul_of_nonneg_left high (by linarith : 0 ≤ b),
      mul_nonneg (show 0 ≤ b-a/2-1/16 by linarith) pos]
  · rw [abs_of_nonpos neg] at factor
    nlinarith [mul_le_mul_of_nonneg_left low (by linarith : 0 ≤ b),
      mul_nonneg (show 0 ≤ a/2-1/16 by linarith) (neg_nonneg.mpr neg)]

private theorem tipBounds {row : Fin 5 → USq} (pose : RowBox row) :
    tipX (row 4) ∈ Set.Icc (99/20:ℝ) (101/20) ∧ tipY (row 4) ∈ Set.Icc (19/20:ℝ) (21/20) := by
  have cl := loss (by linarith [pose.cosine 4] : 0 ≤ cos (row 4).angle) pose.tipTilt
  have cu := cos_le_one (row 4).angle
  have st := pose.tipTilt
  obtain ⟨s0,s1⟩ := abs_le.mp st
  obtain ⟨x0,x1⟩ := abs_le.mp pose.tipX
  obtain ⟨y0,y1⟩ := abs_le.mp pose.tipY
  unfold tipX tipY
  constructor <;> constructor <;> linarith

private theorem outsideFace {a b dx dy : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5))
    (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) (hx : dx ∈ Set.Icc (1/20:ℝ) (23/50))
    (hy : dy ∈ Set.Icc (1/4:ℝ) (13/20))
    (outside : ¬ (|b*dx-a*dy| < 1/2 ∧ |a*dx+b*dy| < 1/2)) : 1/2 ≤ a*dx+b*dy := by
  obtain ⟨a0,a1⟩ := ha; obtain ⟨b0,b1⟩ := hb
  obtain ⟨x0,x1⟩ := hx; obtain ⟨y0,y1⟩ := hy
  have bx0 := mul_le_mul b0 x0 (by norm_num : (0:ℝ) ≤ 1/20) (by linarith : 0 ≤ b)
  have bx1 := mul_le_mul b1 x1 (by linarith : 0 ≤ dx) (by norm_num : (0:ℝ) ≤ 4/5)
  have ay0 := mul_nonneg (by linarith : 0 ≤ a) (by linarith : 0 ≤ dy)
  have ay1 := mul_le_mul a1 y1 (by linarith : 0 ≤ dy) (by norm_num : (0:ℝ) ≤ 4/5)
  have pos : 0 ≤ a*dx+b*dy := add_nonneg (mul_nonneg (by linarith) (by linarith)) (mul_nonneg (by linarith) (by linarith))
  by_contra! bad
  exact outside ⟨abs_lt.mpr ⟨by linarith, by linarith⟩, by rwa [abs_of_nonneg pos]⟩

abbrev Roles := Option (Bool × Fin 5)

def wallRow {n : ℕ} (side : ℝ) (tiles : Fin n → USq) (role : Roles ↪ Fin n) (east : Bool) :=
  fun i : Fin 5 => cornerTile side east (tiles (role (some (east,i))))

theorem eleven_square_bound {n : ℕ} {side : ℝ} {tiles : Fin n → USq}
    (packing : IsPacking side tiles) (role : Roles ↪ Fin n)
    (rows : ∀ east, RowBox (wallRow side tiles role east))
    (window : side ∈ Set.Icc (67/10:ℝ) (1677/250))
    (xbox : (tiles (role none)).x ∈ Set.Icc (13/10:ℝ) (8/5))
    (ybox : (tiles (role none)).y ∈ Set.Icc (13/10:ℝ) (8/5))
    (cosine : cos (tiles (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (sine : sin (tiles (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)) :
    6 + sqrt 2/2 ≤ side := by
  let row := wallRow side tiles role
  let mid := tiles (role none)
  let a := sin mid.angle
  let b := cos mid.angle
  have ha : a ∈ Set.Icc (3/5:ℝ) (4/5) := sine
  have hb : b ∈ Set.Icc (3/5:ℝ) (4/5) := cosine
  have walls (east : Bool) (i : Fin 5) (x y : ℝ) (h : ![x,y] ∈ (row east i).closedSet) :
      0 ≤ x ∧ 0 ≤ y := by
    have fit := packing.1 _ (toWorldClosed h)
    have h0 := fit 0; have h1 := fit 1
    cases east <;> simp [world] at h0 h1 <;> constructor <;> linarith
  have separated (east : Bool) (i j : Fin 5) (ne : i ≠ j) :
      Disjoint (row east i).openSet (row east j).openSet := by
    apply Set.disjoint_left.mpr
    intro p hp hq
    have idne : role (some (east,i)) ≠ role (some (east,j)) := by simpa using ne
    have eta : ![p 0,p 1] = p := by ext k; fin_cases k <;> rfl
    rw [← eta] at hp hq
    exact Set.disjoint_left.mp (packing.2 _ _ idne) (toWorldOpen hp) (toWorldOpen hq)
  have line (east : Bool) {v w : ℝ} (vbox : v ∈ Set.Icc (3/5:ℝ) (4/5))
      (wbox : w ∈ Set.Icc (3/5:ℝ) (4/5)) := support (rows east)
    (anchorDepth (rows east) (fun i x y h => (walls east i x y h).1) (separated east))
    (fun x y h => (walls east 4 x y h).2) vbox wbox
  have outside (east : Bool) : world side east (tipX (row east 4)) (tipY (row east 4)) ∉ mid.openSet := by
    have ne : role (some (east,4)) ≠ role none := by simp
    have dj := (packing.2 _ _ ne).closure_left mid.isOpen_openSet
    exact Set.disjoint_left.mp dj (closedInClosure _ (toWorldClosed (tipMem (row east 4))))
  let rx := tipX (row true 4); let ry := tipY (row true 4)
  let qx := tipX (row false 4); let qy := tipY (row false 4)
  have ranges (east : Bool) {x y : ℝ} (hx : x ∈ Set.Icc (13/10:ℝ) (8/5))
      (hy : y ∈ Set.Icc (13/10:ℝ) (8/5)) :
      side - tipX (row east 4) - x ∈ Set.Icc (1/20:ℝ) (23/50) ∧
      y - tipY (row east 4) ∈ Set.Icc (1/4:ℝ) (13/20) := by
    obtain ⟨⟨xl,xh⟩,⟨yl,yh⟩⟩ := tipBounds (rows east)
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
  have erow : 5*a+b ≤ a*rx+b*ry := line true ha hb
  have nrow : 5*b+a ≤ b*qx+a*qy := line false hb ha
  have span : 1 ≤ (a+b)*(side-6) := by linarith only [se,nw,erow,nrow]
  have upper : a+b ≤ sqrt 2 := by
    have unit : a^2+b^2=1 := sin_sq_add_cos_sq _
    nlinarith [sq_nonneg (a-b), sq_sqrt (by norm_num : (0:ℝ) ≤ 2), sqrt_nonneg (2:ℝ)]
  have bound := span.trans (mul_le_mul_of_nonneg_right upper (show 0 ≤ side-6 by linarith [window.1]))
  have scaled := mul_le_mul_of_nonneg_left bound (sqrt_nonneg (2:ℝ))
  rw [mul_one, ← mul_assoc, ← sq, sq_sqrt (by norm_num : (0:ℝ) ≤ 2)] at scaled
  linarith

end SqPack.ThirtyEight
