import SqPack.T3.WallBox

noncomputable section

namespace SqPack.T3.RackStrip

open Real DirectRule CutModel

structure Frame where
  lo : ℚ
  hi : ℚ
  co : ℚ
  si : ℚ
  wall : ℚ
  radius : ℚ

structure Strip (marks : ℕ) where
  right : ℚ
  bottom : ℚ
  top : ℚ
  chain : List (Fin marks)

def along (frame : Frame) (point : QPt) : ℚ := frame.co*point.1 + frame.si*point.2
def across (frame : Frame) (point : QPt) : ℚ := frame.co*point.2 - frame.si*point.1

def cornerB (frame : Frame) (core hor ver : ℚ) : Bool :=
  aboveB frame.lo frame.hi (frame.radius*(hor*frame.co-ver*frame.si))
    (frame.radius*(hor*frame.si+ver*frame.co)) (-core)

def turnsB (frame : Frame) (core : ℚ) : Bool :=
  cornerB frame core 1 1 && cornerB frame core 1 (-1) &&
    cornerB frame core (-1) 1 && cornerB frame core (-1) (-1)

theorem scale_bound {frame : Frame} {core : ℚ} {co si : ℝ} (angle : Tick co si frame.lo frame.hi)
    (checks : turnsB frame core = true) :
    (frame.radius : ℝ) * (|(frame.co : ℝ)*co + (frame.si : ℝ)*si| +
      |(frame.co : ℝ)*si - (frame.si : ℝ)*co|) ≤ (core : ℝ) := by
  simp only [turnsB,Bool.and_eq_true] at checks
  obtain ⟨⟨⟨one,two⟩,three⟩,four⟩ := checks
  have part {hor ver : ℚ} (checked : cornerB frame core hor ver = true) :=
    aboveB_sound (lo := frame.lo) (hi := frame.hi)
      (xx := frame.radius*(hor*frame.co-ver*frame.si))
      (yy := frame.radius*(hor*frame.si+ver*frame.co)) (bound := -core) checked angle
  have aa := part one
  have ab := part two
  have ba := part three
  have bb := part four
  push_cast at aa ab ba bb
  rcases le_or_gt 0 ((frame.co : ℝ)*co + (frame.si : ℝ)*si) with pos | neg <;>
    rcases le_or_gt 0 ((frame.co : ℝ)*si - (frame.si : ℝ)*co) with pos' | neg' <;>
    simp only [abs_of_nonneg, abs_of_neg, *] <;> linarith only [aa,ab,ba,bb]

def chainB {marks : ℕ} (frame : Frame) (point : Fin marks → QPt) (left right top : ℚ) :
    ℚ → List (Fin marks) → Bool
  | _, [] => false
  | bound, idx :: rest =>
    let hor := along frame (point idx)
    let ver := across frame (point idx)
    decide (hor-frame.radius ≤ left ∧ right ≤ hor+frame.radius ∧ ver-frame.radius ≤ bound) &&
      (decide (top ≤ ver+frame.radius) || chainB frame point left right top (ver+frame.radius) rest)

def Hit {marks : ℕ} (frame : Frame) (point : Fin marks → QPt) (hor ver : ℝ) : Prop :=
  ∃ idx, |(along frame (point idx) : ℝ)-hor| ≤ (frame.radius : ℝ) ∧
    |(across frame (point idx) : ℝ)-ver| ≤ (frame.radius : ℝ)

theorem chain_sound {marks : ℕ} (frame : Frame) (point : Fin marks → QPt) {left right top : ℚ}
    {hor ver : ℝ} (horizontal : hor ∈ Set.Icc (left:ℝ) right) (ceiling : ver ≤ (top:ℝ))
    (chain : List (Fin marks)) (bound : ℚ) (floor : (bound:ℝ) ≤ ver)
    (checked : chainB frame point left right top bound chain = true) : Hit frame point hor ver := by
  induction chain generalizing bound with
  | nil => simp [chainB] at checked
  | cons idx rest ih =>
    simp only [chainB,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at checked
    obtain ⟨⟨west,east,south⟩,next⟩ := checked
    have w := Rat.cast_mono (K := ℝ) west
    have e := Rat.cast_mono (K := ℝ) east
    have s := Rat.cast_mono (K := ℝ) south
    push_cast at w e s
    by_cases under : ver ≤ ((across frame (point idx)+frame.radius : ℚ) : ℝ)
    · push_cast at under
      exact ⟨idx,abs_le.mpr ⟨by linarith only [horizontal.2,e],by linarith only [horizontal.1,w]⟩,
        abs_le.mpr ⟨by linarith only [under],by linarith only [floor,s]⟩⟩
    · rcases next with finish | more
      · exact (under (ceiling.trans (Rat.cast_mono (K := ℝ) finish))).elim
      · exact ih _ (le_of_not_ge under) more

def edgesB {marks : ℕ} (frame : Frame) (side left : ℚ) (strip : Strip marks) : Bool :=
  decide ((frame.si*strip.bottom ≤ frame.co*left-(side-frame.wall) ∨
           frame.co*strip.bottom ≤ frame.wall-frame.si*strip.right) ∧
          (frame.co*strip.right-frame.wall ≤ frame.si*strip.top ∨
           side-frame.wall-frame.si*left ≤ frame.co*strip.top))

theorem edges_sound {marks : ℕ} {frame : Frame} {side left : ℚ} {strip : Strip marks} {hor ver : ℝ}
    (pc : 0 < (frame.co:ℝ)) (ps : 0 < (frame.si:ℝ)) (checked : edgesB frame side left strip = true)
    (xwall : (frame.co:ℝ)*hor-(frame.si:ℝ)*ver ∈ Set.Icc (frame.wall:ℝ) ((side:ℝ)-frame.wall))
    (ywall : (frame.si:ℝ)*hor+(frame.co:ℝ)*ver ∈ Set.Icc (frame.wall:ℝ) ((side:ℝ)-frame.wall))
    (horizontal : hor ∈ Set.Icc (left:ℝ) strip.right) : ver ∈ Set.Icc (strip.bottom:ℝ) strip.top := by
  have inequalities := of_decide_eq_true checked
  have clo := mul_le_mul_of_nonneg_left horizontal.1 pc.le
  have chi := mul_le_mul_of_nonneg_left horizontal.2 pc.le
  have slo := mul_le_mul_of_nonneg_left horizontal.1 ps.le
  have shi := mul_le_mul_of_nonneg_left horizontal.2 ps.le
  obtain ⟨lower,upper⟩ := inequalities
  constructor
  · rcases lower with below | below
    · apply (mul_le_mul_iff_right₀ ps).mp
      have cast := Rat.cast_mono (K := ℝ) below; push_cast at cast
      linarith only [cast,clo,xwall.2]
    · apply (mul_le_mul_iff_right₀ pc).mp
      have cast := Rat.cast_mono (K := ℝ) below; push_cast at cast
      linarith only [cast,shi,ywall.1]
  · rcases upper with above | above
    · apply (mul_le_mul_iff_right₀ ps).mp
      have cast := Rat.cast_mono (K := ℝ) above; push_cast at cast
      linarith only [cast,chi,xwall.1]
    · apply (mul_le_mul_iff_right₀ pc).mp
      have cast := Rat.cast_mono (K := ℝ) above; push_cast at cast
      linarith only [cast,slo,ywall.2]

def stripsB {marks : ℕ} (frame : Frame) (side : ℚ) (point : Fin marks → QPt) : ℚ → List (Strip marks) → Bool
  | _, [] => false
  | left, head :: rest => edgesB frame side left head && chainB frame point left head.right head.top head.bottom head.chain &&
    (decide ((side-frame.wall)*(frame.co+frame.si) ≤ head.right) || stripsB frame side point head.right rest)

theorem strips_sound {marks : ℕ} (frame : Frame) (side : ℚ) (point : Fin marks → QPt)
    {hor ver : ℝ} (pc : 0 < (frame.co:ℝ)) (ps : 0 < (frame.si:ℝ))
    (xwall : (frame.co:ℝ)*hor-(frame.si:ℝ)*ver ∈ Set.Icc (frame.wall:ℝ) ((side:ℝ)-frame.wall))
    (ywall : (frame.si:ℝ)*hor+(frame.co:ℝ)*ver ∈ Set.Icc (frame.wall:ℝ) ((side:ℝ)-frame.wall))
    (endcap : hor ≤ (((side-frame.wall)*(frame.co+frame.si) : ℚ):ℝ))
    (strips : List (Strip marks)) (left : ℚ) (west : (left:ℝ) ≤ hor)
    (checked : stripsB frame side point left strips = true) : Hit frame point hor ver := by
  induction strips generalizing left with
  | nil => simp [stripsB] at checked
  | cons head rest ih =>
    simp only [stripsB,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at checked
    obtain ⟨⟨edges,chain⟩,next⟩ := checked
    by_cases before : hor ≤ (head.right:ℝ)
    · have vertical := edges_sound pc ps edges xwall ywall ⟨west,before⟩
      exact chain_sound frame point ⟨west,before⟩ vertical.2 head.chain head.bottom vertical.1 chain
    · rcases next with closed | more
      · exact (before (endcap.trans (Rat.cast_mono (K := ℝ) closed))).elim
      · exact ih _ (le_of_not_ge before) more

def binB {marks : ℕ} (frame : Frame) (side core : ℚ) (point : Fin marks → QPt) (strips : List (Strip marks)) : Bool :=
  decide (0 < frame.co ∧ 0 < frame.si ∧ frame.co^2+frame.si^2=1) && WallBox.wallB frame.lo frame.hi frame.wall &&
    turnsB frame core && stripsB frame side point (frame.wall*(frame.co+frame.si)) strips

def physical (pt : QPt) : Plane := ![(pt.1:ℝ),(pt.2:ℝ)]

theorem bin_sound {marks : ℕ} (frame : Frame) (side core : ℚ) (point : Fin marks → QPt) (strips : List (Strip marks))
    (checked : binB frame side core point strips = true) (tile : USq) (fits : tile.closedSet ⊆ box side)
    (angle : Tick (cos tile.angle) (sin tile.angle) frame.lo frame.hi) :
    ∃ idx, ownNorm tile (physical (point idx)) ≤ (core:ℝ) := by
  simp only [binB,Bool.and_eq_true,decide_eq_true_eq] at checked
  obtain ⟨⟨⟨⟨pc,ps,unit⟩,wall⟩,turns⟩,stripsOk⟩ := checked
  have pc' : 0 < (frame.co:ℝ) := Rat.cast_pos_of_pos pc
  have ps' : 0 < (frame.si:ℝ) := Rat.cast_pos_of_pos ps
  have unit' : (frame.co:ℝ)^2+(frame.si:ℝ)^2=1 := by exact_mod_cast unit
  have floor := WallBox.radius_bound wall angle
  obtain ⟨⟨west,east⟩,⟨south,north⟩⟩ := WallBox.corners tile fits
  have xx : tile.x ∈ Set.Icc (frame.wall:ℝ) ((side:ℝ)-frame.wall) := ⟨floor.trans west,by linarith only [floor,east]⟩
  have yy : tile.y ∈ Set.Icc (frame.wall:ℝ) ((side:ℝ)-frame.wall) := ⟨floor.trans south,by linarith only [floor,north]⟩
  let hor := (frame.co:ℝ)*tile.x+(frame.si:ℝ)*tile.y
  let ver := (frame.co:ℝ)*tile.y-(frame.si:ℝ)*tile.x
  have backX : (frame.co:ℝ)*hor-(frame.si:ℝ)*ver = tile.x := by dsimp [hor,ver]; linear_combination tile.x*unit'
  have backY : (frame.si:ℝ)*hor+(frame.co:ℝ)*ver = tile.y := by dsimp [hor,ver]; linear_combination tile.y*unit'
  have lower : ((frame.wall*(frame.co+frame.si):ℚ):ℝ) ≤ hor := by
    push_cast; dsimp [hor]; linarith only [mul_le_mul_of_nonneg_left xx.1 pc'.le,mul_le_mul_of_nonneg_left yy.1 ps'.le]
  have upper : hor ≤ (((side-frame.wall)*(frame.co+frame.si):ℚ):ℝ) := by
    push_cast; dsimp [hor]; linarith only [mul_le_mul_of_nonneg_left xx.2 pc'.le,mul_le_mul_of_nonneg_left yy.2 ps'.le]
  obtain ⟨idx,alongBound,acrossBound⟩ := strips_sound frame side point pc' ps' (backX.symm ▸ xx) (backY.symm ▸ yy)
    upper strips _ lower stripsOk
  refine ⟨idx,?_⟩
  let dh := (along frame (point idx) : ℝ)-hor
  let dv := (across frame (point idx) : ℝ)-ver
  let cosine := (frame.co:ℝ)*cos tile.angle + (frame.si:ℝ)*sin tile.angle
  let sine := (frame.co:ℝ)*sin tile.angle - (frame.si:ℝ)*cos tile.angle
  have shiftX : (frame.co:ℝ)*dh-(frame.si:ℝ)*dv = (physical (point idx)) 0-tile.x := by
    dsimp [dh,dv,along,across,physical]; push_cast
    linear_combination ((point idx).1:ℝ)*unit' - backX
  have shiftY : (frame.si:ℝ)*dh+(frame.co:ℝ)*dv = (physical (point idx)) 1-tile.y := by
    dsimp [dh,dv,along,across,physical]; push_cast
    linear_combination ((point idx).2:ℝ)*unit' - backY
  have axisU : tile.u (physical (point idx)) = dh*cosine+dv*sine := by
    unfold USq.u; rw [← shiftX,← shiftY]; dsimp [cosine,sine]; ring
  have axisV : tile.v (physical (point idx)) = dv*cosine-dh*sine := by
    unfold USq.v; rw [← shiftX,← shiftY]; dsimp [cosine,sine]; ring
  have span := scale_bound angle turns
  change (frame.radius:ℝ)*(|cosine|+|sine|) ≤ (core:ℝ) at span
  have small (aa bb : ℝ) (ha : |aa| ≤ (frame.radius:ℝ)) (hb : |bb| ≤ (frame.radius:ℝ)) :
      |aa*cosine+bb*sine| ≤ (core:ℝ) := by
    apply (abs_add_le _ _).trans
    rw [abs_mul,abs_mul]
    linarith only [span,mul_le_mul_of_nonneg_right ha (abs_nonneg cosine),mul_le_mul_of_nonneg_right hb (abs_nonneg sine)]
  apply max_le
  · rw [axisU]; exact small _ _ alongBound acrossBound
  · rw [axisV,sub_eq_add_neg,← neg_mul]; exact small _ _ acrossBound (by simpa only [abs_neg] using alongBound)

end SqPack.T3.RackStrip

end

#print axioms SqPack.T3.RackStrip.bin_sound
