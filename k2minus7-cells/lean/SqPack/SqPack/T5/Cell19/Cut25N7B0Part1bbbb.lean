import SqPack.T5.Cell19.Cut25N7B0Window
import SqPack.T5.Cell19.CutGd1301
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1303
import SqPack.T5.Cell19.CutGd1304
import SqPack.T5.Cell19.CutGd1305
import SqPack.T5.Cell19.CutGd1306
import SqPack.T5.Cell19.CutGd1307
import SqPack.T5.Cell19.CutGd1308
import SqPack.T5.Cell19.CutGd1309
import SqPack.T5.Cell19.CutGd1312
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N7B0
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
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Cell19.CutGd.Sf9d1f198c516bb88.fees.valid (1/256) (1/128) r1bbbbaaaa = true := by rw [panel_eq (a := r1bbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9d1f198c516bb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9d1f198c516bb88.valid
theorem cents1bbbbaaaa : SqPack.T5.Cell19.CutGd.Sf9d1f198c516bb88.fees.pass 25 7 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 25 7 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGd.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S574f910117976a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGd.S574f910117976a0a.fees.pass 25 7 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 25 7 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGd.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4ef7cc87e70d93d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGd.S4ef7cc87e70d93d8.fees.pass 25 7 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 25 7 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 25 7 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 25 7 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.fees.valid (1/256) (1/128) r1bbbbaabaa = true := by rw [panel_eq (a := r1bbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.valid
theorem cents1bbbbaabaa : SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.fees.pass 25 7 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 25 7 (1/256) (1/128) r1bbbbaabaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.fees.valid (1/256) (1/128) r1bbbbaabab = true := by rw [panel_eq (a := r1bbbbaabab) (b := SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.valid
theorem cents1bbbbaabab : SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.fees.pass 25 7 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 25 7 (1/256) (1/128) r1bbbbaabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 25 7 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGd.S9f00c9552e32cbdc.fees.valid (1/256) (1/128) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGd.S9f00c9552e32cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f00c9552e32cbdc.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGd.S9f00c9552e32cbdc.fees.pass 25 7 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 25 7 (1/256) (1/128) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.fees.valid (1/256) (1/128) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.fees.pass 25 7 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 25 7 (1/256) (1/128) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 25 7 (1/256) (1/128) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 25 7 (1/256) (1/128) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 25 7 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.fees.pass 25 7 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 25 7 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Cell19.CutGd.S696211b79d58c756.fees.valid (1/256) (1/128) r1bbbbabbaa = true := by rw [panel_eq (a := r1bbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S696211b79d58c756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S696211b79d58c756.valid
theorem cents1bbbbabbaa : SqPack.T5.Cell19.CutGd.S696211b79d58c756.fees.pass 25 7 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 25 7 (1/256) (1/128) r1bbbbabbaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with yr := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[3,3,1,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.fees.valid (1/256) (1/128) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.fees.pass 25 7 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 25 7 (1/256) (1/128) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with yl := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with xr := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def hg1bbbbabbabba : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbbabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.fees.valid (1/256) (1/128) r1bbbbabbabba = true := by rw [panel_eq (a := r1bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.valid
theorem cents1bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.fees.pass 25 7 (select hg1bbbbabbabba hw) (select vg1bbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbabbabba : At table 25 7 (1/256) (1/128) r1bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabba hg1bbbbabbabba vg1bbbbabbabba cents1bbbbabbabba
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with xl := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def r1bbbbabbabbba : Panel := {r1bbbbabbabbb with yr := r1bbbbabbabbb.yl.mid r1bbbbabbabbb.yr}
noncomputable def hg1bbbbabbabbba : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[11],[]]
noncomputable def vg1bbbbabbabbba : List (List ℕ) := [[2,0,6,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbba : SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.fees.valid (1/256) (1/128) r1bbbbabbabbba = true := by rw [panel_eq (a := r1bbbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.valid
theorem cents1bbbbabbabbba : SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.fees.pass 25 7 (select hg1bbbbabbabbba hw) (select vg1bbbbabbabbba vw) = true := by decide +kernel
theorem g1bbbbabbabbba : At table 25 7 (1/256) (1/128) r1bbbbabbabbba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbba hg1bbbbabbabbba vg1bbbbabbabbba cents1bbbbabbabbba
noncomputable def r1bbbbabbabbbb : Panel := {r1bbbbabbabbb with yl := r1bbbbabbabbb.yl.mid r1bbbbabbabbb.yr}
noncomputable def hg1bbbbabbabbbb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbabbabbbb : List (List ℕ) := [[3,8,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.fees.valid (1/256) (1/128) r1bbbbabbabbbb = true := by rw [panel_eq (a := r1bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.valid
theorem cents1bbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.fees.pass 25 7 (select hg1bbbbabbabbbb hw) (select vg1bbbbabbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbabbbb : At table 25 7 (1/256) (1/128) r1bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbb hg1bbbbabbabbbb vg1bbbbabbabbbb cents1bbbbabbabbbb
theorem g1bbbbabbabbb : At table 25 7 (1/256) (1/128) r1bbbbabbabbb := cutY (region := r1bbbbabbabbb) g1bbbbabbabbba g1bbbbabbabbbb
theorem g1bbbbabbabb : At table 25 7 (1/256) (1/128) r1bbbbabbabb := cutX (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 25 7 (1/256) (1/128) r1bbbbabbab := cutY (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 25 7 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.fees.pass 25 7 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 25 7 (1/256) (1/128) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[3,2,0,1,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.fees.valid (1/256) (1/128) r1bbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.fees.pass 25 7 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 25 7 (1/256) (1/128) r1bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbabbbbab : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbab : SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.fees.valid (1/256) (1/128) r1bbbbabbbbab = true := by rw [panel_eq (a := r1bbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.valid
theorem cents1bbbbabbbbab : SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.fees.pass 25 7 (select hg1bbbbabbbbab hw) (select vg1bbbbabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbab : At table 25 7 (1/256) (1/128) r1bbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbab hg1bbbbabbbbab vg1bbbbabbbbab cents1bbbbabbbbab
theorem g1bbbbabbbba : At table 25 7 (1/256) (1/128) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with xr := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbabbbbba : List (List ℕ) := [[3,5,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbba : SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.fees.valid (1/256) (1/128) r1bbbbabbbbba = true := by rw [panel_eq (a := r1bbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.valid
theorem cents1bbbbabbbbba : SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.fees.pass 25 7 (select hg1bbbbabbbbba hw) (select vg1bbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbba : At table 25 7 (1/256) (1/128) r1bbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbba hg1bbbbabbbbba vg1bbbbabbbbba cents1bbbbabbbbba
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with xl := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbbabbbbbb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S33468c53e388e431.fees.valid (1/256) (1/128) r1bbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S33468c53e388e431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33468c53e388e431.valid
theorem cents1bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S33468c53e388e431.fees.pass 25 7 (select hg1bbbbabbbbbb hw) (select vg1bbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbb : At table 25 7 (1/256) (1/128) r1bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbb hg1bbbbabbbbbb vg1bbbbabbbbbb cents1bbbbabbbbbb
theorem g1bbbbabbbbb : At table 25 7 (1/256) (1/128) r1bbbbabbbbb := cutX (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 25 7 (1/256) (1/128) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 25 7 (1/256) (1/128) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 25 7 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 25 7 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 25 7 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaaa : Panel := {r1bbbbbaaaaa with xr := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.fees.valid (1/256) (1/128) r1bbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.valid
theorem cents1bbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.fees.pass 25 7 (select hg1bbbbbaaaaaa hw) (select vg1bbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaaa : At table 25 7 (1/256) (1/128) r1bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaaa hg1bbbbbaaaaaa vg1bbbbbaaaaaa cents1bbbbbaaaaaa
noncomputable def r1bbbbbaaaaab : Panel := {r1bbbbbaaaaa with xl := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def r1bbbbbaaaaaba : Panel := {r1bbbbbaaaaab with yr := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def r1bbbbbaaaaabaa : Panel := {r1bbbbbaaaaaba with xr := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbbaaaaabaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.fees.valid (1/256) (1/128) r1bbbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.valid
theorem cents1bbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.fees.pass 25 7 (select hg1bbbbbaaaaabaa hw) (select vg1bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaabaa : At table 25 7 (1/256) (1/128) r1bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabaa hg1bbbbbaaaaabaa vg1bbbbbaaaaabaa cents1bbbbbaaaaabaa
noncomputable def r1bbbbbaaaaabab : Panel := {r1bbbbbaaaaaba with xl := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbaaaaabab : List (List ℕ) := [[3,8],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.fees.valid (1/256) (1/128) r1bbbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.valid
theorem cents1bbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.fees.pass 25 7 (select hg1bbbbbaaaaabab hw) (select vg1bbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaaabab : At table 25 7 (1/256) (1/128) r1bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabab hg1bbbbbaaaaabab vg1bbbbbaaaaabab cents1bbbbbaaaaabab
theorem g1bbbbbaaaaaba : At table 25 7 (1/256) (1/128) r1bbbbbaaaaaba := cutX (region := r1bbbbbaaaaaba) g1bbbbbaaaaabaa g1bbbbbaaaaabab
noncomputable def r1bbbbbaaaaabb : Panel := {r1bbbbbaaaaab with yl := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def hg1bbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbbaaaaabb : List (List ℕ) := [[3,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabb : SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.fees.valid (1/256) (1/128) r1bbbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.valid
theorem cents1bbbbbaaaaabb : SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.fees.pass 25 7 (select hg1bbbbbaaaaabb hw) (select vg1bbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaaabb : At table 25 7 (1/256) (1/128) r1bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabb hg1bbbbbaaaaabb vg1bbbbbaaaaabb cents1bbbbbaaaaabb
theorem g1bbbbbaaaaab : At table 25 7 (1/256) (1/128) r1bbbbbaaaaab := cutY (region := r1bbbbbaaaaab) g1bbbbbaaaaaba g1bbbbbaaaaabb
theorem g1bbbbbaaaaa : At table 25 7 (1/256) (1/128) r1bbbbbaaaaa := cutX (region := r1bbbbbaaaaa) g1bbbbbaaaaaa g1bbbbbaaaaab
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with xr := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbaaaaba : List (List ℕ) := [[3,3,1,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaba : SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.fees.valid (1/256) (1/128) r1bbbbbaaaaba = true := by rw [panel_eq (a := r1bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.valid
theorem cents1bbbbbaaaaba : SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.fees.pass 25 7 (select hg1bbbbbaaaaba hw) (select vg1bbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaaba : At table 25 7 (1/256) (1/128) r1bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaba hg1bbbbbaaaaba vg1bbbbbaaaaba cents1bbbbbaaaaba
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with xl := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.fees.valid (1/256) (1/128) r1bbbbbaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.fees.pass 25 7 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 25 7 (1/256) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 25 7 (1/256) (1/128) r1bbbbbaaaab := cutX (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 25 7 (1/256) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[3,8],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.fees.valid (1/256) (1/128) r1bbbbbaaab = true := by rw [panel_eq (a := r1bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.valid
theorem cents1bbbbbaaab : SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.fees.pass 25 7 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 25 7 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 25 7 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with yr := r1bbbbbaaba.yl.mid r1bbbbbaaba.yr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with xr := r1bbbbbaabaa.xl.mid r1bbbbbaabaa.xr}
noncomputable def r1bbbbbaabaaaa : Panel := {r1bbbbbaabaaa with yr := r1bbbbbaabaaa.yl.mid r1bbbbbaabaaa.yr}
noncomputable def hg1bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbbaabaaaa : List (List ℕ) := [[2,0,6,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.fees.valid (1/256) (1/128) r1bbbbbaabaaaa = true := by rw [panel_eq (a := r1bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.valid
theorem cents1bbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.fees.pass 25 7 (select hg1bbbbbaabaaaa hw) (select vg1bbbbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaaa : At table 25 7 (1/256) (1/128) r1bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaaa hg1bbbbbaabaaaa vg1bbbbbaabaaaa cents1bbbbbaabaaaa
noncomputable def r1bbbbbaabaaab : Panel := {r1bbbbbaabaaa with yl := r1bbbbbaabaaa.yl.mid r1bbbbbaabaaa.yr}
noncomputable def r1bbbbbaabaaaba : Panel := {r1bbbbbaabaaab with xr := r1bbbbbaabaaab.xl.mid r1bbbbbaabaaab.xr}
noncomputable def hg1bbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbaabaaaba : List (List ℕ) := [[3,3,1,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.fees.valid (1/256) (1/128) r1bbbbbaabaaaba = true := by rw [panel_eq (a := r1bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.valid
theorem cents1bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.fees.pass 25 7 (select hg1bbbbbaabaaaba hw) (select vg1bbbbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbbbaabaaaba : At table 25 7 (1/256) (1/128) r1bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaaba hg1bbbbbaabaaaba vg1bbbbbaabaaaba cents1bbbbbaabaaaba
noncomputable def r1bbbbbaabaaabb : Panel := {r1bbbbbaabaaab with xl := r1bbbbbaabaaab.xl.mid r1bbbbbaabaaab.xr}
noncomputable def hg1bbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbbbaabaaabb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.fees.valid (1/256) (1/128) r1bbbbbaabaaabb = true := by rw [panel_eq (a := r1bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.valid
theorem cents1bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.fees.pass 25 7 (select hg1bbbbbaabaaabb hw) (select vg1bbbbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbbbaabaaabb : At table 25 7 (1/256) (1/128) r1bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaabb hg1bbbbbaabaaabb vg1bbbbbaabaaabb cents1bbbbbaabaaabb
theorem g1bbbbbaabaaab : At table 25 7 (1/256) (1/128) r1bbbbbaabaaab := cutX (region := r1bbbbbaabaaab) g1bbbbbaabaaaba g1bbbbbaabaaabb
theorem g1bbbbbaabaaa : At table 25 7 (1/256) (1/128) r1bbbbbaabaaa := cutY (region := r1bbbbbaabaaa) g1bbbbbaabaaaa g1bbbbbaabaaab
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with xl := r1bbbbbaabaa.xl.mid r1bbbbbaabaa.xr}
noncomputable def hg1bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbbbaabaab : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaab : SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.fees.valid (1/256) (1/128) r1bbbbbaabaab = true := by rw [panel_eq (a := r1bbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.valid
theorem cents1bbbbbaabaab : SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.fees.pass 25 7 (select hg1bbbbbaabaab hw) (select vg1bbbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbbaabaab : At table 25 7 (1/256) (1/128) r1bbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaab hg1bbbbbaabaab vg1bbbbbaabaab cents1bbbbbaabaab
theorem g1bbbbbaabaa : At table 25 7 (1/256) (1/128) r1bbbbbaabaa := cutX (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with yl := r1bbbbbaaba.yl.mid r1bbbbbaaba.yr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[3,8,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.fees.valid (1/256) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.fees.pass 25 7 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 25 7 (1/256) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 25 7 (1/256) (1/128) r1bbbbbaaba := cutY (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Cell19.CutGd.Sb7eddd2ccbc1a6bf.fees.valid (1/256) (1/128) r1bbbbbaabb = true := by rw [panel_eq (a := r1bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb7eddd2ccbc1a6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7eddd2ccbc1a6bf.valid
theorem cents1bbbbbaabb : SqPack.T5.Cell19.CutGd.Sb7eddd2ccbc1a6bf.fees.pass 25 7 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 25 7 (1/256) (1/128) r1bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 25 7 (1/256) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 25 7 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[3,8],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbab : SqPack.T5.Cell19.CutGd.S732ed86586a6418f.fees.valid (1/256) (1/128) r1bbbbbab = true := by rw [panel_eq (a := r1bbbbbab) (b := SqPack.T5.Cell19.CutGd.S732ed86586a6418f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S732ed86586a6418f.valid
theorem cents1bbbbbab : SqPack.T5.Cell19.CutGd.S732ed86586a6418f.fees.pass 25 7 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 25 7 (1/256) (1/128) r1bbbbbab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 25 7 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGd.Sdc6cfaa33322d269.fees.valid (1/256) (1/128) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGd.Sdc6cfaa33322d269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc6cfaa33322d269.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGd.Sdc6cfaa33322d269.fees.pass 25 7 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 25 7 (1/256) (1/128) r1bbbbbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 25 7 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 7 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 25 7 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
#print axioms f1bbbb
end SqPack.T5.Cell19.Cut25N7B0
