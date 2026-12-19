import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk1428
import SqPack.T5.Cell19.CutGk1429
import SqPack.T5.Cell19.CutGk1430
import SqPack.T5.Cell19.CutGk1431
import SqPack.T5.Cell19.CutGk1432
import SqPack.T5.Cell19.CutGk1433
import SqPack.T5.Cell19.CutGk1469
import SqPack.T5.Cell19.CutGk1470
import SqPack.T5.Cell19.CutGk1471
import SqPack.T5.Cell19.CutGk1472
import SqPack.T5.Cell19.CutGk1473
import SqPack.T5.Cell19.CutGk1474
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
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGk.Sb4ddcbb4240efa76.fees.valid (13/512) (27/1024) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb4ddcbb4240efa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4ddcbb4240efa76.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGk.Sb4ddcbb4240efa76.fees.pass 85 15 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 85 15 (13/512) (27/1024) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with xr := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGk.S72f66e26e5acf787.fees.valid (13/512) (27/1024) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGk.S72f66e26e5acf787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72f66e26e5acf787.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGk.S72f66e26e5acf787.fees.pass 85 15 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 85 15 (13/512) (27/1024) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with xl := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Cell19.CutGk.Sb57f47b54a7b89b5.fees.valid (13/512) (27/1024) r0bbaaaabab = true := by rw [panel_eq (a := r0bbaaaabab) (b := SqPack.T5.Cell19.CutGk.Sb57f47b54a7b89b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb57f47b54a7b89b5.valid
theorem cents0bbaaaabab : SqPack.T5.Cell19.CutGk.Sb57f47b54a7b89b5.fees.pass 85 15 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 85 15 (13/512) (27/1024) r0bbaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 85 15 (13/512) (27/1024) r0bbaaaaba := cutX (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with xr := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Cell19.CutGk.S9281fda083a825b1.fees.valid (13/512) (27/1024) r0bbaaaabba = true := by rw [panel_eq (a := r0bbaaaabba) (b := SqPack.T5.Cell19.CutGk.S9281fda083a825b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9281fda083a825b1.valid
theorem cents0bbaaaabba : SqPack.T5.Cell19.CutGk.S9281fda083a825b1.fees.pass 85 15 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 85 15 (13/512) (27/1024) r0bbaaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with xl := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Cell19.CutGk.Sd5a571437fb433b4.fees.valid (13/512) (27/1024) r0bbaaaabbb = true := by rw [panel_eq (a := r0bbaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sd5a571437fb433b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5a571437fb433b4.valid
theorem cents0bbaaaabbb : SqPack.T5.Cell19.CutGk.Sd5a571437fb433b4.fees.pass 85 15 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 85 15 (13/512) (27/1024) r0bbaaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 85 15 (13/512) (27/1024) r0bbaaaabb := cutX (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 85 15 (13/512) (27/1024) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 85 15 (13/512) (27/1024) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGk.Scb4d5af330618c3b.fees.valid (13/512) (27/1024) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGk.Scb4d5af330618c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb4d5af330618c3b.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGk.Scb4d5af330618c3b.fees.pass 85 15 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 85 15 (13/512) (27/1024) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def hg0bbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaababa : SqPack.T5.Cell19.CutGk.Scb7cbe8ae2a37ce3.fees.valid (13/512) (27/1024) r0bbaaababa = true := by rw [panel_eq (a := r0bbaaababa) (b := SqPack.T5.Cell19.CutGk.Scb7cbe8ae2a37ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb7cbe8ae2a37ce3.valid
theorem cents0bbaaababa : SqPack.T5.Cell19.CutGk.Scb7cbe8ae2a37ce3.fees.pass 85 15 (select hg0bbaaababa hw) (select vg0bbaaababa vw) = true := by decide +kernel
theorem g0bbaaababa : At table 85 15 (13/512) (27/1024) r0bbaaababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababa hg0bbaaababa vg0bbaaababa cents0bbaaababa
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def hg0bbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaababb : SqPack.T5.Cell19.CutGk.S5f330b10baa8eaac.fees.valid (13/512) (27/1024) r0bbaaababb = true := by rw [panel_eq (a := r0bbaaababb) (b := SqPack.T5.Cell19.CutGk.S5f330b10baa8eaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f330b10baa8eaac.valid
theorem cents0bbaaababb : SqPack.T5.Cell19.CutGk.S5f330b10baa8eaac.fees.pass 85 15 (select hg0bbaaababb hw) (select vg0bbaaababb vw) = true := by decide +kernel
theorem g0bbaaababb : At table 85 15 (13/512) (27/1024) r0bbaaababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababb hg0bbaaababb vg0bbaaababb cents0bbaaababb
theorem g0bbaaabab : At table 85 15 (13/512) (27/1024) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 85 15 (13/512) (27/1024) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGk.Sa43d0ea8b6f2c0c6.fees.valid (13/512) (27/1024) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGk.Sa43d0ea8b6f2c0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa43d0ea8b6f2c0c6.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGk.Sa43d0ea8b6f2c0c6.fees.pass 85 15 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 85 15 (13/512) (27/1024) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGk.S61000de54041fab9.fees.valid (13/512) (27/1024) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGk.S61000de54041fab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61000de54041fab9.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGk.S61000de54041fab9.fees.pass 85 15 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 85 15 (13/512) (27/1024) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 85 15 (13/512) (27/1024) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with xr := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGk.Se725e87abf2cdab3.fees.valid (13/512) (27/1024) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGk.Se725e87abf2cdab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se725e87abf2cdab3.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGk.Se725e87abf2cdab3.fees.pass 85 15 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 85 15 (13/512) (27/1024) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with xl := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell19.CutGk.S094d8e51d61758ad.fees.valid (13/512) (27/1024) r0bbaaabbbb = true := by rw [panel_eq (a := r0bbaaabbbb) (b := SqPack.T5.Cell19.CutGk.S094d8e51d61758ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S094d8e51d61758ad.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell19.CutGk.S094d8e51d61758ad.fees.pass 85 15 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 85 15 (13/512) (27/1024) r0bbaaabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 85 15 (13/512) (27/1024) r0bbaaabbb := cutX (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 85 15 (13/512) (27/1024) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 85 15 (13/512) (27/1024) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 85 15 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[9],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGk.S8b2b22b4c3373c55.fees.valid (13/512) (27/1024) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGk.S8b2b22b4c3373c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b2b22b4c3373c55.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGk.S8b2b22b4c3373c55.fees.pass 85 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 85 15 (13/512) (27/1024) r0bbaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[12,0,0,3],[4,0,0,0,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGk.S8c9f73e2bab2d4d8.fees.valid (13/512) (27/1024) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGk.S8c9f73e2bab2d4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c9f73e2bab2d4d8.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGk.S8c9f73e2bab2d4d8.fees.pass 85 15 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 85 15 (13/512) (27/1024) r0bbaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 85 15 (13/512) (27/1024) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGk.S812369093e5efa3b.fees.valid (13/512) (27/1024) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGk.S812369093e5efa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S812369093e5efa3b.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGk.S812369093e5efa3b.fees.pass 85 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 85 15 (13/512) (27/1024) r0bbaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with xr := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def hg0bbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaa : SqPack.T5.Cell19.CutGk.Sc680f768f76eed15.fees.valid (13/512) (27/1024) r0bbaabbbaa = true := by rw [panel_eq (a := r0bbaabbbaa) (b := SqPack.T5.Cell19.CutGk.Sc680f768f76eed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc680f768f76eed15.valid
theorem cents0bbaabbbaa : SqPack.T5.Cell19.CutGk.Sc680f768f76eed15.fees.pass 85 15 (select hg0bbaabbbaa hw) (select vg0bbaabbbaa vw) = true := by decide +kernel
theorem g0bbaabbbaa : At table 85 15 (13/512) (27/1024) r0bbaabbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaa hg0bbaabbbaa vg0bbaabbbaa cents0bbaabbbaa
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with xl := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def r0bbaabbbaba : Panel := {r0bbaabbbab with yr := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def r0bbaabbbabaa : Panel := {r0bbaabbbaba with xr := r0bbaabbbaba.xl.mid r0bbaabbbaba.xr}
noncomputable def hg0bbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbaabbbabaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabaa : SqPack.T5.Cell19.CutGk.Sd3d9258fd5530367.fees.valid (13/512) (27/1024) r0bbaabbbabaa = true := by rw [panel_eq (a := r0bbaabbbabaa) (b := SqPack.T5.Cell19.CutGk.Sd3d9258fd5530367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3d9258fd5530367.valid
theorem cents0bbaabbbabaa : SqPack.T5.Cell19.CutGk.Sd3d9258fd5530367.fees.pass 85 15 (select hg0bbaabbbabaa hw) (select vg0bbaabbbabaa vw) = true := by decide +kernel
theorem g0bbaabbbabaa : At table 85 15 (13/512) (27/1024) r0bbaabbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabaa hg0bbaabbbabaa vg0bbaabbbabaa cents0bbaabbbabaa
noncomputable def r0bbaabbbabab : Panel := {r0bbaabbbaba with xl := r0bbaabbbaba.xl.mid r0bbaabbbaba.xr}
noncomputable def hg0bbaabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbabab : List (List ℕ) := [[],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabab : SqPack.T5.Cell19.CutGk.Sa16640878760d548.fees.valid (13/512) (27/1024) r0bbaabbbabab = true := by rw [panel_eq (a := r0bbaabbbabab) (b := SqPack.T5.Cell19.CutGk.Sa16640878760d548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa16640878760d548.valid
theorem cents0bbaabbbabab : SqPack.T5.Cell19.CutGk.Sa16640878760d548.fees.pass 85 15 (select hg0bbaabbbabab hw) (select vg0bbaabbbabab vw) = true := by decide +kernel
theorem g0bbaabbbabab : At table 85 15 (13/512) (27/1024) r0bbaabbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabab hg0bbaabbbabab vg0bbaabbbabab cents0bbaabbbabab
theorem g0bbaabbbaba : At table 85 15 (13/512) (27/1024) r0bbaabbbaba := cutX (region := r0bbaabbbaba) g0bbaabbbabaa g0bbaabbbabab
noncomputable def r0bbaabbbabb : Panel := {r0bbaabbbab with yl := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def r0bbaabbbabba : Panel := {r0bbaabbbabb with xr := r0bbaabbbabb.xl.mid r0bbaabbbabb.xr}
noncomputable def hg0bbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbabba : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabba : SqPack.T5.Cell19.CutGk.Sc5c2ba15b387664e.fees.valid (13/512) (27/1024) r0bbaabbbabba = true := by rw [panel_eq (a := r0bbaabbbabba) (b := SqPack.T5.Cell19.CutGk.Sc5c2ba15b387664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5c2ba15b387664e.valid
theorem cents0bbaabbbabba : SqPack.T5.Cell19.CutGk.Sc5c2ba15b387664e.fees.pass 85 15 (select hg0bbaabbbabba hw) (select vg0bbaabbbabba vw) = true := by decide +kernel
theorem g0bbaabbbabba : At table 85 15 (13/512) (27/1024) r0bbaabbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabba hg0bbaabbbabba vg0bbaabbbabba cents0bbaabbbabba
noncomputable def r0bbaabbbabbb : Panel := {r0bbaabbbabb with xl := r0bbaabbbabb.xl.mid r0bbaabbbabb.xr}
noncomputable def hg0bbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbabbb : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabbb : SqPack.T5.Cell19.CutGk.Sffeae2c5585cd430.fees.valid (13/512) (27/1024) r0bbaabbbabbb = true := by rw [panel_eq (a := r0bbaabbbabbb) (b := SqPack.T5.Cell19.CutGk.Sffeae2c5585cd430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffeae2c5585cd430.valid
theorem cents0bbaabbbabbb : SqPack.T5.Cell19.CutGk.Sffeae2c5585cd430.fees.pass 85 15 (select hg0bbaabbbabbb hw) (select vg0bbaabbbabbb vw) = true := by decide +kernel
theorem g0bbaabbbabbb : At table 85 15 (13/512) (27/1024) r0bbaabbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabbb hg0bbaabbbabbb vg0bbaabbbabbb cents0bbaabbbabbb
theorem g0bbaabbbabb : At table 85 15 (13/512) (27/1024) r0bbaabbbabb := cutX (region := r0bbaabbbabb) g0bbaabbbabba g0bbaabbbabbb
theorem g0bbaabbbab : At table 85 15 (13/512) (27/1024) r0bbaabbbab := cutY (region := r0bbaabbbab) g0bbaabbbaba g0bbaabbbabb
theorem g0bbaabbba : At table 85 15 (13/512) (27/1024) r0bbaabbba := cutX (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def hg0bbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbba : SqPack.T5.Cell19.CutGk.Sf12a3ab06b21404f.fees.valid (13/512) (27/1024) r0bbaabbbba = true := by rw [panel_eq (a := r0bbaabbbba) (b := SqPack.T5.Cell19.CutGk.Sf12a3ab06b21404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf12a3ab06b21404f.valid
theorem cents0bbaabbbba : SqPack.T5.Cell19.CutGk.Sf12a3ab06b21404f.fees.pass 85 15 (select hg0bbaabbbba hw) (select vg0bbaabbbba vw) = true := by decide +kernel
theorem g0bbaabbbba : At table 85 15 (13/512) (27/1024) r0bbaabbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbba hg0bbaabbbba vg0bbaabbbba cents0bbaabbbba
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with xr := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def hg0bbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaa : SqPack.T5.Cell19.CutGk.S8ebc83085d1857c3.fees.valid (13/512) (27/1024) r0bbaabbbbbaa = true := by rw [panel_eq (a := r0bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S8ebc83085d1857c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ebc83085d1857c3.valid
theorem cents0bbaabbbbbaa : SqPack.T5.Cell19.CutGk.S8ebc83085d1857c3.fees.pass 85 15 (select hg0bbaabbbbbaa hw) (select vg0bbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaa : At table 85 15 (13/512) (27/1024) r0bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaa hg0bbaabbbbbaa vg0bbaabbbbbaa cents0bbaabbbbbaa
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with xl := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def hg0bbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbab : SqPack.T5.Cell19.CutGk.Sdb4785137f4934c8.fees.valid (13/512) (27/1024) r0bbaabbbbbab = true := by rw [panel_eq (a := r0bbaabbbbbab) (b := SqPack.T5.Cell19.CutGk.Sdb4785137f4934c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdb4785137f4934c8.valid
theorem cents0bbaabbbbbab : SqPack.T5.Cell19.CutGk.Sdb4785137f4934c8.fees.pass 85 15 (select hg0bbaabbbbbab hw) (select vg0bbaabbbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbbab : At table 85 15 (13/512) (27/1024) r0bbaabbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbab hg0bbaabbbbbab vg0bbaabbbbbab cents0bbaabbbbbab
theorem g0bbaabbbbba : At table 85 15 (13/512) (27/1024) r0bbaabbbbba := cutX (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbba : Panel := {r0bbaabbbbbb with xr := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def hg0bbaabbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbba : SqPack.T5.Cell19.CutGk.S0c0ead55e0ab1690.fees.valid (13/512) (27/1024) r0bbaabbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbba) (b := SqPack.T5.Cell19.CutGk.S0c0ead55e0ab1690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c0ead55e0ab1690.valid
theorem cents0bbaabbbbbba : SqPack.T5.Cell19.CutGk.S0c0ead55e0ab1690.fees.pass 85 15 (select hg0bbaabbbbbba hw) (select vg0bbaabbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbba : At table 85 15 (13/512) (27/1024) r0bbaabbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbba hg0bbaabbbbbba vg0bbaabbbbbba cents0bbaabbbbbba
noncomputable def r0bbaabbbbbbb : Panel := {r0bbaabbbbbb with xl := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def r0bbaabbbbbbba : Panel := {r0bbaabbbbbbb with yr := r0bbaabbbbbbb.yl.mid r0bbaabbbbbbb.yr}
noncomputable def hg0bbaabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbba : SqPack.T5.Cell19.CutGk.S5067b1c9bfbf53d8.fees.valid (13/512) (27/1024) r0bbaabbbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbbba) (b := SqPack.T5.Cell19.CutGk.S5067b1c9bfbf53d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5067b1c9bfbf53d8.valid
theorem cents0bbaabbbbbbba : SqPack.T5.Cell19.CutGk.S5067b1c9bfbf53d8.fees.pass 85 15 (select hg0bbaabbbbbbba hw) (select vg0bbaabbbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbbba : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbba hg0bbaabbbbbbba vg0bbaabbbbbbba cents0bbaabbbbbbba
noncomputable def r0bbaabbbbbbbb : Panel := {r0bbaabbbbbbb with yl := r0bbaabbbbbbb.yl.mid r0bbaabbbbbbb.yr}
noncomputable def r0bbaabbbbbbbba : Panel := {r0bbaabbbbbbbb with xr := r0bbaabbbbbbbb.xl.mid r0bbaabbbbbbbb.xr}
noncomputable def hg0bbaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbbbbbba : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbba : SqPack.T5.Cell19.CutGk.Sb31ef623ba661c2e.fees.valid (13/512) (27/1024) r0bbaabbbbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sb31ef623ba661c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb31ef623ba661c2e.valid
theorem cents0bbaabbbbbbbba : SqPack.T5.Cell19.CutGk.Sb31ef623ba661c2e.fees.pass 85 15 (select hg0bbaabbbbbbbba hw) (select vg0bbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbbbba : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbba hg0bbaabbbbbbbba vg0bbaabbbbbbbba cents0bbaabbbbbbbba
noncomputable def r0bbaabbbbbbbbb : Panel := {r0bbaabbbbbbbb with xl := r0bbaabbbbbbbb.xl.mid r0bbaabbbbbbbb.xr}
noncomputable def r0bbaabbbbbbbbba : Panel := {r0bbaabbbbbbbbb with yr := r0bbaabbbbbbbbb.yl.mid r0bbaabbbbbbbbb.yr}
noncomputable def hg0bbaabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbbba : SqPack.T5.Cell19.CutGk.S52bed9ec85d243cd.fees.valid (13/512) (27/1024) r0bbaabbbbbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S52bed9ec85d243cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52bed9ec85d243cd.valid
theorem cents0bbaabbbbbbbbba : SqPack.T5.Cell19.CutGk.S52bed9ec85d243cd.fees.pass 85 15 (select hg0bbaabbbbbbbbba hw) (select vg0bbaabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbbbbba : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbbba hg0bbaabbbbbbbbba vg0bbaabbbbbbbbba cents0bbaabbbbbbbbba
noncomputable def r0bbaabbbbbbbbbb : Panel := {r0bbaabbbbbbbbb with yl := r0bbaabbbbbbbbb.yl.mid r0bbaabbbbbbbbb.yr}
noncomputable def hg0bbaabbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbbbb : SqPack.T5.Cell19.CutGk.S10c150736a059731.fees.valid (13/512) (27/1024) r0bbaabbbbbbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S10c150736a059731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10c150736a059731.valid
theorem cents0bbaabbbbbbbbbb : SqPack.T5.Cell19.CutGk.S10c150736a059731.fees.pass 85 15 (select hg0bbaabbbbbbbbbb hw) (select vg0bbaabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbbbbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbbbb hg0bbaabbbbbbbbbb vg0bbaabbbbbbbbbb cents0bbaabbbbbbbbbb
theorem g0bbaabbbbbbbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbbbb := cutY (region := r0bbaabbbbbbbbb) g0bbaabbbbbbbbba g0bbaabbbbbbbbbb
theorem g0bbaabbbbbbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbbb := cutX (region := r0bbaabbbbbbbb) g0bbaabbbbbbbba g0bbaabbbbbbbbb
theorem g0bbaabbbbbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbbbbb := cutY (region := r0bbaabbbbbbb) g0bbaabbbbbbba g0bbaabbbbbbbb
theorem g0bbaabbbbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbbbb := cutX (region := r0bbaabbbbbb) g0bbaabbbbbba g0bbaabbbbbbb
theorem g0bbaabbbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 85 15 (13/512) (27/1024) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 85 15 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 85 15 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 85 15 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 85 15 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 19 85 15 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGk.S6b42ae5b77218396.fees.valid (27/1024) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGk.S6b42ae5b77218396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b42ae5b77218396.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGk.S6b42ae5b77218396.fees.pass 85 15 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 85 15 (27/1024) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with xr := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Cell19.CutGk.S8516fdfc953e28b0.fees.valid (27/1024) (7/256) r0bbabaabaa = true := by rw [panel_eq (a := r0bbabaabaa) (b := SqPack.T5.Cell19.CutGk.S8516fdfc953e28b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8516fdfc953e28b0.valid
theorem cents0bbabaabaa : SqPack.T5.Cell19.CutGk.S8516fdfc953e28b0.fees.pass 85 15 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 85 15 (27/1024) (7/256) r0bbabaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with xl := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def hg0bbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbabaabab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabab : SqPack.T5.Cell19.CutGk.S4e0c2c6e012d957c.fees.valid (27/1024) (7/256) r0bbabaabab = true := by rw [panel_eq (a := r0bbabaabab) (b := SqPack.T5.Cell19.CutGk.S4e0c2c6e012d957c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e0c2c6e012d957c.valid
theorem cents0bbabaabab : SqPack.T5.Cell19.CutGk.S4e0c2c6e012d957c.fees.pass 85 15 (select hg0bbabaabab hw) (select vg0bbabaabab vw) = true := by decide +kernel
theorem g0bbabaabab : At table 85 15 (27/1024) (7/256) r0bbabaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabab hg0bbabaabab vg0bbabaabab cents0bbabaabab
theorem g0bbabaaba : At table 85 15 (27/1024) (7/256) r0bbabaaba := cutX (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with xr := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGk.Sad2607a5575c2971.fees.valid (27/1024) (7/256) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGk.Sad2607a5575c2971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad2607a5575c2971.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGk.Sad2607a5575c2971.fees.pass 85 15 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 85 15 (27/1024) (7/256) r0bbabaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with xl := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Cell19.CutGk.S9599b503c2c39a6f.fees.valid (27/1024) (7/256) r0bbabaabbb = true := by rw [panel_eq (a := r0bbabaabbb) (b := SqPack.T5.Cell19.CutGk.S9599b503c2c39a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9599b503c2c39a6f.valid
theorem cents0bbabaabbb : SqPack.T5.Cell19.CutGk.S9599b503c2c39a6f.fees.pass 85 15 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 85 15 (27/1024) (7/256) r0bbabaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 85 15 (27/1024) (7/256) r0bbabaabb := cutX (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 85 15 (27/1024) (7/256) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 85 15 (27/1024) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Cell19.CutGk.S5853741da285535f.fees.valid (27/1024) (7/256) r0bbababaa = true := by rw [panel_eq (a := r0bbababaa) (b := SqPack.T5.Cell19.CutGk.S5853741da285535f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5853741da285535f.valid
theorem cents0bbababaa : SqPack.T5.Cell19.CutGk.S5853741da285535f.fees.pass 85 15 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 85 15 (27/1024) (7/256) r0bbababaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def hg0bbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbabababa : SqPack.T5.Cell19.CutGk.S2e05d4596089bcc2.fees.valid (27/1024) (7/256) r0bbabababa = true := by rw [panel_eq (a := r0bbabababa) (b := SqPack.T5.Cell19.CutGk.S2e05d4596089bcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e05d4596089bcc2.valid
theorem cents0bbabababa : SqPack.T5.Cell19.CutGk.S2e05d4596089bcc2.fees.pass 85 15 (select hg0bbabababa hw) (select vg0bbabababa vw) = true := by decide +kernel
theorem g0bbabababa : At table 85 15 (27/1024) (7/256) r0bbabababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababa hg0bbabababa vg0bbabababa cents0bbabababa
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def hg0bbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbabababb : SqPack.T5.Cell19.CutGk.S5512771d7c9a0ddc.fees.valid (27/1024) (7/256) r0bbabababb = true := by rw [panel_eq (a := r0bbabababb) (b := SqPack.T5.Cell19.CutGk.S5512771d7c9a0ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5512771d7c9a0ddc.valid
theorem cents0bbabababb : SqPack.T5.Cell19.CutGk.S5512771d7c9a0ddc.fees.pass 85 15 (select hg0bbabababb hw) (select vg0bbabababb vw) = true := by decide +kernel
theorem g0bbabababb : At table 85 15 (27/1024) (7/256) r0bbabababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababb hg0bbabababb vg0bbabababb cents0bbabababb
theorem g0bbababab : At table 85 15 (27/1024) (7/256) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 85 15 (27/1024) (7/256) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGk.S399fdf6e16a8095a.fees.valid (27/1024) (7/256) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGk.S399fdf6e16a8095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S399fdf6e16a8095a.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGk.S399fdf6e16a8095a.fees.pass 85 15 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 85 15 (27/1024) (7/256) r0bbababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbababbab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,2,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbababbab : SqPack.T5.Cell19.CutGk.Sf32235007f2ff924.fees.valid (27/1024) (7/256) r0bbababbab = true := by rw [panel_eq (a := r0bbababbab) (b := SqPack.T5.Cell19.CutGk.Sf32235007f2ff924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf32235007f2ff924.valid
theorem cents0bbababbab : SqPack.T5.Cell19.CutGk.Sf32235007f2ff924.fees.pass 85 15 (select hg0bbababbab hw) (select vg0bbababbab vw) = true := by decide +kernel
theorem g0bbababbab : At table 85 15 (27/1024) (7/256) r0bbababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbab hg0bbababbab vg0bbababbab cents0bbababbab
theorem g0bbababba : At table 85 15 (27/1024) (7/256) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def hg0bbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGk.S9844094bd98d8fcc.fees.valid (27/1024) (7/256) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGk.S9844094bd98d8fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9844094bd98d8fcc.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGk.S9844094bd98d8fcc.fees.pass 85 15 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 85 15 (27/1024) (7/256) r0bbababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Cell19.CutGk.S71aca510b6fba2c6.fees.valid (27/1024) (7/256) r0bbababbbb = true := by rw [panel_eq (a := r0bbababbbb) (b := SqPack.T5.Cell19.CutGk.S71aca510b6fba2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71aca510b6fba2c6.valid
theorem cents0bbababbbb : SqPack.T5.Cell19.CutGk.S71aca510b6fba2c6.fees.pass 85 15 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 85 15 (27/1024) (7/256) r0bbababbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 85 15 (27/1024) (7/256) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 85 15 (27/1024) (7/256) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 85 15 (27/1024) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 85 15 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,1,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGk.S5332617a453803e9.fees.valid (27/1024) (7/256) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGk.S5332617a453803e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5332617a453803e9.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGk.S5332617a453803e9.fees.pass 85 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 85 15 (27/1024) (7/256) r0bbabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[12,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGk.Sa4abd4f8ee578f58.fees.valid (27/1024) (7/256) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGk.Sa4abd4f8ee578f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4abd4f8ee578f58.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGk.Sa4abd4f8ee578f58.fees.pass 85 15 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 85 15 (27/1024) (7/256) r0bbabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 85 15 (27/1024) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGk.Sef910e7b076bf0c6.fees.valid (27/1024) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGk.Sef910e7b076bf0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef910e7b076bf0c6.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGk.Sef910e7b076bf0c6.fees.pass 85 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 85 15 (27/1024) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell19.CutGk.S841d9870e45a4b1e.fees.valid (27/1024) (7/256) r0bbabbbbaa = true := by rw [panel_eq (a := r0bbabbbbaa) (b := SqPack.T5.Cell19.CutGk.S841d9870e45a4b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S841d9870e45a4b1e.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell19.CutGk.S841d9870e45a4b1e.fees.pass 85 15 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 85 15 (27/1024) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabaa : Panel := {r0bbabbbbaba with xr := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def hg0bbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbabbbbabaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabaa : SqPack.T5.Cell19.CutGk.S396653783b52ea41.fees.valid (27/1024) (7/256) r0bbabbbbabaa = true := by rw [panel_eq (a := r0bbabbbbabaa) (b := SqPack.T5.Cell19.CutGk.S396653783b52ea41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S396653783b52ea41.valid
theorem cents0bbabbbbabaa : SqPack.T5.Cell19.CutGk.S396653783b52ea41.fees.pass 85 15 (select hg0bbabbbbabaa hw) (select vg0bbabbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabaa : At table 85 15 (27/1024) (7/256) r0bbabbbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabaa hg0bbabbbbabaa vg0bbabbbbabaa cents0bbabbbbabaa
noncomputable def r0bbabbbbabab : Panel := {r0bbabbbbaba with xl := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def hg0bbabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbabab : List (List ℕ) := [[],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabab : SqPack.T5.Cell19.CutGk.S849a1e3948e7d147.fees.valid (27/1024) (7/256) r0bbabbbbabab = true := by rw [panel_eq (a := r0bbabbbbabab) (b := SqPack.T5.Cell19.CutGk.S849a1e3948e7d147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S849a1e3948e7d147.valid
theorem cents0bbabbbbabab : SqPack.T5.Cell19.CutGk.S849a1e3948e7d147.fees.pass 85 15 (select hg0bbabbbbabab hw) (select vg0bbabbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbabab : At table 85 15 (27/1024) (7/256) r0bbabbbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabab hg0bbabbbbabab vg0bbabbbbabab cents0bbabbbbabab
theorem g0bbabbbbaba : At table 85 15 (27/1024) (7/256) r0bbabbbbaba := cutX (region := r0bbabbbbaba) g0bbabbbbabaa g0bbabbbbabab
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabba : Panel := {r0bbabbbbabb with xr := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbabba : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabba : SqPack.T5.Cell19.CutGk.S8737b842f716011b.fees.valid (27/1024) (7/256) r0bbabbbbabba = true := by rw [panel_eq (a := r0bbabbbbabba) (b := SqPack.T5.Cell19.CutGk.S8737b842f716011b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8737b842f716011b.valid
theorem cents0bbabbbbabba : SqPack.T5.Cell19.CutGk.S8737b842f716011b.fees.pass 85 15 (select hg0bbabbbbabba hw) (select vg0bbabbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabba : At table 85 15 (27/1024) (7/256) r0bbabbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabba hg0bbabbbbabba vg0bbabbbbabba cents0bbabbbbabba
noncomputable def r0bbabbbbabbb : Panel := {r0bbabbbbabb with xl := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbabbb : List (List ℕ) := [[],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbb : SqPack.T5.Cell19.CutGk.S14877df533d329ce.fees.valid (27/1024) (7/256) r0bbabbbbabbb = true := by rw [panel_eq (a := r0bbabbbbabbb) (b := SqPack.T5.Cell19.CutGk.S14877df533d329ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S14877df533d329ce.valid
theorem cents0bbabbbbabbb : SqPack.T5.Cell19.CutGk.S14877df533d329ce.fees.pass 85 15 (select hg0bbabbbbabbb hw) (select vg0bbabbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbabbb : At table 85 15 (27/1024) (7/256) r0bbabbbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbb hg0bbabbbbabbb vg0bbabbbbabbb cents0bbabbbbabbb
theorem g0bbabbbbabb : At table 85 15 (27/1024) (7/256) r0bbabbbbabb := cutX (region := r0bbabbbbabb) g0bbabbbbabba g0bbabbbbabbb
theorem g0bbabbbbab : At table 85 15 (27/1024) (7/256) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 85 15 (27/1024) (7/256) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGk.Sc9144d906d526f5b.fees.valid (27/1024) (7/256) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGk.Sc9144d906d526f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9144d906d526f5b.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGk.Sc9144d906d526f5b.fees.pass 85 15 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 85 15 (27/1024) (7/256) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Cell19.CutGk.Sfeb3533e71f5e104.fees.valid (27/1024) (7/256) r0bbabbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sfeb3533e71f5e104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfeb3533e71f5e104.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Cell19.CutGk.Sfeb3533e71f5e104.fees.pass 85 15 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 85 15 (27/1024) (7/256) r0bbabbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbab : SqPack.T5.Cell19.CutGk.S2c9d58f74e5ea82e.fees.valid (27/1024) (7/256) r0bbabbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbab) (b := SqPack.T5.Cell19.CutGk.S2c9d58f74e5ea82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c9d58f74e5ea82e.valid
theorem cents0bbabbbbbbab : SqPack.T5.Cell19.CutGk.S2c9d58f74e5ea82e.fees.pass 85 15 (select hg0bbabbbbbbab hw) (select vg0bbabbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbab : At table 85 15 (27/1024) (7/256) r0bbabbbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbab hg0bbabbbbbbab vg0bbabbbbbbab cents0bbabbbbbbab
theorem g0bbabbbbbba : At table 85 15 (27/1024) (7/256) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[12,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGk.S507fb01b53e33872.fees.valid (27/1024) (7/256) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGk.S507fb01b53e33872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S507fb01b53e33872.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGk.S507fb01b53e33872.fees.pass 85 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 85 15 (27/1024) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with yr := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGk.Sc2ea0b8214a50135.fees.valid (27/1024) (7/256) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sc2ea0b8214a50135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2ea0b8214a50135.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGk.Sc2ea0b8214a50135.fees.pass 85 15 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with yl := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with xr := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[13,0,3],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Cell19.CutGk.Sde833ac24b51b191.fees.valid (27/1024) (7/256) r0bbabbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sde833ac24b51b191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde833ac24b51b191.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Cell19.CutGk.Sde833ac24b51b191.fees.pass 85 15 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with xl := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbba : Panel := {r0bbabbbbbbbbbb with yr := r0bbabbbbbbbbbb.yl.mid r0bbabbbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbba : SqPack.T5.Cell19.CutGk.S3047020ae029d433.fees.valid (27/1024) (7/256) r0bbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S3047020ae029d433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3047020ae029d433.valid
theorem cents0bbabbbbbbbbbba : SqPack.T5.Cell19.CutGk.S3047020ae029d433.fees.pass 85 15 (select hg0bbabbbbbbbbbba hw) (select vg0bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbba : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbba hg0bbabbbbbbbbbba vg0bbabbbbbbbbbba cents0bbabbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbb : Panel := {r0bbabbbbbbbbbb with yl := r0bbabbbbbbbbbb.yl.mid r0bbabbbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sb9e0183a6bf15e82.fees.valid (27/1024) (7/256) r0bbabbbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sb9e0183a6bf15e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9e0183a6bf15e82.valid
theorem cents0bbabbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sb9e0183a6bf15e82.fees.pass 85 15 (select hg0bbabbbbbbbbbbb hw) (select vg0bbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbb hg0bbabbbbbbbbbbb vg0bbabbbbbbbbbbb cents0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbbbb := cutY (region := r0bbabbbbbbbbbb) g0bbabbbbbbbbbba g0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbbb := cutX (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbbbbb := cutY (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 85 15 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 85 15 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 85 15 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 85 15 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 85 15 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 19 85 15 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 19 85 15 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell19.Cut85N15B1
