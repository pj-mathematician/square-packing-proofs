import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk1324
import SqPack.T5.Cell19.CutGk1325
import SqPack.T5.Cell19.CutGk1326
import SqPack.T5.Cell19.CutGk1327
import SqPack.T5.Cell19.CutGk1328
import SqPack.T5.Cell19.CutGk1329
import SqPack.T5.Cell19.CutGk1330
import SqPack.T5.Cell19.CutGk1366
import SqPack.T5.Cell19.CutGk1367
import SqPack.T5.Cell19.CutGk1368
import SqPack.T5.Cell19.CutGk1369
import SqPack.T5.Cell19.CutGk1370
import SqPack.T5.Cell19.CutGk1371
import SqPack.T5.Cell19.CutGk1372
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B1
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
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def hg0babaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaaaa : SqPack.T5.Cell19.CutGk.S5332c3462828945c.fees.valid (11/512) (23/1024) r0babaaaaa = true := by rw [panel_eq (a := r0babaaaaa) (b := SqPack.T5.Cell19.CutGk.S5332c3462828945c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5332c3462828945c.valid
theorem cents0babaaaaa : SqPack.T5.Cell19.CutGk.S5332c3462828945c.fees.pass 85 15 (select hg0babaaaaa hw) (select vg0babaaaaa vw) = true := by decide +kernel
theorem g0babaaaaa : At table 85 15 (11/512) (23/1024) r0babaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaa hg0babaaaaa vg0babaaaaa cents0babaaaaa
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabaa : Panel := {r0babaaaaba with xr := r0babaaaaba.xl.mid r0babaaaaba.xr}
noncomputable def hg0babaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaaabaa : SqPack.T5.Cell19.CutGk.Sd824761f4f15ecd9.fees.valid (11/512) (23/1024) r0babaaaabaa = true := by rw [panel_eq (a := r0babaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sd824761f4f15ecd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd824761f4f15ecd9.valid
theorem cents0babaaaabaa : SqPack.T5.Cell19.CutGk.Sd824761f4f15ecd9.fees.pass 85 15 (select hg0babaaaabaa hw) (select vg0babaaaabaa vw) = true := by decide +kernel
theorem g0babaaaabaa : At table 85 15 (11/512) (23/1024) r0babaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabaa hg0babaaaabaa vg0babaaaabaa cents0babaaaabaa
noncomputable def r0babaaaabab : Panel := {r0babaaaaba with xl := r0babaaaaba.xl.mid r0babaaaaba.xr}
noncomputable def hg0babaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaaabab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabab : SqPack.T5.Cell19.CutGk.S4f834aa154851195.fees.valid (11/512) (23/1024) r0babaaaabab = true := by rw [panel_eq (a := r0babaaaabab) (b := SqPack.T5.Cell19.CutGk.S4f834aa154851195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f834aa154851195.valid
theorem cents0babaaaabab : SqPack.T5.Cell19.CutGk.S4f834aa154851195.fees.pass 85 15 (select hg0babaaaabab hw) (select vg0babaaaabab vw) = true := by decide +kernel
theorem g0babaaaabab : At table 85 15 (11/512) (23/1024) r0babaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabab hg0babaaaabab vg0babaaaabab cents0babaaaabab
theorem g0babaaaaba : At table 85 15 (11/512) (23/1024) r0babaaaaba := cutX (region := r0babaaaaba) g0babaaaabaa g0babaaaabab
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaaabba : SqPack.T5.Cell19.CutGk.S6b659b4da8a753d1.fees.valid (11/512) (23/1024) r0babaaaabba = true := by rw [panel_eq (a := r0babaaaabba) (b := SqPack.T5.Cell19.CutGk.S6b659b4da8a753d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b659b4da8a753d1.valid
theorem cents0babaaaabba : SqPack.T5.Cell19.CutGk.S6b659b4da8a753d1.fees.pass 85 15 (select hg0babaaaabba hw) (select vg0babaaaabba vw) = true := by decide +kernel
theorem g0babaaaabba : At table 85 15 (11/512) (23/1024) r0babaaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabba hg0babaaaabba vg0babaaaabba cents0babaaaabba
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaaabbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbb : SqPack.T5.Cell19.CutGk.Sb45c01a44a6fe18e.fees.valid (11/512) (23/1024) r0babaaaabbb = true := by rw [panel_eq (a := r0babaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sb45c01a44a6fe18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb45c01a44a6fe18e.valid
theorem cents0babaaaabbb : SqPack.T5.Cell19.CutGk.Sb45c01a44a6fe18e.fees.pass 85 15 (select hg0babaaaabbb hw) (select vg0babaaaabbb vw) = true := by decide +kernel
theorem g0babaaaabbb : At table 85 15 (11/512) (23/1024) r0babaaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbb hg0babaaaabbb vg0babaaaabbb cents0babaaaabbb
theorem g0babaaaabb : At table 85 15 (11/512) (23/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 85 15 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 85 15 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Cell19.CutGk.S06a88afdc819bcb3.fees.valid (11/512) (23/1024) r0babaaabaa = true := by rw [panel_eq (a := r0babaaabaa) (b := SqPack.T5.Cell19.CutGk.S06a88afdc819bcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06a88afdc819bcb3.valid
theorem cents0babaaabaa : SqPack.T5.Cell19.CutGk.S06a88afdc819bcb3.fees.pass 85 15 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 85 15 (11/512) (23/1024) r0babaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaababa : Panel := {r0babaaabab with xr := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def hg0babaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaababa : SqPack.T5.Cell19.CutGk.S1a732f99d036f7d5.fees.valid (11/512) (23/1024) r0babaaababa = true := by rw [panel_eq (a := r0babaaababa) (b := SqPack.T5.Cell19.CutGk.S1a732f99d036f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a732f99d036f7d5.valid
theorem cents0babaaababa : SqPack.T5.Cell19.CutGk.S1a732f99d036f7d5.fees.pass 85 15 (select hg0babaaababa hw) (select vg0babaaababa vw) = true := by decide +kernel
theorem g0babaaababa : At table 85 15 (11/512) (23/1024) r0babaaababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababa hg0babaaababa vg0babaaababa cents0babaaababa
noncomputable def r0babaaababb : Panel := {r0babaaabab with xl := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def hg0babaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaababb : SqPack.T5.Cell19.CutGk.S15e8a354db0ae351.fees.valid (11/512) (23/1024) r0babaaababb = true := by rw [panel_eq (a := r0babaaababb) (b := SqPack.T5.Cell19.CutGk.S15e8a354db0ae351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15e8a354db0ae351.valid
theorem cents0babaaababb : SqPack.T5.Cell19.CutGk.S15e8a354db0ae351.fees.pass 85 15 (select hg0babaaababb hw) (select vg0babaaababb vw) = true := by decide +kernel
theorem g0babaaababb : At table 85 15 (11/512) (23/1024) r0babaaababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababb hg0babaaababb vg0babaaababb cents0babaaababb
theorem g0babaaabab : At table 85 15 (11/512) (23/1024) r0babaaabab := cutX (region := r0babaaabab) g0babaaababa g0babaaababb
theorem g0babaaaba : At table 85 15 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Cell19.CutGk.Sa9fa9d3ef1467593.fees.valid (11/512) (23/1024) r0babaaabbaa = true := by rw [panel_eq (a := r0babaaabbaa) (b := SqPack.T5.Cell19.CutGk.Sa9fa9d3ef1467593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9fa9d3ef1467593.valid
theorem cents0babaaabbaa : SqPack.T5.Cell19.CutGk.Sa9fa9d3ef1467593.fees.pass 85 15 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 85 15 (11/512) (23/1024) r0babaaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Cell19.CutGk.S0bde29ddd1b43d2a.fees.valid (11/512) (23/1024) r0babaaabbab = true := by rw [panel_eq (a := r0babaaabbab) (b := SqPack.T5.Cell19.CutGk.S0bde29ddd1b43d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bde29ddd1b43d2a.valid
theorem cents0babaaabbab : SqPack.T5.Cell19.CutGk.S0bde29ddd1b43d2a.fees.pass 85 15 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 85 15 (11/512) (23/1024) r0babaaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 85 15 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Cell19.CutGk.Sa336b45ea6d87b99.fees.valid (11/512) (23/1024) r0babaaabbba = true := by rw [panel_eq (a := r0babaaabbba) (b := SqPack.T5.Cell19.CutGk.Sa336b45ea6d87b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa336b45ea6d87b99.valid
theorem cents0babaaabbba : SqPack.T5.Cell19.CutGk.Sa336b45ea6d87b99.fees.pass 85 15 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 85 15 (11/512) (23/1024) r0babaaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Cell19.CutGk.Sb9b455708f6afa7b.fees.valid (11/512) (23/1024) r0babaaabbbb = true := by rw [panel_eq (a := r0babaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sb9b455708f6afa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9b455708f6afa7b.valid
theorem cents0babaaabbbb : SqPack.T5.Cell19.CutGk.Sb9b455708f6afa7b.fees.pass 85 15 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 85 15 (11/512) (23/1024) r0babaaabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 85 15 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 85 15 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 85 15 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 85 15 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGk.Sc0bcbfed20fb3c25.fees.valid (11/512) (23/1024) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGk.Sc0bcbfed20fb3c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0bcbfed20fb3c25.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGk.Sc0bcbfed20fb3c25.fees.pass 85 15 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 85 15 (11/512) (23/1024) r0babaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[12,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGk.Sa22f748aecb3f8ce.fees.valid (11/512) (23/1024) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGk.Sa22f748aecb3f8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa22f748aecb3f8ce.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGk.Sa22f748aecb3f8ce.fees.pass 85 15 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 85 15 (11/512) (23/1024) r0babaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 85 15 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGk.S3c2538d69ebc93e4.fees.valid (11/512) (23/1024) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGk.S3c2538d69ebc93e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c2538d69ebc93e4.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGk.S3c2538d69ebc93e4.fees.pass 85 15 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 85 15 (11/512) (23/1024) r0babaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def hg0babaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabbbaa : List (List ℕ) := [[2,9,0,0,3],[5,1,1,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaa : SqPack.T5.Cell19.CutGk.Sa63bfd1c69039c86.fees.valid (11/512) (23/1024) r0babaabbbaa = true := by rw [panel_eq (a := r0babaabbbaa) (b := SqPack.T5.Cell19.CutGk.Sa63bfd1c69039c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa63bfd1c69039c86.valid
theorem cents0babaabbbaa : SqPack.T5.Cell19.CutGk.Sa63bfd1c69039c86.fees.pass 85 15 (select hg0babaabbbaa hw) (select vg0babaabbbaa vw) = true := by decide +kernel
theorem g0babaabbbaa : At table 85 15 (11/512) (23/1024) r0babaabbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaa hg0babaabbbaa vg0babaabbbaa cents0babaabbbaa
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[13,4],[4,0,0,0,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaba : SqPack.T5.Cell19.CutGk.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := by rw [panel_eq (a := r0babaabbbaba) (b := SqPack.T5.Cell19.CutGk.S3fbf3e985cf56430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Cell19.CutGk.S3fbf3e985cf56430.fees.pass 85 15 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 85 15 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def r0babaabbbabba : Panel := {r0babaabbbabb with xr := r0babaabbbabb.xl.mid r0babaabbbabb.xr}
noncomputable def hg0babaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabbbabba : List (List ℕ) := [[2,9,0,0,3],[5,1,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabba : SqPack.T5.Cell19.CutGk.S3f66416624156631.fees.valid (11/512) (23/1024) r0babaabbbabba = true := by rw [panel_eq (a := r0babaabbbabba) (b := SqPack.T5.Cell19.CutGk.S3f66416624156631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f66416624156631.valid
theorem cents0babaabbbabba : SqPack.T5.Cell19.CutGk.S3f66416624156631.fees.pass 85 15 (select hg0babaabbbabba hw) (select vg0babaabbbabba vw) = true := by decide +kernel
theorem g0babaabbbabba : At table 85 15 (11/512) (23/1024) r0babaabbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabba hg0babaabbbabba vg0babaabbbabba cents0babaabbbabba
noncomputable def r0babaabbbabbb : Panel := {r0babaabbbabb with xl := r0babaabbbabb.xl.mid r0babaabbbabb.xr}
noncomputable def hg0babaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbabbb : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabbb : SqPack.T5.Cell19.CutGk.Sf62ed006586b4db5.fees.valid (11/512) (23/1024) r0babaabbbabbb = true := by rw [panel_eq (a := r0babaabbbabbb) (b := SqPack.T5.Cell19.CutGk.Sf62ed006586b4db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf62ed006586b4db5.valid
theorem cents0babaabbbabbb : SqPack.T5.Cell19.CutGk.Sf62ed006586b4db5.fees.pass 85 15 (select hg0babaabbbabbb hw) (select vg0babaabbbabbb vw) = true := by decide +kernel
theorem g0babaabbbabbb : At table 85 15 (11/512) (23/1024) r0babaabbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabbb hg0babaabbbabbb vg0babaabbbabbb cents0babaabbbabbb
theorem g0babaabbbabb : At table 85 15 (11/512) (23/1024) r0babaabbbabb := cutX (region := r0babaabbbabb) g0babaabbbabba g0babaabbbabbb
theorem g0babaabbbab : At table 85 15 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 85 15 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbba : SqPack.T5.Cell19.CutGk.S929203eb102f9eae.fees.valid (11/512) (23/1024) r0babaabbbba = true := by rw [panel_eq (a := r0babaabbbba) (b := SqPack.T5.Cell19.CutGk.S929203eb102f9eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S929203eb102f9eae.valid
theorem cents0babaabbbba : SqPack.T5.Cell19.CutGk.S929203eb102f9eae.fees.pass 85 15 (select hg0babaabbbba hw) (select vg0babaabbbba vw) = true := by decide +kernel
theorem g0babaabbbba : At table 85 15 (11/512) (23/1024) r0babaabbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbba hg0babaabbbba vg0babaabbbba cents0babaabbbba
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,1,1,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaa : SqPack.T5.Cell19.CutGk.Sf0d3e5a2e80875c7.fees.valid (11/512) (23/1024) r0babaabbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sf0d3e5a2e80875c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0d3e5a2e80875c7.valid
theorem cents0babaabbbbbaa : SqPack.T5.Cell19.CutGk.Sf0d3e5a2e80875c7.fees.pass 85 15 (select hg0babaabbbbbaa hw) (select vg0babaabbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaa : At table 85 15 (11/512) (23/1024) r0babaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaa hg0babaabbbbbaa vg0babaabbbbbaa cents0babaabbbbbaa
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Cell19.CutGk.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := by rw [panel_eq (a := r0babaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S099c8076403fffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Cell19.CutGk.S099c8076403fffca.fees.pass 85 15 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 85 15 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabb : SqPack.T5.Cell19.CutGk.Sedd66db1b34fec25.fees.valid (11/512) (23/1024) r0babaabbbbbabb = true := by rw [panel_eq (a := r0babaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sedd66db1b34fec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedd66db1b34fec25.valid
theorem cents0babaabbbbbabb : SqPack.T5.Cell19.CutGk.Sedd66db1b34fec25.fees.pass 85 15 (select hg0babaabbbbbabb hw) (select vg0babaabbbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbbabb : At table 85 15 (11/512) (23/1024) r0babaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabb hg0babaabbbbbabb vg0babaabbbbbabb cents0babaabbbbbabb
theorem g0babaabbbbbab : At table 85 15 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 85 15 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbba : Panel := {r0babaabbbbbb with xr := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def hg0babaabbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbba : SqPack.T5.Cell19.CutGk.S0697d1bb49687752.fees.valid (11/512) (23/1024) r0babaabbbbbba = true := by rw [panel_eq (a := r0babaabbbbbba) (b := SqPack.T5.Cell19.CutGk.S0697d1bb49687752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0697d1bb49687752.valid
theorem cents0babaabbbbbba : SqPack.T5.Cell19.CutGk.S0697d1bb49687752.fees.pass 85 15 (select hg0babaabbbbbba hw) (select vg0babaabbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbba : At table 85 15 (11/512) (23/1024) r0babaabbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbba hg0babaabbbbbba vg0babaabbbbbba cents0babaabbbbbba
noncomputable def r0babaabbbbbbb : Panel := {r0babaabbbbbb with xl := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def r0babaabbbbbbba : Panel := {r0babaabbbbbbb with yr := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def hg0babaabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbba : SqPack.T5.Cell19.CutGk.Scd252122518e3cb1.fees.valid (11/512) (23/1024) r0babaabbbbbbba = true := by rw [panel_eq (a := r0babaabbbbbbba) (b := SqPack.T5.Cell19.CutGk.Scd252122518e3cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd252122518e3cb1.valid
theorem cents0babaabbbbbbba : SqPack.T5.Cell19.CutGk.Scd252122518e3cb1.fees.pass 85 15 (select hg0babaabbbbbbba hw) (select vg0babaabbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbba : At table 85 15 (11/512) (23/1024) r0babaabbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbba hg0babaabbbbbbba vg0babaabbbbbbba cents0babaabbbbbbba
noncomputable def r0babaabbbbbbbb : Panel := {r0babaabbbbbbb with yl := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbba : Panel := {r0babaabbbbbbbb with xr := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babaabbbbbbbba : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbba : SqPack.T5.Cell19.CutGk.S117b800ef1141816.fees.valid (11/512) (23/1024) r0babaabbbbbbbba = true := by rw [panel_eq (a := r0babaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S117b800ef1141816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S117b800ef1141816.valid
theorem cents0babaabbbbbbbba : SqPack.T5.Cell19.CutGk.S117b800ef1141816.fees.pass 85 15 (select hg0babaabbbbbbbba hw) (select vg0babaabbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbba : At table 85 15 (11/512) (23/1024) r0babaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbba hg0babaabbbbbbbba vg0babaabbbbbbbba cents0babaabbbbbbbba
noncomputable def r0babaabbbbbbbbb : Panel := {r0babaabbbbbbbb with xl := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[4,4,1,0,0,0,0,0],[12,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbb : SqPack.T5.Cell19.CutGk.S5f2c4a93b0cdec9a.fees.valid (11/512) (23/1024) r0babaabbbbbbbbb = true := by rw [panel_eq (a := r0babaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S5f2c4a93b0cdec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f2c4a93b0cdec9a.valid
theorem cents0babaabbbbbbbbb : SqPack.T5.Cell19.CutGk.S5f2c4a93b0cdec9a.fees.pass 85 15 (select hg0babaabbbbbbbbb hw) (select vg0babaabbbbbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbbbbb : At table 85 15 (11/512) (23/1024) r0babaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbb hg0babaabbbbbbbbb vg0babaabbbbbbbbb cents0babaabbbbbbbbb
theorem g0babaabbbbbbbb : At table 85 15 (11/512) (23/1024) r0babaabbbbbbbb := cutX (region := r0babaabbbbbbbb) g0babaabbbbbbbba g0babaabbbbbbbbb
theorem g0babaabbbbbbb : At table 85 15 (11/512) (23/1024) r0babaabbbbbbb := cutY (region := r0babaabbbbbbb) g0babaabbbbbbba g0babaabbbbbbbb
theorem g0babaabbbbbb : At table 85 15 (11/512) (23/1024) r0babaabbbbbb := cutX (region := r0babaabbbbbb) g0babaabbbbbba g0babaabbbbbbb
theorem g0babaabbbbb : At table 85 15 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 85 15 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 85 15 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 85 15 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 85 15 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 85 15 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 19 85 15 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGk.S333b23a7262e05f7.fees.valid (23/1024) (3/128) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGk.S333b23a7262e05f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S333b23a7262e05f7.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGk.S333b23a7262e05f7.fees.pass 85 15 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 85 15 (23/1024) (3/128) r0bababaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with xr := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bababaabaa : SqPack.T5.Cell19.CutGk.S9cb2f7f61215d0dc.fees.valid (23/1024) (3/128) r0bababaabaa = true := by rw [panel_eq (a := r0bababaabaa) (b := SqPack.T5.Cell19.CutGk.S9cb2f7f61215d0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cb2f7f61215d0dc.valid
theorem cents0bababaabaa : SqPack.T5.Cell19.CutGk.S9cb2f7f61215d0dc.fees.pass 85 15 (select hg0bababaabaa hw) (select vg0bababaabaa vw) = true := by decide +kernel
theorem g0bababaabaa : At table 85 15 (23/1024) (3/128) r0bababaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaa hg0bababaabaa vg0bababaabaa cents0bababaabaa
noncomputable def r0bababaabab : Panel := {r0bababaaba with xl := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababaabab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababaabab : SqPack.T5.Cell19.CutGk.S5dd21bebba010cc3.fees.valid (23/1024) (3/128) r0bababaabab = true := by rw [panel_eq (a := r0bababaabab) (b := SqPack.T5.Cell19.CutGk.S5dd21bebba010cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5dd21bebba010cc3.valid
theorem cents0bababaabab : SqPack.T5.Cell19.CutGk.S5dd21bebba010cc3.fees.pass 85 15 (select hg0bababaabab hw) (select vg0bababaabab vw) = true := by decide +kernel
theorem g0bababaabab : At table 85 15 (23/1024) (3/128) r0bababaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabab hg0bababaabab vg0bababaabab cents0bababaabab
theorem g0bababaaba : At table 85 15 (23/1024) (3/128) r0bababaaba := cutX (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Cell19.CutGk.S00006055c419d5bf.fees.valid (23/1024) (3/128) r0bababaabba = true := by rw [panel_eq (a := r0bababaabba) (b := SqPack.T5.Cell19.CutGk.S00006055c419d5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00006055c419d5bf.valid
theorem cents0bababaabba : SqPack.T5.Cell19.CutGk.S00006055c419d5bf.fees.pass 85 15 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 85 15 (23/1024) (3/128) r0bababaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Cell19.CutGk.S9690da6c93ffcbb7.fees.valid (23/1024) (3/128) r0bababaabbb = true := by rw [panel_eq (a := r0bababaabbb) (b := SqPack.T5.Cell19.CutGk.S9690da6c93ffcbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9690da6c93ffcbb7.valid
theorem cents0bababaabbb : SqPack.T5.Cell19.CutGk.S9690da6c93ffcbb7.fees.pass 85 15 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 85 15 (23/1024) (3/128) r0bababaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 85 15 (23/1024) (3/128) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 85 15 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 85 15 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babababaa : SqPack.T5.Cell19.CutGk.S115110dcdad17352.fees.valid (23/1024) (3/128) r0babababaa = true := by rw [panel_eq (a := r0babababaa) (b := SqPack.T5.Cell19.CutGk.S115110dcdad17352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S115110dcdad17352.valid
theorem cents0babababaa : SqPack.T5.Cell19.CutGk.S115110dcdad17352.fees.pass 85 15 (select hg0babababaa hw) (select vg0babababaa vw) = true := by decide +kernel
theorem g0babababaa : At table 85 15 (23/1024) (3/128) r0babababaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababaa hg0babababaa vg0babababaa cents0babababaa
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0bababababa : Panel := {r0babababab with xr := r0babababab.xl.mid r0babababab.xr}
noncomputable def hg0bababababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bababababa : SqPack.T5.Cell19.CutGk.S023c736e569d283f.fees.valid (23/1024) (3/128) r0bababababa = true := by rw [panel_eq (a := r0bababababa) (b := SqPack.T5.Cell19.CutGk.S023c736e569d283f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S023c736e569d283f.valid
theorem cents0bababababa : SqPack.T5.Cell19.CutGk.S023c736e569d283f.fees.pass 85 15 (select hg0bababababa hw) (select vg0bababababa vw) = true := by decide +kernel
theorem g0bababababa : At table 85 15 (23/1024) (3/128) r0bababababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababababa hg0bababababa vg0bababababa cents0bababababa
noncomputable def r0bababababb : Panel := {r0babababab with xl := r0babababab.xl.mid r0babababab.xr}
noncomputable def hg0bababababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bababababb : SqPack.T5.Cell19.CutGk.Se3cd4a1171bb266b.fees.valid (23/1024) (3/128) r0bababababb = true := by rw [panel_eq (a := r0bababababb) (b := SqPack.T5.Cell19.CutGk.Se3cd4a1171bb266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3cd4a1171bb266b.valid
theorem cents0bababababb : SqPack.T5.Cell19.CutGk.Se3cd4a1171bb266b.fees.pass 85 15 (select hg0bababababb hw) (select vg0bababababb vw) = true := by decide +kernel
theorem g0bababababb : At table 85 15 (23/1024) (3/128) r0bababababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababababb hg0bababababb vg0bababababb cents0bababababb
theorem g0babababab : At table 85 15 (23/1024) (3/128) r0babababab := cutX (region := r0babababab) g0bababababa g0bababababb
theorem g0babababa : At table 85 15 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,7,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGk.S0136a814ce4aab51.fees.valid (23/1024) (3/128) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGk.S0136a814ce4aab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0136a814ce4aab51.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGk.S0136a814ce4aab51.fees.pass 85 15 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 85 15 (23/1024) (3/128) r0babababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Cell19.CutGk.S754bf967a4da33d9.fees.valid (23/1024) (3/128) r0babababbab = true := by rw [panel_eq (a := r0babababbab) (b := SqPack.T5.Cell19.CutGk.S754bf967a4da33d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S754bf967a4da33d9.valid
theorem cents0babababbab : SqPack.T5.Cell19.CutGk.S754bf967a4da33d9.fees.pass 85 15 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 85 15 (23/1024) (3/128) r0babababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 85 15 (23/1024) (3/128) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Cell19.CutGk.S8737e7f59a00f571.fees.valid (23/1024) (3/128) r0babababbba = true := by rw [panel_eq (a := r0babababbba) (b := SqPack.T5.Cell19.CutGk.S8737e7f59a00f571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8737e7f59a00f571.valid
theorem cents0babababbba : SqPack.T5.Cell19.CutGk.S8737e7f59a00f571.fees.pass 85 15 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 85 15 (23/1024) (3/128) r0babababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Cell19.CutGk.Sfe17c760bcca001d.fees.valid (23/1024) (3/128) r0babababbbb = true := by rw [panel_eq (a := r0babababbbb) (b := SqPack.T5.Cell19.CutGk.Sfe17c760bcca001d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe17c760bcca001d.valid
theorem cents0babababbbb : SqPack.T5.Cell19.CutGk.Sfe17c760bcca001d.fees.pass 85 15 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 85 15 (23/1024) (3/128) r0babababbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 85 15 (23/1024) (3/128) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 85 15 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 85 15 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 85 15 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGk.S929e9ab75fee3a4c.fees.valid (23/1024) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGk.S929e9ab75fee3a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S929e9ab75fee3a4c.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGk.S929e9ab75fee3a4c.fees.pass 85 15 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 85 15 (23/1024) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[12,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGk.S601826c48accf02c.fees.valid (23/1024) (3/128) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGk.S601826c48accf02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S601826c48accf02c.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGk.S601826c48accf02c.fees.pass 85 15 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 85 15 (23/1024) (3/128) r0bababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 85 15 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGk.Sca7299e13851c9a5.fees.valid (23/1024) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGk.Sca7299e13851c9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca7299e13851c9a5.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGk.Sca7299e13851c9a5.fees.pass 85 15 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 85 15 (23/1024) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,1,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Cell19.CutGk.S238d62889817973c.fees.valid (23/1024) (3/128) r0bababbbbaa = true := by rw [panel_eq (a := r0bababbbbaa) (b := SqPack.T5.Cell19.CutGk.S238d62889817973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S238d62889817973c.valid
theorem cents0bababbbbaa : SqPack.T5.Cell19.CutGk.S238d62889817973c.fees.pass 85 15 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 85 15 (23/1024) (3/128) r0bababbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def r0bababbbbabaa : Panel := {r0bababbbbaba with xr := r0bababbbbaba.xl.mid r0bababbbbaba.xr}
noncomputable def hg0bababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbabaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabaa : SqPack.T5.Cell19.CutGk.S57f806396ad1de09.fees.valid (23/1024) (3/128) r0bababbbbabaa = true := by rw [panel_eq (a := r0bababbbbabaa) (b := SqPack.T5.Cell19.CutGk.S57f806396ad1de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57f806396ad1de09.valid
theorem cents0bababbbbabaa : SqPack.T5.Cell19.CutGk.S57f806396ad1de09.fees.pass 85 15 (select hg0bababbbbabaa hw) (select vg0bababbbbabaa vw) = true := by decide +kernel
theorem g0bababbbbabaa : At table 85 15 (23/1024) (3/128) r0bababbbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabaa hg0bababbbbabaa vg0bababbbbabaa cents0bababbbbabaa
noncomputable def r0bababbbbabab : Panel := {r0bababbbbaba with xl := r0bababbbbaba.xl.mid r0bababbbbaba.xr}
noncomputable def hg0bababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbabab : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabab : SqPack.T5.Cell19.CutGk.Sf6d3e7de843f4b7a.fees.valid (23/1024) (3/128) r0bababbbbabab = true := by rw [panel_eq (a := r0bababbbbabab) (b := SqPack.T5.Cell19.CutGk.Sf6d3e7de843f4b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6d3e7de843f4b7a.valid
theorem cents0bababbbbabab : SqPack.T5.Cell19.CutGk.Sf6d3e7de843f4b7a.fees.pass 85 15 (select hg0bababbbbabab hw) (select vg0bababbbbabab vw) = true := by decide +kernel
theorem g0bababbbbabab : At table 85 15 (23/1024) (3/128) r0bababbbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabab hg0bababbbbabab vg0bababbbbabab cents0bababbbbabab
theorem g0bababbbbaba : At table 85 15 (23/1024) (3/128) r0bababbbbaba := cutX (region := r0bababbbbaba) g0bababbbbabaa g0bababbbbabab
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def r0bababbbbabba : Panel := {r0bababbbbabb with xr := r0bababbbbabb.xl.mid r0bababbbbabb.xr}
noncomputable def hg0bababbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbabba : List (List ℕ) := [[2,9,0,0,3],[5,1,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabba : SqPack.T5.Cell19.CutGk.S53208dd41f61dc11.fees.valid (23/1024) (3/128) r0bababbbbabba = true := by rw [panel_eq (a := r0bababbbbabba) (b := SqPack.T5.Cell19.CutGk.S53208dd41f61dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S53208dd41f61dc11.valid
theorem cents0bababbbbabba : SqPack.T5.Cell19.CutGk.S53208dd41f61dc11.fees.pass 85 15 (select hg0bababbbbabba hw) (select vg0bababbbbabba vw) = true := by decide +kernel
theorem g0bababbbbabba : At table 85 15 (23/1024) (3/128) r0bababbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabba hg0bababbbbabba vg0bababbbbabba cents0bababbbbabba
noncomputable def r0bababbbbabbb : Panel := {r0bababbbbabb with xl := r0bababbbbabb.xl.mid r0bababbbbabb.xr}
noncomputable def hg0bababbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbabbb : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabbb : SqPack.T5.Cell19.CutGk.Sd096e42cb6b972e1.fees.valid (23/1024) (3/128) r0bababbbbabbb = true := by rw [panel_eq (a := r0bababbbbabbb) (b := SqPack.T5.Cell19.CutGk.Sd096e42cb6b972e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd096e42cb6b972e1.valid
theorem cents0bababbbbabbb : SqPack.T5.Cell19.CutGk.Sd096e42cb6b972e1.fees.pass 85 15 (select hg0bababbbbabbb hw) (select vg0bababbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbabbb : At table 85 15 (23/1024) (3/128) r0bababbbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabbb hg0bababbbbabbb vg0bababbbbabbb cents0bababbbbabbb
theorem g0bababbbbabb : At table 85 15 (23/1024) (3/128) r0bababbbbabb := cutX (region := r0bababbbbabb) g0bababbbbabba g0bababbbbabbb
theorem g0bababbbbab : At table 85 15 (23/1024) (3/128) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 85 15 (23/1024) (3/128) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbba : SqPack.T5.Cell19.CutGk.S89d8d11e99421170.fees.valid (23/1024) (3/128) r0bababbbbba = true := by rw [panel_eq (a := r0bababbbbba) (b := SqPack.T5.Cell19.CutGk.S89d8d11e99421170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89d8d11e99421170.valid
theorem cents0bababbbbba : SqPack.T5.Cell19.CutGk.S89d8d11e99421170.fees.pass 85 15 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 85 15 (23/1024) (3/128) r0bababbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,4,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Cell19.CutGk.S92470ed06d43b63c.fees.valid (23/1024) (3/128) r0bababbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S92470ed06d43b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92470ed06d43b63c.valid
theorem cents0bababbbbbbaa : SqPack.T5.Cell19.CutGk.S92470ed06d43b63c.fees.pass 85 15 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 85 15 (23/1024) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbab : SqPack.T5.Cell19.CutGk.Scc6ffc9fcbfae3f6.fees.valid (23/1024) (3/128) r0bababbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbab) (b := SqPack.T5.Cell19.CutGk.Scc6ffc9fcbfae3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc6ffc9fcbfae3f6.valid
theorem cents0bababbbbbbab : SqPack.T5.Cell19.CutGk.Scc6ffc9fcbfae3f6.fees.pass 85 15 (select hg0bababbbbbbab hw) (select vg0bababbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbab : At table 85 15 (23/1024) (3/128) r0bababbbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbab hg0bababbbbbbab vg0bababbbbbbab cents0bababbbbbbab
theorem g0bababbbbbba : At table 85 15 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with xr := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def hg0bababbbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbba : SqPack.T5.Cell19.CutGk.S3427f4f4e9c61fd5.fees.valid (23/1024) (3/128) r0bababbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbba) (b := SqPack.T5.Cell19.CutGk.S3427f4f4e9c61fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3427f4f4e9c61fd5.valid
theorem cents0bababbbbbbba : SqPack.T5.Cell19.CutGk.S3427f4f4e9c61fd5.fees.pass 85 15 (select hg0bababbbbbbba hw) (select vg0bababbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbba : At table 85 15 (23/1024) (3/128) r0bababbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbba hg0bababbbbbbba vg0bababbbbbbba cents0bababbbbbbba
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with xl := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with yr := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGk.Sbde9a5af68ec8bb4.fees.valid (23/1024) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sbde9a5af68ec8bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbde9a5af68ec8bb4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGk.Sbde9a5af68ec8bb4.fees.pass 85 15 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 85 15 (23/1024) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with yl := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with xr := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Cell19.CutGk.Sd6a1f2e013e81135.fees.valid (23/1024) (3/128) r0bababbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sd6a1f2e013e81135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6a1f2e013e81135.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Cell19.CutGk.Sd6a1f2e013e81135.fees.pass 85 15 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 85 15 (23/1024) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with xl := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbb : SqPack.T5.Cell19.CutGk.S904812cfa7b02520.fees.valid (23/1024) (3/128) r0bababbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S904812cfa7b02520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S904812cfa7b02520.valid
theorem cents0bababbbbbbbbbb : SqPack.T5.Cell19.CutGk.S904812cfa7b02520.fees.pass 85 15 (select hg0bababbbbbbbbbb hw) (select vg0bababbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbb : At table 85 15 (23/1024) (3/128) r0bababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbb hg0bababbbbbbbbbb vg0bababbbbbbbbbb cents0bababbbbbbbbbb
theorem g0bababbbbbbbbb : At table 85 15 (23/1024) (3/128) r0bababbbbbbbbb := cutX (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 85 15 (23/1024) (3/128) r0bababbbbbbbb := cutY (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 85 15 (23/1024) (3/128) r0bababbbbbbb := cutX (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 85 15 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 85 15 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 85 15 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 85 15 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 85 15 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 85 15 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 19 85 15 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
theorem f0baba : Paid table 19 85 15 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
#print axioms f0baba
end SqPack.T5.Cell19.Cut85N15B1
