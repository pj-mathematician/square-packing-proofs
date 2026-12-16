import SqPack.Draft.FundedPatchPanel

noncomputable section

namespace SqPack.Funded.Sliding.Move.Border

open Set

def leftLen (lo hi : ℝ) := max 0 (min hi (58/10)-lo)
def rightLen (lo hi : ℝ) := max 0 (hi-max lo (59/10))
def railPaid (lo hi : ℝ) := 1306440*(hi-lo)+31527620*leftLen lo hi+25412530*rightLen lo hi

theorem rail_bounds {lo hi : ℝ} (order : lo ≤ hi) :
    1300000*(hi-lo) ≤ railPaid lo hi ∧ 26000000*(hi-lo)-2470000 ≤ railPaid lo hi := by
  have ln : 0 ≤ leftLen lo hi := le_max_left ..
  have rn : 0 ≤ rightLen lo hi := le_max_left ..
  have covered : hi-lo-1/10 ≤ leftLen lo hi+rightLen lo hi := by
    have aa : min hi (58/10)-lo ≤ leftLen lo hi := le_max_right ..
    have bb : hi-max lo (59/10) ≤ rightLen lo hi := le_max_right ..
    by_cases small : hi ≤ 58/10
    · rw [min_eq_left small] at aa; linarith only [aa,rn]
    by_cases big : 59/10 ≤ lo
    · rw [max_eq_left big] at bb; linarith only [bb,ln]
    rw [min_eq_right (le_of_not_ge small)] at aa; rw [max_eq_right (le_of_not_ge big)] at bb
    linarith only [aa,bb]
  unfold railPaid; constructor <;> linarith only [covered,ln,rn,order]

theorem cap_payment {depth len paid : ℝ} (span : 0 ≤ len) (shallow : depth ≤ 8/1000) (skinny : depth ≤ 16/1000*len)
    (base : 1300000*len ≤ paid) (both : 26000000*len-2470000 ≤ paid) :
    999600000*(depth*len) ≤ paid+130000 ∧ 999600000*(depth*len/2) ≤ paid := by
  constructor
  · by_cases thin : len ≤ 13/100
    · have bound : depth ≤ 208/100000 := by linarith only [skinny,thin]
      linarith only [mul_le_mul_of_nonneg_right bound span,base,thin,span]
    · linarith only [mul_le_mul_of_nonneg_right shallow span,both,thin,span]
  · by_cases thin : len ≤ 1/8
    · have bound : depth ≤ 2/1000 := by linarith only [skinny,thin]
      linarith only [mul_le_mul_of_nonneg_right bound span,base,span]
    · linarith only [mul_le_mul_of_nonneg_right shallow span,both,thin,span]

theorem rectangle_floor {area xloss yloss xline yline xdepth ydepth xlen ylen : ℝ}
    (unit : 1 ≤ area+xloss+yloss) (xrect : xloss ≤ xdepth*xlen) (yrect : yloss ≤ ydepth*ylen)
    (xp : 999600000*(xdepth*xlen) ≤ xline+130000) (yp : 999600000*(ydepth*ylen) ≤ yline+130000) :
    999340000 ≤ 999600000*area+xline+yline := by linarith only [unit,xrect,yrect,xp,yp]

theorem cap_chord {first second depth : ℝ} (pc : 0<first) (ps : 0<second) (unit : first^2+second^2=1)
    (pos : 0 ≤ depth) (ff : depth ≤ first) (ss : depth ≤ second) :
    let lo := -first*depth/second
    let hi := second*depth/first
    0 ≤ hi-lo ∧ depth = first*second*(hi-lo) ∧
    (∀ along across : ℝ, 0 ≤ along → 0 ≤ across → first*along+second*across ≤ depth → second*along-first*across ∈ Icc lo hi) ∧
    (∀ coord ∈ Icc lo hi, ∃ aa ∈ Icc (0:ℝ) 1, ∃ bb ∈ Icc (0:ℝ) 1, first*aa+second*bb = depth ∧ second*aa-first*bb = coord) := by
  let lo := -first*depth/second; let hi := second*depth/first
  change 0 ≤ hi-lo ∧ depth=first*second*(hi-lo) ∧ _ ∧ _
  have lower : lo ≤ 0 := div_nonpos_of_nonpos_of_nonneg (mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr pc.le) pos) ps.le
  have upper : 0 ≤ hi := div_nonneg (mul_nonneg ps.le pos) pc.le
  refine ⟨by linarith only [lower,upper],?_,?_,?_⟩
  · calc
      depth = depth*(first^2+second^2) := by rw [unit]; ring
      _ = first*second*(hi-lo) := by dsimp [hi,lo]; field_simp [pc.ne',ps.ne']; ring
  · intro along across ha hb cut
    have aa : first*along ≤ depth := by linarith only [cut,mul_nonneg ps.le hb]
    have bb : second*across ≤ depth := by linarith only [cut,mul_nonneg pc.le ha]
    constructor
    · apply (div_le_iff₀ ps).mpr; nlinarith only [mul_le_mul_of_nonneg_left bb pc.le,mul_nonneg (mul_nonneg ps.le ps.le) ha]
    · apply (le_div_iff₀ pc).mpr; nlinarith only [mul_le_mul_of_nonneg_left aa ps.le,mul_nonneg (mul_nonneg pc.le pc.le) hb]
  · intro coord mem
    obtain ⟨weight,hw,eq⟩ := Patch.exists_mix mem
    have ww : 0 ≤ 1-weight := sub_nonneg.mpr hw.2
    have aa : depth/first ∈ Icc (0:ℝ) 1 := ⟨div_nonneg pos pc.le,(div_le_one pc).mpr ff⟩
    have bb : depth/second ∈ Icc (0:ℝ) 1 := ⟨div_nonneg pos ps.le,(div_le_one ps).mpr ss⟩
    refine ⟨weight*(depth/first),⟨mul_nonneg hw.1 aa.1,by nlinarith only [mul_nonneg hw.1 (sub_nonneg.mpr aa.2),hw.2]⟩,
      (1-weight)*(depth/second),⟨mul_nonneg ww bb.1,by nlinarith only [mul_nonneg ww (sub_nonneg.mpr bb.2),hw.1]⟩,?_,?_⟩
    · field_simp [pc.ne',ps.ne']; ring
    · rw [← eq]; dsimp [Patch.mix,lo,hi]; ring

#print axioms cap_chord
#print axioms cap_payment
#print axioms rectangle_floor

end SqPack.Funded.Sliding.Move.Border
