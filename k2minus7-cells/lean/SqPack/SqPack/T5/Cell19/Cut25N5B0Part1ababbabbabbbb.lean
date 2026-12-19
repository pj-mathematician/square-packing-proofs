import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1324
import SqPack.T5.Cell19.CutGo1325
import SqPack.T5.Cell19.CutGo1326
import SqPack.T5.Cell19.CutGo1327
import SqPack.T5.Cell19.CutGo1328
import SqPack.T5.Cell19.CutGo1329
import SqPack.T5.Cell19.CutGo1330
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbabbabbbb : Panel := {r1ababbabbabbb with yl := r1ababbabbabbb.yl.mid r1ababbabbabbb.yr}
noncomputable def r1ababbabbabbbba : Panel := {r1ababbabbabbbb with xr := r1ababbabbabbbb.xl.mid r1ababbabbabbbb.xr}
noncomputable def r1ababbabbabbbbaa : Panel := {r1ababbabbabbbba with yr := r1ababbabbabbbba.yl.mid r1ababbabbabbbba.yr}
noncomputable def r1ababbabbabbbbaaa : Panel := {r1ababbabbabbbbaa with xr := r1ababbabbabbbbaa.xl.mid r1ababbabbabbbbaa.xr}
noncomputable def hg1ababbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7d37718f0ce68580.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaaa = true := by rw [panel_eq (a := r1ababbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7d37718f0ce68580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d37718f0ce68580.valid
theorem cents1ababbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7d37718f0ce68580.fees.pass 25 5 (select hg1ababbabbabbbbaaa hw) (select vg1ababbabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaaa hg1ababbabbabbbbaaa vg1ababbabbabbbbaaa cents1ababbabbabbbbaaa
noncomputable def r1ababbabbabbbbaab : Panel := {r1ababbabbabbbbaa with xl := r1ababbabbabbbbaa.xl.mid r1ababbabbabbbbaa.xr}
noncomputable def r1ababbabbabbbbaaba : Panel := {r1ababbabbabbbbaab with yr := r1ababbabbabbbbaab.yl.mid r1ababbabbabbbbaab.yr}
noncomputable def r1ababbabbabbbbaabaa : Panel := {r1ababbabbabbbbaaba with xr := r1ababbabbabbbbaaba.xl.mid r1ababbabbabbbbaaba.xr}
noncomputable def r1ababbabbabbbbaabaaa : Panel := {r1ababbabbabbbbaabaa with yr := r1ababbabbabbbbaabaa.yl.mid r1ababbabbabbbbaabaa.yr}
noncomputable def hg1ababbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbe07bfed967b5cf7.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaaa = true := by rw [panel_eq (a := r1ababbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbe07bfed967b5cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe07bfed967b5cf7.valid
theorem cents1ababbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbe07bfed967b5cf7.fees.pass 25 5 (select hg1ababbabbabbbbaabaaa hw) (select vg1ababbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaaa hg1ababbabbabbbbaabaaa vg1ababbabbabbbbaabaaa cents1ababbabbabbbbaabaaa
noncomputable def r1ababbabbabbbbaabaab : Panel := {r1ababbabbabbbbaabaa with yl := r1ababbabbabbbbaabaa.yl.mid r1ababbabbabbbbaabaa.yr}
noncomputable def r1ababbabbabbbbaabaaba : Panel := {r1ababbabbabbbbaabaab with xr := r1ababbabbabbbbaabaab.xl.mid r1ababbabbabbbbaabaab.xr}
noncomputable def hg1ababbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S270c638a7548e17a.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaaba = true := by rw [panel_eq (a := r1ababbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S270c638a7548e17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270c638a7548e17a.valid
theorem cents1ababbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S270c638a7548e17a.fees.pass 25 5 (select hg1ababbabbabbbbaabaaba hw) (select vg1ababbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaaba hg1ababbabbabbbbaabaaba vg1ababbabbabbbbaabaaba cents1ababbabbabbbbaabaaba
noncomputable def r1ababbabbabbbbaabaabb : Panel := {r1ababbabbabbbbaabaab with xl := r1ababbabbabbbbaabaab.xl.mid r1ababbabbabbbbaabaab.xr}
noncomputable def r1ababbabbabbbbaabaabba : Panel := {r1ababbabbabbbbaabaabb with yr := r1ababbabbabbbbaabaabb.yl.mid r1ababbabbabbbbaabaabb.yr}
noncomputable def hg1ababbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S45ea2e5a03ed5549.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaabba = true := by rw [panel_eq (a := r1ababbabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S45ea2e5a03ed5549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45ea2e5a03ed5549.valid
theorem cents1ababbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S45ea2e5a03ed5549.fees.pass 25 5 (select hg1ababbabbabbbbaabaabba hw) (select vg1ababbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaabba hg1ababbabbabbbbaabaabba vg1ababbabbabbbbaabaabba cents1ababbabbabbbbaabaabba
noncomputable def r1ababbabbabbbbaabaabbb : Panel := {r1ababbabbabbbbaabaabb with yl := r1ababbabbabbbbaabaabb.yl.mid r1ababbabbabbbbaabaabb.yr}
noncomputable def r1ababbabbabbbbaabaabbba : Panel := {r1ababbabbabbbbaabaabbb with xr := r1ababbabbabbbbaabaabbb.xl.mid r1ababbabbabbbbaabaabbb.xr}
noncomputable def hg1ababbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0f52e9b4475f394a.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1ababbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0f52e9b4475f394a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f52e9b4475f394a.valid
theorem cents1ababbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0f52e9b4475f394a.fees.pass 25 5 (select hg1ababbabbabbbbaabaabbba hw) (select vg1ababbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaabbba hg1ababbabbabbbbaabaabbba vg1ababbabbabbbbaabaabbba cents1ababbabbabbbbaabaabbba
noncomputable def r1ababbabbabbbbaabaabbbb : Panel := {r1ababbabbabbbbaabaabbb with xl := r1ababbabbabbbbaabaabbb.xl.mid r1ababbabbabbbbaabaabbb.xr}
noncomputable def r1ababbabbabbbbaabaabbbba : Panel := {r1ababbabbabbbbaabaabbbb with yr := r1ababbabbabbbbaabaabbbb.yl.mid r1ababbabbabbbbaabaabbbb.yr}
noncomputable def r1ababbabbabbbbaabaabbbbaa : Panel := {r1ababbabbabbbbaabaabbbba with xr := r1ababbabbabbbbaabaabbbba.xl.mid r1ababbabbabbbbaabaabbbba.xr}
noncomputable def hg1ababbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sddda556e4bdffab0.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sddda556e4bdffab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddda556e4bdffab0.valid
theorem cents1ababbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sddda556e4bdffab0.fees.pass 25 5 (select hg1ababbabbabbbbaabaabbbbaa hw) (select vg1ababbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaabbbbaa hg1ababbabbabbbbaabaabbbbaa vg1ababbabbabbbbaabaabbbbaa cents1ababbabbabbbbaabaabbbbaa
noncomputable def r1ababbabbabbbbaabaabbbbab : Panel := {r1ababbabbabbbbaabaabbbba with xl := r1ababbabbabbbbaabaabbbba.xl.mid r1ababbabbabbbbaabaabbbba.xr}
noncomputable def hg1ababbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S97122ccc16953540.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S97122ccc16953540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97122ccc16953540.valid
theorem cents1ababbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S97122ccc16953540.fees.pass 25 5 (select hg1ababbabbabbbbaabaabbbbab hw) (select vg1ababbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaabbbbab hg1ababbabbabbbbaabaabbbbab vg1ababbabbabbbbaabaabbbbab cents1ababbabbabbbbaabaabbbbab
theorem g1ababbabbabbbbaabaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbbba := cutX (region := r1ababbabbabbbbaabaabbbba) g1ababbabbabbbbaabaabbbbaa g1ababbabbabbbbaabaabbbbab
noncomputable def r1ababbabbabbbbaabaabbbbb : Panel := {r1ababbabbabbbbaabaabbbb with yl := r1ababbabbabbbbaabaabbbb.yl.mid r1ababbabbabbbbaabaabbbb.yr}
noncomputable def hg1ababbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S9cac6afd1d9a6c51.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S9cac6afd1d9a6c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cac6afd1d9a6c51.valid
theorem cents1ababbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S9cac6afd1d9a6c51.fees.pass 25 5 (select hg1ababbabbabbbbaabaabbbbb hw) (select vg1ababbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabaabbbbb hg1ababbabbabbbbaabaabbbbb vg1ababbabbabbbbaabaabbbbb cents1ababbabbabbbbaabaabbbbb
theorem g1ababbabbabbbbaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbbb := cutY (region := r1ababbabbabbbbaabaabbbb) g1ababbabbabbbbaabaabbbba g1ababbabbabbbbaabaabbbbb
theorem g1ababbabbabbbbaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabbb := cutX (region := r1ababbabbabbbbaabaabbb) g1ababbabbabbbbaabaabbba g1ababbabbabbbbaabaabbbb
theorem g1ababbabbabbbbaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaabb := cutY (region := r1ababbabbabbbbaabaabb) g1ababbabbabbbbaabaabba g1ababbabbabbbbaabaabbb
theorem g1ababbabbabbbbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaab := cutX (region := r1ababbabbabbbbaabaab) g1ababbabbabbbbaabaaba g1ababbabbabbbbaabaabb
theorem g1ababbabbabbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabaa := cutY (region := r1ababbabbabbbbaabaa) g1ababbabbabbbbaabaaa g1ababbabbabbbbaabaab
noncomputable def r1ababbabbabbbbaabab : Panel := {r1ababbabbabbbbaaba with xl := r1ababbabbabbbbaaba.xl.mid r1ababbabbabbbbaaba.xr}
noncomputable def r1ababbabbabbbbaababa : Panel := {r1ababbabbabbbbaabab with yr := r1ababbabbabbbbaabab.yl.mid r1ababbabbabbbbaabab.yr}
noncomputable def r1ababbabbabbbbaababaa : Panel := {r1ababbabbabbbbaababa with xr := r1ababbabbabbbbaababa.xl.mid r1ababbabbabbbbaababa.xr}
noncomputable def r1ababbabbabbbbaababaaa : Panel := {r1ababbabbabbbbaababaa with yr := r1ababbabbabbbbaababaa.yl.mid r1ababbabbabbbbaababaa.yr}
noncomputable def r1ababbabbabbbbaababaaaa : Panel := {r1ababbabbabbbbaababaaa with xr := r1ababbabbabbbbaababaaa.xl.mid r1ababbabbabbbbaababaaa.xr}
noncomputable def r1ababbabbabbbbaababaaaaa : Panel := {r1ababbabbabbbbaababaaaa with yr := r1ababbabbabbbbaababaaaa.yl.mid r1ababbabbabbbbaababaaaa.yr}
noncomputable def hg1ababbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf8984452cb72eaae.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf8984452cb72eaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8984452cb72eaae.valid
theorem cents1ababbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf8984452cb72eaae.fees.pass 25 5 (select hg1ababbabbabbbbaababaaaaa hw) (select vg1ababbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababaaaaa hg1ababbabbabbbbaababaaaaa vg1ababbabbabbbbaababaaaaa cents1ababbabbabbbbaababaaaaa
noncomputable def r1ababbabbabbbbaababaaaab : Panel := {r1ababbabbabbbbaababaaaa with yl := r1ababbabbabbbbaababaaaa.yl.mid r1ababbabbabbbbaababaaaa.yr}
noncomputable def r1ababbabbabbbbaababaaaaba : Panel := {r1ababbabbabbbbaababaaaab with xr := r1ababbabbabbbbaababaaaab.xl.mid r1ababbabbabbbbaababaaaab.xr}
noncomputable def hg1ababbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se9243735de51a531.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se9243735de51a531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9243735de51a531.valid
theorem cents1ababbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se9243735de51a531.fees.pass 25 5 (select hg1ababbabbabbbbaababaaaaba hw) (select vg1ababbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababaaaaba hg1ababbabbabbbbaababaaaaba vg1ababbabbabbbbaababaaaaba cents1ababbabbabbbbaababaaaaba
noncomputable def r1ababbabbabbbbaababaaaabb : Panel := {r1ababbabbabbbbaababaaaab with xl := r1ababbabbabbbbaababaaaab.xl.mid r1ababbabbabbbbaababaaaab.xr}
noncomputable def hg1ababbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7a41bb5304b0e2f2.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7a41bb5304b0e2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a41bb5304b0e2f2.valid
theorem cents1ababbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7a41bb5304b0e2f2.fees.pass 25 5 (select hg1ababbabbabbbbaababaaaabb hw) (select vg1ababbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababaaaabb hg1ababbabbabbbbaababaaaabb vg1ababbabbabbbbaababaaaabb cents1ababbabbabbbbaababaaaabb
theorem g1ababbabbabbbbaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaaab := cutX (region := r1ababbabbabbbbaababaaaab) g1ababbabbabbbbaababaaaaba g1ababbabbabbbbaababaaaabb
theorem g1ababbabbabbbbaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaaa := cutY (region := r1ababbabbabbbbaababaaaa) g1ababbabbabbbbaababaaaaa g1ababbabbabbbbaababaaaab
noncomputable def r1ababbabbabbbbaababaaab : Panel := {r1ababbabbabbbbaababaaa with xl := r1ababbabbabbbbaababaaa.xl.mid r1ababbabbabbbbaababaaa.xr}
noncomputable def hg1ababbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0b7ff745ee09863f.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababaaab = true := by rw [panel_eq (a := r1ababbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0b7ff745ee09863f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b7ff745ee09863f.valid
theorem cents1ababbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0b7ff745ee09863f.fees.pass 25 5 (select hg1ababbabbabbbbaababaaab hw) (select vg1ababbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababaaab hg1ababbabbabbbbaababaaab vg1ababbabbabbbbaababaaab cents1ababbabbabbbbaababaaab
theorem g1ababbabbabbbbaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaaa := cutX (region := r1ababbabbabbbbaababaaa) g1ababbabbabbbbaababaaaa g1ababbabbabbbbaababaaab
noncomputable def r1ababbabbabbbbaababaab : Panel := {r1ababbabbabbbbaababaa with yl := r1ababbabbabbbbaababaa.yl.mid r1ababbabbabbbbaababaa.yr}
noncomputable def hg1ababbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sc2be4dd9ae9b6f25.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababaab = true := by rw [panel_eq (a := r1ababbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sc2be4dd9ae9b6f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2be4dd9ae9b6f25.valid
theorem cents1ababbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sc2be4dd9ae9b6f25.fees.pass 25 5 (select hg1ababbabbabbbbaababaab hw) (select vg1ababbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababaab hg1ababbabbabbbbaababaab vg1ababbabbabbbbaababaab cents1ababbabbabbbbaababaab
theorem g1ababbabbabbbbaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababaa := cutY (region := r1ababbabbabbbbaababaa) g1ababbabbabbbbaababaaa g1ababbabbabbbbaababaab
noncomputable def r1ababbabbabbbbaababab : Panel := {r1ababbabbabbbbaababa with xl := r1ababbabbabbbbaababa.xl.mid r1ababbabbabbbbaababa.xr}
noncomputable def hg1ababbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababab : SqPack.T5.Cell19.CutGo.S29e377970752a250.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababab = true := by rw [panel_eq (a := r1ababbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S29e377970752a250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e377970752a250.valid
theorem cents1ababbabbabbbbaababab : SqPack.T5.Cell19.CutGo.S29e377970752a250.fees.pass 25 5 (select hg1ababbabbabbbbaababab hw) (select vg1ababbabbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababab hg1ababbabbabbbbaababab vg1ababbabbabbbbaababab cents1ababbabbabbbbaababab
theorem g1ababbabbabbbbaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababa := cutX (region := r1ababbabbabbbbaababa) g1ababbabbabbbbaababaa g1ababbabbabbbbaababab
noncomputable def r1ababbabbabbbbaababb : Panel := {r1ababbabbabbbbaabab with yl := r1ababbabbabbbbaabab.yl.mid r1ababbabbabbbbaabab.yr}
noncomputable def hg1ababbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaababb : SqPack.T5.Cell19.CutGo.S9666057d8f460629.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaababb = true := by rw [panel_eq (a := r1ababbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S9666057d8f460629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9666057d8f460629.valid
theorem cents1ababbabbabbbbaababb : SqPack.T5.Cell19.CutGo.S9666057d8f460629.fees.pass 25 5 (select hg1ababbabbabbbbaababb hw) (select vg1ababbabbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaababb hg1ababbabbabbbbaababb vg1ababbabbabbbbaababb cents1ababbabbabbbbaababb
theorem g1ababbabbabbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabab := cutY (region := r1ababbabbabbbbaabab) g1ababbabbabbbbaababa g1ababbabbabbbbaababb
theorem g1ababbabbabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaaba := cutX (region := r1ababbabbabbbbaaba) g1ababbabbabbbbaabaa g1ababbabbabbbbaabab
noncomputable def r1ababbabbabbbbaabb : Panel := {r1ababbabbabbbbaab with yl := r1ababbabbabbbbaab.yl.mid r1ababbabbabbbbaab.yr}
noncomputable def r1ababbabbabbbbaabba : Panel := {r1ababbabbabbbbaabb with xr := r1ababbabbabbbbaabb.xl.mid r1ababbabbabbbbaabb.xr}
noncomputable def r1ababbabbabbbbaabbaa : Panel := {r1ababbabbabbbbaabba with yr := r1ababbabbabbbbaabba.yl.mid r1ababbabbabbbbaabba.yr}
noncomputable def r1ababbabbabbbbaabbaaa : Panel := {r1ababbabbabbbbaabbaa with xr := r1ababbabbabbbbaabbaa.xl.mid r1ababbabbabbbbaabbaa.xr}
noncomputable def hg1ababbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S93c25948fd3affba.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S93c25948fd3affba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93c25948fd3affba.valid
theorem cents1ababbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S93c25948fd3affba.fees.pass 25 5 (select hg1ababbabbabbbbaabbaaa hw) (select vg1ababbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaaa hg1ababbabbabbbbaabbaaa vg1ababbabbabbbbaabbaaa cents1ababbabbabbbbaabbaaa
noncomputable def r1ababbabbabbbbaabbaab : Panel := {r1ababbabbabbbbaabbaa with xl := r1ababbabbabbbbaabbaa.xl.mid r1ababbabbabbbbaabbaa.xr}
noncomputable def r1ababbabbabbbbaabbaaba : Panel := {r1ababbabbabbbbaabbaab with yr := r1ababbabbabbbbaabbaab.yl.mid r1ababbabbabbbbaabbaab.yr}
noncomputable def r1ababbabbabbbbaabbaabaa : Panel := {r1ababbabbabbbbaabbaaba with xr := r1ababbabbabbbbaabbaaba.xl.mid r1ababbabbabbbbaabbaaba.xr}
noncomputable def hg1ababbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2012717c85348f94.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2012717c85348f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2012717c85348f94.valid
theorem cents1ababbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2012717c85348f94.fees.pass 25 5 (select hg1ababbabbabbbbaabbaabaa hw) (select vg1ababbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaabaa hg1ababbabbabbbbaabbaabaa vg1ababbabbabbbbaabbaabaa cents1ababbabbabbbbaabbaabaa
noncomputable def r1ababbabbabbbbaabbaabab : Panel := {r1ababbabbabbbbaabbaaba with xl := r1ababbabbabbbbaabbaaba.xl.mid r1ababbabbabbbbaabbaaba.xr}
noncomputable def hg1ababbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se9539e902ed5f310.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se9539e902ed5f310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9539e902ed5f310.valid
theorem cents1ababbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se9539e902ed5f310.fees.pass 25 5 (select hg1ababbabbabbbbaabbaabab hw) (select vg1ababbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaabab hg1ababbabbabbbbaabbaabab vg1ababbabbabbbbaabbaabab cents1ababbabbabbbbaabbaabab
theorem g1ababbabbabbbbaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaaba := cutX (region := r1ababbabbabbbbaabbaaba) g1ababbabbabbbbaabbaabaa g1ababbabbabbbbaabbaabab
noncomputable def r1ababbabbabbbbaabbaabb : Panel := {r1ababbabbabbbbaabbaab with yl := r1ababbabbabbbbaabbaab.yl.mid r1ababbabbabbbbaabbaab.yr}
noncomputable def r1ababbabbabbbbaabbaabba : Panel := {r1ababbabbabbbbaabbaabb with xr := r1ababbabbabbbbaabbaabb.xl.mid r1ababbabbabbbbaabbaabb.xr}
noncomputable def r1ababbabbabbbbaabbaabbaa : Panel := {r1ababbabbabbbbaabbaabba with yr := r1ababbabbabbbbaabbaabba.yl.mid r1ababbabbabbbbaabbaabba.yr}
noncomputable def hg1ababbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S013a2e375af41ea6.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S013a2e375af41ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013a2e375af41ea6.valid
theorem cents1ababbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S013a2e375af41ea6.fees.pass 25 5 (select hg1ababbabbabbbbaabbaabbaa hw) (select vg1ababbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaabbaa hg1ababbabbabbbbaabbaabbaa vg1ababbabbabbbbaabbaabbaa cents1ababbabbabbbbaabbaabbaa
noncomputable def r1ababbabbabbbbaabbaabbab : Panel := {r1ababbabbabbbbaabbaabba with yl := r1ababbabbabbbbaabbaabba.yl.mid r1ababbabbabbbbaabbaabba.yr}
noncomputable def r1ababbabbabbbbaabbaabbaba : Panel := {r1ababbabbabbbbaabbaabbab with xr := r1ababbabbabbbbaabbaabbab.xl.mid r1ababbabbabbbbaabbaabbab.xr}
noncomputable def hg1ababbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfea779cdd8145696.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfea779cdd8145696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfea779cdd8145696.valid
theorem cents1ababbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfea779cdd8145696.fees.pass 25 5 (select hg1ababbabbabbbbaabbaabbaba hw) (select vg1ababbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaabbaba hg1ababbabbabbbbaabbaabbaba vg1ababbabbabbbbaabbaabbaba cents1ababbabbabbbbaabbaabbaba
noncomputable def r1ababbabbabbbbaabbaabbabb : Panel := {r1ababbabbabbbbaabbaabbab with xl := r1ababbabbabbbbaabbaabbab.xl.mid r1ababbabbabbbbaabbaabbab.xr}
noncomputable def hg1ababbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S93895f75181b1812.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S93895f75181b1812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93895f75181b1812.valid
theorem cents1ababbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S93895f75181b1812.fees.pass 25 5 (select hg1ababbabbabbbbaabbaabbabb hw) (select vg1ababbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaabbabb hg1ababbabbabbbbaabbaabbabb vg1ababbabbabbbbaabbaabbabb cents1ababbabbabbbbaabbaabbabb
theorem g1ababbabbabbbbaabbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabbab := cutX (region := r1ababbabbabbbbaabbaabbab) g1ababbabbabbbbaabbaabbaba g1ababbabbabbbbaabbaabbabb
theorem g1ababbabbabbbbaabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabba := cutY (region := r1ababbabbabbbbaabbaabba) g1ababbabbabbbbaabbaabbaa g1ababbabbabbbbaabbaabbab
noncomputable def r1ababbabbabbbbaabbaabbb : Panel := {r1ababbabbabbbbaabbaabb with xl := r1ababbabbabbbbaabbaabb.xl.mid r1ababbabbabbbbaabbaabb.xr}
noncomputable def hg1ababbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se92083ef154cdf32.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se92083ef154cdf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92083ef154cdf32.valid
theorem cents1ababbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se92083ef154cdf32.fees.pass 25 5 (select hg1ababbabbabbbbaabbaabbb hw) (select vg1ababbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaabbb hg1ababbabbabbbbaabbaabbb vg1ababbabbabbbbaabbaabbb cents1ababbabbabbbbaabbaabbb
theorem g1ababbabbabbbbaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaabb := cutX (region := r1ababbabbabbbbaabbaabb) g1ababbabbabbbbaabbaabba g1ababbabbabbbbaabbaabbb
theorem g1ababbabbabbbbaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaab := cutY (region := r1ababbabbabbbbaabbaab) g1ababbabbabbbbaabbaaba g1ababbabbabbbbaabbaabb
theorem g1ababbabbabbbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaa := cutX (region := r1ababbabbabbbbaabbaa) g1ababbabbabbbbaabbaaa g1ababbabbabbbbaabbaab
noncomputable def r1ababbabbabbbbaabbab : Panel := {r1ababbabbabbbbaabba with yl := r1ababbabbabbbbaabba.yl.mid r1ababbabbabbbbaabba.yr}
noncomputable def r1ababbabbabbbbaabbaba : Panel := {r1ababbabbabbbbaabbab with xr := r1ababbabbabbbbaabbab.xl.mid r1ababbabbabbbbaabbab.xr}
noncomputable def hg1ababbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf9098857d976cf47.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbaba = true := by rw [panel_eq (a := r1ababbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf9098857d976cf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9098857d976cf47.valid
theorem cents1ababbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf9098857d976cf47.fees.pass 25 5 (select hg1ababbabbabbbbaabbaba hw) (select vg1ababbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbaba hg1ababbabbabbbbaabbaba vg1ababbabbabbbbaabbaba cents1ababbabbabbbbaabbaba
noncomputable def r1ababbabbabbbbaabbabb : Panel := {r1ababbabbabbbbaabbab with xl := r1ababbabbabbbbaabbab.xl.mid r1ababbabbabbbbaabbab.xr}
noncomputable def hg1ababbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa30558ef171beb7a.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbabb = true := by rw [panel_eq (a := r1ababbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa30558ef171beb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30558ef171beb7a.valid
theorem cents1ababbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa30558ef171beb7a.fees.pass 25 5 (select hg1ababbabbabbbbaabbabb hw) (select vg1ababbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbabb hg1ababbabbabbbbaabbabb vg1ababbabbabbbbaabbabb cents1ababbabbabbbbaabbabb
theorem g1ababbabbabbbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbab := cutX (region := r1ababbabbabbbbaabbab) g1ababbabbabbbbaabbaba g1ababbabbabbbbaabbabb
theorem g1ababbabbabbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabba := cutY (region := r1ababbabbabbbbaabba) g1ababbabbabbbbaabbaa g1ababbabbabbbbaabbab
noncomputable def r1ababbabbabbbbaabbb : Panel := {r1ababbabbabbbbaabb with xl := r1ababbabbabbbbaabb.xl.mid r1ababbabbabbbbaabb.xr}
noncomputable def hg1ababbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S33baaacd45dd09ee.fees.valid (29/262144) (15/131072) r1ababbabbabbbbaabbb = true := by rw [panel_eq (a := r1ababbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S33baaacd45dd09ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33baaacd45dd09ee.valid
theorem cents1ababbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S33baaacd45dd09ee.fees.pass 25 5 (select hg1ababbabbabbbbaabbb hw) (select vg1ababbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbaabbb hg1ababbabbabbbbaabbb vg1ababbabbabbbbaabbb cents1ababbabbabbbbaabbb
theorem g1ababbabbabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaabb := cutX (region := r1ababbabbabbbbaabb) g1ababbabbabbbbaabba g1ababbabbabbbbaabbb
theorem g1ababbabbabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaab := cutY (region := r1ababbabbabbbbaab) g1ababbabbabbbbaaba g1ababbabbabbbbaabb
theorem g1ababbabbabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaa := cutX (region := r1ababbabbabbbbaa) g1ababbabbabbbbaaa g1ababbabbabbbbaab
noncomputable def r1ababbabbabbbbab : Panel := {r1ababbabbabbbba with yl := r1ababbabbabbbba.yl.mid r1ababbabbabbbba.yr}
noncomputable def r1ababbabbabbbbaba : Panel := {r1ababbabbabbbbab with xr := r1ababbabbabbbbab.xl.mid r1ababbabbabbbbab.xr}
noncomputable def r1ababbabbabbbbabaa : Panel := {r1ababbabbabbbbaba with yr := r1ababbabbabbbbaba.yl.mid r1ababbabbabbbbaba.yr}
noncomputable def hg1ababbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabaa : SqPack.T5.Cell19.CutGo.S9f369a656e841836.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabaa = true := by rw [panel_eq (a := r1ababbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9f369a656e841836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f369a656e841836.valid
theorem cents1ababbabbabbbbabaa : SqPack.T5.Cell19.CutGo.S9f369a656e841836.fees.pass 25 5 (select hg1ababbabbabbbbabaa hw) (select vg1ababbabbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabaa hg1ababbabbabbbbabaa vg1ababbabbabbbbabaa cents1ababbabbabbbbabaa
noncomputable def r1ababbabbabbbbabab : Panel := {r1ababbabbabbbbaba with yl := r1ababbabbabbbbaba.yl.mid r1ababbabbabbbbaba.yr}
noncomputable def r1ababbabbabbbbababa : Panel := {r1ababbabbabbbbabab with xr := r1ababbabbabbbbabab.xl.mid r1ababbabbabbbbabab.xr}
noncomputable def hg1ababbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababa : SqPack.T5.Cell19.CutGo.Sff7a0d30bbfb3eec.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababa = true := by rw [panel_eq (a := r1ababbabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sff7a0d30bbfb3eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7a0d30bbfb3eec.valid
theorem cents1ababbabbabbbbababa : SqPack.T5.Cell19.CutGo.Sff7a0d30bbfb3eec.fees.pass 25 5 (select hg1ababbabbabbbbababa hw) (select vg1ababbabbabbbbababa vw) = true := by decide +kernel
theorem g1ababbabbabbbbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababa hg1ababbabbabbbbababa vg1ababbabbabbbbababa cents1ababbabbabbbbababa
noncomputable def r1ababbabbabbbbababb : Panel := {r1ababbabbabbbbabab with xl := r1ababbabbabbbbabab.xl.mid r1ababbabbabbbbabab.xr}
noncomputable def r1ababbabbabbbbababba : Panel := {r1ababbabbabbbbababb with yr := r1ababbabbabbbbababb.yl.mid r1ababbabbabbbbababb.yr}
noncomputable def r1ababbabbabbbbababbaa : Panel := {r1ababbabbabbbbababba with xr := r1ababbabbabbbbababba.xl.mid r1ababbabbabbbbababba.xr}
noncomputable def hg1ababbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Scac69e6213137a21.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbaa = true := by rw [panel_eq (a := r1ababbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Scac69e6213137a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac69e6213137a21.valid
theorem cents1ababbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Scac69e6213137a21.fees.pass 25 5 (select hg1ababbabbabbbbababbaa hw) (select vg1ababbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbaa hg1ababbabbabbbbababbaa vg1ababbabbabbbbababbaa cents1ababbabbabbbbababbaa
noncomputable def r1ababbabbabbbbababbab : Panel := {r1ababbabbabbbbababba with xl := r1ababbabbabbbbababba.xl.mid r1ababbabbabbbbababba.xr}
noncomputable def r1ababbabbabbbbababbaba : Panel := {r1ababbabbabbbbababbab with yr := r1ababbabbabbbbababbab.yl.mid r1ababbabbabbbbababbab.yr}
noncomputable def hg1ababbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S6b2fe343ed4f7721.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbaba = true := by rw [panel_eq (a := r1ababbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S6b2fe343ed4f7721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b2fe343ed4f7721.valid
theorem cents1ababbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S6b2fe343ed4f7721.fees.pass 25 5 (select hg1ababbabbabbbbababbaba hw) (select vg1ababbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbaba hg1ababbabbabbbbababbaba vg1ababbabbabbbbababbaba cents1ababbabbabbbbababbaba
noncomputable def r1ababbabbabbbbababbabb : Panel := {r1ababbabbabbbbababbab with yl := r1ababbabbabbbbababbab.yl.mid r1ababbabbabbbbababbab.yr}
noncomputable def r1ababbabbabbbbababbabba : Panel := {r1ababbabbabbbbababbabb with xr := r1ababbabbabbbbababbabb.xl.mid r1ababbabbabbbbababbabb.xr}
noncomputable def hg1ababbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S7f43431c79ba64bb.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbabba = true := by rw [panel_eq (a := r1ababbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S7f43431c79ba64bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f43431c79ba64bb.valid
theorem cents1ababbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S7f43431c79ba64bb.fees.pass 25 5 (select hg1ababbabbabbbbababbabba hw) (select vg1ababbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbabba hg1ababbabbabbbbababbabba vg1ababbabbabbbbababbabba cents1ababbabbabbbbababbabba
noncomputable def r1ababbabbabbbbababbabbb : Panel := {r1ababbabbabbbbababbabb with xl := r1ababbabbabbbbababbabb.xl.mid r1ababbabbabbbbababbabb.xr}
noncomputable def r1ababbabbabbbbababbabbba : Panel := {r1ababbabbabbbbababbabbb with yr := r1ababbabbabbbbababbabbb.yl.mid r1ababbabbabbbbababbabbb.yr}
noncomputable def r1ababbabbabbbbababbabbbaa : Panel := {r1ababbabbabbbbababbabbba with xr := r1ababbabbabbbbababbabbba.xl.mid r1ababbabbabbbbababbabbba.xr}
noncomputable def hg1ababbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S67b6d68a80621ca5.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S67b6d68a80621ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b6d68a80621ca5.valid
theorem cents1ababbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S67b6d68a80621ca5.fees.pass 25 5 (select hg1ababbabbabbbbababbabbbaa hw) (select vg1ababbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbabbbaa hg1ababbabbabbbbababbabbbaa vg1ababbabbabbbbababbabbbaa cents1ababbabbabbbbababbabbbaa
noncomputable def r1ababbabbabbbbababbabbbab : Panel := {r1ababbabbabbbbababbabbba with xl := r1ababbabbabbbbababbabbba.xl.mid r1ababbabbabbbbababbabbba.xr}
noncomputable def hg1ababbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Se866b19d69145b94.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1ababbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Se866b19d69145b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se866b19d69145b94.valid
theorem cents1ababbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Se866b19d69145b94.fees.pass 25 5 (select hg1ababbabbabbbbababbabbbab hw) (select vg1ababbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbabbbab hg1ababbabbabbbbababbabbbab vg1ababbabbabbbbababbabbbab cents1ababbabbabbbbababbabbbab
theorem g1ababbabbabbbbababbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabbba := cutX (region := r1ababbabbabbbbababbabbba) g1ababbabbabbbbababbabbbaa g1ababbabbabbbbababbabbbab
noncomputable def r1ababbabbabbbbababbabbbb : Panel := {r1ababbabbabbbbababbabbb with yl := r1ababbabbabbbbababbabbb.yl.mid r1ababbabbabbbbababbabbb.yr}
noncomputable def hg1ababbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S352b0ab6c75cc4fc.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1ababbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S352b0ab6c75cc4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352b0ab6c75cc4fc.valid
theorem cents1ababbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S352b0ab6c75cc4fc.fees.pass 25 5 (select hg1ababbabbabbbbababbabbbb hw) (select vg1ababbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbabbbb hg1ababbabbabbbbababbabbbb vg1ababbabbabbbbababbabbbb cents1ababbabbabbbbababbabbbb
theorem g1ababbabbabbbbababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabbb := cutY (region := r1ababbabbabbbbababbabbb) g1ababbabbabbbbababbabbba g1ababbabbabbbbababbabbbb
theorem g1ababbabbabbbbababbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbabb := cutX (region := r1ababbabbabbbbababbabb) g1ababbabbabbbbababbabba g1ababbabbabbbbababbabbb
theorem g1ababbabbabbbbababbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbab := cutY (region := r1ababbabbabbbbababbab) g1ababbabbabbbbababbaba g1ababbabbabbbbababbabb
theorem g1ababbabbabbbbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababba := cutX (region := r1ababbabbabbbbababba) g1ababbabbabbbbababbaa g1ababbabbabbbbababbab
noncomputable def r1ababbabbabbbbababbb : Panel := {r1ababbabbabbbbababb with yl := r1ababbabbabbbbababb.yl.mid r1ababbabbabbbbababb.yr}
noncomputable def r1ababbabbabbbbababbba : Panel := {r1ababbabbabbbbababbb with xr := r1ababbabbabbbbababbb.xl.mid r1ababbabbabbbbababbb.xr}
noncomputable def hg1ababbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbba : SqPack.T5.Cell19.CutGo.S52b7caa5de5c5d75.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbba = true := by rw [panel_eq (a := r1ababbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S52b7caa5de5c5d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52b7caa5de5c5d75.valid
theorem cents1ababbabbabbbbababbba : SqPack.T5.Cell19.CutGo.S52b7caa5de5c5d75.fees.pass 25 5 (select hg1ababbabbabbbbababbba hw) (select vg1ababbabbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbba hg1ababbabbabbbbababbba vg1ababbabbabbbbababbba cents1ababbabbabbbbababbba
noncomputable def r1ababbabbabbbbababbbb : Panel := {r1ababbabbabbbbababbb with xl := r1ababbabbabbbbababbb.xl.mid r1ababbabbabbbbababbb.xr}
noncomputable def r1ababbabbabbbbababbbba : Panel := {r1ababbabbabbbbababbbb with yr := r1ababbabbabbbbababbbb.yl.mid r1ababbabbabbbbababbbb.yr}
noncomputable def r1ababbabbabbbbababbbbaa : Panel := {r1ababbabbabbbbababbbba with xr := r1ababbabbabbbbababbbba.xl.mid r1ababbabbabbbbababbbba.xr}
noncomputable def hg1ababbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7c7583978f3b4d82.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1ababbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7c7583978f3b4d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c7583978f3b4d82.valid
theorem cents1ababbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7c7583978f3b4d82.fees.pass 25 5 (select hg1ababbabbabbbbababbbbaa hw) (select vg1ababbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbbbaa hg1ababbabbabbbbababbbbaa vg1ababbabbabbbbababbbbaa cents1ababbabbabbbbababbbbaa
noncomputable def r1ababbabbabbbbababbbbab : Panel := {r1ababbabbabbbbababbbba with xl := r1ababbabbabbbbababbbba.xl.mid r1ababbabbabbbbababbbba.xr}
noncomputable def hg1ababbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S7d7097f150287b13.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbbbab = true := by rw [panel_eq (a := r1ababbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7d7097f150287b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7097f150287b13.valid
theorem cents1ababbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S7d7097f150287b13.fees.pass 25 5 (select hg1ababbabbabbbbababbbbab hw) (select vg1ababbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbbbab hg1ababbabbabbbbababbbbab vg1ababbabbabbbbababbbbab cents1ababbabbabbbbababbbbab
theorem g1ababbabbabbbbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbba := cutX (region := r1ababbabbabbbbababbbba) g1ababbabbabbbbababbbbaa g1ababbabbabbbbababbbbab
noncomputable def r1ababbabbabbbbababbbbb : Panel := {r1ababbabbabbbbababbbb with yl := r1ababbabbabbbbababbbb.yl.mid r1ababbabbabbbbababbbb.yr}
noncomputable def r1ababbabbabbbbababbbbba : Panel := {r1ababbabbabbbbababbbbb with xr := r1ababbabbabbbbababbbbb.xl.mid r1ababbabbabbbbababbbbb.xr}
noncomputable def r1ababbabbabbbbababbbbbaa : Panel := {r1ababbabbabbbbababbbbba with yr := r1ababbabbabbbbababbbbba.yl.mid r1ababbabbabbbbababbbbba.yr}
noncomputable def hg1ababbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7bbbbd16f65e37c7.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7bbbbd16f65e37c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbbbd16f65e37c7.valid
theorem cents1ababbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7bbbbd16f65e37c7.fees.pass 25 5 (select hg1ababbabbabbbbababbbbbaa hw) (select vg1ababbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbbbbaa hg1ababbabbabbbbababbbbbaa vg1ababbabbabbbbababbbbbaa cents1ababbabbabbbbababbbbbaa
noncomputable def r1ababbabbabbbbababbbbbab : Panel := {r1ababbabbabbbbababbbbba with yl := r1ababbabbabbbbababbbbba.yl.mid r1ababbabbabbbbababbbbba.yr}
noncomputable def r1ababbabbabbbbababbbbbaba : Panel := {r1ababbabbabbbbababbbbbab with xr := r1ababbabbabbbbababbbbbab.xl.mid r1ababbabbabbbbababbbbbab.xr}
noncomputable def hg1ababbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S34582ea1e6f1b5f8.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S34582ea1e6f1b5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34582ea1e6f1b5f8.valid
theorem cents1ababbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S34582ea1e6f1b5f8.fees.pass 25 5 (select hg1ababbabbabbbbababbbbbaba hw) (select vg1ababbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbbbbaba hg1ababbabbabbbbababbbbbaba vg1ababbabbabbbbababbbbbaba cents1ababbabbabbbbababbbbbaba
noncomputable def r1ababbabbabbbbababbbbbabb : Panel := {r1ababbabbabbbbababbbbbab with xl := r1ababbabbabbbbababbbbbab.xl.mid r1ababbabbabbbbababbbbbab.xr}
noncomputable def hg1ababbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbaf30650cedf33e9.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbaf30650cedf33e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaf30650cedf33e9.valid
theorem cents1ababbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbaf30650cedf33e9.fees.pass 25 5 (select hg1ababbabbabbbbababbbbbabb hw) (select vg1ababbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbbbbabb hg1ababbabbabbbbababbbbbabb vg1ababbabbabbbbababbbbbabb cents1ababbabbabbbbababbbbbabb
theorem g1ababbabbabbbbababbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbbab := cutX (region := r1ababbabbabbbbababbbbbab) g1ababbabbabbbbababbbbbaba g1ababbabbabbbbababbbbbabb
theorem g1ababbabbabbbbababbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbba := cutY (region := r1ababbabbabbbbababbbbba) g1ababbabbabbbbababbbbbaa g1ababbabbabbbbababbbbbab
noncomputable def r1ababbabbabbbbababbbbbb : Panel := {r1ababbabbabbbbababbbbb with xl := r1ababbabbabbbbababbbbb.xl.mid r1ababbabbabbbbababbbbb.xr}
noncomputable def hg1ababbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4c641c0eda439b7f.fees.valid (29/262144) (15/131072) r1ababbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1ababbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4c641c0eda439b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c641c0eda439b7f.valid
theorem cents1ababbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4c641c0eda439b7f.fees.pass 25 5 (select hg1ababbabbabbbbababbbbbb hw) (select vg1ababbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbababbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbababbbbbb hg1ababbabbabbbbababbbbbb vg1ababbabbabbbbababbbbbb cents1ababbabbabbbbababbbbbb
theorem g1ababbabbabbbbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbbb := cutX (region := r1ababbabbabbbbababbbbb) g1ababbabbabbbbababbbbba g1ababbabbabbbbababbbbbb
theorem g1ababbabbabbbbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbbb := cutY (region := r1ababbabbabbbbababbbb) g1ababbabbabbbbababbbba g1ababbabbabbbbababbbbb
theorem g1ababbabbabbbbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababbb := cutX (region := r1ababbabbabbbbababbb) g1ababbabbabbbbababbba g1ababbabbabbbbababbbb
theorem g1ababbabbabbbbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbababb := cutY (region := r1ababbabbabbbbababb) g1ababbabbabbbbababba g1ababbabbabbbbababbb
theorem g1ababbabbabbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabab := cutX (region := r1ababbabbabbbbabab) g1ababbabbabbbbababa g1ababbabbabbbbababb
theorem g1ababbabbabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbaba := cutY (region := r1ababbabbabbbbaba) g1ababbabbabbbbabaa g1ababbabbabbbbabab
noncomputable def r1ababbabbabbbbabb : Panel := {r1ababbabbabbbbab with xl := r1ababbabbabbbbab.xl.mid r1ababbabbabbbbab.xr}
noncomputable def r1ababbabbabbbbabba : Panel := {r1ababbabbabbbbabb with yr := r1ababbabbabbbbabb.yl.mid r1ababbabbabbbbabb.yr}
noncomputable def r1ababbabbabbbbabbaa : Panel := {r1ababbabbabbbbabba with xr := r1ababbabbabbbbabba.xl.mid r1ababbabbabbbbabba.xr}
noncomputable def r1ababbabbabbbbabbaaa : Panel := {r1ababbabbabbbbabbaa with yr := r1ababbabbabbbbabbaa.yl.mid r1ababbabbabbbbabbaa.yr}
noncomputable def r1ababbabbabbbbabbaaaa : Panel := {r1ababbabbabbbbabbaaa with xr := r1ababbabbabbbbabbaaa.xl.mid r1ababbabbabbbbabbaaa.xr}
noncomputable def r1ababbabbabbbbabbaaaaa : Panel := {r1ababbabbabbbbabbaaaa with yr := r1ababbabbabbbbabbaaaa.yl.mid r1ababbabbabbbbabbaaaa.yr}
noncomputable def r1ababbabbabbbbabbaaaaaa : Panel := {r1ababbabbabbbbabbaaaaa with xr := r1ababbabbabbbbabbaaaaa.xl.mid r1ababbabbabbbbabbaaaaa.xr}
noncomputable def hg1ababbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdbbb61d928f80468.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdbbb61d928f80468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbb61d928f80468.valid
theorem cents1ababbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdbbb61d928f80468.fees.pass 25 5 (select hg1ababbabbabbbbabbaaaaaa hw) (select vg1ababbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaaaaa hg1ababbabbabbbbabbaaaaaa vg1ababbabbabbbbabbaaaaaa cents1ababbabbabbbbabbaaaaaa
noncomputable def r1ababbabbabbbbabbaaaaab : Panel := {r1ababbabbabbbbabbaaaaa with xl := r1ababbabbabbbbabbaaaaa.xl.mid r1ababbabbabbbbabbaaaaa.xr}
noncomputable def r1ababbabbabbbbabbaaaaaba : Panel := {r1ababbabbabbbbabbaaaaab with yr := r1ababbabbabbbbabbaaaaab.yl.mid r1ababbabbabbbbabbaaaaab.yr}
noncomputable def r1ababbabbabbbbabbaaaaabaa : Panel := {r1ababbabbabbbbabbaaaaaba with xr := r1ababbabbabbbbabbaaaaaba.xl.mid r1ababbabbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se92453b7f158990e.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se92453b7f158990e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92453b7f158990e.valid
theorem cents1ababbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se92453b7f158990e.fees.pass 25 5 (select hg1ababbabbabbbbabbaaaaabaa hw) (select vg1ababbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaaaabaa hg1ababbabbabbbbabbaaaaabaa vg1ababbabbabbbbabbaaaaabaa cents1ababbabbabbbbabbaaaaabaa
noncomputable def r1ababbabbabbbbabbaaaaabab : Panel := {r1ababbabbabbbbabbaaaaaba with xl := r1ababbabbabbbbabbaaaaaba.xl.mid r1ababbabbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Seb725490af34671d.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Seb725490af34671d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb725490af34671d.valid
theorem cents1ababbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Seb725490af34671d.fees.pass 25 5 (select hg1ababbabbabbbbabbaaaaabab hw) (select vg1ababbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaaaabab hg1ababbabbabbbbabbaaaaabab vg1ababbabbabbbbabbaaaaabab cents1ababbabbabbbbabbaaaaabab
theorem g1ababbabbabbbbabbaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaaba := cutX (region := r1ababbabbabbbbabbaaaaaba) g1ababbabbabbbbabbaaaaabaa g1ababbabbabbbbabbaaaaabab
noncomputable def r1ababbabbabbbbabbaaaaabb : Panel := {r1ababbabbabbbbabbaaaaab with yl := r1ababbabbabbbbabbaaaaab.yl.mid r1ababbabbabbbbabbaaaaab.yr}
noncomputable def hg1ababbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sde2a42d4ff307960.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sde2a42d4ff307960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde2a42d4ff307960.valid
theorem cents1ababbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sde2a42d4ff307960.fees.pass 25 5 (select hg1ababbabbabbbbabbaaaaabb hw) (select vg1ababbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaaaabb hg1ababbabbabbbbabbaaaaabb vg1ababbabbabbbbabbaaaaabb cents1ababbabbabbbbabbaaaaabb
theorem g1ababbabbabbbbabbaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaab := cutY (region := r1ababbabbabbbbabbaaaaab) g1ababbabbabbbbabbaaaaaba g1ababbabbabbbbabbaaaaabb
theorem g1ababbabbabbbbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaa := cutX (region := r1ababbabbabbbbabbaaaaa) g1ababbabbabbbbabbaaaaaa g1ababbabbabbbbabbaaaaab
noncomputable def r1ababbabbabbbbabbaaaab : Panel := {r1ababbabbabbbbabbaaaa with yl := r1ababbabbabbbbabbaaaa.yl.mid r1ababbabbabbbbabbaaaa.yr}
noncomputable def r1ababbabbabbbbabbaaaaba : Panel := {r1ababbabbabbbbabbaaaab with xr := r1ababbabbabbbbabbaaaab.xl.mid r1ababbabbabbbbabbaaaab.xr}
noncomputable def hg1ababbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1b32ec57b6b848eb.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1b32ec57b6b848eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b32ec57b6b848eb.valid
theorem cents1ababbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1b32ec57b6b848eb.fees.pass 25 5 (select hg1ababbabbabbbbabbaaaaba hw) (select vg1ababbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaaaba hg1ababbabbabbbbabbaaaaba vg1ababbabbabbbbabbaaaaba cents1ababbabbabbbbabbaaaaba
noncomputable def r1ababbabbabbbbabbaaaabb : Panel := {r1ababbabbabbbbabbaaaab with xl := r1ababbabbabbbbabbaaaab.xl.mid r1ababbabbabbbbabbaaaab.xr}
noncomputable def hg1ababbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S372199dcb8bd9509.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S372199dcb8bd9509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372199dcb8bd9509.valid
theorem cents1ababbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S372199dcb8bd9509.fees.pass 25 5 (select hg1ababbabbabbbbabbaaaabb hw) (select vg1ababbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaaabb hg1ababbabbabbbbabbaaaabb vg1ababbabbabbbbabbaaaabb cents1ababbabbabbbbabbaaaabb
theorem g1ababbabbabbbbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaab := cutX (region := r1ababbabbabbbbabbaaaab) g1ababbabbabbbbabbaaaaba g1ababbabbabbbbabbaaaabb
theorem g1ababbabbabbbbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaaa := cutY (region := r1ababbabbabbbbabbaaaa) g1ababbabbabbbbabbaaaaa g1ababbabbabbbbabbaaaab
noncomputable def r1ababbabbabbbbabbaaab : Panel := {r1ababbabbabbbbabbaaa with xl := r1ababbabbabbbbabbaaa.xl.mid r1ababbabbabbbbabbaaa.xr}
noncomputable def hg1ababbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S1c956305f4844731.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaaab = true := by rw [panel_eq (a := r1ababbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1c956305f4844731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c956305f4844731.valid
theorem cents1ababbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S1c956305f4844731.fees.pass 25 5 (select hg1ababbabbabbbbabbaaab hw) (select vg1ababbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaaab hg1ababbabbabbbbabbaaab vg1ababbabbabbbbabbaaab cents1ababbabbabbbbabbaaab
theorem g1ababbabbabbbbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaa := cutX (region := r1ababbabbabbbbabbaaa) g1ababbabbabbbbabbaaaa g1ababbabbabbbbabbaaab
noncomputable def r1ababbabbabbbbabbaab : Panel := {r1ababbabbabbbbabbaa with yl := r1ababbabbabbbbabbaa.yl.mid r1ababbabbabbbbabbaa.yr}
noncomputable def r1ababbabbabbbbabbaaba : Panel := {r1ababbabbabbbbabbaab with xr := r1ababbabbabbbbabbaab.xl.mid r1ababbabbabbbbabbaab.xr}
noncomputable def r1ababbabbabbbbabbaabaa : Panel := {r1ababbabbabbbbabbaaba with yr := r1ababbabbabbbbabbaaba.yl.mid r1ababbabbabbbbabbaaba.yr}
noncomputable def r1ababbabbabbbbabbaabaaa : Panel := {r1ababbabbabbbbabbaabaa with xr := r1ababbabbabbbbabbaabaa.xl.mid r1ababbabbabbbbabbaabaa.xr}
noncomputable def r1ababbabbabbbbabbaabaaaa : Panel := {r1ababbabbabbbbabbaabaaa with yr := r1ababbabbabbbbabbaabaaa.yl.mid r1ababbabbabbbbabbaabaaa.yr}
noncomputable def hg1ababbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S20292d60789f9489.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S20292d60789f9489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20292d60789f9489.valid
theorem cents1ababbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S20292d60789f9489.fees.pass 25 5 (select hg1ababbabbabbbbabbaabaaaa hw) (select vg1ababbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaabaaaa hg1ababbabbabbbbabbaabaaaa vg1ababbabbabbbbabbaabaaaa cents1ababbabbabbbbabbaabaaaa
noncomputable def r1ababbabbabbbbabbaabaaab : Panel := {r1ababbabbabbbbabbaabaaa with yl := r1ababbabbabbbbabbaabaaa.yl.mid r1ababbabbabbbbabbaabaaa.yr}
noncomputable def r1ababbabbabbbbabbaabaaaba : Panel := {r1ababbabbabbbbabbaabaaab with xr := r1ababbabbabbbbabbaabaaab.xl.mid r1ababbabbabbbbabbaabaaab.xr}
noncomputable def hg1ababbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa6b6b9a1ea93ff4b.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa6b6b9a1ea93ff4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6b6b9a1ea93ff4b.valid
theorem cents1ababbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa6b6b9a1ea93ff4b.fees.pass 25 5 (select hg1ababbabbabbbbabbaabaaaba hw) (select vg1ababbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaabaaaba hg1ababbabbabbbbabbaabaaaba vg1ababbabbabbbbabbaabaaaba cents1ababbabbabbbbabbaabaaaba
noncomputable def r1ababbabbabbbbabbaabaaabb : Panel := {r1ababbabbabbbbabbaabaaab with xl := r1ababbabbabbbbabbaabaaab.xl.mid r1ababbabbabbbbabbaabaaab.xr}
noncomputable def hg1ababbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S30dcb1ec27bcb680.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S30dcb1ec27bcb680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30dcb1ec27bcb680.valid
theorem cents1ababbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S30dcb1ec27bcb680.fees.pass 25 5 (select hg1ababbabbabbbbabbaabaaabb hw) (select vg1ababbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaabaaabb hg1ababbabbabbbbabbaabaaabb vg1ababbabbabbbbabbaabaaabb cents1ababbabbabbbbabbaabaaabb
theorem g1ababbabbabbbbabbaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaaab := cutX (region := r1ababbabbabbbbabbaabaaab) g1ababbabbabbbbabbaabaaaba g1ababbabbabbbbabbaabaaabb
theorem g1ababbabbabbbbabbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaaa := cutY (region := r1ababbabbabbbbabbaabaaa) g1ababbabbabbbbabbaabaaaa g1ababbabbabbbbabbaabaaab
noncomputable def r1ababbabbabbbbabbaabaab : Panel := {r1ababbabbabbbbabbaabaa with xl := r1ababbabbabbbbabbaabaa.xl.mid r1ababbabbabbbbabbaabaa.xr}
noncomputable def hg1ababbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S475fc9bdf8fe4a68.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1ababbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S475fc9bdf8fe4a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S475fc9bdf8fe4a68.valid
theorem cents1ababbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S475fc9bdf8fe4a68.fees.pass 25 5 (select hg1ababbabbabbbbabbaabaab hw) (select vg1ababbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaabaab hg1ababbabbabbbbabbaabaab vg1ababbabbabbbbabbaabaab cents1ababbabbabbbbabbaabaab
theorem g1ababbabbabbbbabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabaa := cutX (region := r1ababbabbabbbbabbaabaa) g1ababbabbabbbbabbaabaaa g1ababbabbabbbbabbaabaab
noncomputable def r1ababbabbabbbbabbaabab : Panel := {r1ababbabbabbbbabbaaba with yl := r1ababbabbabbbbabbaaba.yl.mid r1ababbabbabbbbabbaaba.yr}
noncomputable def hg1ababbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa99e47ca7b214f04.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaabab = true := by rw [panel_eq (a := r1ababbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa99e47ca7b214f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99e47ca7b214f04.valid
theorem cents1ababbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa99e47ca7b214f04.fees.pass 25 5 (select hg1ababbabbabbbbabbaabab hw) (select vg1ababbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaabab hg1ababbabbabbbbabbaabab vg1ababbabbabbbbabbaabab cents1ababbabbabbbbabbaabab
theorem g1ababbabbabbbbabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaaba := cutY (region := r1ababbabbabbbbabbaaba) g1ababbabbabbbbabbaabaa g1ababbabbabbbbabbaabab
noncomputable def r1ababbabbabbbbabbaabb : Panel := {r1ababbabbabbbbabbaab with xl := r1ababbabbabbbbabbaab.xl.mid r1ababbabbabbbbabbaab.xr}
noncomputable def hg1ababbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S02712e5beebffea9.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbaabb = true := by rw [panel_eq (a := r1ababbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S02712e5beebffea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02712e5beebffea9.valid
theorem cents1ababbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S02712e5beebffea9.fees.pass 25 5 (select hg1ababbabbabbbbabbaabb hw) (select vg1ababbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbaabb hg1ababbabbabbbbabbaabb vg1ababbabbabbbbabbaabb cents1ababbabbabbbbabbaabb
theorem g1ababbabbabbbbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaab := cutX (region := r1ababbabbabbbbabbaab) g1ababbabbabbbbabbaaba g1ababbabbabbbbabbaabb
theorem g1ababbabbabbbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbaa := cutY (region := r1ababbabbabbbbabbaa) g1ababbabbabbbbabbaaa g1ababbabbabbbbabbaab
noncomputable def r1ababbabbabbbbabbab : Panel := {r1ababbabbabbbbabba with xl := r1ababbabbabbbbabba.xl.mid r1ababbabbabbbbabba.xr}
noncomputable def hg1ababbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbab : SqPack.T5.Cell19.CutGo.S24349171e5ea25c8.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbab = true := by rw [panel_eq (a := r1ababbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S24349171e5ea25c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24349171e5ea25c8.valid
theorem cents1ababbabbabbbbabbab : SqPack.T5.Cell19.CutGo.S24349171e5ea25c8.fees.pass 25 5 (select hg1ababbabbabbbbabbab hw) (select vg1ababbabbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbab hg1ababbabbabbbbabbab vg1ababbabbabbbbabbab cents1ababbabbabbbbabbab
theorem g1ababbabbabbbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabba := cutX (region := r1ababbabbabbbbabba) g1ababbabbabbbbabbaa g1ababbabbabbbbabbab
noncomputable def r1ababbabbabbbbabbb : Panel := {r1ababbabbabbbbabb with yl := r1ababbabbabbbbabb.yl.mid r1ababbabbabbbbabb.yr}
noncomputable def hg1ababbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S565c084d4bf7115c.fees.valid (29/262144) (15/131072) r1ababbabbabbbbabbb = true := by rw [panel_eq (a := r1ababbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S565c084d4bf7115c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S565c084d4bf7115c.valid
theorem cents1ababbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S565c084d4bf7115c.fees.pass 25 5 (select hg1ababbabbabbbbabbb hw) (select vg1ababbabbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbabbb hg1ababbabbabbbbabbb vg1ababbabbabbbbabbb cents1ababbabbabbbbabbb
theorem g1ababbabbabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbabb := cutY (region := r1ababbabbabbbbabb) g1ababbabbabbbbabba g1ababbabbabbbbabbb
theorem g1ababbabbabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbab := cutX (region := r1ababbabbabbbbab) g1ababbabbabbbbaba g1ababbabbabbbbabb
theorem g1ababbabbabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbba := cutY (region := r1ababbabbabbbba) g1ababbabbabbbbaa g1ababbabbabbbbab
noncomputable def r1ababbabbabbbbb : Panel := {r1ababbabbabbbb with xl := r1ababbabbabbbb.xl.mid r1ababbabbabbbb.xr}
noncomputable def hg1ababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbbb : SqPack.T5.Cell19.CutGo.Se764e2831cf2108a.fees.valid (29/262144) (15/131072) r1ababbabbabbbbb = true := by rw [panel_eq (a := r1ababbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se764e2831cf2108a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se764e2831cf2108a.valid
theorem cents1ababbabbabbbbb : SqPack.T5.Cell19.CutGo.Se764e2831cf2108a.fees.pass 25 5 (select hg1ababbabbabbbbb hw) (select vg1ababbabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbbb hg1ababbabbabbbbb vg1ababbabbabbbbb cents1ababbabbabbbbb
theorem g1ababbabbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbb := cutX (region := r1ababbabbabbbb) g1ababbabbabbbba g1ababbabbabbbbb
#print axioms g1ababbabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
