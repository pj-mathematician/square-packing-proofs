import SqPack.T3.TwoTip

noncomputable section

namespace SqPack.T3.TwoTipLevels

open Real TwoTip

def width (tile : USq) : ℝ := (1/2) / cos tile.angle

theorem full_chord {tile : USq} {height delta : ℝ} (hc : 9/10 ≤ cos tile.angle)
    (hs : |sin tile.angle| ≤ 1/6) (level : |height-tile.y| ≤ 2/5) (step : |delta| ≤ width tile) :
    let point := ![FreeChord.midpoint tile height + delta, height]
    point ∈ tile.closedSet ∧ (|delta| < width tile → point ∈ tile.openSet) := by
  have positive : 0 < cos tile.angle := by linarith
  have along := (le_div_iff₀ positive).mp step
  have first : tile.u ![FreeChord.midpoint tile height + delta, height] = delta*cos tile.angle := by
    simp [USq.u, FreeChord.midpoint]; field_simp; ring
  have second : tile.v ![FreeChord.midpoint tile height + delta, height] =
      (height-tile.y-delta*cos tile.angle*sin tile.angle)/cos tile.angle := by
    calc
      _ = (height-tile.y)/cos tile.angle-delta*sin tile.angle := by
        simp [USq.v, FreeChord.midpoint]; field_simp; linear_combination (height-tile.y)*sin_sq_add_cos_sq tile.angle
      _ = _ := by field_simp <;> ring
  have extra := mul_le_mul along hs (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have triangle := abs_sub_le (height-tile.y) 0 (delta*cos tile.angle*sin tile.angle)
  simp only [sub_zero,zero_sub,abs_neg,abs_mul,abs_of_pos positive] at triangle
  have strict : |(height-tile.y-delta*cos tile.angle*sin tile.angle)/cos tile.angle| < 1/2 := by
    rw [abs_div, abs_of_pos positive, div_lt_iff₀ positive]
    linarith [FreeChord.cosine_lower hc hs]
  dsimp only
  simp only [USq.mem_closedSet, USq.mem_openSet, first, second, abs_mul, abs_of_pos positive]
  exact ⟨⟨along,strict.le⟩,fun interior => ⟨(lt_div_iff₀ positive).mp interior,strict⟩⟩

theorem depth {last : ℕ} {row : Fin (last+1) → USq} (pose : Chain row) {height : ℝ}
    (levels : ∀ idx, |height-(row idx).y| ≤ 2/5)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    (last:ℝ) + width (row (Fin.last last)) ≤ FreeChord.midpoint (row (Fin.last last)) height := by
  let mid := fun idx => FreeChord.midpoint (row idx) height
  let left := fun idx => mid idx - width (row idx)
  let right := fun idx => mid idx + width (row idx)
  have wide (idx) : 1/2 ≤ width (row idx) := by
    unfold width; rw [le_div_iff₀ (show 0 < cos (row idx).angle by linarith [pose.cosine idx])]; linarith [cos_le_one (row idx).angle]
  have near (idx) : |mid idx - ((idx.val:ℝ)+1/2)| ≤ 5/12 := by
    have positive : 0 < cos (row idx).angle := by linarith [pose.cosine idx]
    have small : |(height-(row idx).y)*sin (row idx).angle/cos (row idx).angle| ≤ 1/12 := by
      rw [abs_div,abs_mul,abs_of_pos positive,div_le_iff₀ positive]
      linarith [mul_le_mul (levels idx) (pose.tilt idx) (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 2/5),pose.cosine idx]
    dsimp [mid, FreeChord.midpoint]
    rw [sub_right_comm]
    have triangle := abs_sub_le ((row idx).x-((idx.val:ℝ)+1/2)) 0
      ((height-(row idx).y)*sin (row idx).angle/cos (row idx).angle)
    simp only [sub_zero, zero_sub, abs_neg] at triangle
    linarith [pose.horizontal idx]
  have adjacent (idx other : Fin (last+1)) (adj : other.val = idx.val+1) : right idx ≤ left other := by
    have equal : (other.val:ℝ) = (idx.val:ℝ)+1 := by exact_mod_cast adj
    have ordered : mid idx < mid other := by linarith [(abs_le.mp (near idx)).2,(abs_le.mp (near other)).1]
    by_contra! overlap
    have room : max (left idx) (left other) < min (right idx) (right other) := by
      apply lt_min <;> apply max_lt <;> dsimp [left,right] at * <;> linarith [wide idx,wide other]
    obtain ⟨point, low, high⟩ := exists_between room
    have hit (slot : Fin (last+1)) (lo : left slot < point) (hi : point < right slot) :
        ![point,height] ∈ (row slot).openSet := by
      have offset : |point-mid slot| < width (row slot) := abs_lt.mpr ⟨by dsimp [left] at lo; linarith, by dsimp [right] at hi; linarith⟩
      have inside := (full_chord (pose.cosine slot) (pose.tilt slot) (levels slot) offset.le).2 offset
      simpa [mid] using inside
    exact Set.disjoint_left.mp (apart idx other (by intro eqn; subst other; omega))
      (hit idx (lt_of_le_of_lt (le_max_left ..) low) (lt_of_lt_of_le high (min_le_left ..)))
      (hit other (lt_of_le_of_lt (le_max_right ..) low) (lt_of_lt_of_le high (min_le_right ..)))
  have initial : 0 ≤ left 0 := by
    have start := (full_chord (pose.cosine 0) (pose.tilt 0) (levels 0)
      (show |-(width (row 0))| ≤ width (row 0) by rw [abs_neg, abs_of_nonneg (by linarith [wide 0] : 0 ≤ width (row 0))])).1
    simpa [left,mid,sub_eq_add_neg] using wall 0 _ _ start
  have bound (idx : Fin (last+1)) : (idx.val:ℝ) ≤ left idx := by
    induction idx using Fin.induction with
    | zero => simpa using initial
    | succ idx previous =>
      have gap := adjacent idx.castSucc idx.succ rfl
      simp only [Fin.val_succ,Fin.val_castSucc,Nat.cast_add,Nat.cast_one] at previous ⊢
      dsimp [left,right] at gap previous ⊢; linarith [wide idx.castSucc]
  have final := bound (Fin.last last)
  simpa only [Fin.val_last,left,mid,le_sub_iff_add_le] using final

theorem tip_depth {last : ℕ} {row : Fin (last+1) → USq} (pose : Chain row)
    (levels : ∀ idx, |(row (Fin.last last)).y-(row idx).y| ≤ 23/70)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    let tip := row (Fin.last last)
    (last:ℝ)+width tip+|sin tip.angle|/14/cos tip.angle ≤ tip.x := by
  let tip := row (Fin.last last)
  have test (delta : ℝ) (small : |delta| ≤ 1/14) :
      (last:ℝ)+width tip ≤ tip.x-delta*sin tip.angle/cos tip.angle := by
    have lev (idx) : |tip.y+delta-(row idx).y| ≤ 2/5 := by
      rw [add_sub_right_comm]
      exact (abs_add_le ..).trans (by linarith [levels idx])
    simpa [tip,FreeChord.midpoint] using depth pose lev wall apart
  change (last:ℝ)+width tip+|sin tip.angle|/14/cos tip.angle ≤ tip.x
  rcases le_total 0 (sin tip.angle) with pos | neg
  · rw [abs_of_nonneg pos, ← le_sub_iff_add_le]; convert test (1/14) (by norm_num) using 1 <;> ring
  · rw [abs_of_nonpos neg, ← le_sub_iff_add_le]; convert test (-(1/14)) (by norm_num) using 1 <;> ring

theorem weighted {a b c s x y kx ky : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5))
    (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) (pos : 0 < c) (upper : c ≤ 1)
    (hx : kx + (1/2)/c + |s|/14/c ≤ x) (hy : ky + (1/2)/c + |s|/14/c ≤ y) :
    a*(kx+1)+b*(ky+1) ≤ a*(x+(c-s)/2)+b*(y+(c+s)/2) := by
  have credit : (1/2)/c + c/2 ≥ 1 := by
    have scale : (1-c/2)*c ≤ 1/2 := by nlinarith [sq_nonneg (c-1)]
    linarith [(le_div_iff₀ pos).mpr scale]
  have first : |s|/14 ≤ |s|/14/c := by
    rw [le_div_iff₀ pos]; exact mul_le_of_le_one_right (by positivity) upper
  have supportX := mul_le_mul_of_nonneg_left (show kx+1+|s|/14 ≤ x+c/2 by linarith) (show 0 ≤ a by linarith [ha.1])
  have supportY := mul_le_mul_of_nonneg_left (show ky+1+|s|/14 ≤ y+c/2 by linarith) (show 0 ≤ b by linarith [hb.1])
  rcases le_total 0 s with hpos | hneg
  · rw [abs_of_nonneg hpos] at supportX supportY
    nlinarith [mul_nonneg hpos (show 0 ≤ 4*b-3*a by linarith [hb.1,ha.2])]
  · rw [abs_of_nonpos hneg] at supportX supportY
    nlinarith [mul_nonneg (neg_nonneg.mpr hneg) (show 0 ≤ 4*a-3*b by linarith [ha.1,hb.2])]

theorem support {kx ky : ℕ} {rowX : Fin (kx+1) → USq} {rowY : Fin (ky+1) → USq}
    (poseX : Chain rowX) (poseY : Chain (fun idx => flip (rowY idx)))
    (same : rowY (Fin.last ky) = rowX (Fin.last kx))
    (levelX : ∀ idx, |(rowX (Fin.last kx)).y-(rowX idx).y| ≤ 23/70)
    (levelY : ∀ idx, |(rowY (Fin.last ky)).x-(rowY idx).x| ≤ 23/70)
    (wallX : ∀ idx xx yy, ![xx,yy] ∈ (rowX idx).closedSet → 0 ≤ xx)
    (wallY : ∀ idx xx yy, ![xx,yy] ∈ (rowY idx).closedSet → 0 ≤ yy)
    (apartX : ∀ idx other, idx ≠ other → Disjoint (rowX idx).openSet (rowX other).openSet)
    (apartY : ∀ idx other, idx ≠ other → Disjoint (rowY idx).openSet (rowY other).openSet)
    {a b : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) :
    let tip := rowX (Fin.last kx)
    a*((kx:ℝ)+1)+b*((ky:ℝ)+1) ≤ a*(tip.x+(cos tip.angle-sin tip.angle)/2) +
      b*(tip.y+(cos tip.angle+sin tip.angle)/2) := by
  have hx := tip_depth poseX levelX wallX apartX
  have hy := tip_depth poseY (fun idx => by simpa [TwoTip.flip] using levelY idx)
    (fun idx xx yy hit => wallY idx yy xx ((flip_closed _ _ _).mp hit))
    (fun idx other ne => flip_apart (apartY idx other ne))
  simp only [Function.comp_apply,width,TwoTip.flip,same,cos_neg,sin_neg,abs_neg] at hy
  exact weighted (c:=cos (rowX (Fin.last kx)).angle) (s:=sin (rowX (Fin.last kx)).angle) ha hb
    (by linarith [poseX.cosine (Fin.last kx)]) (cos_le_one _) hx hy

theorem chosen_depth {last : ℕ} {row : Fin (last+1) → USq} {shift : ℝ} (pose : Chain row)
    (levels : ∀ idx, |(row (Fin.last last)).y+shift-(row idx).y| ≤ 2/5)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    let tip := row (Fin.last last)
    (last:ℝ)+((1/2)+shift*sin tip.angle)/cos tip.angle ≤ tip.x := by
  let tip := row (Fin.last last)
  have bound := depth pose levels wall apart
  change (last:ℝ)+(1/2)/cos tip.angle ≤ tip.x-(tip.y+shift-tip.y)*sin tip.angle/cos tip.angle at bound
  rw [show tip.y+shift-tip.y = shift by ring] at bound
  change (last:ℝ)+((1/2)+shift*sin tip.angle)/cos tip.angle ≤ tip.x
  rw [add_div]; linarith

theorem directed_weight {a b c s x y kx ky ux uy : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b) (pos : 0 < c)
    (xdepth : kx+(1/2+ux*s)/c ≤ x) (ydepth : ky+(1/2-uy*s)/c ≤ y)
    (credit : 0 ≤ (a*ux-b*uy-(a-b)*c/2)*s) :
    a*(kx+1)+b*(ky+1) ≤ a*(x+(c-s)/2)+b*(y+(c+s)/2) := by
  have xscale := (div_le_iff₀ pos).mp (show (1/2+ux*s)/c ≤ x-kx by linarith)
  have yscale := (div_le_iff₀ pos).mp (show (1/2-uy*s)/c ≤ y-ky by linarith)
  have left : (kx+1)*c+ux*s ≤ (x+c/2)*c := by nlinarith [sq_nonneg (c-1)]
  have right : (ky+1)*c-uy*s ≤ (y+c/2)*c := by nlinarith [sq_nonneg (c-1)]
  apply (mul_le_mul_iff_left₀ pos).mp
  nlinarith only [mul_le_mul_of_nonneg_left left ha,mul_le_mul_of_nonneg_left right hb,credit]

theorem directed_support {kx ky : ℕ} {rowX : Fin (kx+1) → USq} {rowY : Fin (ky+1) → USq} {a b ux uy : ℝ}
    (poseX : Chain rowX) (poseY : Chain (flip ∘ rowY)) (same : rowY (Fin.last ky) = rowX (Fin.last kx))
    (ha : 0 ≤ a) (hb : 0 ≤ b)
    (xlevels : ∀ idx, |(rowX (Fin.last kx)).y+ux-(rowX idx).y| ≤ 2/5)
    (ylevels : ∀ idx, |(rowY (Fin.last ky)).x+uy-(rowY idx).x| ≤ 2/5)
    (wallX : ∀ idx xx yy, ![xx,yy] ∈ (rowX idx).closedSet → 0 ≤ xx)
    (wallY : ∀ idx xx yy, ![xx,yy] ∈ (rowY idx).closedSet → 0 ≤ yy)
    (sepX : ∀ idx other, idx ≠ other → Disjoint (rowX idx).openSet (rowX other).openSet)
    (sepY : ∀ idx other, idx ≠ other → Disjoint (rowY idx).openSet (rowY other).openSet)
    (credit : let tip := rowX (Fin.last kx); 0 ≤ (a*ux-b*uy-(a-b)*cos tip.angle/2)*sin tip.angle) :
    let tip := rowX (Fin.last kx)
    a*((kx:ℝ)+1)+b*((ky:ℝ)+1) ≤ a*(tip.x+(cos tip.angle-sin tip.angle)/2)+b*(tip.y+(cos tip.angle+sin tip.angle)/2) := by
  have hx := chosen_depth poseX xlevels wallX sepX
  have hy := chosen_depth poseY (fun idx => by simpa [TwoTip.flip] using ylevels idx)
    (fun idx xx yy hit => wallY idx yy xx ((flip_closed _ _ _).mp hit)) (fun idx other ne => flip_apart (sepY idx other ne))
  refine directed_weight (c:=cos (rowX (Fin.last kx)).angle) (s:=sin (rowX (Fin.last kx)).angle) (uy:=uy)
    ha hb (by linarith [poseX.cosine (Fin.last kx)]) hx ?_ credit
  simpa only [Function.comp_apply,TwoTip.flip,same,cos_neg,sin_neg,mul_neg,sub_eq_add_neg] using hy

theorem directed_levels {First Second : Type*} [Fintype Second] [Nonempty Second]
    (dx : First → ℝ) (dy : Second → ℝ) {a b c s : ℝ}
    (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5))
    (hc : c ∈ Set.Icc (49/50:ℝ) 1) (xsmall : ∀ idx, |dx idx| ≤ 3/100)
    (yrange : ∀ idx, dy idx ∈ Set.Icc (-(11/20):ℝ) (18/25)) (spread : ∀ idx other, dy idx-dy other ≤ 4/5) :
    ∃ ux uy, (∀ idx, |ux-dx idx| ≤ 2/5) ∧ (∀ idx, |uy-dy idx| ≤ 2/5) ∧ 0 ≤ (a*ux-b*uy-(a-b)*c/2)*s := by
  classical
  rcases le_total 0 s with pos | neg
  · obtain ⟨top, _, high⟩ := Finset.exists_max_image Finset.univ dy Finset.univ_nonempty
    refine ⟨37/100,dy top-2/5,?_,?_,mul_nonneg ?_ pos⟩
    · intro idx; obtain ⟨lo,hi⟩ := abs_le.mp (xsmall idx); exact abs_le.mpr ⟨by linarith,by linarith⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [high idx (Finset.mem_univ idx)],by linarith [spread top idx]⟩
    · have cap := mul_le_mul_of_nonneg_left (show dy top-2/5 ≤ 8/25 by linarith [(yrange top).2]) (show 0 ≤ b by linarith [hb.1])
      nlinarith only [cap,hc.2,
        mul_nonneg (sub_nonneg.mpr ha.2) (show 0 ≤ c/2-37/100 by linarith [hc.1]),
        mul_nonneg (sub_nonneg.mpr hb.1) (show 0 ≤ c/2-8/25 by linarith [hc.1])]
  · obtain ⟨bottom, _, low⟩ := Finset.exists_min_image Finset.univ dy Finset.univ_nonempty
    refine ⟨-(37/100),dy bottom+2/5,?_,?_,mul_nonneg_of_nonpos_of_nonpos ?_ neg⟩
    · intro idx; obtain ⟨lo,hi⟩ := abs_le.mp (xsmall idx); exact abs_le.mpr ⟨by linarith,by linarith⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [spread idx bottom],by linarith [low idx (Finset.mem_univ idx)]⟩
    · have cap := mul_le_mul_of_nonneg_left (show -(3/20) ≤ dy bottom+2/5 by linarith [(yrange bottom).1]) (show 0 ≤ b by linarith [hb.1])
      nlinarith only [cap,hc.2,
        mul_nonneg (sub_nonneg.mpr ha.1) (show 0 ≤ 37/100+c/2 by linarith [hc.1]),
        mul_nonneg (sub_nonneg.mpr hb.2) (show 0 ≤ 3/20+c/2 by linarith [hc.1])]

theorem asymmetric_levels {First Second : Type*} [Fintype Second] [Nonempty Second]
    (dx : First → ℝ) (dy : Second → ℝ) {a b c s : ℝ}
    (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5))
    (hc : c ∈ Set.Icc (49/50:ℝ) 1) (xrange : ∀ idx, dx idx ∈ Set.Icc (-(3/100):ℝ) (1/2))
    (yrange : ∀ idx, dy idx ∈ Set.Icc (-(3/20):ℝ) (29/40)) (spread : ∀ idx other, dy idx-dy other ≤ 4/5) :
    ∃ ux uy, (∀ idx, |ux-dx idx| ≤ 2/5) ∧ (∀ idx, |uy-dy idx| ≤ 2/5) ∧ 0 ≤ (a*ux-b*uy-(a-b)*c/2)*s := by
  classical
  rcases le_total 0 s with pos | neg
  · obtain ⟨top, _, high⟩ := Finset.exists_max_image Finset.univ dy Finset.univ_nonempty
    refine ⟨37/100,dy top-2/5,?_,?_,mul_nonneg ?_ pos⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [(xrange idx).2],by linarith [(xrange idx).1]⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [high idx (Finset.mem_univ idx)],by linarith [spread top idx]⟩
    · have cap := mul_le_mul_of_nonneg_left (show dy top-2/5 ≤ 13/40 by linarith [(yrange top).2]) (show 0 ≤ b by linarith [hb.1])
      nlinarith only [cap,hc.2,
        mul_nonneg (sub_nonneg.mpr ha.2) (show 0 ≤ c/2-37/100 by linarith [hc.1]),
        mul_nonneg (sub_nonneg.mpr hb.1) (show 0 ≤ c/2-13/40 by linarith [hc.1])]
  · obtain ⟨bottom, _, low⟩ := Finset.exists_min_image Finset.univ dy Finset.univ_nonempty
    refine ⟨1/10,dy bottom+2/5,?_,?_,mul_nonneg_of_nonpos_of_nonpos ?_ neg⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [(xrange idx).2],by linarith [(xrange idx).1]⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [spread idx bottom],by linarith [low idx (Finset.mem_univ idx)]⟩
    · have cap := mul_le_mul_of_nonneg_left (show 1/4 ≤ dy bottom+2/5 by linarith [(yrange bottom).1]) (show 0 ≤ b by linarith [hb.1])
      nlinarith only [cap,hc.2,
        mul_nonneg (sub_nonneg.mpr ha.1) (show 0 ≤ c/2-1/10 by linarith [hc.1]),
        mul_nonneg (sub_nonneg.mpr hb.2) (show 0 ≤ c/2-1/4 by linarith [hc.1])]

theorem directed_face {mid tip : USq} (apart : Disjoint tip.openSet mid.openSet)
    (ha : cos mid.angle ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : sin mid.angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (tx : mid.x-tip.x ∈ Set.Icc (13/20:ℝ) (53/50)) (ty : mid.y-tip.y ∈ Set.Icc (13/20:ℝ) (53/50))
    (co : 9/10 ≤ cos tip.angle) (small : |sin tip.angle| ≤ 1/6) :
    1/2 ≤ cos mid.angle*(mid.x-(tip.x+(cos tip.angle-sin tip.angle)/2)) +
      sin mid.angle*(mid.y-(tip.y+(cos tip.angle+sin tip.angle)/2)) := by
  let dx := mid.x-(tip.x+(cos tip.angle-sin tip.angle)/2)
  let dy := mid.y-(tip.y+(cos tip.angle+sin tip.angle)/2)
  obtain ⟨slow,shigh⟩ := abs_le.mp small
  have clow := FreeChord.cosine_lower co small
  have xx : dx ∈ Set.Icc (1/16:ℝ) (2/3) := by dsimp [dx]; constructor <;> linarith [tx.1,tx.2,cos_le_one tip.angle]
  have yy : dy ∈ Set.Icc (1/16:ℝ) (2/3) := by dsimp [dy]; constructor <;> linarith [ty.1,ty.2,cos_le_one tip.angle]
  have bounds {weight value : ℝ} (wgt : weight ∈ Set.Icc (3/5:ℝ) (4/5)) (val : value ∈ Set.Icc (1/16:ℝ) (2/3)) :
      (3/5)*(1/16) ≤ weight*value ∧ weight*value ≤ (4/5)*(2/3) :=
    ⟨mul_le_mul wgt.1 val.1 (by norm_num) (by linarith [wgt.1]),mul_le_mul wgt.2 val.2 (by linarith [val.1]) (by norm_num)⟩
  change 1/2 ≤ cos mid.angle*dx+sin mid.angle*dy
  by_contra! short
  apply tip_outside apart
  rw [USq.mem_openSet]
  have eu : mid.u ![tip.x+(cos tip.angle-sin tip.angle)/2,tip.y+(cos tip.angle+sin tip.angle)/2] =
      -(cos mid.angle*dx+sin mid.angle*dy) := by simp [dx,dy,USq.u]; ring
  have ev : mid.v ![tip.x+(cos tip.angle-sin tip.angle)/2,tip.y+(cos tip.angle+sin tip.angle)/2] =
      sin mid.angle*dx-cos mid.angle*dy := by simp [dx,dy,USq.v]; ring
  rw [eu,ev,abs_neg]
  exact ⟨abs_lt.mpr ⟨by linarith only [(bounds ha xx).1,(bounds hb yy).1],short⟩,
    abs_lt.mpr ⟨by linarith only [(bounds hb xx).1,(bounds ha yy).2],by linarith only [(bounds hb xx).2,(bounds ha yy).1]⟩⟩

end SqPack.T3.TwoTipLevels

#print axioms SqPack.T3.TwoTipLevels.support
#print axioms SqPack.T3.TwoTipLevels.directed_support
#print axioms SqPack.T3.TwoTipLevels.directed_levels
#print axioms SqPack.T3.TwoTipLevels.directed_face
