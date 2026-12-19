import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1197
import SqPack.T5.Cell19.CutGc1198
import SqPack.T5.Cell19.CutGc1199
import SqPack.T5.Cell19.CutGc1200
import SqPack.T5.Cell19.CutGc1201
import SqPack.T5.Cell19.CutGc1202
import SqPack.T5.Cell19.CutGc1203
import SqPack.T5.Cell19.CutGc1204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.fees.pass 15 85 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 15 85 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def r0ababaaaba : Panel := {r0ababaaab with xr := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def r0ababaaabaa : Panel := {r0ababaaaba with yr := r0ababaaaba.yl.mid r0ababaaaba.yr}
noncomputable def hg0ababaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0ababaaabaa : SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.fees.valid (15/1024) (1/64) r0ababaaabaa = true := by rw [panel_eq (a := r0ababaaabaa) (b := SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.valid
theorem cents0ababaaabaa : SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.fees.pass 15 85 (select hg0ababaaabaa hw) (select vg0ababaaabaa vw) = true := by decide +kernel
theorem g0ababaaabaa : At table 15 85 (15/1024) (1/64) r0ababaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabaa hg0ababaaabaa vg0ababaaabaa cents0ababaaabaa
noncomputable def r0ababaaabab : Panel := {r0ababaaaba with yl := r0ababaaaba.yl.mid r0ababaaaba.yr}
noncomputable def hg0ababaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0ababaaabab : SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.fees.valid (15/1024) (1/64) r0ababaaabab = true := by rw [panel_eq (a := r0ababaaabab) (b := SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.valid
theorem cents0ababaaabab : SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.fees.pass 15 85 (select hg0ababaaabab hw) (select vg0ababaaabab vw) = true := by decide +kernel
theorem g0ababaaabab : At table 15 85 (15/1024) (1/64) r0ababaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabab hg0ababaaabab vg0ababaaabab cents0ababaaabab
theorem g0ababaaaba : At table 15 85 (15/1024) (1/64) r0ababaaaba := cutY (region := r0ababaaaba) g0ababaaabaa g0ababaaabab
noncomputable def r0ababaaabb : Panel := {r0ababaaab with xl := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def r0ababaaabba : Panel := {r0ababaaabb with yr := r0ababaaabb.yl.mid r0ababaaabb.yr}
noncomputable def hg0ababaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0ababaaabba : SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.fees.valid (15/1024) (1/64) r0ababaaabba = true := by rw [panel_eq (a := r0ababaaabba) (b := SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.valid
theorem cents0ababaaabba : SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.fees.pass 15 85 (select hg0ababaaabba hw) (select vg0ababaaabba vw) = true := by decide +kernel
theorem g0ababaaabba : At table 15 85 (15/1024) (1/64) r0ababaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabba hg0ababaaabba vg0ababaaabba cents0ababaaabba
noncomputable def r0ababaaabbb : Panel := {r0ababaaabb with yl := r0ababaaabb.yl.mid r0ababaaabb.yr}
noncomputable def hg0ababaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaaabbb : SqPack.T5.Cell19.CutGc.S4233e95142cf6111.fees.valid (15/1024) (1/64) r0ababaaabbb = true := by rw [panel_eq (a := r0ababaaabbb) (b := SqPack.T5.Cell19.CutGc.S4233e95142cf6111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4233e95142cf6111.valid
theorem cents0ababaaabbb : SqPack.T5.Cell19.CutGc.S4233e95142cf6111.fees.pass 15 85 (select hg0ababaaabbb hw) (select vg0ababaaabbb vw) = true := by decide +kernel
theorem g0ababaaabbb : At table 15 85 (15/1024) (1/64) r0ababaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbb hg0ababaaabbb vg0ababaaabbb cents0ababaaabbb
theorem g0ababaaabb : At table 15 85 (15/1024) (1/64) r0ababaaabb := cutY (region := r0ababaaabb) g0ababaaabba g0ababaaabbb
theorem g0ababaaab : At table 15 85 (15/1024) (1/64) r0ababaaab := cutX (region := r0ababaaab) g0ababaaaba g0ababaaabb
theorem g0ababaaa : At table 15 85 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGc.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGc.Sc77a5e18c3c1977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGc.Sc77a5e18c3c1977d.fees.pass 15 85 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 15 85 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def r0ababaabbaa : Panel := {r0ababaabba with yr := r0ababaabba.yl.mid r0ababaabba.yr}
noncomputable def hg0ababaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaabbaa : SqPack.T5.Cell19.CutGc.Sacac7eb9b52a247a.fees.valid (15/1024) (1/64) r0ababaabbaa = true := by rw [panel_eq (a := r0ababaabbaa) (b := SqPack.T5.Cell19.CutGc.Sacac7eb9b52a247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacac7eb9b52a247a.valid
theorem cents0ababaabbaa : SqPack.T5.Cell19.CutGc.Sacac7eb9b52a247a.fees.pass 15 85 (select hg0ababaabbaa hw) (select vg0ababaabbaa vw) = true := by decide +kernel
theorem g0ababaabbaa : At table 15 85 (15/1024) (1/64) r0ababaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbaa hg0ababaabbaa vg0ababaabbaa cents0ababaabbaa
noncomputable def r0ababaabbab : Panel := {r0ababaabba with yl := r0ababaabba.yl.mid r0ababaabba.yr}
noncomputable def hg0ababaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaabbab : SqPack.T5.Cell19.CutGc.Sdbaafa945c677373.fees.valid (15/1024) (1/64) r0ababaabbab = true := by rw [panel_eq (a := r0ababaabbab) (b := SqPack.T5.Cell19.CutGc.Sdbaafa945c677373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbaafa945c677373.valid
theorem cents0ababaabbab : SqPack.T5.Cell19.CutGc.Sdbaafa945c677373.fees.pass 15 85 (select hg0ababaabbab hw) (select vg0ababaabbab vw) = true := by decide +kernel
theorem g0ababaabbab : At table 15 85 (15/1024) (1/64) r0ababaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbab hg0ababaabbab vg0ababaabbab cents0ababaabbab
theorem g0ababaabba : At table 15 85 (15/1024) (1/64) r0ababaabba := cutY (region := r0ababaabba) g0ababaabbaa g0ababaabbab
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def r0ababaabbba : Panel := {r0ababaabbb with yr := r0ababaabbb.yl.mid r0ababaabbb.yr}
noncomputable def hg0ababaabbba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaabbba : SqPack.T5.Cell19.CutGc.Sdb4d7beefdf0257e.fees.valid (15/1024) (1/64) r0ababaabbba = true := by rw [panel_eq (a := r0ababaabbba) (b := SqPack.T5.Cell19.CutGc.Sdb4d7beefdf0257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4d7beefdf0257e.valid
theorem cents0ababaabbba : SqPack.T5.Cell19.CutGc.Sdb4d7beefdf0257e.fees.pass 15 85 (select hg0ababaabbba hw) (select vg0ababaabbba vw) = true := by decide +kernel
theorem g0ababaabbba : At table 15 85 (15/1024) (1/64) r0ababaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbba hg0ababaabbba vg0ababaabbba cents0ababaabbba
noncomputable def r0ababaabbbb : Panel := {r0ababaabbb with yl := r0ababaabbb.yl.mid r0ababaabbb.yr}
noncomputable def hg0ababaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaabbbb : SqPack.T5.Cell19.CutGc.Sd1f64bac5af9f50c.fees.valid (15/1024) (1/64) r0ababaabbbb = true := by rw [panel_eq (a := r0ababaabbbb) (b := SqPack.T5.Cell19.CutGc.Sd1f64bac5af9f50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f64bac5af9f50c.valid
theorem cents0ababaabbbb : SqPack.T5.Cell19.CutGc.Sd1f64bac5af9f50c.fees.pass 15 85 (select hg0ababaabbbb hw) (select vg0ababaabbbb vw) = true := by decide +kernel
theorem g0ababaabbbb : At table 15 85 (15/1024) (1/64) r0ababaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbb hg0ababaabbbb vg0ababaabbbb cents0ababaabbbb
theorem g0ababaabbb : At table 15 85 (15/1024) (1/64) r0ababaabbb := cutY (region := r0ababaabbb) g0ababaabbba g0ababaabbbb
theorem g0ababaabb : At table 15 85 (15/1024) (1/64) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 85 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 85 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with yr := r0abababaaa.yl.mid r0abababaaa.yr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.fees.valid (15/1024) (1/64) r0abababaaaa = true := by rw [panel_eq (a := r0abababaaaa) (b := SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.valid
theorem cents0abababaaaa : SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.fees.pass 15 85 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 15 85 (15/1024) (1/64) r0abababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with yl := r0abababaaa.yl.mid r0abababaaa.yr}
noncomputable def hg0abababaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abababaaab : SqPack.T5.Cell19.CutGc.S1697b8043563da3d.fees.valid (15/1024) (1/64) r0abababaaab = true := by rw [panel_eq (a := r0abababaaab) (b := SqPack.T5.Cell19.CutGc.S1697b8043563da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1697b8043563da3d.valid
theorem cents0abababaaab : SqPack.T5.Cell19.CutGc.S1697b8043563da3d.fees.pass 15 85 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 15 85 (15/1024) (1/64) r0abababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 15 85 (15/1024) (1/64) r0abababaaa := cutY (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaba : Panel := {r0abababaab with yr := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.fees.valid (15/1024) (1/64) r0abababaaba = true := by rw [panel_eq (a := r0abababaaba) (b := SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.valid
theorem cents0abababaaba : SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.fees.pass 15 85 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 15 85 (15/1024) (1/64) r0abababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with yl := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.fees.valid (15/1024) (1/64) r0abababaabb = true := by rw [panel_eq (a := r0abababaabb) (b := SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.valid
theorem cents0abababaabb : SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.fees.pass 15 85 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 15 85 (15/1024) (1/64) r0abababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 15 85 (15/1024) (1/64) r0abababaab := cutY (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 15 85 (15/1024) (1/64) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGc.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGc.Sa75fa4dfd443f67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGc.Sa75fa4dfd443f67a.fees.pass 15 85 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 15 85 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 15 85 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaaa : Panel := {r0abababbaa with yr := r0abababbaa.yl.mid r0abababbaa.yr}
noncomputable def hg0abababbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbaaa : SqPack.T5.Cell19.CutGc.S1b21ce955047820b.fees.valid (15/1024) (1/64) r0abababbaaa = true := by rw [panel_eq (a := r0abababbaaa) (b := SqPack.T5.Cell19.CutGc.S1b21ce955047820b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b21ce955047820b.valid
theorem cents0abababbaaa : SqPack.T5.Cell19.CutGc.S1b21ce955047820b.fees.pass 15 85 (select hg0abababbaaa hw) (select vg0abababbaaa vw) = true := by decide +kernel
theorem g0abababbaaa : At table 15 85 (15/1024) (1/64) r0abababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaaa hg0abababbaaa vg0abababbaaa cents0abababbaaa
noncomputable def r0abababbaab : Panel := {r0abababbaa with yl := r0abababbaa.yl.mid r0abababbaa.yr}
noncomputable def hg0abababbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbaab : SqPack.T5.Cell19.CutGc.S5f7a0e44c6e75682.fees.valid (15/1024) (1/64) r0abababbaab = true := by rw [panel_eq (a := r0abababbaab) (b := SqPack.T5.Cell19.CutGc.S5f7a0e44c6e75682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f7a0e44c6e75682.valid
theorem cents0abababbaab : SqPack.T5.Cell19.CutGc.S5f7a0e44c6e75682.fees.pass 15 85 (select hg0abababbaab hw) (select vg0abababbaab vw) = true := by decide +kernel
theorem g0abababbaab : At table 15 85 (15/1024) (1/64) r0abababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaab hg0abababbaab vg0abababbaab cents0abababbaab
theorem g0abababbaa : At table 15 85 (15/1024) (1/64) r0abababbaa := cutY (region := r0abababbaa) g0abababbaaa g0abababbaab
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaba : Panel := {r0abababbab with yr := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def hg0abababbaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbaba : SqPack.T5.Cell19.CutGc.Se38c6c7c4db46198.fees.valid (15/1024) (1/64) r0abababbaba = true := by rw [panel_eq (a := r0abababbaba) (b := SqPack.T5.Cell19.CutGc.Se38c6c7c4db46198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38c6c7c4db46198.valid
theorem cents0abababbaba : SqPack.T5.Cell19.CutGc.Se38c6c7c4db46198.fees.pass 15 85 (select hg0abababbaba hw) (select vg0abababbaba vw) = true := by decide +kernel
theorem g0abababbaba : At table 15 85 (15/1024) (1/64) r0abababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaba hg0abababbaba vg0abababbaba cents0abababbaba
noncomputable def r0abababbabb : Panel := {r0abababbab with yl := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def hg0abababbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabb : SqPack.T5.Cell19.CutGc.S920f652da9e00a4e.fees.valid (15/1024) (1/64) r0abababbabb = true := by rw [panel_eq (a := r0abababbabb) (b := SqPack.T5.Cell19.CutGc.S920f652da9e00a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920f652da9e00a4e.valid
theorem cents0abababbabb : SqPack.T5.Cell19.CutGc.S920f652da9e00a4e.fees.pass 15 85 (select hg0abababbabb hw) (select vg0abababbabb vw) = true := by decide +kernel
theorem g0abababbabb : At table 15 85 (15/1024) (1/64) r0abababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabb hg0abababbabb vg0abababbabb cents0abababbabb
theorem g0abababbab : At table 15 85 (15/1024) (1/64) r0abababbab := cutY (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 15 85 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,1,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Cell19.CutGc.Sae844829ec882faf.fees.valid (15/1024) (1/64) r0abababbb = true := by rw [panel_eq (a := r0abababbb) (b := SqPack.T5.Cell19.CutGc.Sae844829ec882faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae844829ec882faf.valid
theorem cents0abababbb : SqPack.T5.Cell19.CutGc.Sae844829ec882faf.fees.pass 15 85 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 15 85 (15/1024) (1/64) r0abababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 15 85 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 85 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 85 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGc.S668214969ea41df5.fees.valid (15/1024) (1/64) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGc.S668214969ea41df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S668214969ea41df5.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGc.S668214969ea41df5.fees.pass 15 85 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 15 85 (15/1024) (1/64) r0ababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with xr := r0ababbaab.xl.mid r0ababbaab.xr}
noncomputable def r0ababbaabaa : Panel := {r0ababbaaba with yr := r0ababbaaba.yl.mid r0ababbaaba.yr}
noncomputable def hg0ababbaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabaa : SqPack.T5.Cell19.CutGc.Sb4923be6b9e85a66.fees.valid (15/1024) (1/64) r0ababbaabaa = true := by rw [panel_eq (a := r0ababbaabaa) (b := SqPack.T5.Cell19.CutGc.Sb4923be6b9e85a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4923be6b9e85a66.valid
theorem cents0ababbaabaa : SqPack.T5.Cell19.CutGc.Sb4923be6b9e85a66.fees.pass 15 85 (select hg0ababbaabaa hw) (select vg0ababbaabaa vw) = true := by decide +kernel
theorem g0ababbaabaa : At table 15 85 (15/1024) (1/64) r0ababbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabaa hg0ababbaabaa vg0ababbaabaa cents0ababbaabaa
noncomputable def r0ababbaabab : Panel := {r0ababbaaba with yl := r0ababbaaba.yl.mid r0ababbaaba.yr}
noncomputable def r0ababbaababa : Panel := {r0ababbaabab with xr := r0ababbaabab.xl.mid r0ababbaabab.xr}
noncomputable def hg0ababbaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaababa : SqPack.T5.Cell19.CutGc.S89180a2c830aa947.fees.valid (15/1024) (1/64) r0ababbaababa = true := by rw [panel_eq (a := r0ababbaababa) (b := SqPack.T5.Cell19.CutGc.S89180a2c830aa947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89180a2c830aa947.valid
theorem cents0ababbaababa : SqPack.T5.Cell19.CutGc.S89180a2c830aa947.fees.pass 15 85 (select hg0ababbaababa hw) (select vg0ababbaababa vw) = true := by decide +kernel
theorem g0ababbaababa : At table 15 85 (15/1024) (1/64) r0ababbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaababa hg0ababbaababa vg0ababbaababa cents0ababbaababa
noncomputable def r0ababbaababb : Panel := {r0ababbaabab with xl := r0ababbaabab.xl.mid r0ababbaabab.xr}
noncomputable def r0ababbaababba : Panel := {r0ababbaababb with yr := r0ababbaababb.yl.mid r0ababbaababb.yr}
noncomputable def hg0ababbaababba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaababba : SqPack.T5.Cell19.CutGc.S061e6bbc6a6e099b.fees.valid (15/1024) (1/64) r0ababbaababba = true := by rw [panel_eq (a := r0ababbaababba) (b := SqPack.T5.Cell19.CutGc.S061e6bbc6a6e099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S061e6bbc6a6e099b.valid
theorem cents0ababbaababba : SqPack.T5.Cell19.CutGc.S061e6bbc6a6e099b.fees.pass 15 85 (select hg0ababbaababba hw) (select vg0ababbaababba vw) = true := by decide +kernel
theorem g0ababbaababba : At table 15 85 (15/1024) (1/64) r0ababbaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaababba hg0ababbaababba vg0ababbaababba cents0ababbaababba
noncomputable def r0ababbaababbb : Panel := {r0ababbaababb with yl := r0ababbaababb.yl.mid r0ababbaababb.yr}
noncomputable def hg0ababbaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaababbb : SqPack.T5.Cell19.CutGc.S7c82f8fc36077692.fees.valid (15/1024) (1/64) r0ababbaababbb = true := by rw [panel_eq (a := r0ababbaababbb) (b := SqPack.T5.Cell19.CutGc.S7c82f8fc36077692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c82f8fc36077692.valid
theorem cents0ababbaababbb : SqPack.T5.Cell19.CutGc.S7c82f8fc36077692.fees.pass 15 85 (select hg0ababbaababbb hw) (select vg0ababbaababbb vw) = true := by decide +kernel
theorem g0ababbaababbb : At table 15 85 (15/1024) (1/64) r0ababbaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaababbb hg0ababbaababbb vg0ababbaababbb cents0ababbaababbb
theorem g0ababbaababb : At table 15 85 (15/1024) (1/64) r0ababbaababb := cutY (region := r0ababbaababb) g0ababbaababba g0ababbaababbb
theorem g0ababbaabab : At table 15 85 (15/1024) (1/64) r0ababbaabab := cutX (region := r0ababbaabab) g0ababbaababa g0ababbaababb
theorem g0ababbaaba : At table 15 85 (15/1024) (1/64) r0ababbaaba := cutY (region := r0ababbaaba) g0ababbaabaa g0ababbaabab
noncomputable def r0ababbaabb : Panel := {r0ababbaab with xl := r0ababbaab.xl.mid r0ababbaab.xr}
noncomputable def r0ababbaabba : Panel := {r0ababbaabb with yr := r0ababbaabb.yl.mid r0ababbaabb.yr}
noncomputable def hg0ababbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabba : SqPack.T5.Cell19.CutGc.S173f1dec369081a2.fees.valid (15/1024) (1/64) r0ababbaabba = true := by rw [panel_eq (a := r0ababbaabba) (b := SqPack.T5.Cell19.CutGc.S173f1dec369081a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S173f1dec369081a2.valid
theorem cents0ababbaabba : SqPack.T5.Cell19.CutGc.S173f1dec369081a2.fees.pass 15 85 (select hg0ababbaabba hw) (select vg0ababbaabba vw) = true := by decide +kernel
theorem g0ababbaabba : At table 15 85 (15/1024) (1/64) r0ababbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabba hg0ababbaabba vg0ababbaabba cents0ababbaabba
noncomputable def r0ababbaabbb : Panel := {r0ababbaabb with yl := r0ababbaabb.yl.mid r0ababbaabb.yr}
noncomputable def r0ababbaabbba : Panel := {r0ababbaabbb with xr := r0ababbaabbb.xl.mid r0ababbaabbb.xr}
noncomputable def r0ababbaabbbaa : Panel := {r0ababbaabbba with yr := r0ababbaabbba.yl.mid r0ababbaabbba.yr}
noncomputable def hg0ababbaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabbbaa : SqPack.T5.Cell19.CutGc.Sb471c9363b074294.fees.valid (15/1024) (1/64) r0ababbaabbbaa = true := by rw [panel_eq (a := r0ababbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb471c9363b074294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb471c9363b074294.valid
theorem cents0ababbaabbbaa : SqPack.T5.Cell19.CutGc.Sb471c9363b074294.fees.pass 15 85 (select hg0ababbaabbbaa hw) (select vg0ababbaabbbaa vw) = true := by decide +kernel
theorem g0ababbaabbbaa : At table 15 85 (15/1024) (1/64) r0ababbaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbbaa hg0ababbaabbbaa vg0ababbaabbbaa cents0ababbaabbbaa
noncomputable def r0ababbaabbbab : Panel := {r0ababbaabbba with yl := r0ababbaabbba.yl.mid r0ababbaabbba.yr}
noncomputable def hg0ababbaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabbbab : SqPack.T5.Cell19.CutGc.S10e92640702930d7.fees.valid (15/1024) (1/64) r0ababbaabbbab = true := by rw [panel_eq (a := r0ababbaabbbab) (b := SqPack.T5.Cell19.CutGc.S10e92640702930d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10e92640702930d7.valid
theorem cents0ababbaabbbab : SqPack.T5.Cell19.CutGc.S10e92640702930d7.fees.pass 15 85 (select hg0ababbaabbbab hw) (select vg0ababbaabbbab vw) = true := by decide +kernel
theorem g0ababbaabbbab : At table 15 85 (15/1024) (1/64) r0ababbaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbbab hg0ababbaabbbab vg0ababbaabbbab cents0ababbaabbbab
theorem g0ababbaabbba : At table 15 85 (15/1024) (1/64) r0ababbaabbba := cutY (region := r0ababbaabbba) g0ababbaabbbaa g0ababbaabbbab
noncomputable def r0ababbaabbbb : Panel := {r0ababbaabbb with xl := r0ababbaabbb.xl.mid r0ababbaabbb.xr}
noncomputable def r0ababbaabbbba : Panel := {r0ababbaabbbb with yr := r0ababbaabbbb.yl.mid r0ababbaabbbb.yr}
noncomputable def hg0ababbaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabbbba : SqPack.T5.Cell19.CutGc.S779dd885582dda12.fees.valid (15/1024) (1/64) r0ababbaabbbba = true := by rw [panel_eq (a := r0ababbaabbbba) (b := SqPack.T5.Cell19.CutGc.S779dd885582dda12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779dd885582dda12.valid
theorem cents0ababbaabbbba : SqPack.T5.Cell19.CutGc.S779dd885582dda12.fees.pass 15 85 (select hg0ababbaabbbba hw) (select vg0ababbaabbbba vw) = true := by decide +kernel
theorem g0ababbaabbbba : At table 15 85 (15/1024) (1/64) r0ababbaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbbba hg0ababbaabbbba vg0ababbaabbbba cents0ababbaabbbba
noncomputable def r0ababbaabbbbb : Panel := {r0ababbaabbbb with yl := r0ababbaabbbb.yl.mid r0ababbaabbbb.yr}
noncomputable def hg0ababbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabbbbb : SqPack.T5.Cell19.CutGc.Sfd95f82082093636.fees.valid (15/1024) (1/64) r0ababbaabbbbb = true := by rw [panel_eq (a := r0ababbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sfd95f82082093636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd95f82082093636.valid
theorem cents0ababbaabbbbb : SqPack.T5.Cell19.CutGc.Sfd95f82082093636.fees.pass 15 85 (select hg0ababbaabbbbb hw) (select vg0ababbaabbbbb vw) = true := by decide +kernel
theorem g0ababbaabbbbb : At table 15 85 (15/1024) (1/64) r0ababbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbbbb hg0ababbaabbbbb vg0ababbaabbbbb cents0ababbaabbbbb
theorem g0ababbaabbbb : At table 15 85 (15/1024) (1/64) r0ababbaabbbb := cutY (region := r0ababbaabbbb) g0ababbaabbbba g0ababbaabbbbb
theorem g0ababbaabbb : At table 15 85 (15/1024) (1/64) r0ababbaabbb := cutX (region := r0ababbaabbb) g0ababbaabbba g0ababbaabbbb
theorem g0ababbaabb : At table 15 85 (15/1024) (1/64) r0ababbaabb := cutY (region := r0ababbaabb) g0ababbaabba g0ababbaabbb
theorem g0ababbaab : At table 15 85 (15/1024) (1/64) r0ababbaab := cutX (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 15 85 (15/1024) (1/64) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := by rw [panel_eq (a := r0ababbaba) (b := SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.fees.pass 15 85 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 15 85 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with xr := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with yr := r0ababbabba.yl.mid r0ababbabba.yr}
noncomputable def hg0ababbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbaa : SqPack.T5.Cell19.CutGc.Se7b99f0bb380cd7c.fees.valid (15/1024) (1/64) r0ababbabbaa = true := by rw [panel_eq (a := r0ababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se7b99f0bb380cd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7b99f0bb380cd7c.valid
theorem cents0ababbabbaa : SqPack.T5.Cell19.CutGc.Se7b99f0bb380cd7c.fees.pass 15 85 (select hg0ababbabbaa hw) (select vg0ababbabbaa vw) = true := by decide +kernel
theorem g0ababbabbaa : At table 15 85 (15/1024) (1/64) r0ababbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaa hg0ababbabbaa vg0ababbabbaa cents0ababbabbaa
noncomputable def r0ababbabbab : Panel := {r0ababbabba with yl := r0ababbabba.yl.mid r0ababbabba.yr}
noncomputable def r0ababbabbaba : Panel := {r0ababbabbab with xr := r0ababbabbab.xl.mid r0ababbabbab.xr}
noncomputable def r0ababbabbabaa : Panel := {r0ababbabbaba with yr := r0ababbabbaba.yl.mid r0ababbabbaba.yr}
noncomputable def hg0ababbabbabaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbabaa : SqPack.T5.Cell19.CutGc.S6657954e828df72d.fees.valid (15/1024) (1/64) r0ababbabbabaa = true := by rw [panel_eq (a := r0ababbabbabaa) (b := SqPack.T5.Cell19.CutGc.S6657954e828df72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6657954e828df72d.valid
theorem cents0ababbabbabaa : SqPack.T5.Cell19.CutGc.S6657954e828df72d.fees.pass 15 85 (select hg0ababbabbabaa hw) (select vg0ababbabbabaa vw) = true := by decide +kernel
theorem g0ababbabbabaa : At table 15 85 (15/1024) (1/64) r0ababbabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabaa hg0ababbabbabaa vg0ababbabbabaa cents0ababbabbabaa
noncomputable def r0ababbabbabab : Panel := {r0ababbabbaba with yl := r0ababbabbaba.yl.mid r0ababbabbaba.yr}
noncomputable def hg0ababbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbabab : SqPack.T5.Cell19.CutGc.S8c130bb72c786340.fees.valid (15/1024) (1/64) r0ababbabbabab = true := by rw [panel_eq (a := r0ababbabbabab) (b := SqPack.T5.Cell19.CutGc.S8c130bb72c786340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c130bb72c786340.valid
theorem cents0ababbabbabab : SqPack.T5.Cell19.CutGc.S8c130bb72c786340.fees.pass 15 85 (select hg0ababbabbabab hw) (select vg0ababbabbabab vw) = true := by decide +kernel
theorem g0ababbabbabab : At table 15 85 (15/1024) (1/64) r0ababbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabab hg0ababbabbabab vg0ababbabbabab cents0ababbabbabab
theorem g0ababbabbaba : At table 15 85 (15/1024) (1/64) r0ababbabbaba := cutY (region := r0ababbabbaba) g0ababbabbabaa g0ababbabbabab
noncomputable def r0ababbabbabb : Panel := {r0ababbabbab with xl := r0ababbabbab.xl.mid r0ababbabbab.xr}
noncomputable def r0ababbabbabba : Panel := {r0ababbabbabb with yr := r0ababbabbabb.yl.mid r0ababbabbabb.yr}
noncomputable def hg0ababbabbabba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbabba : SqPack.T5.Cell19.CutGc.Sf03efaac17eeb5df.fees.valid (15/1024) (1/64) r0ababbabbabba = true := by rw [panel_eq (a := r0ababbabbabba) (b := SqPack.T5.Cell19.CutGc.Sf03efaac17eeb5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf03efaac17eeb5df.valid
theorem cents0ababbabbabba : SqPack.T5.Cell19.CutGc.Sf03efaac17eeb5df.fees.pass 15 85 (select hg0ababbabbabba hw) (select vg0ababbabbabba vw) = true := by decide +kernel
theorem g0ababbabbabba : At table 15 85 (15/1024) (1/64) r0ababbabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabba hg0ababbabbabba vg0ababbabbabba cents0ababbabbabba
noncomputable def r0ababbabbabbb : Panel := {r0ababbabbabb with yl := r0ababbabbabb.yl.mid r0ababbabbabb.yr}
noncomputable def hg0ababbabbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbabbb : SqPack.T5.Cell19.CutGc.Sb267344ce9ee3c42.fees.valid (15/1024) (1/64) r0ababbabbabbb = true := by rw [panel_eq (a := r0ababbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sb267344ce9ee3c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb267344ce9ee3c42.valid
theorem cents0ababbabbabbb : SqPack.T5.Cell19.CutGc.Sb267344ce9ee3c42.fees.pass 15 85 (select hg0ababbabbabbb hw) (select vg0ababbabbabbb vw) = true := by decide +kernel
theorem g0ababbabbabbb : At table 15 85 (15/1024) (1/64) r0ababbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabbb hg0ababbabbabbb vg0ababbabbabbb cents0ababbabbabbb
theorem g0ababbabbabb : At table 15 85 (15/1024) (1/64) r0ababbabbabb := cutY (region := r0ababbabbabb) g0ababbabbabba g0ababbabbabbb
theorem g0ababbabbab : At table 15 85 (15/1024) (1/64) r0ababbabbab := cutX (region := r0ababbabbab) g0ababbabbaba g0ababbabbabb
theorem g0ababbabba : At table 15 85 (15/1024) (1/64) r0ababbabba := cutY (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with xl := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def r0ababbabbba : Panel := {r0ababbabbb with yr := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def hg0ababbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbba : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbba : SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.fees.valid (15/1024) (1/64) r0ababbabbba = true := by rw [panel_eq (a := r0ababbabbba) (b := SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.valid
theorem cents0ababbabbba : SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.fees.pass 15 85 (select hg0ababbabbba hw) (select vg0ababbabbba vw) = true := by decide +kernel
theorem g0ababbabbba : At table 15 85 (15/1024) (1/64) r0ababbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbba hg0ababbabbba vg0ababbabbba cents0ababbabbba
noncomputable def r0ababbabbbb : Panel := {r0ababbabbb with yl := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def r0ababbabbbba : Panel := {r0ababbabbbb with xr := r0ababbabbbb.xl.mid r0ababbabbbb.xr}
noncomputable def r0ababbabbbbaa : Panel := {r0ababbabbbba with yr := r0ababbabbbba.yl.mid r0ababbabbbba.yr}
noncomputable def hg0ababbabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbbbaa : SqPack.T5.Cell19.CutGc.Saac75631726fb817.fees.valid (15/1024) (1/64) r0ababbabbbbaa = true := by rw [panel_eq (a := r0ababbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Saac75631726fb817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac75631726fb817.valid
theorem cents0ababbabbbbaa : SqPack.T5.Cell19.CutGc.Saac75631726fb817.fees.pass 15 85 (select hg0ababbabbbbaa hw) (select vg0ababbabbbbaa vw) = true := by decide +kernel
theorem g0ababbabbbbaa : At table 15 85 (15/1024) (1/64) r0ababbabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbaa hg0ababbabbbbaa vg0ababbabbbbaa cents0ababbabbbbaa
noncomputable def r0ababbabbbbab : Panel := {r0ababbabbbba with yl := r0ababbabbbba.yl.mid r0ababbabbbba.yr}
noncomputable def hg0ababbabbbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbbbab : SqPack.T5.Cell19.CutGc.S9a126f9dd59c760b.fees.valid (15/1024) (1/64) r0ababbabbbbab = true := by rw [panel_eq (a := r0ababbabbbbab) (b := SqPack.T5.Cell19.CutGc.S9a126f9dd59c760b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a126f9dd59c760b.valid
theorem cents0ababbabbbbab : SqPack.T5.Cell19.CutGc.S9a126f9dd59c760b.fees.pass 15 85 (select hg0ababbabbbbab hw) (select vg0ababbabbbbab vw) = true := by decide +kernel
theorem g0ababbabbbbab : At table 15 85 (15/1024) (1/64) r0ababbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbab hg0ababbabbbbab vg0ababbabbbbab cents0ababbabbbbab
theorem g0ababbabbbba : At table 15 85 (15/1024) (1/64) r0ababbabbbba := cutY (region := r0ababbabbbba) g0ababbabbbbaa g0ababbabbbbab
noncomputable def r0ababbabbbbb : Panel := {r0ababbabbbb with xl := r0ababbabbbb.xl.mid r0ababbabbbb.xr}
noncomputable def r0ababbabbbbba : Panel := {r0ababbabbbbb with yr := r0ababbabbbbb.yl.mid r0ababbabbbbb.yr}
noncomputable def hg0ababbabbbbba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbbba : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbbbba : SqPack.T5.Cell19.CutGc.Sf5d54b1653e9691f.fees.valid (15/1024) (1/64) r0ababbabbbbba = true := by rw [panel_eq (a := r0ababbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf5d54b1653e9691f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5d54b1653e9691f.valid
theorem cents0ababbabbbbba : SqPack.T5.Cell19.CutGc.Sf5d54b1653e9691f.fees.pass 15 85 (select hg0ababbabbbbba hw) (select vg0ababbabbbbba vw) = true := by decide +kernel
theorem g0ababbabbbbba : At table 15 85 (15/1024) (1/64) r0ababbabbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbba hg0ababbabbbbba vg0ababbabbbbba cents0ababbabbbbba
noncomputable def r0ababbabbbbbb : Panel := {r0ababbabbbbb with yl := r0ababbabbbbb.yl.mid r0ababbabbbbb.yr}
noncomputable def hg0ababbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbbbbb : SqPack.T5.Cell19.CutGc.S9c3106de84ed7780.fees.valid (15/1024) (1/64) r0ababbabbbbbb = true := by rw [panel_eq (a := r0ababbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c3106de84ed7780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3106de84ed7780.valid
theorem cents0ababbabbbbbb : SqPack.T5.Cell19.CutGc.S9c3106de84ed7780.fees.pass 15 85 (select hg0ababbabbbbbb hw) (select vg0ababbabbbbbb vw) = true := by decide +kernel
theorem g0ababbabbbbbb : At table 15 85 (15/1024) (1/64) r0ababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbbb hg0ababbabbbbbb vg0ababbabbbbbb cents0ababbabbbbbb
theorem g0ababbabbbbb : At table 15 85 (15/1024) (1/64) r0ababbabbbbb := cutY (region := r0ababbabbbbb) g0ababbabbbbba g0ababbabbbbbb
theorem g0ababbabbbb : At table 15 85 (15/1024) (1/64) r0ababbabbbb := cutX (region := r0ababbabbbb) g0ababbabbbba g0ababbabbbbb
theorem g0ababbabbb : At table 15 85 (15/1024) (1/64) r0ababbabbb := cutY (region := r0ababbabbb) g0ababbabbba g0ababbabbbb
theorem g0ababbabb : At table 15 85 (15/1024) (1/64) r0ababbabb := cutX (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 15 85 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 85 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with xr := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def r0ababbbaaaa : Panel := {r0ababbbaaa with yr := r0ababbbaaa.yl.mid r0ababbbaaa.yr}
noncomputable def hg0ababbbaaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbaaaa : SqPack.T5.Cell19.CutGc.S1ea33ab15088016e.fees.valid (15/1024) (1/64) r0ababbbaaaa = true := by rw [panel_eq (a := r0ababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S1ea33ab15088016e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ea33ab15088016e.valid
theorem cents0ababbbaaaa : SqPack.T5.Cell19.CutGc.S1ea33ab15088016e.fees.pass 15 85 (select hg0ababbbaaaa hw) (select vg0ababbbaaaa vw) = true := by decide +kernel
theorem g0ababbbaaaa : At table 15 85 (15/1024) (1/64) r0ababbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaaa hg0ababbbaaaa vg0ababbbaaaa cents0ababbbaaaa
noncomputable def r0ababbbaaab : Panel := {r0ababbbaaa with yl := r0ababbbaaa.yl.mid r0ababbbaaa.yr}
noncomputable def hg0ababbbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbaaab : SqPack.T5.Cell19.CutGc.S77f09e4d05c0f829.fees.valid (15/1024) (1/64) r0ababbbaaab = true := by rw [panel_eq (a := r0ababbbaaab) (b := SqPack.T5.Cell19.CutGc.S77f09e4d05c0f829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f09e4d05c0f829.valid
theorem cents0ababbbaaab : SqPack.T5.Cell19.CutGc.S77f09e4d05c0f829.fees.pass 15 85 (select hg0ababbbaaab hw) (select vg0ababbbaaab vw) = true := by decide +kernel
theorem g0ababbbaaab : At table 15 85 (15/1024) (1/64) r0ababbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaab hg0ababbbaaab vg0ababbbaaab cents0ababbbaaab
theorem g0ababbbaaa : At table 15 85 (15/1024) (1/64) r0ababbbaaa := cutY (region := r0ababbbaaa) g0ababbbaaaa g0ababbbaaab
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with xl := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def r0ababbbaaba : Panel := {r0ababbbaab with yr := r0ababbbaab.yl.mid r0ababbbaab.yr}
noncomputable def hg0ababbbaaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbaaba : SqPack.T5.Cell19.CutGc.Sb66f9936b2a3a8c7.fees.valid (15/1024) (1/64) r0ababbbaaba = true := by rw [panel_eq (a := r0ababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sb66f9936b2a3a8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb66f9936b2a3a8c7.valid
theorem cents0ababbbaaba : SqPack.T5.Cell19.CutGc.Sb66f9936b2a3a8c7.fees.pass 15 85 (select hg0ababbbaaba hw) (select vg0ababbbaaba vw) = true := by decide +kernel
theorem g0ababbbaaba : At table 15 85 (15/1024) (1/64) r0ababbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaba hg0ababbbaaba vg0ababbbaaba cents0ababbbaaba
noncomputable def r0ababbbaabb : Panel := {r0ababbbaab with yl := r0ababbbaab.yl.mid r0ababbbaab.yr}
noncomputable def hg0ababbbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbaabb : SqPack.T5.Cell19.CutGc.S657730f4cba0da1f.fees.valid (15/1024) (1/64) r0ababbbaabb = true := by rw [panel_eq (a := r0ababbbaabb) (b := SqPack.T5.Cell19.CutGc.S657730f4cba0da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S657730f4cba0da1f.valid
theorem cents0ababbbaabb : SqPack.T5.Cell19.CutGc.S657730f4cba0da1f.fees.pass 15 85 (select hg0ababbbaabb hw) (select vg0ababbbaabb vw) = true := by decide +kernel
theorem g0ababbbaabb : At table 15 85 (15/1024) (1/64) r0ababbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaabb hg0ababbbaabb vg0ababbbaabb cents0ababbbaabb
theorem g0ababbbaab : At table 15 85 (15/1024) (1/64) r0ababbbaab := cutY (region := r0ababbbaab) g0ababbbaaba g0ababbbaabb
theorem g0ababbbaa : At table 15 85 (15/1024) (1/64) r0ababbbaa := cutX (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Cell19.CutGc.S88cb437710732eb5.fees.valid (15/1024) (1/64) r0ababbbab = true := by rw [panel_eq (a := r0ababbbab) (b := SqPack.T5.Cell19.CutGc.S88cb437710732eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88cb437710732eb5.valid
theorem cents0ababbbab : SqPack.T5.Cell19.CutGc.S88cb437710732eb5.fees.pass 15 85 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 15 85 (15/1024) (1/64) r0ababbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 15 85 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with yr := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbaaa : SqPack.T5.Cell19.CutGc.Se5f3de03e4636386.fees.valid (15/1024) (1/64) r0ababbbbaaa = true := by rw [panel_eq (a := r0ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se5f3de03e4636386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f3de03e4636386.valid
theorem cents0ababbbbaaa : SqPack.T5.Cell19.CutGc.Se5f3de03e4636386.fees.pass 15 85 (select hg0ababbbbaaa hw) (select vg0ababbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbaaa : At table 15 85 (15/1024) (1/64) r0ababbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaa hg0ababbbbaaa vg0ababbbbaaa cents0ababbbbaaa
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with yl := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Cell19.CutGc.Seb922732dc6891de.fees.valid (15/1024) (1/64) r0ababbbbaab = true := by rw [panel_eq (a := r0ababbbbaab) (b := SqPack.T5.Cell19.CutGc.Seb922732dc6891de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb922732dc6891de.valid
theorem cents0ababbbbaab : SqPack.T5.Cell19.CutGc.Seb922732dc6891de.fees.pass 15 85 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 15 85 (15/1024) (1/64) r0ababbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 15 85 (15/1024) (1/64) r0ababbbbaa := cutY (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := by rw [panel_eq (a := r0ababbbbaba) (b := SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.fees.pass 15 85 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 15 85 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Cell19.CutGc.S1ca778673a94d440.fees.valid (15/1024) (1/64) r0ababbbbabb = true := by rw [panel_eq (a := r0ababbbbabb) (b := SqPack.T5.Cell19.CutGc.S1ca778673a94d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca778673a94d440.valid
theorem cents0ababbbbabb : SqPack.T5.Cell19.CutGc.S1ca778673a94d440.fees.pass 15 85 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 15 85 (15/1024) (1/64) r0ababbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 15 85 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 15 85 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Cell19.CutGc.S754b811611482a6a.fees.valid (15/1024) (1/64) r0ababbbbba = true := by rw [panel_eq (a := r0ababbbbba) (b := SqPack.T5.Cell19.CutGc.S754b811611482a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754b811611482a6a.valid
theorem cents0ababbbbba : SqPack.T5.Cell19.CutGc.S754b811611482a6a.fees.pass 15 85 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 15 85 (15/1024) (1/64) r0ababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.fees.valid (15/1024) (1/64) r0ababbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.valid
theorem cents0ababbbbbbaa : SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.fees.pass 15 85 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 15 85 (15/1024) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGc.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S38d46a6d1cf21836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGc.S38d46a6d1cf21836.fees.pass 15 85 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 15 85 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Cell19.CutGc.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := by rw [panel_eq (a := r0ababbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S330f91422baa4c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Cell19.CutGc.S330f91422baa4c9c.fees.pass 15 85 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 15 85 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 15 85 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 15 85 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Cell19.CutGc.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb6ce9179faa589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Cell19.CutGc.Sb6ce9179faa589df.fees.pass 15 85 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 15 85 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 15 85 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 85 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 85 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 85 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 85 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 85 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 15 85 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell19.Cut15N85B1
