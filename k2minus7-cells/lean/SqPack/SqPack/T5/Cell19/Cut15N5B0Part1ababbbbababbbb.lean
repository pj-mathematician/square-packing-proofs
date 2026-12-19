import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1036
import SqPack.T5.Cell19.CutGn1037
import SqPack.T5.Cell19.CutGn1038
import SqPack.T5.Cell19.CutGn1039
import SqPack.T5.Cell19.CutGn1040
import SqPack.T5.Cell19.CutGn1041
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
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with yl := r1ababbbbababbb.yl.mid r1ababbbbababbb.yr}
noncomputable def r1ababbbbababbbba : Panel := {r1ababbbbababbbb with xr := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def r1ababbbbababbbbaa : Panel := {r1ababbbbababbbba with yr := r1ababbbbababbbba.yl.mid r1ababbbbababbbba.yr}
noncomputable def r1ababbbbababbbbaaa : Panel := {r1ababbbbababbbbaa with xr := r1ababbbbababbbbaa.xl.mid r1ababbbbababbbbaa.xr}
noncomputable def hg1ababbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S93bc95e891013cb6.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaaa = true := by rw [panel_eq (a := r1ababbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S93bc95e891013cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93bc95e891013cb6.valid
theorem cents1ababbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S93bc95e891013cb6.fees.pass 15 5 (select hg1ababbbbababbbbaaa hw) (select vg1ababbbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaaa hg1ababbbbababbbbaaa vg1ababbbbababbbbaaa cents1ababbbbababbbbaaa
noncomputable def r1ababbbbababbbbaab : Panel := {r1ababbbbababbbbaa with xl := r1ababbbbababbbbaa.xl.mid r1ababbbbababbbbaa.xr}
noncomputable def r1ababbbbababbbbaaba : Panel := {r1ababbbbababbbbaab with yr := r1ababbbbababbbbaab.yl.mid r1ababbbbababbbbaab.yr}
noncomputable def r1ababbbbababbbbaabaa : Panel := {r1ababbbbababbbbaaba with xr := r1ababbbbababbbbaaba.xl.mid r1ababbbbababbbbaaba.xr}
noncomputable def r1ababbbbababbbbaabaaa : Panel := {r1ababbbbababbbbaabaa with yr := r1ababbbbababbbbaabaa.yl.mid r1ababbbbababbbbaabaa.yr}
noncomputable def hg1ababbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbf529ae54f14c17f.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbf529ae54f14c17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf529ae54f14c17f.valid
theorem cents1ababbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbf529ae54f14c17f.fees.pass 15 5 (select hg1ababbbbababbbbaabaaa hw) (select vg1ababbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabaaa hg1ababbbbababbbbaabaaa vg1ababbbbababbbbaabaaa cents1ababbbbababbbbaabaaa
noncomputable def r1ababbbbababbbbaabaab : Panel := {r1ababbbbababbbbaabaa with yl := r1ababbbbababbbbaabaa.yl.mid r1ababbbbababbbbaabaa.yr}
noncomputable def r1ababbbbababbbbaabaaba : Panel := {r1ababbbbababbbbaabaab with xr := r1ababbbbababbbbaabaab.xl.mid r1ababbbbababbbbaabaab.xr}
noncomputable def hg1ababbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbc18ca2849eafca8.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sbc18ca2849eafca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc18ca2849eafca8.valid
theorem cents1ababbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbc18ca2849eafca8.fees.pass 15 5 (select hg1ababbbbababbbbaabaaba hw) (select vg1ababbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabaaba hg1ababbbbababbbbaabaaba vg1ababbbbababbbbaabaaba cents1ababbbbababbbbaabaaba
noncomputable def r1ababbbbababbbbaabaabb : Panel := {r1ababbbbababbbbaabaab with xl := r1ababbbbababbbbaabaab.xl.mid r1ababbbbababbbbaabaab.xr}
noncomputable def r1ababbbbababbbbaabaabba : Panel := {r1ababbbbababbbbaabaabb with yr := r1ababbbbababbbbaabaabb.yl.mid r1ababbbbababbbbaabaabb.yr}
noncomputable def hg1ababbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S65f4bd6d6b5c7dd1.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabaabba = true := by rw [panel_eq (a := r1ababbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S65f4bd6d6b5c7dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65f4bd6d6b5c7dd1.valid
theorem cents1ababbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S65f4bd6d6b5c7dd1.fees.pass 15 5 (select hg1ababbbbababbbbaabaabba hw) (select vg1ababbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabaabba hg1ababbbbababbbbaabaabba vg1ababbbbababbbbaabaabba cents1ababbbbababbbbaabaabba
noncomputable def r1ababbbbababbbbaabaabbb : Panel := {r1ababbbbababbbbaabaabb with yl := r1ababbbbababbbbaabaabb.yl.mid r1ababbbbababbbbaabaabb.yr}
noncomputable def r1ababbbbababbbbaabaabbba : Panel := {r1ababbbbababbbbaabaabbb with xr := r1ababbbbababbbbaabaabbb.xl.mid r1ababbbbababbbbaabaabbb.xr}
noncomputable def hg1ababbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sba19aeb94901c2b6.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sba19aeb94901c2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba19aeb94901c2b6.valid
theorem cents1ababbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sba19aeb94901c2b6.fees.pass 15 5 (select hg1ababbbbababbbbaabaabbba hw) (select vg1ababbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabaabbba hg1ababbbbababbbbaabaabbba vg1ababbbbababbbbaabaabbba cents1ababbbbababbbbaabaabbba
noncomputable def r1ababbbbababbbbaabaabbbb : Panel := {r1ababbbbababbbbaabaabbb with xl := r1ababbbbababbbbaabaabbb.xl.mid r1ababbbbababbbbaabaabbb.xr}
noncomputable def hg1ababbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3f2018ba1c05b1a7.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S3f2018ba1c05b1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f2018ba1c05b1a7.valid
theorem cents1ababbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3f2018ba1c05b1a7.fees.pass 15 5 (select hg1ababbbbababbbbaabaabbbb hw) (select vg1ababbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabaabbbb hg1ababbbbababbbbaabaabbbb vg1ababbbbababbbbaabaabbbb cents1ababbbbababbbbaabaabbbb
theorem g1ababbbbababbbbaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaabbb := cutX (region := r1ababbbbababbbbaabaabbb) g1ababbbbababbbbaabaabbba g1ababbbbababbbbaabaabbbb
theorem g1ababbbbababbbbaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaabb := cutY (region := r1ababbbbababbbbaabaabb) g1ababbbbababbbbaabaabba g1ababbbbababbbbaabaabbb
theorem g1ababbbbababbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaab := cutX (region := r1ababbbbababbbbaabaab) g1ababbbbababbbbaabaaba g1ababbbbababbbbaabaabb
theorem g1ababbbbababbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabaa := cutY (region := r1ababbbbababbbbaabaa) g1ababbbbababbbbaabaaa g1ababbbbababbbbaabaab
noncomputable def r1ababbbbababbbbaabab : Panel := {r1ababbbbababbbbaaba with xl := r1ababbbbababbbbaaba.xl.mid r1ababbbbababbbbaaba.xr}
noncomputable def r1ababbbbababbbbaababa : Panel := {r1ababbbbababbbbaabab with yr := r1ababbbbababbbbaabab.yl.mid r1ababbbbababbbbaabab.yr}
noncomputable def r1ababbbbababbbbaababaa : Panel := {r1ababbbbababbbbaababa with xr := r1ababbbbababbbbaababa.xl.mid r1ababbbbababbbbaababa.xr}
noncomputable def r1ababbbbababbbbaababaaa : Panel := {r1ababbbbababbbbaababaa with yr := r1ababbbbababbbbaababaa.yl.mid r1ababbbbababbbbaababaa.yr}
noncomputable def r1ababbbbababbbbaababaaaa : Panel := {r1ababbbbababbbbaababaaa with xr := r1ababbbbababbbbaababaaa.xl.mid r1ababbbbababbbbaababaaa.xr}
noncomputable def r1ababbbbababbbbaababaaaaa : Panel := {r1ababbbbababbbbaababaaaa with yr := r1ababbbbababbbbaababaaaa.yl.mid r1ababbbbababbbbaababaaaa.yr}
noncomputable def hg1ababbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S775deea71163c54b.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S775deea71163c54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S775deea71163c54b.valid
theorem cents1ababbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S775deea71163c54b.fees.pass 15 5 (select hg1ababbbbababbbbaababaaaaa hw) (select vg1ababbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaababaaaaa hg1ababbbbababbbbaababaaaaa vg1ababbbbababbbbaababaaaaa cents1ababbbbababbbbaababaaaaa
noncomputable def r1ababbbbababbbbaababaaaab : Panel := {r1ababbbbababbbbaababaaaa with yl := r1ababbbbababbbbaababaaaa.yl.mid r1ababbbbababbbbaababaaaa.yr}
noncomputable def hg1ababbbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4231c44e08175dea.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaababaaaab = true := by rw [panel_eq (a := r1ababbbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S4231c44e08175dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4231c44e08175dea.valid
theorem cents1ababbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4231c44e08175dea.fees.pass 15 5 (select hg1ababbbbababbbbaababaaaab hw) (select vg1ababbbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaababaaaab hg1ababbbbababbbbaababaaaab vg1ababbbbababbbbaababaaaab cents1ababbbbababbbbaababaaaab
theorem g1ababbbbababbbbaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaaaa := cutY (region := r1ababbbbababbbbaababaaaa) g1ababbbbababbbbaababaaaaa g1ababbbbababbbbaababaaaab
noncomputable def r1ababbbbababbbbaababaaab : Panel := {r1ababbbbababbbbaababaaa with xl := r1ababbbbababbbbaababaaa.xl.mid r1ababbbbababbbbaababaaa.xr}
noncomputable def hg1ababbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa76a6950896a0d6a.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaababaaab = true := by rw [panel_eq (a := r1ababbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa76a6950896a0d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa76a6950896a0d6a.valid
theorem cents1ababbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa76a6950896a0d6a.fees.pass 15 5 (select hg1ababbbbababbbbaababaaab hw) (select vg1ababbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaababaaab hg1ababbbbababbbbaababaaab vg1ababbbbababbbbaababaaab cents1ababbbbababbbbaababaaab
theorem g1ababbbbababbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaaa := cutX (region := r1ababbbbababbbbaababaaa) g1ababbbbababbbbaababaaaa g1ababbbbababbbbaababaaab
noncomputable def r1ababbbbababbbbaababaab : Panel := {r1ababbbbababbbbaababaa with yl := r1ababbbbababbbbaababaa.yl.mid r1ababbbbababbbbaababaa.yr}
noncomputable def hg1ababbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S1e79b967036b8e42.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaababaab = true := by rw [panel_eq (a := r1ababbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S1e79b967036b8e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e79b967036b8e42.valid
theorem cents1ababbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S1e79b967036b8e42.fees.pass 15 5 (select hg1ababbbbababbbbaababaab hw) (select vg1ababbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaababaab hg1ababbbbababbbbaababaab vg1ababbbbababbbbaababaab cents1ababbbbababbbbaababaab
theorem g1ababbbbababbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababaa := cutY (region := r1ababbbbababbbbaababaa) g1ababbbbababbbbaababaaa g1ababbbbababbbbaababaab
noncomputable def r1ababbbbababbbbaababab : Panel := {r1ababbbbababbbbaababa with xl := r1ababbbbababbbbaababa.xl.mid r1ababbbbababbbbaababa.xr}
noncomputable def hg1ababbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sace1968c6673516d.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaababab = true := by rw [panel_eq (a := r1ababbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sace1968c6673516d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sace1968c6673516d.valid
theorem cents1ababbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sace1968c6673516d.fees.pass 15 5 (select hg1ababbbbababbbbaababab hw) (select vg1ababbbbababbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaababab hg1ababbbbababbbbaababab vg1ababbbbababbbbaababab cents1ababbbbababbbbaababab
theorem g1ababbbbababbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababa := cutX (region := r1ababbbbababbbbaababa) g1ababbbbababbbbaababaa g1ababbbbababbbbaababab
noncomputable def r1ababbbbababbbbaababb : Panel := {r1ababbbbababbbbaabab with yl := r1ababbbbababbbbaabab.yl.mid r1ababbbbababbbbaabab.yr}
noncomputable def hg1ababbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S9a35cd16c19839df.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaababb = true := by rw [panel_eq (a := r1ababbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9a35cd16c19839df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a35cd16c19839df.valid
theorem cents1ababbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S9a35cd16c19839df.fees.pass 15 5 (select hg1ababbbbababbbbaababb hw) (select vg1ababbbbababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaababb hg1ababbbbababbbbaababb vg1ababbbbababbbbaababb cents1ababbbbababbbbaababb
theorem g1ababbbbababbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabab := cutY (region := r1ababbbbababbbbaabab) g1ababbbbababbbbaababa g1ababbbbababbbbaababb
theorem g1ababbbbababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaaba := cutX (region := r1ababbbbababbbbaaba) g1ababbbbababbbbaabaa g1ababbbbababbbbaabab
noncomputable def r1ababbbbababbbbaabb : Panel := {r1ababbbbababbbbaab with yl := r1ababbbbababbbbaab.yl.mid r1ababbbbababbbbaab.yr}
noncomputable def r1ababbbbababbbbaabba : Panel := {r1ababbbbababbbbaabb with xr := r1ababbbbababbbbaabb.xl.mid r1ababbbbababbbbaabb.xr}
noncomputable def r1ababbbbababbbbaabbaa : Panel := {r1ababbbbababbbbaabba with yr := r1ababbbbababbbbaabba.yl.mid r1ababbbbababbbbaabba.yr}
noncomputable def r1ababbbbababbbbaabbaaa : Panel := {r1ababbbbababbbbaabbaa with xr := r1ababbbbababbbbaabbaa.xl.mid r1ababbbbababbbbaabbaa.xr}
noncomputable def hg1ababbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2c1f8eefff92dd5d.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2c1f8eefff92dd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1f8eefff92dd5d.valid
theorem cents1ababbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2c1f8eefff92dd5d.fees.pass 15 5 (select hg1ababbbbababbbbaabbaaa hw) (select vg1ababbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaaa hg1ababbbbababbbbaabbaaa vg1ababbbbababbbbaabbaaa cents1ababbbbababbbbaabbaaa
noncomputable def r1ababbbbababbbbaabbaab : Panel := {r1ababbbbababbbbaabbaa with xl := r1ababbbbababbbbaabbaa.xl.mid r1ababbbbababbbbaabbaa.xr}
noncomputable def r1ababbbbababbbbaabbaaba : Panel := {r1ababbbbababbbbaabbaab with yr := r1ababbbbababbbbaabbaab.yl.mid r1ababbbbababbbbaabbaab.yr}
noncomputable def r1ababbbbababbbbaabbaabaa : Panel := {r1ababbbbababbbbaabbaaba with xr := r1ababbbbababbbbaabbaaba.xl.mid r1ababbbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S63072de121ca13cc.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S63072de121ca13cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63072de121ca13cc.valid
theorem cents1ababbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S63072de121ca13cc.fees.pass 15 5 (select hg1ababbbbababbbbaabbaabaa hw) (select vg1ababbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaabaa hg1ababbbbababbbbaabbaabaa vg1ababbbbababbbbaabbaabaa cents1ababbbbababbbbaabbaabaa
noncomputable def r1ababbbbababbbbaabbaabab : Panel := {r1ababbbbababbbbaabbaaba with xl := r1ababbbbababbbbaabbaaba.xl.mid r1ababbbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb11685d572f48659.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb11685d572f48659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb11685d572f48659.valid
theorem cents1ababbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb11685d572f48659.fees.pass 15 5 (select hg1ababbbbababbbbaabbaabab hw) (select vg1ababbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaabab hg1ababbbbababbbbaabbaabab vg1ababbbbababbbbaabbaabab cents1ababbbbababbbbaabbaabab
theorem g1ababbbbababbbbaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaaba := cutX (region := r1ababbbbababbbbaabbaaba) g1ababbbbababbbbaabbaabaa g1ababbbbababbbbaabbaabab
noncomputable def r1ababbbbababbbbaabbaabb : Panel := {r1ababbbbababbbbaabbaab with yl := r1ababbbbababbbbaabbaab.yl.mid r1ababbbbababbbbaabbaab.yr}
noncomputable def hg1ababbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Scb4dc54467bf7651.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Scb4dc54467bf7651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4dc54467bf7651.valid
theorem cents1ababbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Scb4dc54467bf7651.fees.pass 15 5 (select hg1ababbbbababbbbaabbaabb hw) (select vg1ababbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaabb hg1ababbbbababbbbaabbaabb vg1ababbbbababbbbaabbaabb cents1ababbbbababbbbaabbaabb
theorem g1ababbbbababbbbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaab := cutY (region := r1ababbbbababbbbaabbaab) g1ababbbbababbbbaabbaaba g1ababbbbababbbbaabbaabb
theorem g1ababbbbababbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaa := cutX (region := r1ababbbbababbbbaabbaa) g1ababbbbababbbbaabbaaa g1ababbbbababbbbaabbaab
noncomputable def r1ababbbbababbbbaabbab : Panel := {r1ababbbbababbbbaabba with yl := r1ababbbbababbbbaabba.yl.mid r1ababbbbababbbbaabba.yr}
noncomputable def r1ababbbbababbbbaabbaba : Panel := {r1ababbbbababbbbaabbab with xr := r1ababbbbababbbbaabbab.xl.mid r1ababbbbababbbbaabbab.xr}
noncomputable def hg1ababbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S525c61e093dce629.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S525c61e093dce629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S525c61e093dce629.valid
theorem cents1ababbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S525c61e093dce629.fees.pass 15 5 (select hg1ababbbbababbbbaabbaba hw) (select vg1ababbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaba hg1ababbbbababbbbaabbaba vg1ababbbbababbbbaabbaba cents1ababbbbababbbbaabbaba
noncomputable def r1ababbbbababbbbaabbabb : Panel := {r1ababbbbababbbbaabbab with xl := r1ababbbbababbbbaabbab.xl.mid r1ababbbbababbbbaabbab.xr}
noncomputable def hg1ababbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S91cff52379b4dc04.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S91cff52379b4dc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91cff52379b4dc04.valid
theorem cents1ababbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S91cff52379b4dc04.fees.pass 15 5 (select hg1ababbbbababbbbaabbabb hw) (select vg1ababbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbabb hg1ababbbbababbbbaabbabb vg1ababbbbababbbbaabbabb cents1ababbbbababbbbaabbabb
theorem g1ababbbbababbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbab := cutX (region := r1ababbbbababbbbaabbab) g1ababbbbababbbbaabbaba g1ababbbbababbbbaabbabb
theorem g1ababbbbababbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabba := cutY (region := r1ababbbbababbbbaabba) g1ababbbbababbbbaabbaa g1ababbbbababbbbaabbab
noncomputable def r1ababbbbababbbbaabbb : Panel := {r1ababbbbababbbbaabb with xl := r1ababbbbababbbbaabb.xl.mid r1ababbbbababbbbaabb.xr}
noncomputable def hg1ababbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S78204c889097f6a3.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S78204c889097f6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78204c889097f6a3.valid
theorem cents1ababbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S78204c889097f6a3.fees.pass 15 5 (select hg1ababbbbababbbbaabbb hw) (select vg1ababbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbb hg1ababbbbababbbbaabbb vg1ababbbbababbbbaabbb cents1ababbbbababbbbaabbb
theorem g1ababbbbababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaabb := cutX (region := r1ababbbbababbbbaabb) g1ababbbbababbbbaabba g1ababbbbababbbbaabbb
theorem g1ababbbbababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaab := cutY (region := r1ababbbbababbbbaab) g1ababbbbababbbbaaba g1ababbbbababbbbaabb
theorem g1ababbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaa := cutX (region := r1ababbbbababbbbaa) g1ababbbbababbbbaaa g1ababbbbababbbbaab
noncomputable def r1ababbbbababbbbab : Panel := {r1ababbbbababbbba with yl := r1ababbbbababbbba.yl.mid r1ababbbbababbbba.yr}
noncomputable def r1ababbbbababbbbaba : Panel := {r1ababbbbababbbbab with xr := r1ababbbbababbbbab.xl.mid r1ababbbbababbbbab.xr}
noncomputable def r1ababbbbababbbbabaa : Panel := {r1ababbbbababbbbaba with yr := r1ababbbbababbbbaba.yl.mid r1ababbbbababbbbaba.yr}
noncomputable def hg1ababbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S58b894f850583c77.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabaa = true := by rw [panel_eq (a := r1ababbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S58b894f850583c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b894f850583c77.valid
theorem cents1ababbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S58b894f850583c77.fees.pass 15 5 (select hg1ababbbbababbbbabaa hw) (select vg1ababbbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabaa hg1ababbbbababbbbabaa vg1ababbbbababbbbabaa cents1ababbbbababbbbabaa
noncomputable def r1ababbbbababbbbabab : Panel := {r1ababbbbababbbbaba with yl := r1ababbbbababbbbaba.yl.mid r1ababbbbababbbbaba.yr}
noncomputable def r1ababbbbababbbbababa : Panel := {r1ababbbbababbbbabab with xr := r1ababbbbababbbbabab.xl.mid r1ababbbbababbbbabab.xr}
noncomputable def hg1ababbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababa : SqPack.T5.Cell19.CutGn.S50a34161f8bb73d7.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababa = true := by rw [panel_eq (a := r1ababbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S50a34161f8bb73d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a34161f8bb73d7.valid
theorem cents1ababbbbababbbbababa : SqPack.T5.Cell19.CutGn.S50a34161f8bb73d7.fees.pass 15 5 (select hg1ababbbbababbbbababa hw) (select vg1ababbbbababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababa hg1ababbbbababbbbababa vg1ababbbbababbbbababa cents1ababbbbababbbbababa
noncomputable def r1ababbbbababbbbababb : Panel := {r1ababbbbababbbbabab with xl := r1ababbbbababbbbabab.xl.mid r1ababbbbababbbbabab.xr}
noncomputable def r1ababbbbababbbbababba : Panel := {r1ababbbbababbbbababb with yr := r1ababbbbababbbbababb.yl.mid r1ababbbbababbbbababb.yr}
noncomputable def r1ababbbbababbbbababbaa : Panel := {r1ababbbbababbbbababba with xr := r1ababbbbababbbbababba.xl.mid r1ababbbbababbbbababba.xr}
noncomputable def hg1ababbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S681b4262ec728cd5.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbaa = true := by rw [panel_eq (a := r1ababbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S681b4262ec728cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S681b4262ec728cd5.valid
theorem cents1ababbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S681b4262ec728cd5.fees.pass 15 5 (select hg1ababbbbababbbbababbaa hw) (select vg1ababbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbaa hg1ababbbbababbbbababbaa vg1ababbbbababbbbababbaa cents1ababbbbababbbbababbaa
noncomputable def r1ababbbbababbbbababbab : Panel := {r1ababbbbababbbbababba with xl := r1ababbbbababbbbababba.xl.mid r1ababbbbababbbbababba.xr}
noncomputable def r1ababbbbababbbbababbaba : Panel := {r1ababbbbababbbbababbab with yr := r1ababbbbababbbbababbab.yl.mid r1ababbbbababbbbababbab.yr}
noncomputable def hg1ababbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Se6bf9ec203352ac5.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbaba = true := by rw [panel_eq (a := r1ababbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se6bf9ec203352ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6bf9ec203352ac5.valid
theorem cents1ababbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Se6bf9ec203352ac5.fees.pass 15 5 (select hg1ababbbbababbbbababbaba hw) (select vg1ababbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbaba hg1ababbbbababbbbababbaba vg1ababbbbababbbbababbaba cents1ababbbbababbbbababbaba
noncomputable def r1ababbbbababbbbababbabb : Panel := {r1ababbbbababbbbababbab with yl := r1ababbbbababbbbababbab.yl.mid r1ababbbbababbbbababbab.yr}
noncomputable def r1ababbbbababbbbababbabba : Panel := {r1ababbbbababbbbababbabb with xr := r1ababbbbababbbbababbabb.xl.mid r1ababbbbababbbbababbabb.xr}
noncomputable def hg1ababbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S13f3d257788967e0.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbabba = true := by rw [panel_eq (a := r1ababbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S13f3d257788967e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13f3d257788967e0.valid
theorem cents1ababbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S13f3d257788967e0.fees.pass 15 5 (select hg1ababbbbababbbbababbabba hw) (select vg1ababbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbabba hg1ababbbbababbbbababbabba vg1ababbbbababbbbababbabba cents1ababbbbababbbbababbabba
noncomputable def r1ababbbbababbbbababbabbb : Panel := {r1ababbbbababbbbababbabb with xl := r1ababbbbababbbbababbabb.xl.mid r1ababbbbababbbbababbabb.xr}
noncomputable def hg1ababbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S6c7d7de75d9ebae8.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbabbb = true := by rw [panel_eq (a := r1ababbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S6c7d7de75d9ebae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c7d7de75d9ebae8.valid
theorem cents1ababbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S6c7d7de75d9ebae8.fees.pass 15 5 (select hg1ababbbbababbbbababbabbb hw) (select vg1ababbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbabbb hg1ababbbbababbbbababbabbb vg1ababbbbababbbbababbabbb cents1ababbbbababbbbababbabbb
theorem g1ababbbbababbbbababbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbabb := cutX (region := r1ababbbbababbbbababbabb) g1ababbbbababbbbababbabba g1ababbbbababbbbababbabbb
theorem g1ababbbbababbbbababbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbab := cutY (region := r1ababbbbababbbbababbab) g1ababbbbababbbbababbaba g1ababbbbababbbbababbabb
theorem g1ababbbbababbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababba := cutX (region := r1ababbbbababbbbababba) g1ababbbbababbbbababbaa g1ababbbbababbbbababbab
noncomputable def r1ababbbbababbbbababbb : Panel := {r1ababbbbababbbbababb with yl := r1ababbbbababbbbababb.yl.mid r1ababbbbababbbbababb.yr}
noncomputable def r1ababbbbababbbbababbba : Panel := {r1ababbbbababbbbababbb with xr := r1ababbbbababbbbababbb.xl.mid r1ababbbbababbbbababbb.xr}
noncomputable def hg1ababbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sff2ea9c17f99ab5d.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbba = true := by rw [panel_eq (a := r1ababbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sff2ea9c17f99ab5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff2ea9c17f99ab5d.valid
theorem cents1ababbbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sff2ea9c17f99ab5d.fees.pass 15 5 (select hg1ababbbbababbbbababbba hw) (select vg1ababbbbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbba hg1ababbbbababbbbababbba vg1ababbbbababbbbababbba cents1ababbbbababbbbababbba
noncomputable def r1ababbbbababbbbababbbb : Panel := {r1ababbbbababbbbababbb with xl := r1ababbbbababbbbababbb.xl.mid r1ababbbbababbbbababbb.xr}
noncomputable def r1ababbbbababbbbababbbba : Panel := {r1ababbbbababbbbababbbb with yr := r1ababbbbababbbbababbbb.yl.mid r1ababbbbababbbbababbbb.yr}
noncomputable def r1ababbbbababbbbababbbbaa : Panel := {r1ababbbbababbbbababbbba with xr := r1ababbbbababbbbababbbba.xl.mid r1ababbbbababbbbababbbba.xr}
noncomputable def hg1ababbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3457d53d8a444f48.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3457d53d8a444f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3457d53d8a444f48.valid
theorem cents1ababbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3457d53d8a444f48.fees.pass 15 5 (select hg1ababbbbababbbbababbbbaa hw) (select vg1ababbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbbbaa hg1ababbbbababbbbababbbbaa vg1ababbbbababbbbababbbbaa cents1ababbbbababbbbababbbbaa
noncomputable def r1ababbbbababbbbababbbbab : Panel := {r1ababbbbababbbbababbbba with xl := r1ababbbbababbbbababbbba.xl.mid r1ababbbbababbbbababbbba.xr}
noncomputable def hg1ababbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S8c528f44dede61c9.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8c528f44dede61c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c528f44dede61c9.valid
theorem cents1ababbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S8c528f44dede61c9.fees.pass 15 5 (select hg1ababbbbababbbbababbbbab hw) (select vg1ababbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbbbab hg1ababbbbababbbbababbbbab vg1ababbbbababbbbababbbbab cents1ababbbbababbbbababbbbab
theorem g1ababbbbababbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbbba := cutX (region := r1ababbbbababbbbababbbba) g1ababbbbababbbbababbbbaa g1ababbbbababbbbababbbbab
noncomputable def r1ababbbbababbbbababbbbb : Panel := {r1ababbbbababbbbababbbb with yl := r1ababbbbababbbbababbbb.yl.mid r1ababbbbababbbbababbbb.yr}
noncomputable def hg1ababbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S91a08e85a73ac83a.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbbbb = true := by rw [panel_eq (a := r1ababbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S91a08e85a73ac83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91a08e85a73ac83a.valid
theorem cents1ababbbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S91a08e85a73ac83a.fees.pass 15 5 (select hg1ababbbbababbbbababbbbb hw) (select vg1ababbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbbbb hg1ababbbbababbbbababbbbb vg1ababbbbababbbbababbbbb cents1ababbbbababbbbababbbbb
theorem g1ababbbbababbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbbb := cutY (region := r1ababbbbababbbbababbbb) g1ababbbbababbbbababbbba g1ababbbbababbbbababbbbb
theorem g1ababbbbababbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababbb := cutX (region := r1ababbbbababbbbababbb) g1ababbbbababbbbababbba g1ababbbbababbbbababbbb
theorem g1ababbbbababbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbababb := cutY (region := r1ababbbbababbbbababb) g1ababbbbababbbbababba g1ababbbbababbbbababbb
theorem g1ababbbbababbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabab := cutX (region := r1ababbbbababbbbabab) g1ababbbbababbbbababa g1ababbbbababbbbababb
theorem g1ababbbbababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbaba := cutY (region := r1ababbbbababbbbaba) g1ababbbbababbbbabaa g1ababbbbababbbbabab
noncomputable def r1ababbbbababbbbabb : Panel := {r1ababbbbababbbbab with xl := r1ababbbbababbbbab.xl.mid r1ababbbbababbbbab.xr}
noncomputable def r1ababbbbababbbbabba : Panel := {r1ababbbbababbbbabb with yr := r1ababbbbababbbbabb.yl.mid r1ababbbbababbbbabb.yr}
noncomputable def r1ababbbbababbbbabbaa : Panel := {r1ababbbbababbbbabba with xr := r1ababbbbababbbbabba.xl.mid r1ababbbbababbbbabba.xr}
noncomputable def r1ababbbbababbbbabbaaa : Panel := {r1ababbbbababbbbabbaa with yr := r1ababbbbababbbbabbaa.yl.mid r1ababbbbababbbbabbaa.yr}
noncomputable def r1ababbbbababbbbabbaaaa : Panel := {r1ababbbbababbbbabbaaa with xr := r1ababbbbababbbbabbaaa.xl.mid r1ababbbbababbbbabbaaa.xr}
noncomputable def r1ababbbbababbbbabbaaaaa : Panel := {r1ababbbbababbbbabbaaaa with yr := r1ababbbbababbbbabbaaaa.yl.mid r1ababbbbababbbbabbaaaa.yr}
noncomputable def r1ababbbbababbbbabbaaaaaa : Panel := {r1ababbbbababbbbabbaaaaa with xr := r1ababbbbababbbbabbaaaaa.xl.mid r1ababbbbababbbbabbaaaaa.xr}
noncomputable def hg1ababbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sebb71462236ec8b3.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sebb71462236ec8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb71462236ec8b3.valid
theorem cents1ababbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sebb71462236ec8b3.fees.pass 15 5 (select hg1ababbbbababbbbabbaaaaaa hw) (select vg1ababbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaaaa hg1ababbbbababbbbabbaaaaaa vg1ababbbbababbbbabbaaaaaa cents1ababbbbababbbbabbaaaaaa
noncomputable def r1ababbbbababbbbabbaaaaab : Panel := {r1ababbbbababbbbabbaaaaa with xl := r1ababbbbababbbbabbaaaaa.xl.mid r1ababbbbababbbbabbaaaaa.xr}
noncomputable def hg1ababbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S91ca753d29c42e75.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S91ca753d29c42e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ca753d29c42e75.valid
theorem cents1ababbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S91ca753d29c42e75.fees.pass 15 5 (select hg1ababbbbababbbbabbaaaaab hw) (select vg1ababbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaaab hg1ababbbbababbbbabbaaaaab vg1ababbbbababbbbabbaaaaab cents1ababbbbababbbbabbaaaaab
theorem g1ababbbbababbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaaa := cutX (region := r1ababbbbababbbbabbaaaaa) g1ababbbbababbbbabbaaaaaa g1ababbbbababbbbabbaaaaab
noncomputable def r1ababbbbababbbbabbaaaab : Panel := {r1ababbbbababbbbabbaaaa with yl := r1ababbbbababbbbabbaaaa.yl.mid r1ababbbbababbbbabbaaaa.yr}
noncomputable def r1ababbbbababbbbabbaaaaba : Panel := {r1ababbbbababbbbabbaaaab with xr := r1ababbbbababbbbabbaaaab.xl.mid r1ababbbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb67ca31500b23843.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb67ca31500b23843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67ca31500b23843.valid
theorem cents1ababbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb67ca31500b23843.fees.pass 15 5 (select hg1ababbbbababbbbabbaaaaba hw) (select vg1ababbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaaba hg1ababbbbababbbbabbaaaaba vg1ababbbbababbbbabbaaaaba cents1ababbbbababbbbabbaaaaba
noncomputable def r1ababbbbababbbbabbaaaabb : Panel := {r1ababbbbababbbbabbaaaab with xl := r1ababbbbababbbbabbaaaab.xl.mid r1ababbbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S47dcbd9b800b5fb2.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S47dcbd9b800b5fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47dcbd9b800b5fb2.valid
theorem cents1ababbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S47dcbd9b800b5fb2.fees.pass 15 5 (select hg1ababbbbababbbbabbaaaabb hw) (select vg1ababbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaabb hg1ababbbbababbbbabbaaaabb vg1ababbbbababbbbabbaaaabb cents1ababbbbababbbbabbaaaabb
theorem g1ababbbbababbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaab := cutX (region := r1ababbbbababbbbabbaaaab) g1ababbbbababbbbabbaaaaba g1ababbbbababbbbabbaaaabb
theorem g1ababbbbababbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaa := cutY (region := r1ababbbbababbbbabbaaaa) g1ababbbbababbbbabbaaaaa g1ababbbbababbbbabbaaaab
noncomputable def r1ababbbbababbbbabbaaab : Panel := {r1ababbbbababbbbabbaaa with xl := r1ababbbbababbbbabbaaa.xl.mid r1ababbbbababbbbabbaaa.xr}
noncomputable def hg1ababbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3bf968dedd1e5e89.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3bf968dedd1e5e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bf968dedd1e5e89.valid
theorem cents1ababbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3bf968dedd1e5e89.fees.pass 15 5 (select hg1ababbbbababbbbabbaaab hw) (select vg1ababbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaab hg1ababbbbababbbbabbaaab vg1ababbbbababbbbabbaaab cents1ababbbbababbbbabbaaab
theorem g1ababbbbababbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaa := cutX (region := r1ababbbbababbbbabbaaa) g1ababbbbababbbbabbaaaa g1ababbbbababbbbabbaaab
noncomputable def r1ababbbbababbbbabbaab : Panel := {r1ababbbbababbbbabbaa with yl := r1ababbbbababbbbabbaa.yl.mid r1ababbbbababbbbabbaa.yr}
noncomputable def hg1ababbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S7a1b3fcce938a9ee.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaab = true := by rw [panel_eq (a := r1ababbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S7a1b3fcce938a9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a1b3fcce938a9ee.valid
theorem cents1ababbbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S7a1b3fcce938a9ee.fees.pass 15 5 (select hg1ababbbbababbbbabbaab hw) (select vg1ababbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaab hg1ababbbbababbbbabbaab vg1ababbbbababbbbabbaab cents1ababbbbababbbbabbaab
theorem g1ababbbbababbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbaa := cutY (region := r1ababbbbababbbbabbaa) g1ababbbbababbbbabbaaa g1ababbbbababbbbabbaab
noncomputable def r1ababbbbababbbbabbab : Panel := {r1ababbbbababbbbabba with xl := r1ababbbbababbbbabba.xl.mid r1ababbbbababbbbabba.xr}
noncomputable def hg1ababbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S8ae82874210c5d22.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbab = true := by rw [panel_eq (a := r1ababbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S8ae82874210c5d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ae82874210c5d22.valid
theorem cents1ababbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S8ae82874210c5d22.fees.pass 15 5 (select hg1ababbbbababbbbabbab hw) (select vg1ababbbbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbab hg1ababbbbababbbbabbab vg1ababbbbababbbbabbab cents1ababbbbababbbbabbab
theorem g1ababbbbababbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabba := cutX (region := r1ababbbbababbbbabba) g1ababbbbababbbbabbaa g1ababbbbababbbbabbab
noncomputable def r1ababbbbababbbbabbb : Panel := {r1ababbbbababbbbabb with yl := r1ababbbbababbbbabb.yl.mid r1ababbbbababbbbabb.yr}
noncomputable def hg1ababbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbb : SqPack.T5.Cell19.CutGn.S188300ea0ad269db.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbb = true := by rw [panel_eq (a := r1ababbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S188300ea0ad269db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S188300ea0ad269db.valid
theorem cents1ababbbbababbbbabbb : SqPack.T5.Cell19.CutGn.S188300ea0ad269db.fees.pass 15 5 (select hg1ababbbbababbbbabbb hw) (select vg1ababbbbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbb hg1ababbbbababbbbabbb vg1ababbbbababbbbabbb cents1ababbbbababbbbabbb
theorem g1ababbbbababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbabb := cutY (region := r1ababbbbababbbbabb) g1ababbbbababbbbabba g1ababbbbababbbbabbb
theorem g1ababbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbab := cutX (region := r1ababbbbababbbbab) g1ababbbbababbbbaba g1ababbbbababbbbabb
theorem g1ababbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbba := cutY (region := r1ababbbbababbbba) g1ababbbbababbbbaa g1ababbbbababbbbab
noncomputable def r1ababbbbababbbbb : Panel := {r1ababbbbababbbb with xl := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def hg1ababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9187018ba16ed44b.fees.valid (15/131072) (1/8192) r1ababbbbababbbbb = true := by rw [panel_eq (a := r1ababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9187018ba16ed44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9187018ba16ed44b.valid
theorem cents1ababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9187018ba16ed44b.fees.pass 15 5 (select hg1ababbbbababbbbb hw) (select vg1ababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbb hg1ababbbbababbbbb vg1ababbbbababbbbb cents1ababbbbababbbbb
theorem g1ababbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbb := cutX (region := r1ababbbbababbbb) g1ababbbbababbbba g1ababbbbababbbbb
#print axioms g1ababbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
