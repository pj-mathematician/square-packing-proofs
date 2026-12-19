import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1590
import SqPack.T5.Cell19.CutGn1591
import SqPack.T5.Cell19.CutGn1592
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with yl := r1bbbbaabbb.yl.mid r1bbbbaabbb.yr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with xr := r1bbbbaabbbb.xl.mid r1bbbbaabbbb.xr}
noncomputable def r1bbbbaabbbbaa : Panel := {r1bbbbaabbbba with yr := r1bbbbaabbbba.yl.mid r1bbbbaabbbba.yr}
noncomputable def r1bbbbaabbbbaaa : Panel := {r1bbbbaabbbbaa with xr := r1bbbbaabbbbaa.xl.mid r1bbbbaabbbbaa.xr}
noncomputable def hg1bbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sbed76aa1d457727f.fees.valid (1/256) (5/1024) r1bbbbaabbbbaaa = true := by rw [panel_eq (a := r1bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbed76aa1d457727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed76aa1d457727f.valid
theorem cents1bbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sbed76aa1d457727f.fees.pass 15 5 (select hg1bbbbaabbbbaaa hw) (select vg1bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaaa hg1bbbbaabbbbaaa vg1bbbbaabbbbaaa cents1bbbbaabbbbaaa
noncomputable def r1bbbbaabbbbaab : Panel := {r1bbbbaabbbbaa with xl := r1bbbbaabbbbaa.xl.mid r1bbbbaabbbbaa.xr}
noncomputable def r1bbbbaabbbbaaba : Panel := {r1bbbbaabbbbaab with yr := r1bbbbaabbbbaab.yl.mid r1bbbbaabbbbaab.yr}
noncomputable def r1bbbbaabbbbaabaa : Panel := {r1bbbbaabbbbaaba with xr := r1bbbbaabbbbaaba.xl.mid r1bbbbaabbbbaaba.xr}
noncomputable def hg1bbbbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabaa : SqPack.T5.Cell19.CutGn.S3647ad45fb2253a1.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabaa = true := by rw [panel_eq (a := r1bbbbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3647ad45fb2253a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3647ad45fb2253a1.valid
theorem cents1bbbbaabbbbaabaa : SqPack.T5.Cell19.CutGn.S3647ad45fb2253a1.fees.pass 15 5 (select hg1bbbbaabbbbaabaa hw) (select vg1bbbbaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabaa hg1bbbbaabbbbaabaa vg1bbbbaabbbbaabaa cents1bbbbaabbbbaabaa
noncomputable def r1bbbbaabbbbaabab : Panel := {r1bbbbaabbbbaaba with xl := r1bbbbaabbbbaaba.xl.mid r1bbbbaabbbbaaba.xr}
noncomputable def r1bbbbaabbbbaababa : Panel := {r1bbbbaabbbbaabab with yr := r1bbbbaabbbbaabab.yl.mid r1bbbbaabbbbaabab.yr}
noncomputable def r1bbbbaabbbbaababaa : Panel := {r1bbbbaabbbbaababa with xr := r1bbbbaabbbbaababa.xl.mid r1bbbbaabbbbaababa.xr}
noncomputable def r1bbbbaabbbbaababaaa : Panel := {r1bbbbaabbbbaababaa with yr := r1bbbbaabbbbaababaa.yl.mid r1bbbbaabbbbaababaa.yr}
noncomputable def r1bbbbaabbbbaababaaaa : Panel := {r1bbbbaabbbbaababaaa with xr := r1bbbbaabbbbaababaaa.xl.mid r1bbbbaabbbbaababaaa.xr}
noncomputable def hg1bbbbaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaababaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaababaaaa : SqPack.T5.Cell19.CutGn.S719948c38c1625ca.fees.valid (1/256) (5/1024) r1bbbbaabbbbaababaaaa = true := by rw [panel_eq (a := r1bbbbaabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.S719948c38c1625ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S719948c38c1625ca.valid
theorem cents1bbbbaabbbbaababaaaa : SqPack.T5.Cell19.CutGn.S719948c38c1625ca.fees.pass 15 5 (select hg1bbbbaabbbbaababaaaa hw) (select vg1bbbbaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaababaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaababaaaa hg1bbbbaabbbbaababaaaa vg1bbbbaabbbbaababaaaa cents1bbbbaabbbbaababaaaa
noncomputable def r1bbbbaabbbbaababaaab : Panel := {r1bbbbaabbbbaababaaa with xl := r1bbbbaabbbbaababaaa.xl.mid r1bbbbaabbbbaababaaa.xr}
noncomputable def hg1bbbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S9bc334f5df40dced.fees.valid (1/256) (5/1024) r1bbbbaabbbbaababaaab = true := by rw [panel_eq (a := r1bbbbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S9bc334f5df40dced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc334f5df40dced.valid
theorem cents1bbbbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S9bc334f5df40dced.fees.pass 15 5 (select hg1bbbbaabbbbaababaaab hw) (select vg1bbbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbaabbbbaababaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaababaaab hg1bbbbaabbbbaababaaab vg1bbbbaabbbbaababaaab cents1bbbbaabbbbaababaaab
theorem g1bbbbaabbbbaababaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaaa := cutX (region := r1bbbbaabbbbaababaaa) g1bbbbaabbbbaababaaaa g1bbbbaabbbbaababaaab
noncomputable def r1bbbbaabbbbaababaab : Panel := {r1bbbbaabbbbaababaa with yl := r1bbbbaabbbbaababaa.yl.mid r1bbbbaabbbbaababaa.yr}
noncomputable def r1bbbbaabbbbaababaaba : Panel := {r1bbbbaabbbbaababaab with xr := r1bbbbaabbbbaababaab.xl.mid r1bbbbaabbbbaababaab.xr}
noncomputable def hg1bbbbaabbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaababaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaababaaba : SqPack.T5.Cell19.CutGn.Sbc0393b8ef60c238.fees.valid (1/256) (5/1024) r1bbbbaabbbbaababaaba = true := by rw [panel_eq (a := r1bbbbaabbbbaababaaba) (b := SqPack.T5.Cell19.CutGn.Sbc0393b8ef60c238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc0393b8ef60c238.valid
theorem cents1bbbbaabbbbaababaaba : SqPack.T5.Cell19.CutGn.Sbc0393b8ef60c238.fees.pass 15 5 (select hg1bbbbaabbbbaababaaba hw) (select vg1bbbbaabbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbbaabbbbaababaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaababaaba hg1bbbbaabbbbaababaaba vg1bbbbaabbbbaababaaba cents1bbbbaabbbbaababaaba
noncomputable def r1bbbbaabbbbaababaabb : Panel := {r1bbbbaabbbbaababaab with xl := r1bbbbaabbbbaababaab.xl.mid r1bbbbaabbbbaababaab.xr}
noncomputable def hg1bbbbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S70d44331b5e8b79e.fees.valid (1/256) (5/1024) r1bbbbaabbbbaababaabb = true := by rw [panel_eq (a := r1bbbbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S70d44331b5e8b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d44331b5e8b79e.valid
theorem cents1bbbbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S70d44331b5e8b79e.fees.pass 15 5 (select hg1bbbbaabbbbaababaabb hw) (select vg1bbbbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbbaabbbbaababaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaababaabb hg1bbbbaabbbbaababaabb vg1bbbbaabbbbaababaabb cents1bbbbaabbbbaababaabb
theorem g1bbbbaabbbbaababaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaab := cutX (region := r1bbbbaabbbbaababaab) g1bbbbaabbbbaababaaba g1bbbbaabbbbaababaabb
theorem g1bbbbaabbbbaababaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababaa := cutY (region := r1bbbbaabbbbaababaa) g1bbbbaabbbbaababaaa g1bbbbaabbbbaababaab
noncomputable def r1bbbbaabbbbaababab : Panel := {r1bbbbaabbbbaababa with xl := r1bbbbaabbbbaababa.xl.mid r1bbbbaabbbbaababa.xr}
noncomputable def hg1bbbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaababab : SqPack.T5.Cell19.CutGn.S7847e10086e4a98e.fees.valid (1/256) (5/1024) r1bbbbaabbbbaababab = true := by rw [panel_eq (a := r1bbbbaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7847e10086e4a98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7847e10086e4a98e.valid
theorem cents1bbbbaabbbbaababab : SqPack.T5.Cell19.CutGn.S7847e10086e4a98e.fees.pass 15 5 (select hg1bbbbaabbbbaababab hw) (select vg1bbbbaabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaabbbbaababab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaababab hg1bbbbaabbbbaababab vg1bbbbaabbbbaababab cents1bbbbaabbbbaababab
theorem g1bbbbaabbbbaababa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababa := cutX (region := r1bbbbaabbbbaababa) g1bbbbaabbbbaababaa g1bbbbaabbbbaababab
noncomputable def r1bbbbaabbbbaababb : Panel := {r1bbbbaabbbbaabab with yl := r1bbbbaabbbbaabab.yl.mid r1bbbbaabbbbaabab.yr}
noncomputable def hg1bbbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaababb : SqPack.T5.Cell19.CutGn.S4370b62c7997852a.fees.valid (1/256) (5/1024) r1bbbbaabbbbaababb = true := by rw [panel_eq (a := r1bbbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S4370b62c7997852a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4370b62c7997852a.valid
theorem cents1bbbbaabbbbaababb : SqPack.T5.Cell19.CutGn.S4370b62c7997852a.fees.pass 15 5 (select hg1bbbbaabbbbaababb hw) (select vg1bbbbaabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbaabbbbaababb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaababb hg1bbbbaabbbbaababb vg1bbbbaabbbbaababb cents1bbbbaabbbbaababb
theorem g1bbbbaabbbbaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabab := cutY (region := r1bbbbaabbbbaabab) g1bbbbaabbbbaababa g1bbbbaabbbbaababb
theorem g1bbbbaabbbbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaaba := cutX (region := r1bbbbaabbbbaaba) g1bbbbaabbbbaabaa g1bbbbaabbbbaabab
noncomputable def r1bbbbaabbbbaabb : Panel := {r1bbbbaabbbbaab with yl := r1bbbbaabbbbaab.yl.mid r1bbbbaabbbbaab.yr}
noncomputable def r1bbbbaabbbbaabba : Panel := {r1bbbbaabbbbaabb with xr := r1bbbbaabbbbaabb.xl.mid r1bbbbaabbbbaabb.xr}
noncomputable def r1bbbbaabbbbaabbaa : Panel := {r1bbbbaabbbbaabba with yr := r1bbbbaabbbbaabba.yl.mid r1bbbbaabbbbaabba.yr}
noncomputable def r1bbbbaabbbbaabbaaa : Panel := {r1bbbbaabbbbaabbaa with xr := r1bbbbaabbbbaabbaa.xl.mid r1bbbbaabbbbaabbaa.xr}
noncomputable def hg1bbbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S168c5f421df28401.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S168c5f421df28401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168c5f421df28401.valid
theorem cents1bbbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S168c5f421df28401.fees.pass 15 5 (select hg1bbbbaabbbbaabbaaa hw) (select vg1bbbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbaaa hg1bbbbaabbbbaabbaaa vg1bbbbaabbbbaabbaaa cents1bbbbaabbbbaabbaaa
noncomputable def r1bbbbaabbbbaabbaab : Panel := {r1bbbbaabbbbaabbaa with xl := r1bbbbaabbbbaabbaa.xl.mid r1bbbbaabbbbaabbaa.xr}
noncomputable def r1bbbbaabbbbaabbaaba : Panel := {r1bbbbaabbbbaabbaab with yr := r1bbbbaabbbbaabbaab.yl.mid r1bbbbaabbbbaabbaab.yr}
noncomputable def hg1bbbbaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbaaba : SqPack.T5.Cell19.CutGn.Sad90dc19afe28d9f.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbaaba = true := by rw [panel_eq (a := r1bbbbaabbbbaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sad90dc19afe28d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad90dc19afe28d9f.valid
theorem cents1bbbbaabbbbaabbaaba : SqPack.T5.Cell19.CutGn.Sad90dc19afe28d9f.fees.pass 15 5 (select hg1bbbbaabbbbaabbaaba hw) (select vg1bbbbaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbaaba hg1bbbbaabbbbaabbaaba vg1bbbbaabbbbaabbaaba cents1bbbbaabbbbaabbaaba
noncomputable def r1bbbbaabbbbaabbaabb : Panel := {r1bbbbaabbbbaabbaab with yl := r1bbbbaabbbbaabbaab.yl.mid r1bbbbaabbbbaabbaab.yr}
noncomputable def r1bbbbaabbbbaabbaabba : Panel := {r1bbbbaabbbbaabbaabb with xr := r1bbbbaabbbbaabbaabb.xl.mid r1bbbbaabbbbaabbaabb.xr}
noncomputable def hg1bbbbaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbaabba : SqPack.T5.Cell19.CutGn.Sec6102ca7dac5b6d.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbaabba = true := by rw [panel_eq (a := r1bbbbaabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.Sec6102ca7dac5b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6102ca7dac5b6d.valid
theorem cents1bbbbaabbbbaabbaabba : SqPack.T5.Cell19.CutGn.Sec6102ca7dac5b6d.fees.pass 15 5 (select hg1bbbbaabbbbaabbaabba hw) (select vg1bbbbaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbaabba hg1bbbbaabbbbaabbaabba vg1bbbbaabbbbaabbaabba cents1bbbbaabbbbaabbaabba
noncomputable def r1bbbbaabbbbaabbaabbb : Panel := {r1bbbbaabbbbaabbaabb with xl := r1bbbbaabbbbaabbaabb.xl.mid r1bbbbaabbbbaabbaabb.xr}
noncomputable def hg1bbbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc81cd607442e5096.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc81cd607442e5096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc81cd607442e5096.valid
theorem cents1bbbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc81cd607442e5096.fees.pass 15 5 (select hg1bbbbaabbbbaabbaabbb hw) (select vg1bbbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbaabbb hg1bbbbaabbbbaabbaabbb vg1bbbbaabbbbaabbaabbb cents1bbbbaabbbbaabbaabbb
theorem g1bbbbaabbbbaabbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaabb := cutX (region := r1bbbbaabbbbaabbaabb) g1bbbbaabbbbaabbaabba g1bbbbaabbbbaabbaabbb
theorem g1bbbbaabbbbaabbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaab := cutY (region := r1bbbbaabbbbaabbaab) g1bbbbaabbbbaabbaaba g1bbbbaabbbbaabbaabb
theorem g1bbbbaabbbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaa := cutX (region := r1bbbbaabbbbaabbaa) g1bbbbaabbbbaabbaaa g1bbbbaabbbbaabbaab
noncomputable def r1bbbbaabbbbaabbab : Panel := {r1bbbbaabbbbaabba with yl := r1bbbbaabbbbaabba.yl.mid r1bbbbaabbbbaabba.yr}
noncomputable def r1bbbbaabbbbaabbaba : Panel := {r1bbbbaabbbbaabbab with xr := r1bbbbaabbbbaabbab.xl.mid r1bbbbaabbbbaabbab.xr}
noncomputable def hg1bbbbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbaba : SqPack.T5.Cell19.CutGn.S2a5935bf6ae84919.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbaba = true := by rw [panel_eq (a := r1bbbbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2a5935bf6ae84919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a5935bf6ae84919.valid
theorem cents1bbbbaabbbbaabbaba : SqPack.T5.Cell19.CutGn.S2a5935bf6ae84919.fees.pass 15 5 (select hg1bbbbaabbbbaabbaba hw) (select vg1bbbbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbaba hg1bbbbaabbbbaabbaba vg1bbbbaabbbbaabbaba cents1bbbbaabbbbaabbaba
noncomputable def r1bbbbaabbbbaabbabb : Panel := {r1bbbbaabbbbaabbab with xl := r1bbbbaabbbbaabbab.xl.mid r1bbbbaabbbbaabbab.xr}
noncomputable def r1bbbbaabbbbaabbabba : Panel := {r1bbbbaabbbbaabbabb with yr := r1bbbbaabbbbaabbabb.yl.mid r1bbbbaabbbbaabbabb.yr}
noncomputable def r1bbbbaabbbbaabbabbaa : Panel := {r1bbbbaabbbbaabbabba with xr := r1bbbbaabbbbaabbabba.xl.mid r1bbbbaabbbbaabbabba.xr}
noncomputable def hg1bbbbaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbabbaa : SqPack.T5.Cell19.CutGn.S6265a6ae6fbc1638.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbbaabbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S6265a6ae6fbc1638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6265a6ae6fbc1638.valid
theorem cents1bbbbaabbbbaabbabbaa : SqPack.T5.Cell19.CutGn.S6265a6ae6fbc1638.fees.pass 15 5 (select hg1bbbbaabbbbaabbabbaa hw) (select vg1bbbbaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbabbaa hg1bbbbaabbbbaabbabbaa vg1bbbbaabbbbaabbabbaa cents1bbbbaabbbbaabbabbaa
noncomputable def r1bbbbaabbbbaabbabbab : Panel := {r1bbbbaabbbbaabbabba with xl := r1bbbbaabbbbaabbabba.xl.mid r1bbbbaabbbbaabbabba.xr}
noncomputable def hg1bbbbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S565328dd649fe2d0.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbabbab = true := by rw [panel_eq (a := r1bbbbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S565328dd649fe2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S565328dd649fe2d0.valid
theorem cents1bbbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S565328dd649fe2d0.fees.pass 15 5 (select hg1bbbbaabbbbaabbabbab hw) (select vg1bbbbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbabbab hg1bbbbaabbbbaabbabbab vg1bbbbaabbbbaabbabbab cents1bbbbaabbbbaabbabbab
theorem g1bbbbaabbbbaabbabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbabba := cutX (region := r1bbbbaabbbbaabbabba) g1bbbbaabbbbaabbabbaa g1bbbbaabbbbaabbabbab
noncomputable def r1bbbbaabbbbaabbabbb : Panel := {r1bbbbaabbbbaabbabb with yl := r1bbbbaabbbbaabbabb.yl.mid r1bbbbaabbbbaabbabb.yr}
noncomputable def hg1bbbbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb285ee5d2f0f896a.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbabbb = true := by rw [panel_eq (a := r1bbbbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb285ee5d2f0f896a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb285ee5d2f0f896a.valid
theorem cents1bbbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb285ee5d2f0f896a.fees.pass 15 5 (select hg1bbbbaabbbbaabbabbb hw) (select vg1bbbbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbabbb hg1bbbbaabbbbaabbabbb vg1bbbbaabbbbaabbabbb cents1bbbbaabbbbaabbabbb
theorem g1bbbbaabbbbaabbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbabb := cutY (region := r1bbbbaabbbbaabbabb) g1bbbbaabbbbaabbabba g1bbbbaabbbbaabbabbb
theorem g1bbbbaabbbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbab := cutX (region := r1bbbbaabbbbaabbab) g1bbbbaabbbbaabbaba g1bbbbaabbbbaabbabb
theorem g1bbbbaabbbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabba := cutY (region := r1bbbbaabbbbaabba) g1bbbbaabbbbaabbaa g1bbbbaabbbbaabbab
noncomputable def r1bbbbaabbbbaabbb : Panel := {r1bbbbaabbbbaabb with xl := r1bbbbaabbbbaabb.xl.mid r1bbbbaabbbbaabb.xr}
noncomputable def hg1bbbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S38dcb638d9b9dad4.fees.valid (1/256) (5/1024) r1bbbbaabbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S38dcb638d9b9dad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38dcb638d9b9dad4.valid
theorem cents1bbbbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S38dcb638d9b9dad4.fees.pass 15 5 (select hg1bbbbaabbbbaabbb hw) (select vg1bbbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaabbb hg1bbbbaabbbbaabbb vg1bbbbaabbbbaabbb cents1bbbbaabbbbaabbb
theorem g1bbbbaabbbbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaabb := cutX (region := r1bbbbaabbbbaabb) g1bbbbaabbbbaabba g1bbbbaabbbbaabbb
theorem g1bbbbaabbbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaab := cutY (region := r1bbbbaabbbbaab) g1bbbbaabbbbaaba g1bbbbaabbbbaabb
theorem g1bbbbaabbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaa := cutX (region := r1bbbbaabbbbaa) g1bbbbaabbbbaaa g1bbbbaabbbbaab
noncomputable def r1bbbbaabbbbab : Panel := {r1bbbbaabbbba with yl := r1bbbbaabbbba.yl.mid r1bbbbaabbbba.yr}
noncomputable def r1bbbbaabbbbaba : Panel := {r1bbbbaabbbbab with xr := r1bbbbaabbbbab.xl.mid r1bbbbaabbbbab.xr}
noncomputable def hg1bbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaba : SqPack.T5.Cell19.CutGn.S947256ccd03ae881.fees.valid (1/256) (5/1024) r1bbbbaabbbbaba = true := by rw [panel_eq (a := r1bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGn.S947256ccd03ae881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S947256ccd03ae881.valid
theorem cents1bbbbaabbbbaba : SqPack.T5.Cell19.CutGn.S947256ccd03ae881.fees.pass 15 5 (select hg1bbbbaabbbbaba hw) (select vg1bbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbbaabbbbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaba hg1bbbbaabbbbaba vg1bbbbaabbbbaba cents1bbbbaabbbbaba
noncomputable def r1bbbbaabbbbabb : Panel := {r1bbbbaabbbbab with xl := r1bbbbaabbbbab.xl.mid r1bbbbaabbbbab.xr}
noncomputable def r1bbbbaabbbbabba : Panel := {r1bbbbaabbbbabb with yr := r1bbbbaabbbbabb.yl.mid r1bbbbaabbbbabb.yr}
noncomputable def r1bbbbaabbbbabbaa : Panel := {r1bbbbaabbbbabba with xr := r1bbbbaabbbbabba.xl.mid r1bbbbaabbbbabba.xr}
noncomputable def r1bbbbaabbbbabbaaa : Panel := {r1bbbbaabbbbabbaa with yr := r1bbbbaabbbbabbaa.yl.mid r1bbbbaabbbbabbaa.yr}
noncomputable def r1bbbbaabbbbabbaaaa : Panel := {r1bbbbaabbbbabbaaa with xr := r1bbbbaabbbbabbaaa.xl.mid r1bbbbaabbbbabbaaa.xr}
noncomputable def hg1bbbbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbaaaa : SqPack.T5.Cell19.CutGn.Sbd57dd5208a910f6.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd57dd5208a910f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd57dd5208a910f6.valid
theorem cents1bbbbaabbbbabbaaaa : SqPack.T5.Cell19.CutGn.Sbd57dd5208a910f6.fees.pass 15 5 (select hg1bbbbaabbbbabbaaaa hw) (select vg1bbbbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbaaaa hg1bbbbaabbbbabbaaaa vg1bbbbaabbbbabbaaaa cents1bbbbaabbbbabbaaaa
noncomputable def r1bbbbaabbbbabbaaab : Panel := {r1bbbbaabbbbabbaaa with xl := r1bbbbaabbbbabbaaa.xl.mid r1bbbbaabbbbabbaaa.xr}
noncomputable def hg1bbbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S94b97d5407f08e29.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbaaab = true := by rw [panel_eq (a := r1bbbbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S94b97d5407f08e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94b97d5407f08e29.valid
theorem cents1bbbbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S94b97d5407f08e29.fees.pass 15 5 (select hg1bbbbaabbbbabbaaab hw) (select vg1bbbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbaaab hg1bbbbaabbbbabbaaab vg1bbbbaabbbbabbaaab cents1bbbbaabbbbabbaaab
theorem g1bbbbaabbbbabbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaaa := cutX (region := r1bbbbaabbbbabbaaa) g1bbbbaabbbbabbaaaa g1bbbbaabbbbabbaaab
noncomputable def r1bbbbaabbbbabbaab : Panel := {r1bbbbaabbbbabbaa with yl := r1bbbbaabbbbabbaa.yl.mid r1bbbbaabbbbabbaa.yr}
noncomputable def r1bbbbaabbbbabbaaba : Panel := {r1bbbbaabbbbabbaab with xr := r1bbbbaabbbbabbaab.xl.mid r1bbbbaabbbbabbaab.xr}
noncomputable def r1bbbbaabbbbabbaabaa : Panel := {r1bbbbaabbbbabbaaba with yr := r1bbbbaabbbbabbaaba.yl.mid r1bbbbaabbbbabbaaba.yr}
noncomputable def hg1bbbbaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbaabaa : SqPack.T5.Cell19.CutGn.S0e17babb0d0fd5b0.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbaabaa = true := by rw [panel_eq (a := r1bbbbaabbbbabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0e17babb0d0fd5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e17babb0d0fd5b0.valid
theorem cents1bbbbaabbbbabbaabaa : SqPack.T5.Cell19.CutGn.S0e17babb0d0fd5b0.fees.pass 15 5 (select hg1bbbbaabbbbabbaabaa hw) (select vg1bbbbaabbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbaabaa hg1bbbbaabbbbabbaabaa vg1bbbbaabbbbabbaabaa cents1bbbbaabbbbabbaabaa
noncomputable def r1bbbbaabbbbabbaabab : Panel := {r1bbbbaabbbbabbaaba with yl := r1bbbbaabbbbabbaaba.yl.mid r1bbbbaabbbbabbaaba.yr}
noncomputable def r1bbbbaabbbbabbaababa : Panel := {r1bbbbaabbbbabbaabab with xr := r1bbbbaabbbbabbaabab.xl.mid r1bbbbaabbbbabbaabab.xr}
noncomputable def hg1bbbbaabbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbaababa : SqPack.T5.Cell19.CutGn.S82e43662abc702c8.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbaababa = true := by rw [panel_eq (a := r1bbbbaabbbbabbaababa) (b := SqPack.T5.Cell19.CutGn.S82e43662abc702c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e43662abc702c8.valid
theorem cents1bbbbaabbbbabbaababa : SqPack.T5.Cell19.CutGn.S82e43662abc702c8.fees.pass 15 5 (select hg1bbbbaabbbbabbaababa hw) (select vg1bbbbaabbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbaababa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbaababa hg1bbbbaabbbbabbaababa vg1bbbbaabbbbabbaababa cents1bbbbaabbbbabbaababa
noncomputable def r1bbbbaabbbbabbaababb : Panel := {r1bbbbaabbbbabbaabab with xl := r1bbbbaabbbbabbaabab.xl.mid r1bbbbaabbbbabbaabab.xr}
noncomputable def hg1bbbbaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sfb7f8b640c1b4447.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbaababb = true := by rw [panel_eq (a := r1bbbbaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sfb7f8b640c1b4447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb7f8b640c1b4447.valid
theorem cents1bbbbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sfb7f8b640c1b4447.fees.pass 15 5 (select hg1bbbbaabbbbabbaababb hw) (select vg1bbbbaabbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbaababb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbaababb hg1bbbbaabbbbabbaababb vg1bbbbaabbbbabbaababb cents1bbbbaabbbbabbaababb
theorem g1bbbbaabbbbabbaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaabab := cutX (region := r1bbbbaabbbbabbaabab) g1bbbbaabbbbabbaababa g1bbbbaabbbbabbaababb
theorem g1bbbbaabbbbabbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaaba := cutY (region := r1bbbbaabbbbabbaaba) g1bbbbaabbbbabbaabaa g1bbbbaabbbbabbaabab
noncomputable def r1bbbbaabbbbabbaabb : Panel := {r1bbbbaabbbbabbaab with xl := r1bbbbaabbbbabbaab.xl.mid r1bbbbaabbbbabbaab.xr}
noncomputable def hg1bbbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Saf21cca02c9994dc.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbaabb = true := by rw [panel_eq (a := r1bbbbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Saf21cca02c9994dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf21cca02c9994dc.valid
theorem cents1bbbbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Saf21cca02c9994dc.fees.pass 15 5 (select hg1bbbbaabbbbabbaabb hw) (select vg1bbbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbaabb hg1bbbbaabbbbabbaabb vg1bbbbaabbbbabbaabb cents1bbbbaabbbbabbaabb
theorem g1bbbbaabbbbabbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaab := cutX (region := r1bbbbaabbbbabbaab) g1bbbbaabbbbabbaaba g1bbbbaabbbbabbaabb
theorem g1bbbbaabbbbabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbaa := cutY (region := r1bbbbaabbbbabbaa) g1bbbbaabbbbabbaaa g1bbbbaabbbbabbaab
noncomputable def r1bbbbaabbbbabbab : Panel := {r1bbbbaabbbbabba with xl := r1bbbbaabbbbabba.xl.mid r1bbbbaabbbbabba.xr}
noncomputable def hg1bbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbab : SqPack.T5.Cell19.CutGn.S6562ff968c7ec609.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbab = true := by rw [panel_eq (a := r1bbbbaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6562ff968c7ec609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6562ff968c7ec609.valid
theorem cents1bbbbaabbbbabbab : SqPack.T5.Cell19.CutGn.S6562ff968c7ec609.fees.pass 15 5 (select hg1bbbbaabbbbabbab hw) (select vg1bbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbab hg1bbbbaabbbbabbab vg1bbbbaabbbbabbab cents1bbbbaabbbbabbab
theorem g1bbbbaabbbbabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabba := cutX (region := r1bbbbaabbbbabba) g1bbbbaabbbbabbaa g1bbbbaabbbbabbab
noncomputable def r1bbbbaabbbbabbb : Panel := {r1bbbbaabbbbabb with yl := r1bbbbaabbbbabb.yl.mid r1bbbbaabbbbabb.yr}
noncomputable def r1bbbbaabbbbabbba : Panel := {r1bbbbaabbbbabbb with xr := r1bbbbaabbbbabbb.xl.mid r1bbbbaabbbbabbb.xr}
noncomputable def r1bbbbaabbbbabbbaa : Panel := {r1bbbbaabbbbabbba with yr := r1bbbbaabbbbabbba.yl.mid r1bbbbaabbbbabbba.yr}
noncomputable def r1bbbbaabbbbabbbaaa : Panel := {r1bbbbaabbbbabbbaa with xr := r1bbbbaabbbbabbbaa.xl.mid r1bbbbaabbbbabbbaa.xr}
noncomputable def r1bbbbaabbbbabbbaaaa : Panel := {r1bbbbaabbbbabbbaaa with yr := r1bbbbaabbbbabbbaaa.yl.mid r1bbbbaabbbbabbbaaa.yr}
noncomputable def r1bbbbaabbbbabbbaaaaa : Panel := {r1bbbbaabbbbabbbaaaa with xr := r1bbbbaabbbbabbbaaaa.xl.mid r1bbbbaabbbbabbbaaaa.xr}
noncomputable def hg1bbbbaabbbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbbaaaaa : SqPack.T5.Cell19.CutGn.Sac9cbf76eb6281a7.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbbaaaaa = true := by rw [panel_eq (a := r1bbbbaabbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sac9cbf76eb6281a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac9cbf76eb6281a7.valid
theorem cents1bbbbaabbbbabbbaaaaa : SqPack.T5.Cell19.CutGn.Sac9cbf76eb6281a7.fees.pass 15 5 (select hg1bbbbaabbbbabbbaaaaa hw) (select vg1bbbbaabbbbabbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbbaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbbaaaaa hg1bbbbaabbbbabbbaaaaa vg1bbbbaabbbbabbbaaaaa cents1bbbbaabbbbabbbaaaaa
noncomputable def r1bbbbaabbbbabbbaaaab : Panel := {r1bbbbaabbbbabbbaaaa with xl := r1bbbbaabbbbabbbaaaa.xl.mid r1bbbbaabbbbabbbaaaa.xr}
noncomputable def hg1bbbbaabbbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbbaaaab : SqPack.T5.Cell19.CutGn.S897425cee8e0d22c.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbbaaaab = true := by rw [panel_eq (a := r1bbbbaabbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGn.S897425cee8e0d22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S897425cee8e0d22c.valid
theorem cents1bbbbaabbbbabbbaaaab : SqPack.T5.Cell19.CutGn.S897425cee8e0d22c.fees.pass 15 5 (select hg1bbbbaabbbbabbbaaaab hw) (select vg1bbbbaabbbbabbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbbaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbbaaaab hg1bbbbaabbbbabbbaaaab vg1bbbbaabbbbabbbaaaab cents1bbbbaabbbbabbbaaaab
theorem g1bbbbaabbbbabbbaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaaaa := cutX (region := r1bbbbaabbbbabbbaaaa) g1bbbbaabbbbabbbaaaaa g1bbbbaabbbbabbbaaaab
noncomputable def r1bbbbaabbbbabbbaaab : Panel := {r1bbbbaabbbbabbbaaa with yl := r1bbbbaabbbbabbbaaa.yl.mid r1bbbbaabbbbabbbaaa.yr}
noncomputable def hg1bbbbaabbbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbbaaab : SqPack.T5.Cell19.CutGn.S607240f3aa76e517.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbbaaab = true := by rw [panel_eq (a := r1bbbbaabbbbabbbaaab) (b := SqPack.T5.Cell19.CutGn.S607240f3aa76e517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S607240f3aa76e517.valid
theorem cents1bbbbaabbbbabbbaaab : SqPack.T5.Cell19.CutGn.S607240f3aa76e517.fees.pass 15 5 (select hg1bbbbaabbbbabbbaaab hw) (select vg1bbbbaabbbbabbbaaab vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbbaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbbaaab hg1bbbbaabbbbabbbaaab vg1bbbbaabbbbabbbaaab cents1bbbbaabbbbabbbaaab
theorem g1bbbbaabbbbabbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaaa := cutY (region := r1bbbbaabbbbabbbaaa) g1bbbbaabbbbabbbaaaa g1bbbbaabbbbabbbaaab
noncomputable def r1bbbbaabbbbabbbaab : Panel := {r1bbbbaabbbbabbbaa with xl := r1bbbbaabbbbabbbaa.xl.mid r1bbbbaabbbbabbbaa.xr}
noncomputable def hg1bbbbaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbbaab : SqPack.T5.Cell19.CutGn.S9840ff026035d18e.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbbaab = true := by rw [panel_eq (a := r1bbbbaabbbbabbbaab) (b := SqPack.T5.Cell19.CutGn.S9840ff026035d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9840ff026035d18e.valid
theorem cents1bbbbaabbbbabbbaab : SqPack.T5.Cell19.CutGn.S9840ff026035d18e.fees.pass 15 5 (select hg1bbbbaabbbbabbbaab hw) (select vg1bbbbaabbbbabbbaab vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbbaab hg1bbbbaabbbbabbbaab vg1bbbbaabbbbabbbaab cents1bbbbaabbbbabbbaab
theorem g1bbbbaabbbbabbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbaa := cutX (region := r1bbbbaabbbbabbbaa) g1bbbbaabbbbabbbaaa g1bbbbaabbbbabbbaab
noncomputable def r1bbbbaabbbbabbbab : Panel := {r1bbbbaabbbbabbba with yl := r1bbbbaabbbbabbba.yl.mid r1bbbbaabbbbabbba.yr}
noncomputable def hg1bbbbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbbab : SqPack.T5.Cell19.CutGn.S9674aed6ebf39d2b.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbbab = true := by rw [panel_eq (a := r1bbbbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGn.S9674aed6ebf39d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9674aed6ebf39d2b.valid
theorem cents1bbbbaabbbbabbbab : SqPack.T5.Cell19.CutGn.S9674aed6ebf39d2b.fees.pass 15 5 (select hg1bbbbaabbbbabbbab hw) (select vg1bbbbaabbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbbab hg1bbbbaabbbbabbbab vg1bbbbaabbbbabbbab cents1bbbbaabbbbabbbab
theorem g1bbbbaabbbbabbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbba := cutY (region := r1bbbbaabbbbabbba) g1bbbbaabbbbabbbaa g1bbbbaabbbbabbbab
noncomputable def r1bbbbaabbbbabbbb : Panel := {r1bbbbaabbbbabbb with xl := r1bbbbaabbbbabbb.xl.mid r1bbbbaabbbbabbb.xr}
noncomputable def hg1bbbbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabbbb : SqPack.T5.Cell19.CutGn.S0557e00efe405aa3.fees.valid (1/256) (5/1024) r1bbbbaabbbbabbbb = true := by rw [panel_eq (a := r1bbbbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGn.S0557e00efe405aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0557e00efe405aa3.valid
theorem cents1bbbbaabbbbabbbb : SqPack.T5.Cell19.CutGn.S0557e00efe405aa3.fees.pass 15 5 (select hg1bbbbaabbbbabbbb hw) (select vg1bbbbaabbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbabbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabbbb hg1bbbbaabbbbabbbb vg1bbbbaabbbbabbbb cents1bbbbaabbbbabbbb
theorem g1bbbbaabbbbabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabbb := cutX (region := r1bbbbaabbbbabbb) g1bbbbaabbbbabbba g1bbbbaabbbbabbbb
theorem g1bbbbaabbbbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbabb := cutY (region := r1bbbbaabbbbabb) g1bbbbaabbbbabba g1bbbbaabbbbabbb
theorem g1bbbbaabbbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbab := cutX (region := r1bbbbaabbbbab) g1bbbbaabbbbaba g1bbbbaabbbbabb
theorem g1bbbbaabbbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbba := cutY (region := r1bbbbaabbbba) g1bbbbaabbbbaa g1bbbbaabbbbab
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with xl := r1bbbbaabbbb.xl.mid r1bbbbaabbbb.xr}
noncomputable def hg1bbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbb : SqPack.T5.Cell19.CutGn.Sf5670b9324a0b7c0.fees.valid (1/256) (5/1024) r1bbbbaabbbbb = true := by rw [panel_eq (a := r1bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf5670b9324a0b7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5670b9324a0b7c0.valid
theorem cents1bbbbaabbbbb : SqPack.T5.Cell19.CutGn.Sf5670b9324a0b7c0.fees.pass 15 5 (select hg1bbbbaabbbbb hw) (select vg1bbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbb hg1bbbbaabbbbb vg1bbbbaabbbbb cents1bbbbaabbbbb
theorem g1bbbbaabbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbb := cutX (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
#print axioms g1bbbbaabbbb
end SqPack.T5.Cell19.Cut15N5B0
