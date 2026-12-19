import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1504
import SqPack.T5.Cell19.CutGo1505
import SqPack.T5.Cell19.CutGo1506
import SqPack.T5.Cell19.CutGo1507
import SqPack.T5.Cell19.CutGo1508
import SqPack.T5.Cell19.CutGo1509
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
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with yr := r1abbabaabba.yl.mid r1abbabaabba.yr}
noncomputable def r1abbabaabbaaa : Panel := {r1abbabaabbaa with xr := r1abbabaabbaa.xl.mid r1abbabaabbaa.xr}
noncomputable def hg1abbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaaa : SqPack.T5.Cell19.CutGo.Sbee6ce9d78fb19b6.fees.valid (5/32768) (21/131072) r1abbabaabbaaa = true := by rw [panel_eq (a := r1abbabaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbee6ce9d78fb19b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee6ce9d78fb19b6.valid
theorem cents1abbabaabbaaa : SqPack.T5.Cell19.CutGo.Sbee6ce9d78fb19b6.fees.pass 25 5 (select hg1abbabaabbaaa hw) (select vg1abbabaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaaa hg1abbabaabbaaa vg1abbabaabbaaa cents1abbabaabbaaa
noncomputable def r1abbabaabbaab : Panel := {r1abbabaabbaa with xl := r1abbabaabbaa.xl.mid r1abbabaabbaa.xr}
noncomputable def r1abbabaabbaaba : Panel := {r1abbabaabbaab with yr := r1abbabaabbaab.yl.mid r1abbabaabbaab.yr}
noncomputable def r1abbabaabbaabaa : Panel := {r1abbabaabbaaba with xr := r1abbabaabbaaba.xl.mid r1abbabaabbaaba.xr}
noncomputable def r1abbabaabbaabaaa : Panel := {r1abbabaabbaabaa with yr := r1abbabaabbaabaa.yl.mid r1abbabaabbaabaa.yr}
noncomputable def hg1abbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaaa : SqPack.T5.Cell19.CutGo.S4bb4a8ed0cab9143.fees.valid (5/32768) (21/131072) r1abbabaabbaabaaa = true := by rw [panel_eq (a := r1abbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4bb4a8ed0cab9143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bb4a8ed0cab9143.valid
theorem cents1abbabaabbaabaaa : SqPack.T5.Cell19.CutGo.S4bb4a8ed0cab9143.fees.pass 25 5 (select hg1abbabaabbaabaaa hw) (select vg1abbabaabbaabaaa vw) = true := by decide +kernel
theorem g1abbabaabbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaaa hg1abbabaabbaabaaa vg1abbabaabbaabaaa cents1abbabaabbaabaaa
noncomputable def r1abbabaabbaabaab : Panel := {r1abbabaabbaabaa with yl := r1abbabaabbaabaa.yl.mid r1abbabaabbaabaa.yr}
noncomputable def r1abbabaabbaabaaba : Panel := {r1abbabaabbaabaab with xr := r1abbabaabbaabaab.xl.mid r1abbabaabbaabaab.xr}
noncomputable def hg1abbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaaba : SqPack.T5.Cell19.CutGo.Se3d52f2ced62dac2.fees.valid (5/32768) (21/131072) r1abbabaabbaabaaba = true := by rw [panel_eq (a := r1abbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se3d52f2ced62dac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d52f2ced62dac2.valid
theorem cents1abbabaabbaabaaba : SqPack.T5.Cell19.CutGo.Se3d52f2ced62dac2.fees.pass 25 5 (select hg1abbabaabbaabaaba hw) (select vg1abbabaabbaabaaba vw) = true := by decide +kernel
theorem g1abbabaabbaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaaba hg1abbabaabbaabaaba vg1abbabaabbaabaaba cents1abbabaabbaabaaba
noncomputable def r1abbabaabbaabaabb : Panel := {r1abbabaabbaabaab with xl := r1abbabaabbaabaab.xl.mid r1abbabaabbaabaab.xr}
noncomputable def r1abbabaabbaabaabba : Panel := {r1abbabaabbaabaabb with yr := r1abbabaabbaabaabb.yl.mid r1abbabaabbaabaabb.yr}
noncomputable def r1abbabaabbaabaabbaa : Panel := {r1abbabaabbaabaabba with xr := r1abbabaabbaabaabba.xl.mid r1abbabaabbaabaabba.xr}
noncomputable def hg1abbabaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S005c761d7b7c167a.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbaa = true := by rw [panel_eq (a := r1abbabaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S005c761d7b7c167a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005c761d7b7c167a.valid
theorem cents1abbabaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S005c761d7b7c167a.fees.pass 25 5 (select hg1abbabaabbaabaabbaa hw) (select vg1abbabaabbaabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbaa hg1abbabaabbaabaabbaa vg1abbabaabbaabaabbaa cents1abbabaabbaabaabbaa
noncomputable def r1abbabaabbaabaabbab : Panel := {r1abbabaabbaabaabba with xl := r1abbabaabbaabaabba.xl.mid r1abbabaabbaabaabba.xr}
noncomputable def r1abbabaabbaabaabbaba : Panel := {r1abbabaabbaabaabbab with yr := r1abbabaabbaabaabbab.yl.mid r1abbabaabbaabaabbab.yr}
noncomputable def hg1abbabaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S3f55870e3231d5d9.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbaba = true := by rw [panel_eq (a := r1abbabaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S3f55870e3231d5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f55870e3231d5d9.valid
theorem cents1abbabaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S3f55870e3231d5d9.fees.pass 25 5 (select hg1abbabaabbaabaabbaba hw) (select vg1abbabaabbaabaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbaba hg1abbabaabbaabaabbaba vg1abbabaabbaabaabbaba cents1abbabaabbaabaabbaba
noncomputable def r1abbabaabbaabaabbabb : Panel := {r1abbabaabbaabaabbab with yl := r1abbabaabbaabaabbab.yl.mid r1abbabaabbaabaabbab.yr}
noncomputable def r1abbabaabbaabaabbabba : Panel := {r1abbabaabbaabaabbabb with xr := r1abbabaabbaabaabbabb.xl.mid r1abbabaabbaabaabbabb.xr}
noncomputable def hg1abbabaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Scef712f338520ac7.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbabba = true := by rw [panel_eq (a := r1abbabaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Scef712f338520ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scef712f338520ac7.valid
theorem cents1abbabaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Scef712f338520ac7.fees.pass 25 5 (select hg1abbabaabbaabaabbabba hw) (select vg1abbabaabbaabaabbabba vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbabba hg1abbabaabbaabaabbabba vg1abbabaabbaabaabbabba cents1abbabaabbaabaabbabba
noncomputable def r1abbabaabbaabaabbabbb : Panel := {r1abbabaabbaabaabbabb with xl := r1abbabaabbaabaabbabb.xl.mid r1abbabaabbaabaabbabb.xr}
noncomputable def hg1abbabaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sa1974eae8dcaba5b.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbabbb = true := by rw [panel_eq (a := r1abbabaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa1974eae8dcaba5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1974eae8dcaba5b.valid
theorem cents1abbabaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sa1974eae8dcaba5b.fees.pass 25 5 (select hg1abbabaabbaabaabbabbb hw) (select vg1abbabaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbabbb hg1abbabaabbaabaabbabbb vg1abbabaabbaabaabbabbb cents1abbabaabbaabaabbabbb
theorem g1abbabaabbaabaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbabb := cutX (region := r1abbabaabbaabaabbabb) g1abbabaabbaabaabbabba g1abbabaabbaabaabbabbb
theorem g1abbabaabbaabaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbab := cutY (region := r1abbabaabbaabaabbab) g1abbabaabbaabaabbaba g1abbabaabbaabaabbabb
theorem g1abbabaabbaabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabba := cutX (region := r1abbabaabbaabaabba) g1abbabaabbaabaabbaa g1abbabaabbaabaabbab
noncomputable def r1abbabaabbaabaabbb : Panel := {r1abbabaabbaabaabb with yl := r1abbabaabbaabaabb.yl.mid r1abbabaabbaabaabb.yr}
noncomputable def r1abbabaabbaabaabbba : Panel := {r1abbabaabbaabaabbb with xr := r1abbabaabbaabaabbb.xl.mid r1abbabaabbaabaabbb.xr}
noncomputable def hg1abbabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S4093d32a2c4839db.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbba = true := by rw [panel_eq (a := r1abbabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4093d32a2c4839db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4093d32a2c4839db.valid
theorem cents1abbabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S4093d32a2c4839db.fees.pass 25 5 (select hg1abbabaabbaabaabbba hw) (select vg1abbabaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbba hg1abbabaabbaabaabbba vg1abbabaabbaabaabbba cents1abbabaabbaabaabbba
noncomputable def r1abbabaabbaabaabbbb : Panel := {r1abbabaabbaabaabbb with xl := r1abbabaabbaabaabbb.xl.mid r1abbabaabbaabaabbb.xr}
noncomputable def r1abbabaabbaabaabbbba : Panel := {r1abbabaabbaabaabbbb with yr := r1abbabaabbaabaabbbb.yl.mid r1abbabaabbaabaabbbb.yr}
noncomputable def r1abbabaabbaabaabbbbaa : Panel := {r1abbabaabbaabaabbbba with xr := r1abbabaabbaabaabbbba.xl.mid r1abbabaabbaabaabbbba.xr}
noncomputable def hg1abbabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S24401c3d311e61ca.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S24401c3d311e61ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24401c3d311e61ca.valid
theorem cents1abbabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S24401c3d311e61ca.fees.pass 25 5 (select hg1abbabaabbaabaabbbbaa hw) (select vg1abbabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbbbaa hg1abbabaabbaabaabbbbaa vg1abbabaabbaabaabbbbaa cents1abbabaabbaabaabbbbaa
noncomputable def r1abbabaabbaabaabbbbab : Panel := {r1abbabaabbaabaabbbba with xl := r1abbabaabbaabaabbbba.xl.mid r1abbabaabbaabaabbbba.xr}
noncomputable def hg1abbabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf6fd4d99a614b634.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbbbab = true := by rw [panel_eq (a := r1abbabaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf6fd4d99a614b634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fd4d99a614b634.valid
theorem cents1abbabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf6fd4d99a614b634.fees.pass 25 5 (select hg1abbabaabbaabaabbbbab hw) (select vg1abbabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbbbab hg1abbabaabbaabaabbbbab vg1abbabaabbaabaabbbbab cents1abbabaabbaabaabbbbab
theorem g1abbabaabbaabaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbba := cutX (region := r1abbabaabbaabaabbbba) g1abbabaabbaabaabbbbaa g1abbabaabbaabaabbbbab
noncomputable def r1abbabaabbaabaabbbbb : Panel := {r1abbabaabbaabaabbbb with yl := r1abbabaabbaabaabbbb.yl.mid r1abbabaabbaabaabbbb.yr}
noncomputable def r1abbabaabbaabaabbbbba : Panel := {r1abbabaabbaabaabbbbb with xr := r1abbabaabbaabaabbbbb.xl.mid r1abbabaabbaabaabbbbb.xr}
noncomputable def hg1abbabaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Scddd0b383bfba0b0.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbbbba = true := by rw [panel_eq (a := r1abbabaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Scddd0b383bfba0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddd0b383bfba0b0.valid
theorem cents1abbabaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Scddd0b383bfba0b0.fees.pass 25 5 (select hg1abbabaabbaabaabbbbba hw) (select vg1abbabaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbbbba hg1abbabaabbaabaabbbbba vg1abbabaabbaabaabbbbba cents1abbabaabbaabaabbbbba
noncomputable def r1abbabaabbaabaabbbbbb : Panel := {r1abbabaabbaabaabbbbb with xl := r1abbabaabbaabaabbbbb.xl.mid r1abbabaabbaabaabbbbb.xr}
noncomputable def hg1abbabaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9f0d9db1ed9ab90e.fees.valid (5/32768) (21/131072) r1abbabaabbaabaabbbbbb = true := by rw [panel_eq (a := r1abbabaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9f0d9db1ed9ab90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0d9db1ed9ab90e.valid
theorem cents1abbabaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9f0d9db1ed9ab90e.fees.pass 25 5 (select hg1abbabaabbaabaabbbbbb hw) (select vg1abbabaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbaabaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaabbbbbb hg1abbabaabbaabaabbbbbb vg1abbabaabbaabaabbbbbb cents1abbabaabbaabaabbbbbb
theorem g1abbabaabbaabaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbbb := cutX (region := r1abbabaabbaabaabbbbb) g1abbabaabbaabaabbbbba g1abbabaabbaabaabbbbbb
theorem g1abbabaabbaabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbbb := cutY (region := r1abbabaabbaabaabbbb) g1abbabaabbaabaabbbba g1abbabaabbaabaabbbbb
theorem g1abbabaabbaabaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabbb := cutX (region := r1abbabaabbaabaabbb) g1abbabaabbaabaabbba g1abbabaabbaabaabbbb
theorem g1abbabaabbaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaabb := cutY (region := r1abbabaabbaabaabb) g1abbabaabbaabaabba g1abbabaabbaabaabbb
theorem g1abbabaabbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaab := cutX (region := r1abbabaabbaabaab) g1abbabaabbaabaaba g1abbabaabbaabaabb
theorem g1abbabaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabaa := cutY (region := r1abbabaabbaabaa) g1abbabaabbaabaaa g1abbabaabbaabaab
noncomputable def r1abbabaabbaabab : Panel := {r1abbabaabbaaba with xl := r1abbabaabbaaba.xl.mid r1abbabaabbaaba.xr}
noncomputable def r1abbabaabbaababa : Panel := {r1abbabaabbaabab with yr := r1abbabaabbaabab.yl.mid r1abbabaabbaabab.yr}
noncomputable def r1abbabaabbaababaa : Panel := {r1abbabaabbaababa with xr := r1abbabaabbaababa.xl.mid r1abbabaabbaababa.xr}
noncomputable def r1abbabaabbaababaaa : Panel := {r1abbabaabbaababaa with yr := r1abbabaabbaababaa.yl.mid r1abbabaabbaababaa.yr}
noncomputable def r1abbabaabbaababaaaa : Panel := {r1abbabaabbaababaaa with xr := r1abbabaabbaababaaa.xl.mid r1abbabaabbaababaaa.xr}
noncomputable def r1abbabaabbaababaaaaa : Panel := {r1abbabaabbaababaaaa with yr := r1abbabaabbaababaaaa.yl.mid r1abbabaabbaababaaaa.yr}
noncomputable def r1abbabaabbaababaaaaaa : Panel := {r1abbabaabbaababaaaaa with xr := r1abbabaabbaababaaaaa.xl.mid r1abbabaabbaababaaaaa.xr}
noncomputable def hg1abbabaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sfae980266f8520cc.fees.valid (5/32768) (21/131072) r1abbabaabbaababaaaaaa = true := by rw [panel_eq (a := r1abbabaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfae980266f8520cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae980266f8520cc.valid
theorem cents1abbabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sfae980266f8520cc.fees.pass 25 5 (select hg1abbabaabbaababaaaaaa hw) (select vg1abbabaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbaababaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaaaaaa hg1abbabaabbaababaaaaaa vg1abbabaabbaababaaaaaa cents1abbabaabbaababaaaaaa
noncomputable def r1abbabaabbaababaaaaab : Panel := {r1abbabaabbaababaaaaa with xl := r1abbabaabbaababaaaaa.xl.mid r1abbabaabbaababaaaaa.xr}
noncomputable def hg1abbabaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S743d891800181f84.fees.valid (5/32768) (21/131072) r1abbabaabbaababaaaaab = true := by rw [panel_eq (a := r1abbabaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S743d891800181f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743d891800181f84.valid
theorem cents1abbabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S743d891800181f84.fees.pass 25 5 (select hg1abbabaabbaababaaaaab hw) (select vg1abbabaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabaabbaababaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaaaaab hg1abbabaabbaababaaaaab vg1abbabaabbaababaaaaab cents1abbabaabbaababaaaaab
theorem g1abbabaabbaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaaa := cutX (region := r1abbabaabbaababaaaaa) g1abbabaabbaababaaaaaa g1abbabaabbaababaaaaab
noncomputable def r1abbabaabbaababaaaab : Panel := {r1abbabaabbaababaaaa with yl := r1abbabaabbaababaaaa.yl.mid r1abbabaabbaababaaaa.yr}
noncomputable def r1abbabaabbaababaaaaba : Panel := {r1abbabaabbaababaaaab with xr := r1abbabaabbaababaaaab.xl.mid r1abbabaabbaababaaaab.xr}
noncomputable def hg1abbabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S54abb4e06c9c582f.fees.valid (5/32768) (21/131072) r1abbabaabbaababaaaaba = true := by rw [panel_eq (a := r1abbabaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S54abb4e06c9c582f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54abb4e06c9c582f.valid
theorem cents1abbabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S54abb4e06c9c582f.fees.pass 25 5 (select hg1abbabaabbaababaaaaba hw) (select vg1abbabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabaabbaababaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaaaaba hg1abbabaabbaababaaaaba vg1abbabaabbaababaaaaba cents1abbabaabbaababaaaaba
noncomputable def r1abbabaabbaababaaaabb : Panel := {r1abbabaabbaababaaaab with xl := r1abbabaabbaababaaaab.xl.mid r1abbabaabbaababaaaab.xr}
noncomputable def hg1abbabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S730f1c9ec8b4b42c.fees.valid (5/32768) (21/131072) r1abbabaabbaababaaaabb = true := by rw [panel_eq (a := r1abbabaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S730f1c9ec8b4b42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S730f1c9ec8b4b42c.valid
theorem cents1abbabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S730f1c9ec8b4b42c.fees.pass 25 5 (select hg1abbabaabbaababaaaabb hw) (select vg1abbabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbaababaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaaaabb hg1abbabaabbaababaaaabb vg1abbabaabbaababaaaabb cents1abbabaabbaababaaaabb
theorem g1abbabaabbaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaab := cutX (region := r1abbabaabbaababaaaab) g1abbabaabbaababaaaaba g1abbabaabbaababaaaabb
theorem g1abbabaabbaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaaa := cutY (region := r1abbabaabbaababaaaa) g1abbabaabbaababaaaaa g1abbabaabbaababaaaab
noncomputable def r1abbabaabbaababaaab : Panel := {r1abbabaabbaababaaa with xl := r1abbabaabbaababaaa.xl.mid r1abbabaabbaababaaa.xr}
noncomputable def hg1abbabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaaab : SqPack.T5.Cell19.CutGo.S587d2c6f9d3afbeb.fees.valid (5/32768) (21/131072) r1abbabaabbaababaaab = true := by rw [panel_eq (a := r1abbabaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S587d2c6f9d3afbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S587d2c6f9d3afbeb.valid
theorem cents1abbabaabbaababaaab : SqPack.T5.Cell19.CutGo.S587d2c6f9d3afbeb.fees.pass 25 5 (select hg1abbabaabbaababaaab hw) (select vg1abbabaabbaababaaab vw) = true := by decide +kernel
theorem g1abbabaabbaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaaab hg1abbabaabbaababaaab vg1abbabaabbaababaaab cents1abbabaabbaababaaab
theorem g1abbabaabbaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaa := cutX (region := r1abbabaabbaababaaa) g1abbabaabbaababaaaa g1abbabaabbaababaaab
noncomputable def r1abbabaabbaababaab : Panel := {r1abbabaabbaababaa with yl := r1abbabaabbaababaa.yl.mid r1abbabaabbaababaa.yr}
noncomputable def r1abbabaabbaababaaba : Panel := {r1abbabaabbaababaab with xr := r1abbabaabbaababaab.xl.mid r1abbabaabbaababaab.xr}
noncomputable def r1abbabaabbaababaabaa : Panel := {r1abbabaabbaababaaba with yr := r1abbabaabbaababaaba.yl.mid r1abbabaabbaababaaba.yr}
noncomputable def r1abbabaabbaababaabaaa : Panel := {r1abbabaabbaababaabaa with xr := r1abbabaabbaababaabaa.xl.mid r1abbabaabbaababaabaa.xr}
noncomputable def hg1abbabaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S934c9c7acd58fdcd.fees.valid (5/32768) (21/131072) r1abbabaabbaababaabaaa = true := by rw [panel_eq (a := r1abbabaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S934c9c7acd58fdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934c9c7acd58fdcd.valid
theorem cents1abbabaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S934c9c7acd58fdcd.fees.pass 25 5 (select hg1abbabaabbaababaabaaa hw) (select vg1abbabaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabaabbaababaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaabaaa hg1abbabaabbaababaabaaa vg1abbabaabbaababaabaaa cents1abbabaabbaababaabaaa
noncomputable def r1abbabaabbaababaabaab : Panel := {r1abbabaabbaababaabaa with xl := r1abbabaabbaababaabaa.xl.mid r1abbabaabbaababaabaa.xr}
noncomputable def hg1abbabaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaabaab : SqPack.T5.Cell19.CutGo.S30fb0602f768dfa1.fees.valid (5/32768) (21/131072) r1abbabaabbaababaabaab = true := by rw [panel_eq (a := r1abbabaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S30fb0602f768dfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30fb0602f768dfa1.valid
theorem cents1abbabaabbaababaabaab : SqPack.T5.Cell19.CutGo.S30fb0602f768dfa1.fees.pass 25 5 (select hg1abbabaabbaababaabaab hw) (select vg1abbabaabbaababaabaab vw) = true := by decide +kernel
theorem g1abbabaabbaababaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaabaab hg1abbabaabbaababaabaab vg1abbabaabbaababaabaab cents1abbabaabbaababaabaab
theorem g1abbabaabbaababaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaabaa := cutX (region := r1abbabaabbaababaabaa) g1abbabaabbaababaabaaa g1abbabaabbaababaabaab
noncomputable def r1abbabaabbaababaabab : Panel := {r1abbabaabbaababaaba with yl := r1abbabaabbaababaaba.yl.mid r1abbabaabbaababaaba.yr}
noncomputable def hg1abbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaabab : SqPack.T5.Cell19.CutGo.Sea46108671d74163.fees.valid (5/32768) (21/131072) r1abbabaabbaababaabab = true := by rw [panel_eq (a := r1abbabaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sea46108671d74163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea46108671d74163.valid
theorem cents1abbabaabbaababaabab : SqPack.T5.Cell19.CutGo.Sea46108671d74163.fees.pass 25 5 (select hg1abbabaabbaababaabab hw) (select vg1abbabaabbaababaabab vw) = true := by decide +kernel
theorem g1abbabaabbaababaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaabab hg1abbabaabbaababaabab vg1abbabaabbaababaabab cents1abbabaabbaababaabab
theorem g1abbabaabbaababaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaaba := cutY (region := r1abbabaabbaababaaba) g1abbabaabbaababaabaa g1abbabaabbaababaabab
noncomputable def r1abbabaabbaababaabb : Panel := {r1abbabaabbaababaab with xl := r1abbabaabbaababaab.xl.mid r1abbabaabbaababaab.xr}
noncomputable def hg1abbabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababaabb : SqPack.T5.Cell19.CutGo.Sd39705f8964c4498.fees.valid (5/32768) (21/131072) r1abbabaabbaababaabb = true := by rw [panel_eq (a := r1abbabaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sd39705f8964c4498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39705f8964c4498.valid
theorem cents1abbabaabbaababaabb : SqPack.T5.Cell19.CutGo.Sd39705f8964c4498.fees.pass 25 5 (select hg1abbabaabbaababaabb hw) (select vg1abbabaabbaababaabb vw) = true := by decide +kernel
theorem g1abbabaabbaababaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababaabb hg1abbabaabbaababaabb vg1abbabaabbaababaabb cents1abbabaabbaababaabb
theorem g1abbabaabbaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaab := cutX (region := r1abbabaabbaababaab) g1abbabaabbaababaaba g1abbabaabbaababaabb
theorem g1abbabaabbaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababaa := cutY (region := r1abbabaabbaababaa) g1abbabaabbaababaaa g1abbabaabbaababaab
noncomputable def r1abbabaabbaababab : Panel := {r1abbabaabbaababa with xl := r1abbabaabbaababa.xl.mid r1abbabaabbaababa.xr}
noncomputable def hg1abbabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababab : SqPack.T5.Cell19.CutGo.S0a0ca3bd15d61050.fees.valid (5/32768) (21/131072) r1abbabaabbaababab = true := by rw [panel_eq (a := r1abbabaabbaababab) (b := SqPack.T5.Cell19.CutGo.S0a0ca3bd15d61050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a0ca3bd15d61050.valid
theorem cents1abbabaabbaababab : SqPack.T5.Cell19.CutGo.S0a0ca3bd15d61050.fees.pass 25 5 (select hg1abbabaabbaababab hw) (select vg1abbabaabbaababab vw) = true := by decide +kernel
theorem g1abbabaabbaababab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababab hg1abbabaabbaababab vg1abbabaabbaababab cents1abbabaabbaababab
theorem g1abbabaabbaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababa := cutX (region := r1abbabaabbaababa) g1abbabaabbaababaa g1abbabaabbaababab
noncomputable def r1abbabaabbaababb : Panel := {r1abbabaabbaabab with yl := r1abbabaabbaabab.yl.mid r1abbabaabbaabab.yr}
noncomputable def hg1abbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaababb : SqPack.T5.Cell19.CutGo.S0d33c2a1cb28f597.fees.valid (5/32768) (21/131072) r1abbabaabbaababb = true := by rw [panel_eq (a := r1abbabaabbaababb) (b := SqPack.T5.Cell19.CutGo.S0d33c2a1cb28f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d33c2a1cb28f597.valid
theorem cents1abbabaabbaababb : SqPack.T5.Cell19.CutGo.S0d33c2a1cb28f597.fees.pass 25 5 (select hg1abbabaabbaababb hw) (select vg1abbabaabbaababb vw) = true := by decide +kernel
theorem g1abbabaabbaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaababb hg1abbabaabbaababb vg1abbabaabbaababb cents1abbabaabbaababb
theorem g1abbabaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabab := cutY (region := r1abbabaabbaabab) g1abbabaabbaababa g1abbabaabbaababb
theorem g1abbabaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaaba := cutX (region := r1abbabaabbaaba) g1abbabaabbaabaa g1abbabaabbaabab
noncomputable def r1abbabaabbaabb : Panel := {r1abbabaabbaab with yl := r1abbabaabbaab.yl.mid r1abbabaabbaab.yr}
noncomputable def r1abbabaabbaabba : Panel := {r1abbabaabbaabb with xr := r1abbabaabbaabb.xl.mid r1abbabaabbaabb.xr}
noncomputable def r1abbabaabbaabbaa : Panel := {r1abbabaabbaabba with yr := r1abbabaabbaabba.yl.mid r1abbabaabbaabba.yr}
noncomputable def r1abbabaabbaabbaaa : Panel := {r1abbabaabbaabbaa with xr := r1abbabaabbaabbaa.xl.mid r1abbabaabbaabbaa.xr}
noncomputable def hg1abbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S69d08bc41baa3745.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaaa = true := by rw [panel_eq (a := r1abbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S69d08bc41baa3745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d08bc41baa3745.valid
theorem cents1abbabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S69d08bc41baa3745.fees.pass 25 5 (select hg1abbabaabbaabbaaa hw) (select vg1abbabaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabbaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaaa hg1abbabaabbaabbaaa vg1abbabaabbaabbaaa cents1abbabaabbaabbaaa
noncomputable def r1abbabaabbaabbaab : Panel := {r1abbabaabbaabbaa with xl := r1abbabaabbaabbaa.xl.mid r1abbabaabbaabbaa.xr}
noncomputable def r1abbabaabbaabbaaba : Panel := {r1abbabaabbaabbaab with yr := r1abbabaabbaabbaab.yl.mid r1abbabaabbaabbaab.yr}
noncomputable def r1abbabaabbaabbaabaa : Panel := {r1abbabaabbaabbaaba with xr := r1abbabaabbaabbaaba.xl.mid r1abbabaabbaabbaaba.xr}
noncomputable def hg1abbabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S6ff75a5cdf4c3a2a.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaabaa = true := by rw [panel_eq (a := r1abbabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6ff75a5cdf4c3a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff75a5cdf4c3a2a.valid
theorem cents1abbabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S6ff75a5cdf4c3a2a.fees.pass 25 5 (select hg1abbabaabbaabbaabaa hw) (select vg1abbabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaabbaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaabaa hg1abbabaabbaabbaabaa vg1abbabaabbaabbaabaa cents1abbabaabbaabbaabaa
noncomputable def r1abbabaabbaabbaabab : Panel := {r1abbabaabbaabbaaba with xl := r1abbabaabbaabbaaba.xl.mid r1abbabaabbaabbaaba.xr}
noncomputable def hg1abbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sfb5321928d6d5600.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaabab = true := by rw [panel_eq (a := r1abbabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfb5321928d6d5600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5321928d6d5600.valid
theorem cents1abbabaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sfb5321928d6d5600.fees.pass 25 5 (select hg1abbabaabbaabbaabab hw) (select vg1abbabaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbabaabbaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaabab hg1abbabaabbaabbaabab vg1abbabaabbaabbaabab cents1abbabaabbaabbaabab
theorem g1abbabaabbaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaaba := cutX (region := r1abbabaabbaabbaaba) g1abbabaabbaabbaabaa g1abbabaabbaabbaabab
noncomputable def r1abbabaabbaabbaabb : Panel := {r1abbabaabbaabbaab with yl := r1abbabaabbaabbaab.yl.mid r1abbabaabbaabbaab.yr}
noncomputable def r1abbabaabbaabbaabba : Panel := {r1abbabaabbaabbaabb with xr := r1abbabaabbaabbaabb.xl.mid r1abbabaabbaabbaabb.xr}
noncomputable def r1abbabaabbaabbaabbaa : Panel := {r1abbabaabbaabbaabba with yr := r1abbabaabbaabbaabba.yl.mid r1abbabaabbaabbaabba.yr}
noncomputable def hg1abbabaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1957fb1ac859fd61.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaabbaa = true := by rw [panel_eq (a := r1abbabaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1957fb1ac859fd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1957fb1ac859fd61.valid
theorem cents1abbabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1957fb1ac859fd61.fees.pass 25 5 (select hg1abbabaabbaabbaabbaa hw) (select vg1abbabaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaabbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaabbaa hg1abbabaabbaabbaabbaa vg1abbabaabbaabbaabbaa cents1abbabaabbaabbaabbaa
noncomputable def r1abbabaabbaabbaabbab : Panel := {r1abbabaabbaabbaabba with yl := r1abbabaabbaabbaabba.yl.mid r1abbabaabbaabbaabba.yr}
noncomputable def r1abbabaabbaabbaabbaba : Panel := {r1abbabaabbaabbaabbab with xr := r1abbabaabbaabbaabbab.xl.mid r1abbabaabbaabbaabbab.xr}
noncomputable def hg1abbabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf6fa9c689cac09c7.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaabbaba = true := by rw [panel_eq (a := r1abbabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf6fa9c689cac09c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fa9c689cac09c7.valid
theorem cents1abbabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf6fa9c689cac09c7.fees.pass 25 5 (select hg1abbabaabbaabbaabbaba hw) (select vg1abbabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaabbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaabbaba hg1abbabaabbaabbaabbaba vg1abbabaabbaabbaabbaba cents1abbabaabbaabbaabbaba
noncomputable def r1abbabaabbaabbaabbabb : Panel := {r1abbabaabbaabbaabbab with xl := r1abbabaabbaabbaabbab.xl.mid r1abbabaabbaabbaabbab.xr}
noncomputable def hg1abbabaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sad989f9356238bc8.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaabbabb = true := by rw [panel_eq (a := r1abbabaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sad989f9356238bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad989f9356238bc8.valid
theorem cents1abbabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sad989f9356238bc8.fees.pass 25 5 (select hg1abbabaabbaabbaabbabb hw) (select vg1abbabaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbaabbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaabbabb hg1abbabaabbaabbaabbabb vg1abbabaabbaabbaabbabb cents1abbabaabbaabbaabbabb
theorem g1abbabaabbaabbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabbab := cutX (region := r1abbabaabbaabbaabbab) g1abbabaabbaabbaabbaba g1abbabaabbaabbaabbabb
theorem g1abbabaabbaabbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabba := cutY (region := r1abbabaabbaabbaabba) g1abbabaabbaabbaabbaa g1abbabaabbaabbaabbab
noncomputable def r1abbabaabbaabbaabbb : Panel := {r1abbabaabbaabbaabb with xl := r1abbabaabbaabbaabb.xl.mid r1abbabaabbaabbaabb.xr}
noncomputable def hg1abbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S63917771f65a7dd9.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaabbb = true := by rw [panel_eq (a := r1abbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S63917771f65a7dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63917771f65a7dd9.valid
theorem cents1abbabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S63917771f65a7dd9.fees.pass 25 5 (select hg1abbabaabbaabbaabbb hw) (select vg1abbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabaabbaabbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaabbb hg1abbabaabbaabbaabbb vg1abbabaabbaabbaabbb cents1abbabaabbaabbaabbb
theorem g1abbabaabbaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaabb := cutX (region := r1abbabaabbaabbaabb) g1abbabaabbaabbaabba g1abbabaabbaabbaabbb
theorem g1abbabaabbaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaab := cutY (region := r1abbabaabbaabbaab) g1abbabaabbaabbaaba g1abbabaabbaabbaabb
theorem g1abbabaabbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaa := cutX (region := r1abbabaabbaabbaa) g1abbabaabbaabbaaa g1abbabaabbaabbaab
noncomputable def r1abbabaabbaabbab : Panel := {r1abbabaabbaabba with yl := r1abbabaabbaabba.yl.mid r1abbabaabbaabba.yr}
noncomputable def r1abbabaabbaabbaba : Panel := {r1abbabaabbaabbab with xr := r1abbabaabbaabbab.xl.mid r1abbabaabbaabbab.xr}
noncomputable def hg1abbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbaba : SqPack.T5.Cell19.CutGo.S2a3b5e8c9fac1bb8.fees.valid (5/32768) (21/131072) r1abbabaabbaabbaba = true := by rw [panel_eq (a := r1abbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2a3b5e8c9fac1bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3b5e8c9fac1bb8.valid
theorem cents1abbabaabbaabbaba : SqPack.T5.Cell19.CutGo.S2a3b5e8c9fac1bb8.fees.pass 25 5 (select hg1abbabaabbaabbaba hw) (select vg1abbabaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbaba hg1abbabaabbaabbaba vg1abbabaabbaabbaba cents1abbabaabbaabbaba
noncomputable def r1abbabaabbaabbabb : Panel := {r1abbabaabbaabbab with xl := r1abbabaabbaabbab.xl.mid r1abbabaabbaabbab.xr}
noncomputable def hg1abbabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfdc24fb265df7c0a.fees.valid (5/32768) (21/131072) r1abbabaabbaabbabb = true := by rw [panel_eq (a := r1abbabaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfdc24fb265df7c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc24fb265df7c0a.valid
theorem cents1abbabaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfdc24fb265df7c0a.fees.pass 25 5 (select hg1abbabaabbaabbabb hw) (select vg1abbabaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbabb hg1abbabaabbaabbabb vg1abbabaabbaabbabb cents1abbabaabbaabbabb
theorem g1abbabaabbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbab := cutX (region := r1abbabaabbaabbab) g1abbabaabbaabbaba g1abbabaabbaabbabb
theorem g1abbabaabbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabba := cutY (region := r1abbabaabbaabba) g1abbabaabbaabbaa g1abbabaabbaabbab
noncomputable def r1abbabaabbaabbb : Panel := {r1abbabaabbaabb with xl := r1abbabaabbaabb.xl.mid r1abbabaabbaabb.xr}
noncomputable def hg1abbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabbb : SqPack.T5.Cell19.CutGo.S86d534cbc7cbf892.fees.valid (5/32768) (21/131072) r1abbabaabbaabbb = true := by rw [panel_eq (a := r1abbabaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S86d534cbc7cbf892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d534cbc7cbf892.valid
theorem cents1abbabaabbaabbb : SqPack.T5.Cell19.CutGo.S86d534cbc7cbf892.fees.pass 25 5 (select hg1abbabaabbaabbb hw) (select vg1abbabaabbaabbb vw) = true := by decide +kernel
theorem g1abbabaabbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabbb hg1abbabaabbaabbb vg1abbabaabbaabbb cents1abbabaabbaabbb
theorem g1abbabaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbaabb := cutX (region := r1abbabaabbaabb) g1abbabaabbaabba g1abbabaabbaabbb
theorem g1abbabaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbaab := cutY (region := r1abbabaabbaab) g1abbabaabbaaba g1abbabaabbaabb
theorem g1abbabaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbaa := cutX (region := r1abbabaabbaa) g1abbabaabbaaa g1abbabaabbaab
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with yl := r1abbabaabba.yl.mid r1abbabaabba.yr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with xr := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def r1abbabaabbabaa : Panel := {r1abbabaabbaba with yr := r1abbabaabbaba.yl.mid r1abbabaabbaba.yr}
noncomputable def hg1abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabaa : SqPack.T5.Cell19.CutGo.Sc8a125160fb7c176.fees.valid (5/32768) (21/131072) r1abbabaabbabaa = true := by rw [panel_eq (a := r1abbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc8a125160fb7c176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8a125160fb7c176.valid
theorem cents1abbabaabbabaa : SqPack.T5.Cell19.CutGo.Sc8a125160fb7c176.fees.pass 25 5 (select hg1abbabaabbabaa hw) (select vg1abbabaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabaa hg1abbabaabbabaa vg1abbabaabbabaa cents1abbabaabbabaa
noncomputable def r1abbabaabbabab : Panel := {r1abbabaabbaba with yl := r1abbabaabbaba.yl.mid r1abbabaabbaba.yr}
noncomputable def r1abbabaabbababa : Panel := {r1abbabaabbabab with xr := r1abbabaabbabab.xl.mid r1abbabaabbabab.xr}
noncomputable def hg1abbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababa : SqPack.T5.Cell19.CutGo.S60a50138d1657ee9.fees.valid (5/32768) (21/131072) r1abbabaabbababa = true := by rw [panel_eq (a := r1abbabaabbababa) (b := SqPack.T5.Cell19.CutGo.S60a50138d1657ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60a50138d1657ee9.valid
theorem cents1abbabaabbababa : SqPack.T5.Cell19.CutGo.S60a50138d1657ee9.fees.pass 25 5 (select hg1abbabaabbababa hw) (select vg1abbabaabbababa vw) = true := by decide +kernel
theorem g1abbabaabbababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababa hg1abbabaabbababa vg1abbabaabbababa cents1abbabaabbababa
noncomputable def r1abbabaabbababb : Panel := {r1abbabaabbabab with xl := r1abbabaabbabab.xl.mid r1abbabaabbabab.xr}
noncomputable def r1abbabaabbababba : Panel := {r1abbabaabbababb with yr := r1abbabaabbababb.yl.mid r1abbabaabbababb.yr}
noncomputable def r1abbabaabbababbaa : Panel := {r1abbabaabbababba with xr := r1abbabaabbababba.xl.mid r1abbabaabbababba.xr}
noncomputable def hg1abbabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbaa : SqPack.T5.Cell19.CutGo.S70d85f21cda97d5b.fees.valid (5/32768) (21/131072) r1abbabaabbababbaa = true := by rw [panel_eq (a := r1abbabaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S70d85f21cda97d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d85f21cda97d5b.valid
theorem cents1abbabaabbababbaa : SqPack.T5.Cell19.CutGo.S70d85f21cda97d5b.fees.pass 25 5 (select hg1abbabaabbababbaa hw) (select vg1abbabaabbababbaa vw) = true := by decide +kernel
theorem g1abbabaabbababbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbaa hg1abbabaabbababbaa vg1abbabaabbababbaa cents1abbabaabbababbaa
noncomputable def r1abbabaabbababbab : Panel := {r1abbabaabbababba with xl := r1abbabaabbababba.xl.mid r1abbabaabbababba.xr}
noncomputable def r1abbabaabbababbaba : Panel := {r1abbabaabbababbab with yr := r1abbabaabbababbab.yl.mid r1abbabaabbababbab.yr}
noncomputable def hg1abbabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbaba : SqPack.T5.Cell19.CutGo.S8874eef4f2688df9.fees.valid (5/32768) (21/131072) r1abbabaabbababbaba = true := by rw [panel_eq (a := r1abbabaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S8874eef4f2688df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8874eef4f2688df9.valid
theorem cents1abbabaabbababbaba : SqPack.T5.Cell19.CutGo.S8874eef4f2688df9.fees.pass 25 5 (select hg1abbabaabbababbaba hw) (select vg1abbabaabbababbaba vw) = true := by decide +kernel
theorem g1abbabaabbababbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbaba hg1abbabaabbababbaba vg1abbabaabbababbaba cents1abbabaabbababbaba
noncomputable def r1abbabaabbababbabb : Panel := {r1abbabaabbababbab with yl := r1abbabaabbababbab.yl.mid r1abbabaabbababbab.yr}
noncomputable def r1abbabaabbababbabba : Panel := {r1abbabaabbababbabb with xr := r1abbabaabbababbabb.xl.mid r1abbabaabbababbabb.xr}
noncomputable def hg1abbabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbabba : SqPack.T5.Cell19.CutGo.S36dde37a23d0510c.fees.valid (5/32768) (21/131072) r1abbabaabbababbabba = true := by rw [panel_eq (a := r1abbabaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S36dde37a23d0510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36dde37a23d0510c.valid
theorem cents1abbabaabbababbabba : SqPack.T5.Cell19.CutGo.S36dde37a23d0510c.fees.pass 25 5 (select hg1abbabaabbababbabba hw) (select vg1abbabaabbababbabba vw) = true := by decide +kernel
theorem g1abbabaabbababbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbabba hg1abbabaabbababbabba vg1abbabaabbababbabba cents1abbabaabbababbabba
noncomputable def r1abbabaabbababbabbb : Panel := {r1abbabaabbababbabb with xl := r1abbabaabbababbabb.xl.mid r1abbabaabbababbabb.xr}
noncomputable def r1abbabaabbababbabbba : Panel := {r1abbabaabbababbabbb with yr := r1abbabaabbababbabbb.yl.mid r1abbabaabbababbabbb.yr}
noncomputable def r1abbabaabbababbabbbaa : Panel := {r1abbabaabbababbabbba with xr := r1abbabaabbababbabbba.xl.mid r1abbabaabbababbabbba.xr}
noncomputable def hg1abbabaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S7d7e610e6dc5cd5f.fees.valid (5/32768) (21/131072) r1abbabaabbababbabbbaa = true := by rw [panel_eq (a := r1abbabaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7d7e610e6dc5cd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7e610e6dc5cd5f.valid
theorem cents1abbabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S7d7e610e6dc5cd5f.fees.pass 25 5 (select hg1abbabaabbababbabbbaa hw) (select vg1abbabaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbababbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbabbbaa hg1abbabaabbababbabbbaa vg1abbabaabbababbabbbaa cents1abbabaabbababbabbbaa
noncomputable def r1abbabaabbababbabbbab : Panel := {r1abbabaabbababbabbba with xl := r1abbabaabbababbabbba.xl.mid r1abbabaabbababbabbba.xr}
noncomputable def hg1abbabaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbabbbab : SqPack.T5.Cell19.CutGo.S9cf2a98c4867a907.fees.valid (5/32768) (21/131072) r1abbabaabbababbabbbab = true := by rw [panel_eq (a := r1abbabaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9cf2a98c4867a907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf2a98c4867a907.valid
theorem cents1abbabaabbababbabbbab : SqPack.T5.Cell19.CutGo.S9cf2a98c4867a907.fees.pass 25 5 (select hg1abbabaabbababbabbbab hw) (select vg1abbabaabbababbabbbab vw) = true := by decide +kernel
theorem g1abbabaabbababbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbabbbab hg1abbabaabbababbabbbab vg1abbabaabbababbabbbab cents1abbabaabbababbabbbab
theorem g1abbabaabbababbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabbba := cutX (region := r1abbabaabbababbabbba) g1abbabaabbababbabbbaa g1abbabaabbababbabbbab
noncomputable def r1abbabaabbababbabbbb : Panel := {r1abbabaabbababbabbb with yl := r1abbabaabbababbabbb.yl.mid r1abbabaabbababbabbb.yr}
noncomputable def hg1abbabaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbabbbb : SqPack.T5.Cell19.CutGo.Scb2b2239bd8b9d92.fees.valid (5/32768) (21/131072) r1abbabaabbababbabbbb = true := by rw [panel_eq (a := r1abbabaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Scb2b2239bd8b9d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb2b2239bd8b9d92.valid
theorem cents1abbabaabbababbabbbb : SqPack.T5.Cell19.CutGo.Scb2b2239bd8b9d92.fees.pass 25 5 (select hg1abbabaabbababbabbbb hw) (select vg1abbabaabbababbabbbb vw) = true := by decide +kernel
theorem g1abbabaabbababbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbabbbb hg1abbabaabbababbabbbb vg1abbabaabbababbabbbb cents1abbabaabbababbabbbb
theorem g1abbabaabbababbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabbb := cutY (region := r1abbabaabbababbabbb) g1abbabaabbababbabbba g1abbabaabbababbabbbb
theorem g1abbabaabbababbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbabb := cutX (region := r1abbabaabbababbabb) g1abbabaabbababbabba g1abbabaabbababbabbb
theorem g1abbabaabbababbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbab := cutY (region := r1abbabaabbababbab) g1abbabaabbababbaba g1abbabaabbababbabb
theorem g1abbabaabbababba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababba := cutX (region := r1abbabaabbababba) g1abbabaabbababbaa g1abbabaabbababbab
noncomputable def r1abbabaabbababbb : Panel := {r1abbabaabbababb with yl := r1abbabaabbababb.yl.mid r1abbabaabbababb.yr}
noncomputable def r1abbabaabbababbba : Panel := {r1abbabaabbababbb with xr := r1abbabaabbababbb.xl.mid r1abbabaabbababbb.xr}
noncomputable def hg1abbabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbba : SqPack.T5.Cell19.CutGo.S86d554555ef36c57.fees.valid (5/32768) (21/131072) r1abbabaabbababbba = true := by rw [panel_eq (a := r1abbabaabbababbba) (b := SqPack.T5.Cell19.CutGo.S86d554555ef36c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d554555ef36c57.valid
theorem cents1abbabaabbababbba : SqPack.T5.Cell19.CutGo.S86d554555ef36c57.fees.pass 25 5 (select hg1abbabaabbababbba hw) (select vg1abbabaabbababbba vw) = true := by decide +kernel
theorem g1abbabaabbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbba hg1abbabaabbababbba vg1abbabaabbababbba cents1abbabaabbababbba
noncomputable def r1abbabaabbababbbb : Panel := {r1abbabaabbababbb with xl := r1abbabaabbababbb.xl.mid r1abbabaabbababbb.xr}
noncomputable def r1abbabaabbababbbba : Panel := {r1abbabaabbababbbb with yr := r1abbabaabbababbbb.yl.mid r1abbabaabbababbbb.yr}
noncomputable def r1abbabaabbababbbbaa : Panel := {r1abbabaabbababbbba with xr := r1abbabaabbababbbba.xl.mid r1abbabaabbababbbba.xr}
noncomputable def hg1abbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S677239a9e20079b1.fees.valid (5/32768) (21/131072) r1abbabaabbababbbbaa = true := by rw [panel_eq (a := r1abbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S677239a9e20079b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S677239a9e20079b1.valid
theorem cents1abbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S677239a9e20079b1.fees.pass 25 5 (select hg1abbabaabbababbbbaa hw) (select vg1abbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbbaa hg1abbabaabbababbbbaa vg1abbabaabbababbbbaa cents1abbabaabbababbbbaa
noncomputable def r1abbabaabbababbbbab : Panel := {r1abbabaabbababbbba with xl := r1abbabaabbababbbba.xl.mid r1abbabaabbababbbba.xr}
noncomputable def hg1abbabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbbab : SqPack.T5.Cell19.CutGo.Sebcf00e81bf59c8b.fees.valid (5/32768) (21/131072) r1abbabaabbababbbbab = true := by rw [panel_eq (a := r1abbabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sebcf00e81bf59c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebcf00e81bf59c8b.valid
theorem cents1abbabaabbababbbbab : SqPack.T5.Cell19.CutGo.Sebcf00e81bf59c8b.fees.pass 25 5 (select hg1abbabaabbababbbbab hw) (select vg1abbabaabbababbbbab vw) = true := by decide +kernel
theorem g1abbabaabbababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbbab hg1abbabaabbababbbbab vg1abbabaabbababbbbab cents1abbabaabbababbbbab
theorem g1abbabaabbababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbba := cutX (region := r1abbabaabbababbbba) g1abbabaabbababbbbaa g1abbabaabbababbbbab
noncomputable def r1abbabaabbababbbbb : Panel := {r1abbabaabbababbbb with yl := r1abbabaabbababbbb.yl.mid r1abbabaabbababbbb.yr}
noncomputable def r1abbabaabbababbbbba : Panel := {r1abbabaabbababbbbb with xr := r1abbabaabbababbbbb.xl.mid r1abbabaabbababbbbb.xr}
noncomputable def r1abbabaabbababbbbbaa : Panel := {r1abbabaabbababbbbba with yr := r1abbabaabbababbbbba.yl.mid r1abbabaabbababbbbba.yr}
noncomputable def hg1abbabaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb865ea716e54949d.fees.valid (5/32768) (21/131072) r1abbabaabbababbbbbaa = true := by rw [panel_eq (a := r1abbabaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb865ea716e54949d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb865ea716e54949d.valid
theorem cents1abbabaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb865ea716e54949d.fees.pass 25 5 (select hg1abbabaabbababbbbbaa hw) (select vg1abbabaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbababbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbbbaa hg1abbabaabbababbbbbaa vg1abbabaabbababbbbbaa cents1abbabaabbababbbbbaa
noncomputable def r1abbabaabbababbbbbab : Panel := {r1abbabaabbababbbbba with yl := r1abbabaabbababbbbba.yl.mid r1abbabaabbababbbbba.yr}
noncomputable def r1abbabaabbababbbbbaba : Panel := {r1abbabaabbababbbbbab with xr := r1abbabaabbababbbbbab.xl.mid r1abbabaabbababbbbbab.xr}
noncomputable def hg1abbabaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S36c644df8607d13b.fees.valid (5/32768) (21/131072) r1abbabaabbababbbbbaba = true := by rw [panel_eq (a := r1abbabaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S36c644df8607d13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36c644df8607d13b.valid
theorem cents1abbabaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S36c644df8607d13b.fees.pass 25 5 (select hg1abbabaabbababbbbbaba hw) (select vg1abbabaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbababbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbbbaba hg1abbabaabbababbbbbaba vg1abbabaabbababbbbbaba cents1abbabaabbababbbbbaba
noncomputable def r1abbabaabbababbbbbabb : Panel := {r1abbabaabbababbbbbab with xl := r1abbabaabbababbbbbab.xl.mid r1abbabaabbababbbbbab.xr}
noncomputable def hg1abbabaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S6649e01ba7d4363d.fees.valid (5/32768) (21/131072) r1abbabaabbababbbbbabb = true := by rw [panel_eq (a := r1abbabaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6649e01ba7d4363d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6649e01ba7d4363d.valid
theorem cents1abbabaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S6649e01ba7d4363d.fees.pass 25 5 (select hg1abbabaabbababbbbbabb hw) (select vg1abbabaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbababbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbbbabb hg1abbabaabbababbbbbabb vg1abbabaabbababbbbbabb cents1abbabaabbababbbbbabb
theorem g1abbabaabbababbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbbab := cutX (region := r1abbabaabbababbbbbab) g1abbabaabbababbbbbaba g1abbabaabbababbbbbabb
theorem g1abbabaabbababbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbba := cutY (region := r1abbabaabbababbbbba) g1abbabaabbababbbbbaa g1abbabaabbababbbbbab
noncomputable def r1abbabaabbababbbbbb : Panel := {r1abbabaabbababbbbb with xl := r1abbabaabbababbbbb.xl.mid r1abbabaabbababbbbb.xr}
noncomputable def hg1abbabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S73efc945846efc8f.fees.valid (5/32768) (21/131072) r1abbabaabbababbbbbb = true := by rw [panel_eq (a := r1abbabaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S73efc945846efc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73efc945846efc8f.valid
theorem cents1abbabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S73efc945846efc8f.fees.pass 25 5 (select hg1abbabaabbababbbbbb hw) (select vg1abbabaabbababbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbababbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbbbb hg1abbabaabbababbbbbb vg1abbabaabbababbbbbb cents1abbabaabbababbbbbb
theorem g1abbabaabbababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbbb := cutX (region := r1abbabaabbababbbbb) g1abbabaabbababbbbba g1abbabaabbababbbbbb
theorem g1abbabaabbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbbb := cutY (region := r1abbabaabbababbbb) g1abbabaabbababbbba g1abbabaabbababbbbb
theorem g1abbabaabbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababbb := cutX (region := r1abbabaabbababbb) g1abbabaabbababbba g1abbabaabbababbbb
theorem g1abbabaabbababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbababb := cutY (region := r1abbabaabbababb) g1abbabaabbababba g1abbabaabbababbb
theorem g1abbabaabbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabab := cutX (region := r1abbabaabbabab) g1abbabaabbababa g1abbabaabbababb
theorem g1abbabaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbaba := cutY (region := r1abbabaabbaba) g1abbabaabbabaa g1abbabaabbabab
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with xl := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def r1abbabaabbabba : Panel := {r1abbabaabbabb with yr := r1abbabaabbabb.yl.mid r1abbabaabbabb.yr}
noncomputable def r1abbabaabbabbaa : Panel := {r1abbabaabbabba with xr := r1abbabaabbabba.xl.mid r1abbabaabbabba.xr}
noncomputable def r1abbabaabbabbaaa : Panel := {r1abbabaabbabbaa with yr := r1abbabaabbabbaa.yl.mid r1abbabaabbabbaa.yr}
noncomputable def r1abbabaabbabbaaaa : Panel := {r1abbabaabbabbaaa with xr := r1abbabaabbabbaaa.xl.mid r1abbabaabbabbaaa.xr}
noncomputable def r1abbabaabbabbaaaaa : Panel := {r1abbabaabbabbaaaa with yr := r1abbabaabbabbaaaa.yl.mid r1abbabaabbabbaaaa.yr}
noncomputable def r1abbabaabbabbaaaaaa : Panel := {r1abbabaabbabbaaaaa with xr := r1abbabaabbabbaaaaa.xl.mid r1abbabaabbabbaaaaa.xr}
noncomputable def hg1abbabaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se413aee7d6c49e9a.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaaaaa = true := by rw [panel_eq (a := r1abbabaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se413aee7d6c49e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se413aee7d6c49e9a.valid
theorem cents1abbabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se413aee7d6c49e9a.fees.pass 25 5 (select hg1abbabaabbabbaaaaaa hw) (select vg1abbabaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbabbaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaaaaa hg1abbabaabbabbaaaaaa vg1abbabaabbabbaaaaaa cents1abbabaabbabbaaaaaa
noncomputable def r1abbabaabbabbaaaaab : Panel := {r1abbabaabbabbaaaaa with xl := r1abbabaabbabbaaaaa.xl.mid r1abbabaabbabbaaaaa.xr}
noncomputable def r1abbabaabbabbaaaaaba : Panel := {r1abbabaabbabbaaaaab with yr := r1abbabaabbabbaaaaab.yl.mid r1abbabaabbabbaaaaab.yr}
noncomputable def r1abbabaabbabbaaaaabaa : Panel := {r1abbabaabbabbaaaaaba with xr := r1abbabaabbabbaaaaaba.xl.mid r1abbabaabbabbaaaaaba.xr}
noncomputable def hg1abbabaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S145925f6f4bb8385.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S145925f6f4bb8385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145925f6f4bb8385.valid
theorem cents1abbabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S145925f6f4bb8385.fees.pass 25 5 (select hg1abbabaabbabbaaaaabaa hw) (select vg1abbabaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabbabbaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaaaabaa hg1abbabaabbabbaaaaabaa vg1abbabaabbabbaaaaabaa cents1abbabaabbabbaaaaabaa
noncomputable def r1abbabaabbabbaaaaabab : Panel := {r1abbabaabbabbaaaaaba with xl := r1abbabaabbabbaaaaaba.xl.mid r1abbabaabbabbaaaaaba.xr}
noncomputable def hg1abbabaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Seb7f59d87adc2075.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaaaabab = true := by rw [panel_eq (a := r1abbabaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Seb7f59d87adc2075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb7f59d87adc2075.valid
theorem cents1abbabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Seb7f59d87adc2075.fees.pass 25 5 (select hg1abbabaabbabbaaaaabab hw) (select vg1abbabaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabaabbabbaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaaaabab hg1abbabaabbabbaaaaabab vg1abbabaabbabbaaaaabab cents1abbabaabbabbaaaaabab
theorem g1abbabaabbabbaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaaba := cutX (region := r1abbabaabbabbaaaaaba) g1abbabaabbabbaaaaabaa g1abbabaabbabbaaaaabab
noncomputable def r1abbabaabbabbaaaaabb : Panel := {r1abbabaabbabbaaaaab with yl := r1abbabaabbabbaaaaab.yl.mid r1abbabaabbabbaaaaab.yr}
noncomputable def hg1abbabaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S249e9e76ef7219cc.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaaaabb = true := by rw [panel_eq (a := r1abbabaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S249e9e76ef7219cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249e9e76ef7219cc.valid
theorem cents1abbabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S249e9e76ef7219cc.fees.pass 25 5 (select hg1abbabaabbabbaaaaabb hw) (select vg1abbabaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbabbaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaaaabb hg1abbabaabbabbaaaaabb vg1abbabaabbabbaaaaabb cents1abbabaabbabbaaaaabb
theorem g1abbabaabbabbaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaab := cutY (region := r1abbabaabbabbaaaaab) g1abbabaabbabbaaaaaba g1abbabaabbabbaaaaabb
theorem g1abbabaabbabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaa := cutX (region := r1abbabaabbabbaaaaa) g1abbabaabbabbaaaaaa g1abbabaabbabbaaaaab
noncomputable def r1abbabaabbabbaaaab : Panel := {r1abbabaabbabbaaaa with yl := r1abbabaabbabbaaaa.yl.mid r1abbabaabbabbaaaa.yr}
noncomputable def r1abbabaabbabbaaaaba : Panel := {r1abbabaabbabbaaaab with xr := r1abbabaabbabbaaaab.xl.mid r1abbabaabbabbaaaab.xr}
noncomputable def hg1abbabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc0d769b2856e1c09.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaaaba = true := by rw [panel_eq (a := r1abbabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0d769b2856e1c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d769b2856e1c09.valid
theorem cents1abbabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc0d769b2856e1c09.fees.pass 25 5 (select hg1abbabaabbabbaaaaba hw) (select vg1abbabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabaabbabbaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaaaba hg1abbabaabbabbaaaaba vg1abbabaabbabbaaaaba cents1abbabaabbabbaaaaba
noncomputable def r1abbabaabbabbaaaabb : Panel := {r1abbabaabbabbaaaab with xl := r1abbabaabbabbaaaab.xl.mid r1abbabaabbabbaaaab.xr}
noncomputable def hg1abbabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S5325dec9476324f7.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaaabb = true := by rw [panel_eq (a := r1abbabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5325dec9476324f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5325dec9476324f7.valid
theorem cents1abbabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S5325dec9476324f7.fees.pass 25 5 (select hg1abbabaabbabbaaaabb hw) (select vg1abbabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbabbaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaaabb hg1abbabaabbabbaaaabb vg1abbabaabbabbaaaabb cents1abbabaabbabbaaaabb
theorem g1abbabaabbabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaab := cutX (region := r1abbabaabbabbaaaab) g1abbabaabbabbaaaaba g1abbabaabbabbaaaabb
theorem g1abbabaabbabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaaa := cutY (region := r1abbabaabbabbaaaa) g1abbabaabbabbaaaaa g1abbabaabbabbaaaab
noncomputable def r1abbabaabbabbaaab : Panel := {r1abbabaabbabbaaa with xl := r1abbabaabbabbaaa.xl.mid r1abbabaabbabbaaa.xr}
noncomputable def hg1abbabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaaab : SqPack.T5.Cell19.CutGo.Safee0850582bd842.fees.valid (5/32768) (21/131072) r1abbabaabbabbaaab = true := by rw [panel_eq (a := r1abbabaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Safee0850582bd842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safee0850582bd842.valid
theorem cents1abbabaabbabbaaab : SqPack.T5.Cell19.CutGo.Safee0850582bd842.fees.pass 25 5 (select hg1abbabaabbabbaaab hw) (select vg1abbabaabbabbaaab vw) = true := by decide +kernel
theorem g1abbabaabbabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaaab hg1abbabaabbabbaaab vg1abbabaabbabbaaab cents1abbabaabbabbaaab
theorem g1abbabaabbabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaa := cutX (region := r1abbabaabbabbaaa) g1abbabaabbabbaaaa g1abbabaabbabbaaab
noncomputable def r1abbabaabbabbaab : Panel := {r1abbabaabbabbaa with yl := r1abbabaabbabbaa.yl.mid r1abbabaabbabbaa.yr}
noncomputable def r1abbabaabbabbaaba : Panel := {r1abbabaabbabbaab with xr := r1abbabaabbabbaab.xl.mid r1abbabaabbabbaab.xr}
noncomputable def r1abbabaabbabbaabaa : Panel := {r1abbabaabbabbaaba with yr := r1abbabaabbabbaaba.yl.mid r1abbabaabbabbaaba.yr}
noncomputable def r1abbabaabbabbaabaaa : Panel := {r1abbabaabbabbaabaa with xr := r1abbabaabbabbaabaa.xl.mid r1abbabaabbabbaabaa.xr}
noncomputable def r1abbabaabbabbaabaaaa : Panel := {r1abbabaabbabbaabaaa with yr := r1abbabaabbabbaabaaa.yl.mid r1abbabaabbabbaabaaa.yr}
noncomputable def hg1abbabaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S33aa4a1c871b6b3f.fees.valid (5/32768) (21/131072) r1abbabaabbabbaabaaaa = true := by rw [panel_eq (a := r1abbabaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S33aa4a1c871b6b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33aa4a1c871b6b3f.valid
theorem cents1abbabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S33aa4a1c871b6b3f.fees.pass 25 5 (select hg1abbabaabbabbaabaaaa hw) (select vg1abbabaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabaabbabbaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaabaaaa hg1abbabaabbabbaabaaaa vg1abbabaabbabbaabaaaa cents1abbabaabbabbaabaaaa
noncomputable def r1abbabaabbabbaabaaab : Panel := {r1abbabaabbabbaabaaa with yl := r1abbabaabbabbaabaaa.yl.mid r1abbabaabbabbaabaaa.yr}
noncomputable def r1abbabaabbabbaabaaaba : Panel := {r1abbabaabbabbaabaaab with xr := r1abbabaabbabbaabaaab.xl.mid r1abbabaabbabbaabaaab.xr}
noncomputable def hg1abbabaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc91a1f41f43fba46.fees.valid (5/32768) (21/131072) r1abbabaabbabbaabaaaba = true := by rw [panel_eq (a := r1abbabaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc91a1f41f43fba46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc91a1f41f43fba46.valid
theorem cents1abbabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc91a1f41f43fba46.fees.pass 25 5 (select hg1abbabaabbabbaabaaaba hw) (select vg1abbabaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabaabbabbaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaabaaaba hg1abbabaabbabbaabaaaba vg1abbabaabbabbaabaaaba cents1abbabaabbabbaabaaaba
noncomputable def r1abbabaabbabbaabaaabb : Panel := {r1abbabaabbabbaabaaab with xl := r1abbabaabbabbaabaaab.xl.mid r1abbabaabbabbaabaaab.xr}
noncomputable def hg1abbabaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5ac00c7f58082a66.fees.valid (5/32768) (21/131072) r1abbabaabbabbaabaaabb = true := by rw [panel_eq (a := r1abbabaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5ac00c7f58082a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ac00c7f58082a66.valid
theorem cents1abbabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5ac00c7f58082a66.fees.pass 25 5 (select hg1abbabaabbabbaabaaabb hw) (select vg1abbabaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabbabbaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaabaaabb hg1abbabaabbabbaabaaabb vg1abbabaabbabbaabaaabb cents1abbabaabbabbaabaaabb
theorem g1abbabaabbabbaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaaab := cutX (region := r1abbabaabbabbaabaaab) g1abbabaabbabbaabaaaba g1abbabaabbabbaabaaabb
theorem g1abbabaabbabbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaaa := cutY (region := r1abbabaabbabbaabaaa) g1abbabaabbabbaabaaaa g1abbabaabbabbaabaaab
noncomputable def r1abbabaabbabbaabaab : Panel := {r1abbabaabbabbaabaa with xl := r1abbabaabbabbaabaa.xl.mid r1abbabaabbabbaabaa.xr}
noncomputable def hg1abbabaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S47f195e7db622366.fees.valid (5/32768) (21/131072) r1abbabaabbabbaabaab = true := by rw [panel_eq (a := r1abbabaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S47f195e7db622366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f195e7db622366.valid
theorem cents1abbabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S47f195e7db622366.fees.pass 25 5 (select hg1abbabaabbabbaabaab hw) (select vg1abbabaabbabbaabaab vw) = true := by decide +kernel
theorem g1abbabaabbabbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaabaab hg1abbabaabbabbaabaab vg1abbabaabbabbaabaab cents1abbabaabbabbaabaab
theorem g1abbabaabbabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabaa := cutX (region := r1abbabaabbabbaabaa) g1abbabaabbabbaabaaa g1abbabaabbabbaabaab
noncomputable def r1abbabaabbabbaabab : Panel := {r1abbabaabbabbaaba with yl := r1abbabaabbabbaaba.yl.mid r1abbabaabbabbaaba.yr}
noncomputable def hg1abbabaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaabab : SqPack.T5.Cell19.CutGo.Sb0d89405c404f32f.fees.valid (5/32768) (21/131072) r1abbabaabbabbaabab = true := by rw [panel_eq (a := r1abbabaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb0d89405c404f32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0d89405c404f32f.valid
theorem cents1abbabaabbabbaabab : SqPack.T5.Cell19.CutGo.Sb0d89405c404f32f.fees.pass 25 5 (select hg1abbabaabbabbaabab hw) (select vg1abbabaabbabbaabab vw) = true := by decide +kernel
theorem g1abbabaabbabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaabab hg1abbabaabbabbaabab vg1abbabaabbabbaabab cents1abbabaabbabbaabab
theorem g1abbabaabbabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaaba := cutY (region := r1abbabaabbabbaaba) g1abbabaabbabbaabaa g1abbabaabbabbaabab
noncomputable def r1abbabaabbabbaabb : Panel := {r1abbabaabbabbaab with xl := r1abbabaabbabbaab.xl.mid r1abbabaabbabbaab.xr}
noncomputable def hg1abbabaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbaabb : SqPack.T5.Cell19.CutGo.S71ae6991dfeb9987.fees.valid (5/32768) (21/131072) r1abbabaabbabbaabb = true := by rw [panel_eq (a := r1abbabaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S71ae6991dfeb9987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71ae6991dfeb9987.valid
theorem cents1abbabaabbabbaabb : SqPack.T5.Cell19.CutGo.S71ae6991dfeb9987.fees.pass 25 5 (select hg1abbabaabbabbaabb hw) (select vg1abbabaabbabbaabb vw) = true := by decide +kernel
theorem g1abbabaabbabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbaabb hg1abbabaabbabbaabb vg1abbabaabbabbaabb cents1abbabaabbabbaabb
theorem g1abbabaabbabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaab := cutX (region := r1abbabaabbabbaab) g1abbabaabbabbaaba g1abbabaabbabbaabb
theorem g1abbabaabbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbaa := cutY (region := r1abbabaabbabbaa) g1abbabaabbabbaaa g1abbabaabbabbaab
noncomputable def r1abbabaabbabbab : Panel := {r1abbabaabbabba with xl := r1abbabaabbabba.xl.mid r1abbabaabbabba.xr}
noncomputable def hg1abbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbab : SqPack.T5.Cell19.CutGo.Sf2cfd091789b1ea6.fees.valid (5/32768) (21/131072) r1abbabaabbabbab = true := by rw [panel_eq (a := r1abbabaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sf2cfd091789b1ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2cfd091789b1ea6.valid
theorem cents1abbabaabbabbab : SqPack.T5.Cell19.CutGo.Sf2cfd091789b1ea6.fees.pass 25 5 (select hg1abbabaabbabbab hw) (select vg1abbabaabbabbab vw) = true := by decide +kernel
theorem g1abbabaabbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbab hg1abbabaabbabbab vg1abbabaabbabbab cents1abbabaabbabbab
theorem g1abbabaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbabba := cutX (region := r1abbabaabbabba) g1abbabaabbabbaa g1abbabaabbabbab
noncomputable def r1abbabaabbabbb : Panel := {r1abbabaabbabb with yl := r1abbabaabbabb.yl.mid r1abbabaabbabb.yr}
noncomputable def hg1abbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbb : SqPack.T5.Cell19.CutGo.S50fe3a6b0198ce7a.fees.valid (5/32768) (21/131072) r1abbabaabbabbb = true := by rw [panel_eq (a := r1abbabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S50fe3a6b0198ce7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50fe3a6b0198ce7a.valid
theorem cents1abbabaabbabbb : SqPack.T5.Cell19.CutGo.S50fe3a6b0198ce7a.fees.pass 25 5 (select hg1abbabaabbabbb hw) (select vg1abbabaabbabbb vw) = true := by decide +kernel
theorem g1abbabaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbb hg1abbabaabbabbb vg1abbabaabbabbb cents1abbabaabbabbb
theorem g1abbabaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbabb := cutY (region := r1abbabaabbabb) g1abbabaabbabba g1abbabaabbabbb
theorem g1abbabaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbab := cutX (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabba := cutY (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
#print axioms g1abbabaabba
end SqPack.T5.Cell19.Cut25N5B0
