import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1432
import SqPack.T5.Cell19.CutGf1434
import SqPack.T5.Cell19.CutGf1436
import SqPack.T5.Cell19.CutGf1439
import SqPack.T5.Cell19.CutGf1440
import SqPack.T5.Cell19.CutGf1441
import SqPack.T5.Cell19.CutGf1442
import SqPack.T5.Cell19.CutGf1443
import SqPack.T5.Cell19.CutGf1444
import SqPack.T5.Cell19.CutGf1486
import SqPack.T5.Cell19.CutGf1487
import SqPack.T5.Cell19.CutGf1488
import SqPack.T5.Cell19.CutGf1490
import SqPack.T5.Cell19.CutGf1492
import SqPack.T5.Cell19.CutGf1493
import SqPack.T5.Cell19.CutGf1494
import SqPack.T5.Cell19.CutGf1495
import SqPack.T5.Cell19.CutGf1496
import SqPack.T5.Cell19.CutGf1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,2,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGf.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGf.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGf.S4fecef0fd000171d.fees.pass 35 15 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 35 15 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaaab : SqPack.T5.Cell19.CutGf.S804adc2cf78dd309.fees.valid (11/512) (3/128) r0babaaab = true := by rw [panel_eq (a := r0babaaab) (b := SqPack.T5.Cell19.CutGf.S804adc2cf78dd309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S804adc2cf78dd309.valid
theorem cents0babaaab : SqPack.T5.Cell19.CutGf.S804adc2cf78dd309.fees.pass 35 15 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 35 15 (11/512) (3/128) r0babaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 35 15 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGf.Sb8427d38749dc39a.fees.valid (11/512) (3/128) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGf.Sb8427d38749dc39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8427d38749dc39a.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGf.Sb8427d38749dc39a.fees.pass 35 15 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 35 15 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGf.S6ddfcb7f638b4874.fees.valid (11/512) (3/128) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGf.S6ddfcb7f638b4874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ddfcb7f638b4874.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGf.S6ddfcb7f638b4874.fees.pass 35 15 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 35 15 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Cell19.CutGf.S52b41c337d3b8dd7.fees.valid (11/512) (3/128) r0babaabbb = true := by rw [panel_eq (a := r0babaabbb) (b := SqPack.T5.Cell19.CutGf.S52b41c337d3b8dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52b41c337d3b8dd7.valid
theorem cents0babaabbb : SqPack.T5.Cell19.CutGf.S52b41c337d3b8dd7.fees.pass 35 15 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 35 15 (11/512) (3/128) r0babaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 35 15 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 35 15 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 35 15 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGf.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGf.S063313631b968405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGf.S063313631b968405.fees.pass 35 15 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 35 15 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.fees.pass 35 15 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 35 15 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababba : Panel := {r0babababb with xr := r0babababb.xl.mid r0babababb.xr}
noncomputable def hg0babababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babababba : SqPack.T5.Cell19.CutGf.Sfd1bc9ca4ac8808e.fees.valid (11/512) (3/128) r0babababba = true := by rw [panel_eq (a := r0babababba) (b := SqPack.T5.Cell19.CutGf.Sfd1bc9ca4ac8808e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd1bc9ca4ac8808e.valid
theorem cents0babababba : SqPack.T5.Cell19.CutGf.Sfd1bc9ca4ac8808e.fees.pass 35 15 (select hg0babababba hw) (select vg0babababba vw) = true := by decide +kernel
theorem g0babababba : At table 35 15 (11/512) (3/128) r0babababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababba hg0babababba vg0babababba cents0babababba
noncomputable def r0babababbb : Panel := {r0babababb with xl := r0babababb.xl.mid r0babababb.xr}
noncomputable def r0babababbba : Panel := {r0babababbb with yr := r0babababbb.yl.mid r0babababbb.yr}
noncomputable def hg0babababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[11,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Cell19.CutGf.S21bd445059301e3a.fees.valid (11/512) (3/128) r0babababbba = true := by rw [panel_eq (a := r0babababbba) (b := SqPack.T5.Cell19.CutGf.S21bd445059301e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21bd445059301e3a.valid
theorem cents0babababbba : SqPack.T5.Cell19.CutGf.S21bd445059301e3a.fees.pass 35 15 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 35 15 (11/512) (3/128) r0babababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with yl := r0babababbb.yl.mid r0babababbb.yr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with xr := r0babababbbb.xl.mid r0babababbbb.xr}
noncomputable def hg0babababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbba : SqPack.T5.Cell19.CutGf.S522193d74e712c94.fees.valid (11/512) (3/128) r0babababbbba = true := by rw [panel_eq (a := r0babababbbba) (b := SqPack.T5.Cell19.CutGf.S522193d74e712c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S522193d74e712c94.valid
theorem cents0babababbbba : SqPack.T5.Cell19.CutGf.S522193d74e712c94.fees.pass 35 15 (select hg0babababbbba hw) (select vg0babababbbba vw) = true := by decide +kernel
theorem g0babababbbba : At table 35 15 (11/512) (3/128) r0babababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbba hg0babababbbba vg0babababbbba cents0babababbbba
noncomputable def r0babababbbbb : Panel := {r0babababbbb with xl := r0babababbbb.xl.mid r0babababbbb.xr}
noncomputable def r0babababbbbba : Panel := {r0babababbbbb with yr := r0babababbbbb.yl.mid r0babababbbbb.yr}
noncomputable def hg0babababbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbba : List (List ℕ) := [[13],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,1,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbba : SqPack.T5.Cell19.CutGf.S089d04b221e42e78.fees.valid (11/512) (3/128) r0babababbbbba = true := by rw [panel_eq (a := r0babababbbbba) (b := SqPack.T5.Cell19.CutGf.S089d04b221e42e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S089d04b221e42e78.valid
theorem cents0babababbbbba : SqPack.T5.Cell19.CutGf.S089d04b221e42e78.fees.pass 35 15 (select hg0babababbbbba hw) (select vg0babababbbbba vw) = true := by decide +kernel
theorem g0babababbbbba : At table 35 15 (11/512) (3/128) r0babababbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbba hg0babababbbbba vg0babababbbbba cents0babababbbbba
noncomputable def r0babababbbbbb : Panel := {r0babababbbbb with yl := r0babababbbbb.yl.mid r0babababbbbb.yr}
noncomputable def r0babababbbbbba : Panel := {r0babababbbbbb with xr := r0babababbbbbb.xl.mid r0babababbbbbb.xr}
noncomputable def hg0babababbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababbbbbba : List (List ℕ) := [[11,0,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbba : SqPack.T5.Cell19.CutGf.S1bc697e17391356d.fees.valid (11/512) (3/128) r0babababbbbbba = true := by rw [panel_eq (a := r0babababbbbbba) (b := SqPack.T5.Cell19.CutGf.S1bc697e17391356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bc697e17391356d.valid
theorem cents0babababbbbbba : SqPack.T5.Cell19.CutGf.S1bc697e17391356d.fees.pass 35 15 (select hg0babababbbbbba hw) (select vg0babababbbbbba vw) = true := by decide +kernel
theorem g0babababbbbbba : At table 35 15 (11/512) (3/128) r0babababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbba hg0babababbbbbba vg0babababbbbbba cents0babababbbbbba
noncomputable def r0babababbbbbbb : Panel := {r0babababbbbbb with xl := r0babababbbbbb.xl.mid r0babababbbbbb.xr}
noncomputable def hg0babababbbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbbb : SqPack.T5.Cell19.CutGf.S17008d91558f0a3f.fees.valid (11/512) (3/128) r0babababbbbbbb = true := by rw [panel_eq (a := r0babababbbbbbb) (b := SqPack.T5.Cell19.CutGf.S17008d91558f0a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17008d91558f0a3f.valid
theorem cents0babababbbbbbb : SqPack.T5.Cell19.CutGf.S17008d91558f0a3f.fees.pass 35 15 (select hg0babababbbbbbb hw) (select vg0babababbbbbbb vw) = true := by decide +kernel
theorem g0babababbbbbbb : At table 35 15 (11/512) (3/128) r0babababbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbbb hg0babababbbbbbb vg0babababbbbbbb cents0babababbbbbbb
theorem g0babababbbbbb : At table 35 15 (11/512) (3/128) r0babababbbbbb := cutX (region := r0babababbbbbb) g0babababbbbbba g0babababbbbbbb
theorem g0babababbbbb : At table 35 15 (11/512) (3/128) r0babababbbbb := cutY (region := r0babababbbbb) g0babababbbbba g0babababbbbbb
theorem g0babababbbb : At table 35 15 (11/512) (3/128) r0babababbbb := cutX (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 35 15 (11/512) (3/128) r0babababbb := cutY (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 35 15 (11/512) (3/128) r0babababb := cutX (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 35 15 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 15 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.fees.pass 35 15 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 35 15 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbab : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGf.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGf.Saee65d8bca4c02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee65d8bca4c02c1.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGf.Saee65d8bca4c02c1.fees.pass 35 15 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 35 15 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 35 15 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGf.Sb161fa4dcd3621e5.fees.valid (11/512) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGf.Sb161fa4dcd3621e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb161fa4dcd3621e5.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGf.Sb161fa4dcd3621e5.fees.pass 35 15 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 35 15 (11/512) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def r0bababbbabaa : Panel := {r0bababbbaba with xr := r0bababbbaba.xl.mid r0bababbbaba.xr}
noncomputable def hg0bababbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaa : SqPack.T5.Cell19.CutGf.See6911a9a3db07f1.fees.valid (11/512) (3/128) r0bababbbabaa = true := by rw [panel_eq (a := r0bababbbabaa) (b := SqPack.T5.Cell19.CutGf.See6911a9a3db07f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See6911a9a3db07f1.valid
theorem cents0bababbbabaa : SqPack.T5.Cell19.CutGf.See6911a9a3db07f1.fees.pass 35 15 (select hg0bababbbabaa hw) (select vg0bababbbabaa vw) = true := by decide +kernel
theorem g0bababbbabaa : At table 35 15 (11/512) (3/128) r0bababbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaa hg0bababbbabaa vg0bababbbabaa cents0bababbbabaa
noncomputable def r0bababbbabab : Panel := {r0bababbbaba with xl := r0bababbbaba.xl.mid r0bababbbaba.xr}
noncomputable def r0bababbbababa : Panel := {r0bababbbabab with yr := r0bababbbabab.yl.mid r0bababbbabab.yr}
noncomputable def r0bababbbababaa : Panel := {r0bababbbababa with xr := r0bababbbababa.xl.mid r0bababbbababa.xr}
noncomputable def hg0bababbbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbababaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbababaa : SqPack.T5.Cell19.CutGf.S47735d0b0d9fdc99.fees.valid (11/512) (3/128) r0bababbbababaa = true := by rw [panel_eq (a := r0bababbbababaa) (b := SqPack.T5.Cell19.CutGf.S47735d0b0d9fdc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47735d0b0d9fdc99.valid
theorem cents0bababbbababaa : SqPack.T5.Cell19.CutGf.S47735d0b0d9fdc99.fees.pass 35 15 (select hg0bababbbababaa hw) (select vg0bababbbababaa vw) = true := by decide +kernel
theorem g0bababbbababaa : At table 35 15 (11/512) (3/128) r0bababbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbababaa hg0bababbbababaa vg0bababbbababaa cents0bababbbababaa
noncomputable def r0bababbbababab : Panel := {r0bababbbababa with xl := r0bababbbababa.xl.mid r0bababbbababa.xr}
noncomputable def hg0bababbbababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbababab : List (List ℕ) := [[],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbababab : SqPack.T5.Cell19.CutGf.Se042f2c35785d0e8.fees.valid (11/512) (3/128) r0bababbbababab = true := by rw [panel_eq (a := r0bababbbababab) (b := SqPack.T5.Cell19.CutGf.Se042f2c35785d0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se042f2c35785d0e8.valid
theorem cents0bababbbababab : SqPack.T5.Cell19.CutGf.Se042f2c35785d0e8.fees.pass 35 15 (select hg0bababbbababab hw) (select vg0bababbbababab vw) = true := by decide +kernel
theorem g0bababbbababab : At table 35 15 (11/512) (3/128) r0bababbbababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbababab hg0bababbbababab vg0bababbbababab cents0bababbbababab
theorem g0bababbbababa : At table 35 15 (11/512) (3/128) r0bababbbababa := cutX (region := r0bababbbababa) g0bababbbababaa g0bababbbababab
noncomputable def r0bababbbababb : Panel := {r0bababbbabab with yl := r0bababbbabab.yl.mid r0bababbbabab.yr}
noncomputable def hg0bababbbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbababb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbababb : SqPack.T5.Cell19.CutGf.S5e4339b03e8d29d0.fees.valid (11/512) (3/128) r0bababbbababb = true := by rw [panel_eq (a := r0bababbbababb) (b := SqPack.T5.Cell19.CutGf.S5e4339b03e8d29d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e4339b03e8d29d0.valid
theorem cents0bababbbababb : SqPack.T5.Cell19.CutGf.S5e4339b03e8d29d0.fees.pass 35 15 (select hg0bababbbababb hw) (select vg0bababbbababb vw) = true := by decide +kernel
theorem g0bababbbababb : At table 35 15 (11/512) (3/128) r0bababbbababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbababb hg0bababbbababb vg0bababbbababb cents0bababbbababb
theorem g0bababbbabab : At table 35 15 (11/512) (3/128) r0bababbbabab := cutY (region := r0bababbbabab) g0bababbbababa g0bababbbababb
theorem g0bababbbaba : At table 35 15 (11/512) (3/128) r0bababbbaba := cutX (region := r0bababbbaba) g0bababbbabaa g0bababbbabab
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def r0bababbbabba : Panel := {r0bababbbabb with xr := r0bababbbabb.xl.mid r0bababbbabb.xr}
noncomputable def hg0bababbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbabba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabba : SqPack.T5.Cell19.CutGf.Sbcdc1f335122b57d.fees.valid (11/512) (3/128) r0bababbbabba = true := by rw [panel_eq (a := r0bababbbabba) (b := SqPack.T5.Cell19.CutGf.Sbcdc1f335122b57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcdc1f335122b57d.valid
theorem cents0bababbbabba : SqPack.T5.Cell19.CutGf.Sbcdc1f335122b57d.fees.pass 35 15 (select hg0bababbbabba hw) (select vg0bababbbabba vw) = true := by decide +kernel
theorem g0bababbbabba : At table 35 15 (11/512) (3/128) r0bababbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabba hg0bababbbabba vg0bababbbabba cents0bababbbabba
noncomputable def r0bababbbabbb : Panel := {r0bababbbabb with xl := r0bababbbabb.xl.mid r0bababbbabb.xr}
noncomputable def r0bababbbabbba : Panel := {r0bababbbabbb with yr := r0bababbbabbb.yl.mid r0bababbbabbb.yr}
noncomputable def r0bababbbabbbaa : Panel := {r0bababbbabbba with xr := r0bababbbabbba.xl.mid r0bababbbabbba.xr}
noncomputable def hg0bababbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbbaa : List (List ℕ) := [[12,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbbaa : SqPack.T5.Cell19.CutGf.Sb351f92d1fabbb16.fees.valid (11/512) (3/128) r0bababbbabbbaa = true := by rw [panel_eq (a := r0bababbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb351f92d1fabbb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb351f92d1fabbb16.valid
theorem cents0bababbbabbbaa : SqPack.T5.Cell19.CutGf.Sb351f92d1fabbb16.fees.pass 35 15 (select hg0bababbbabbbaa hw) (select vg0bababbbabbbaa vw) = true := by decide +kernel
theorem g0bababbbabbbaa : At table 35 15 (11/512) (3/128) r0bababbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbbaa hg0bababbbabbbaa vg0bababbbabbbaa cents0bababbbabbbaa
noncomputable def r0bababbbabbbab : Panel := {r0bababbbabbba with xl := r0bababbbabbba.xl.mid r0bababbbabbba.xr}
noncomputable def hg0bababbbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbbab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbbab : SqPack.T5.Cell19.CutGf.S39fddc6d9052fcdb.fees.valid (11/512) (3/128) r0bababbbabbbab = true := by rw [panel_eq (a := r0bababbbabbbab) (b := SqPack.T5.Cell19.CutGf.S39fddc6d9052fcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39fddc6d9052fcdb.valid
theorem cents0bababbbabbbab : SqPack.T5.Cell19.CutGf.S39fddc6d9052fcdb.fees.pass 35 15 (select hg0bababbbabbbab hw) (select vg0bababbbabbbab vw) = true := by decide +kernel
theorem g0bababbbabbbab : At table 35 15 (11/512) (3/128) r0bababbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbbab hg0bababbbabbbab vg0bababbbabbbab cents0bababbbabbbab
theorem g0bababbbabbba : At table 35 15 (11/512) (3/128) r0bababbbabbba := cutX (region := r0bababbbabbba) g0bababbbabbbaa g0bababbbabbbab
noncomputable def r0bababbbabbbb : Panel := {r0bababbbabbb with yl := r0bababbbabbb.yl.mid r0bababbbabbb.yr}
noncomputable def hg0bababbbabbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbbb : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbbb : SqPack.T5.Cell19.CutGf.S1c2422d43b0d9c51.fees.valid (11/512) (3/128) r0bababbbabbbb = true := by rw [panel_eq (a := r0bababbbabbbb) (b := SqPack.T5.Cell19.CutGf.S1c2422d43b0d9c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c2422d43b0d9c51.valid
theorem cents0bababbbabbbb : SqPack.T5.Cell19.CutGf.S1c2422d43b0d9c51.fees.pass 35 15 (select hg0bababbbabbbb hw) (select vg0bababbbabbbb vw) = true := by decide +kernel
theorem g0bababbbabbbb : At table 35 15 (11/512) (3/128) r0bababbbabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbbb hg0bababbbabbbb vg0bababbbabbbb cents0bababbbabbbb
theorem g0bababbbabbb : At table 35 15 (11/512) (3/128) r0bababbbabbb := cutY (region := r0bababbbabbb) g0bababbbabbba g0bababbbabbbb
theorem g0bababbbabb : At table 35 15 (11/512) (3/128) r0bababbbabb := cutX (region := r0bababbbabb) g0bababbbabba g0bababbbabbb
theorem g0bababbbab : At table 35 15 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 35 15 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGf.Sb1d6ef41b0f1e267.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGf.Sb1d6ef41b0f1e267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1d6ef41b0f1e267.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGf.Sb1d6ef41b0f1e267.fees.pass 35 15 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 35 15 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGf.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S88369c22dbda9af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGf.S88369c22dbda9af7.fees.pass 35 15 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 35 15 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.fees.pass 35 15 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 35 15 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[2,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[2,10,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Cell19.CutGf.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := by rw [panel_eq (a := r0bababbbbbabba) (b := SqPack.T5.Cell19.CutGf.S1f03f91f674d41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Cell19.CutGf.S1f03f91f674d41f2.fees.pass 35 15 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 35 15 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbb : SqPack.T5.Cell19.CutGf.Sf43e93d76bf2f5d7.fees.valid (11/512) (3/128) r0bababbbbbabbb = true := by rw [panel_eq (a := r0bababbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sf43e93d76bf2f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf43e93d76bf2f5d7.valid
theorem cents0bababbbbbabbb : SqPack.T5.Cell19.CutGf.Sf43e93d76bf2f5d7.fees.pass 35 15 (select hg0bababbbbbabbb hw) (select vg0bababbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbabbb : At table 35 15 (11/512) (3/128) r0bababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbb hg0bababbbbbabbb vg0bababbbbbabbb cents0bababbbbbabbb
theorem g0bababbbbbabb : At table 35 15 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 35 15 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 35 15 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.fees.pass 35 15 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 35 15 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.fees.pass 35 15 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 35 15 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbab : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbab : SqPack.T5.Cell19.CutGf.Sddf20f28f9074404.fees.valid (11/512) (3/128) r0bababbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sddf20f28f9074404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddf20f28f9074404.valid
theorem cents0bababbbbbbbab : SqPack.T5.Cell19.CutGf.Sddf20f28f9074404.fees.pass 35 15 (select hg0bababbbbbbbab hw) (select vg0bababbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbab : At table 35 15 (11/512) (3/128) r0bababbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbab hg0bababbbbbbbab vg0bababbbbbbbab cents0bababbbbbbbab
theorem g0bababbbbbbba : At table 35 15 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[5],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.fees.pass 35 15 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 35 15 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Cell19.CutGf.S2d1078e6fff9f21f.fees.valid (11/512) (3/128) r0bababbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S2d1078e6fff9f21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d1078e6fff9f21f.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Cell19.CutGf.S2d1078e6fff9f21f.fees.pass 35 15 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 35 15 (11/512) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def hg0bababbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sd39335373081da64.fees.valid (11/512) (3/128) r0bababbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd39335373081da64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd39335373081da64.valid
theorem cents0bababbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sd39335373081da64.fees.pass 35 15 (select hg0bababbbbbbbbbb hw) (select vg0bababbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbb : At table 35 15 (11/512) (3/128) r0bababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbb hg0bababbbbbbbbbb vg0bababbbbbbbbbb cents0bababbbbbbbbbb
theorem g0bababbbbbbbbb : At table 35 15 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 35 15 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 35 15 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 35 15 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 35 15 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 35 15 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 35 15 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 35 15 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 35 15 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 35 15 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 35 15 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[6,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGf.Seb3536f6cff77b9b.fees.valid (3/128) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGf.Seb3536f6cff77b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb3536f6cff77b9b.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGf.Seb3536f6cff77b9b.fees.pass 35 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 35 15 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGf.S4e888c090ab868a9.fees.valid (3/128) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGf.S4e888c090ab868a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e888c090ab868a9.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGf.S4e888c090ab868a9.fees.pass 35 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 35 15 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGf.S4abfbdd901151f94.fees.valid (3/128) (13/512) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGf.S4abfbdd901151f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4abfbdd901151f94.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGf.S4abfbdd901151f94.fees.pass 35 15 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 35 15 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGf.Se37f03d792e7a8db.fees.valid (3/128) (13/512) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGf.Se37f03d792e7a8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se37f03d792e7a8db.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGf.Se37f03d792e7a8db.fees.pass 35 15 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 35 15 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 35 15 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 15 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 15 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGf.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGf.Sae54245aa8d0e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGf.Sae54245aa8d0e978.fees.pass 35 15 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 35 15 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGf.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGf.S374c4777b9005388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGf.S374c4777b9005388.fees.pass 35 15 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 35 15 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with xr := r0babbbabb.xl.mid r0babbbabb.xr}
noncomputable def hg0babbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabba : SqPack.T5.Cell19.CutGf.S2556af743d7319a0.fees.valid (3/128) (13/512) r0babbbabba = true := by rw [panel_eq (a := r0babbbabba) (b := SqPack.T5.Cell19.CutGf.S2556af743d7319a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2556af743d7319a0.valid
theorem cents0babbbabba : SqPack.T5.Cell19.CutGf.S2556af743d7319a0.fees.pass 35 15 (select hg0babbbabba hw) (select vg0babbbabba vw) = true := by decide +kernel
theorem g0babbbabba : At table 35 15 (3/128) (13/512) r0babbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabba hg0babbbabba vg0babbbabba cents0babbbabba
noncomputable def r0babbbabbb : Panel := {r0babbbabb with xl := r0babbbabb.xl.mid r0babbbabb.xr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with yr := r0babbbabbb.yl.mid r0babbbabbb.yr}
noncomputable def hg0babbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbba : List (List ℕ) := [[11,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbba : SqPack.T5.Cell19.CutGf.S460c7ca30244ec05.fees.valid (3/128) (13/512) r0babbbabbba = true := by rw [panel_eq (a := r0babbbabbba) (b := SqPack.T5.Cell19.CutGf.S460c7ca30244ec05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S460c7ca30244ec05.valid
theorem cents0babbbabbba : SqPack.T5.Cell19.CutGf.S460c7ca30244ec05.fees.pass 35 15 (select hg0babbbabbba hw) (select vg0babbbabbba vw) = true := by decide +kernel
theorem g0babbbabbba : At table 35 15 (3/128) (13/512) r0babbbabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbba hg0babbbabbba vg0babbbabbba cents0babbbabbba
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with yl := r0babbbabbb.yl.mid r0babbbabbb.yr}
noncomputable def r0babbbabbbba : Panel := {r0babbbabbbb with xr := r0babbbabbbb.xl.mid r0babbbabbbb.xr}
noncomputable def hg0babbbabbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbabbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbba : SqPack.T5.Cell19.CutGf.S808bbd475cb8c398.fees.valid (3/128) (13/512) r0babbbabbbba = true := by rw [panel_eq (a := r0babbbabbbba) (b := SqPack.T5.Cell19.CutGf.S808bbd475cb8c398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S808bbd475cb8c398.valid
theorem cents0babbbabbbba : SqPack.T5.Cell19.CutGf.S808bbd475cb8c398.fees.pass 35 15 (select hg0babbbabbbba hw) (select vg0babbbabbbba vw) = true := by decide +kernel
theorem g0babbbabbbba : At table 35 15 (3/128) (13/512) r0babbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbba hg0babbbabbbba vg0babbbabbbba cents0babbbabbbba
noncomputable def r0babbbabbbbb : Panel := {r0babbbabbbb with xl := r0babbbabbbb.xl.mid r0babbbabbbb.xr}
noncomputable def r0babbbabbbbba : Panel := {r0babbbabbbbb with yr := r0babbbabbbbb.yl.mid r0babbbabbbbb.yr}
noncomputable def hg0babbbabbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,3],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbba : List (List ℕ) := [[13],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,1,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbba : SqPack.T5.Cell19.CutGf.S1183fd81d8c29b88.fees.valid (3/128) (13/512) r0babbbabbbbba = true := by rw [panel_eq (a := r0babbbabbbbba) (b := SqPack.T5.Cell19.CutGf.S1183fd81d8c29b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1183fd81d8c29b88.valid
theorem cents0babbbabbbbba : SqPack.T5.Cell19.CutGf.S1183fd81d8c29b88.fees.pass 35 15 (select hg0babbbabbbbba hw) (select vg0babbbabbbbba vw) = true := by decide +kernel
theorem g0babbbabbbbba : At table 35 15 (3/128) (13/512) r0babbbabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbba hg0babbbabbbbba vg0babbbabbbbba cents0babbbabbbbba
noncomputable def r0babbbabbbbbb : Panel := {r0babbbabbbbb with yl := r0babbbabbbbb.yl.mid r0babbbabbbbb.yr}
noncomputable def hg0babbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbbb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbbb : SqPack.T5.Cell19.CutGf.Sd785de7a23969494.fees.valid (3/128) (13/512) r0babbbabbbbbb = true := by rw [panel_eq (a := r0babbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd785de7a23969494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd785de7a23969494.valid
theorem cents0babbbabbbbbb : SqPack.T5.Cell19.CutGf.Sd785de7a23969494.fees.pass 35 15 (select hg0babbbabbbbbb hw) (select vg0babbbabbbbbb vw) = true := by decide +kernel
theorem g0babbbabbbbbb : At table 35 15 (3/128) (13/512) r0babbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbbb hg0babbbabbbbbb vg0babbbabbbbbb cents0babbbabbbbbb
theorem g0babbbabbbbb : At table 35 15 (3/128) (13/512) r0babbbabbbbb := cutY (region := r0babbbabbbbb) g0babbbabbbbba g0babbbabbbbbb
theorem g0babbbabbbb : At table 35 15 (3/128) (13/512) r0babbbabbbb := cutX (region := r0babbbabbbb) g0babbbabbbba g0babbbabbbbb
theorem g0babbbabbb : At table 35 15 (3/128) (13/512) r0babbbabbb := cutY (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 35 15 (3/128) (13/512) r0babbbabb := cutX (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 35 15 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 15 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.fees.pass 35 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 35 15 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Cell19.CutGf.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbab = true := by rw [panel_eq (a := r0babbbbab) (b := SqPack.T5.Cell19.CutGf.S453c3a4dc7361fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S453c3a4dc7361fab.valid
theorem cents0babbbbab : SqPack.T5.Cell19.CutGf.S453c3a4dc7361fab.fees.pass 35 15 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 35 15 (3/128) (13/512) r0babbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 35 15 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.fees.valid (3/128) (13/512) r0babbbbbaa = true := by rw [panel_eq (a := r0babbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.valid
theorem cents0babbbbbaa : SqPack.T5.Cell19.CutGf.Scbab88c2d659bc53.fees.pass 35 15 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 35 15 (3/128) (13/512) r0babbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def r0babbbbbabaa : Panel := {r0babbbbbaba with xr := r0babbbbbaba.xl.mid r0babbbbbaba.xr}
noncomputable def hg0babbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaa : SqPack.T5.Cell19.CutGf.Sa0dc13ceaf7850e0.fees.valid (3/128) (13/512) r0babbbbbabaa = true := by rw [panel_eq (a := r0babbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sa0dc13ceaf7850e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0dc13ceaf7850e0.valid
theorem cents0babbbbbabaa : SqPack.T5.Cell19.CutGf.Sa0dc13ceaf7850e0.fees.pass 35 15 (select hg0babbbbbabaa hw) (select vg0babbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbabaa : At table 35 15 (3/128) (13/512) r0babbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaa hg0babbbbbabaa vg0babbbbbabaa cents0babbbbbabaa
noncomputable def r0babbbbbabab : Panel := {r0babbbbbaba with xl := r0babbbbbaba.xl.mid r0babbbbbaba.xr}
noncomputable def hg0babbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabab : SqPack.T5.Cell19.CutGf.S57ecb878c17384ec.fees.valid (3/128) (13/512) r0babbbbbabab = true := by rw [panel_eq (a := r0babbbbbabab) (b := SqPack.T5.Cell19.CutGf.S57ecb878c17384ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57ecb878c17384ec.valid
theorem cents0babbbbbabab : SqPack.T5.Cell19.CutGf.S57ecb878c17384ec.fees.pass 35 15 (select hg0babbbbbabab hw) (select vg0babbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbabab : At table 35 15 (3/128) (13/512) r0babbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabab hg0babbbbbabab vg0babbbbbabab cents0babbbbbabab
theorem g0babbbbbaba : At table 35 15 (3/128) (13/512) r0babbbbbaba := cutX (region := r0babbbbbaba) g0babbbbbabaa g0babbbbbabab
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with xr := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbabba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabba : SqPack.T5.Cell19.CutGf.S53c401393cb55e5c.fees.valid (3/128) (13/512) r0babbbbbabba = true := by rw [panel_eq (a := r0babbbbbabba) (b := SqPack.T5.Cell19.CutGf.S53c401393cb55e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53c401393cb55e5c.valid
theorem cents0babbbbbabba : SqPack.T5.Cell19.CutGf.S53c401393cb55e5c.fees.pass 35 15 (select hg0babbbbbabba hw) (select vg0babbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbabba : At table 35 15 (3/128) (13/512) r0babbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabba hg0babbbbbabba vg0babbbbbabba cents0babbbbbabba
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with xl := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Cell19.CutGf.Sa0a8e8d0187c8d05.fees.valid (3/128) (13/512) r0babbbbbabbb = true := by rw [panel_eq (a := r0babbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sa0a8e8d0187c8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0a8e8d0187c8d05.valid
theorem cents0babbbbbabbb : SqPack.T5.Cell19.CutGf.Sa0a8e8d0187c8d05.fees.pass 35 15 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 35 15 (3/128) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 35 15 (3/128) (13/512) r0babbbbbabb := cutX (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 35 15 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 35 15 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGf.Sc30eff8b7d26381f.fees.valid (3/128) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGf.Sc30eff8b7d26381f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc30eff8b7d26381f.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGf.Sc30eff8b7d26381f.fees.pass 35 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 35 15 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGf.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S950f1b739685c716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGf.S950f1b739685c716.fees.pass 35 15 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 35 15 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Cell19.CutGf.Scf39811a0e77dd05.fees.valid (3/128) (13/512) r0babbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Scf39811a0e77dd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf39811a0e77dd05.valid
theorem cents0babbbbbbbab : SqPack.T5.Cell19.CutGf.Scf39811a0e77dd05.fees.pass 35 15 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 35 15 (3/128) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 35 15 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[5],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.fees.pass 35 15 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 35 15 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGf.S0fec5ba718d049ad.fees.valid (3/128) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S0fec5ba718d049ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fec5ba718d049ad.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGf.S0fec5ba718d049ad.fees.pass 35 15 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 35 15 (3/128) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.fees.pass 35 15 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 35 15 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbba : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sa7d436df0900bfd5.fees.valid (3/128) (13/512) r0babbbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sa7d436df0900bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7d436df0900bfd5.valid
theorem cents0babbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sa7d436df0900bfd5.fees.pass 35 15 (select hg0babbbbbbbbbbba hw) (select vg0babbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbba : At table 35 15 (3/128) (13/512) r0babbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbba hg0babbbbbbbbbbba vg0babbbbbbbbbbba cents0babbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sbf77e09e63458fcc.fees.valid (3/128) (13/512) r0babbbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbf77e09e63458fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf77e09e63458fcc.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sbf77e09e63458fcc.fees.pass 35 15 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 15 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 15 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 15 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 15 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 35 15 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 35 15 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 35 15 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
#print axioms f0bab
end SqPack.T5.Cell19.Cut35N15B1
