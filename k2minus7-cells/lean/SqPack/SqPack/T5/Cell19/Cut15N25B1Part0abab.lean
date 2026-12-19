import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1196
import SqPack.T5.Cell19.CutGc1197
import SqPack.T5.Cell19.CutGc1198
import SqPack.T5.Cell19.CutGc1199
import SqPack.T5.Cell19.CutGc1202
import SqPack.T5.Cell19.CutGc1203
import SqPack.T5.Cell19.CutGc1204
import SqPack.T5.Cell19.CutGc1205
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def hg0ababaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGc.S05f1f765ff37284c.fees.pass 15 25 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 15 25 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def r0ababaaaba : Panel := {r0ababaaab with xr := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def r0ababaaabaa : Panel := {r0ababaaaba with yr := r0ababaaaba.yl.mid r0ababaaaba.yr}
noncomputable def hg0ababaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabaa : SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.fees.valid (15/1024) (1/64) r0ababaaabaa = true := by rw [panel_eq (a := r0ababaaabaa) (b := SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.valid
theorem cents0ababaaabaa : SqPack.T5.Cell19.CutGc.Scb227eee1ec0c944.fees.pass 15 25 (select hg0ababaaabaa hw) (select vg0ababaaabaa vw) = true := by decide +kernel
theorem g0ababaaabaa : At table 15 25 (15/1024) (1/64) r0ababaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabaa hg0ababaaabaa vg0ababaaabaa cents0ababaaabaa
noncomputable def r0ababaaabab : Panel := {r0ababaaaba with yl := r0ababaaaba.yl.mid r0ababaaaba.yr}
noncomputable def hg0ababaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabab : SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.fees.valid (15/1024) (1/64) r0ababaaabab = true := by rw [panel_eq (a := r0ababaaabab) (b := SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.valid
theorem cents0ababaaabab : SqPack.T5.Cell19.CutGc.Scb9ad906e0513aa0.fees.pass 15 25 (select hg0ababaaabab hw) (select vg0ababaaabab vw) = true := by decide +kernel
theorem g0ababaaabab : At table 15 25 (15/1024) (1/64) r0ababaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabab hg0ababaaabab vg0ababaaabab cents0ababaaabab
theorem g0ababaaaba : At table 15 25 (15/1024) (1/64) r0ababaaaba := cutY (region := r0ababaaaba) g0ababaaabaa g0ababaaabab
noncomputable def r0ababaaabb : Panel := {r0ababaaab with xl := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def r0ababaaabba : Panel := {r0ababaaabb with yr := r0ababaaabb.yl.mid r0ababaaabb.yr}
noncomputable def hg0ababaaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabba : SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.fees.valid (15/1024) (1/64) r0ababaaabba = true := by rw [panel_eq (a := r0ababaaabba) (b := SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.valid
theorem cents0ababaaabba : SqPack.T5.Cell19.CutGc.S4b62b62ccf71fad8.fees.pass 15 25 (select hg0ababaaabba hw) (select vg0ababaaabba vw) = true := by decide +kernel
theorem g0ababaaabba : At table 15 25 (15/1024) (1/64) r0ababaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabba hg0ababaaabba vg0ababaaabba cents0ababaaabba
noncomputable def r0ababaaabbb : Panel := {r0ababaaabb with yl := r0ababaaabb.yl.mid r0ababaaabb.yr}
noncomputable def hg0ababaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbb : SqPack.T5.Cell19.CutGc.S4233e95142cf6111.fees.valid (15/1024) (1/64) r0ababaaabbb = true := by rw [panel_eq (a := r0ababaaabbb) (b := SqPack.T5.Cell19.CutGc.S4233e95142cf6111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4233e95142cf6111.valid
theorem cents0ababaaabbb : SqPack.T5.Cell19.CutGc.S4233e95142cf6111.fees.pass 15 25 (select hg0ababaaabbb hw) (select vg0ababaaabbb vw) = true := by decide +kernel
theorem g0ababaaabbb : At table 15 25 (15/1024) (1/64) r0ababaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbb hg0ababaaabbb vg0ababaaabbb cents0ababaaabbb
theorem g0ababaaabb : At table 15 25 (15/1024) (1/64) r0ababaaabb := cutY (region := r0ababaaabb) g0ababaaabba g0ababaaabbb
theorem g0ababaaab : At table 15 25 (15/1024) (1/64) r0ababaaab := cutX (region := r0ababaaab) g0ababaaaba g0ababaaabb
theorem g0ababaaa : At table 15 25 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Cell19.CutGc.S64fc83d1219713ed.fees.valid (15/1024) (1/64) r0ababaab = true := by rw [panel_eq (a := r0ababaab) (b := SqPack.T5.Cell19.CutGc.S64fc83d1219713ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64fc83d1219713ed.valid
theorem cents0ababaab : SqPack.T5.Cell19.CutGc.S64fc83d1219713ed.fees.pass 15 25 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 15 25 (15/1024) (1/64) r0ababaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 15 25 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with yr := r0abababaaa.yl.mid r0abababaaa.yr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.fees.valid (15/1024) (1/64) r0abababaaaa = true := by rw [panel_eq (a := r0abababaaaa) (b := SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.valid
theorem cents0abababaaaa : SqPack.T5.Cell19.CutGc.S6f383cf289b8df36.fees.pass 15 25 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 15 25 (15/1024) (1/64) r0abababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with yl := r0abababaaa.yl.mid r0abababaaa.yr}
noncomputable def hg0abababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaab : SqPack.T5.Cell19.CutGc.S1697b8043563da3d.fees.valid (15/1024) (1/64) r0abababaaab = true := by rw [panel_eq (a := r0abababaaab) (b := SqPack.T5.Cell19.CutGc.S1697b8043563da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1697b8043563da3d.valid
theorem cents0abababaaab : SqPack.T5.Cell19.CutGc.S1697b8043563da3d.fees.pass 15 25 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 15 25 (15/1024) (1/64) r0abababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 15 25 (15/1024) (1/64) r0abababaaa := cutY (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaba : Panel := {r0abababaab with yr := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.fees.valid (15/1024) (1/64) r0abababaaba = true := by rw [panel_eq (a := r0abababaaba) (b := SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.valid
theorem cents0abababaaba : SqPack.T5.Cell19.CutGc.S8d0abf0b523d54af.fees.pass 15 25 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 15 25 (15/1024) (1/64) r0abababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with yl := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.fees.valid (15/1024) (1/64) r0abababaabb = true := by rw [panel_eq (a := r0abababaabb) (b := SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.valid
theorem cents0abababaabb : SqPack.T5.Cell19.CutGc.S5e648f97b1dafea9.fees.pass 15 25 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 15 25 (15/1024) (1/64) r0abababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 15 25 (15/1024) (1/64) r0abababaab := cutY (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 15 25 (15/1024) (1/64) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababaa : Panel := {r0ababababa with yr := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def r0ababababaaa : Panel := {r0ababababaa with xr := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaaa : Panel := {r0ababababaaa with yr := r0ababababaaa.yl.mid r0ababababaaa.yr}
noncomputable def hg0ababababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaaa : SqPack.T5.Cell19.CutGc.Sdf640f59c343c6f5.fees.valid (15/1024) (1/64) r0ababababaaaa = true := by rw [panel_eq (a := r0ababababaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf640f59c343c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf640f59c343c6f5.valid
theorem cents0ababababaaaa : SqPack.T5.Cell19.CutGc.Sdf640f59c343c6f5.fees.pass 15 25 (select hg0ababababaaaa hw) (select vg0ababababaaaa vw) = true := by decide +kernel
theorem g0ababababaaaa : At table 15 25 (15/1024) (1/64) r0ababababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaaa hg0ababababaaaa vg0ababababaaaa cents0ababababaaaa
noncomputable def r0ababababaaab : Panel := {r0ababababaaa with yl := r0ababababaaa.yl.mid r0ababababaaa.yr}
noncomputable def hg0ababababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaab : SqPack.T5.Cell19.CutGc.Se5f1f84300075eab.fees.valid (15/1024) (1/64) r0ababababaaab = true := by rw [panel_eq (a := r0ababababaaab) (b := SqPack.T5.Cell19.CutGc.Se5f1f84300075eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f1f84300075eab.valid
theorem cents0ababababaaab : SqPack.T5.Cell19.CutGc.Se5f1f84300075eab.fees.pass 15 25 (select hg0ababababaaab hw) (select vg0ababababaaab vw) = true := by decide +kernel
theorem g0ababababaaab : At table 15 25 (15/1024) (1/64) r0ababababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaab hg0ababababaaab vg0ababababaaab cents0ababababaaab
theorem g0ababababaaa : At table 15 25 (15/1024) (1/64) r0ababababaaa := cutY (region := r0ababababaaa) g0ababababaaaa g0ababababaaab
noncomputable def r0ababababaab : Panel := {r0ababababaa with xl := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaba : Panel := {r0ababababaab with yr := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaba : SqPack.T5.Cell19.CutGc.Sd73323e7e8ee92d3.fees.valid (15/1024) (1/64) r0ababababaaba = true := by rw [panel_eq (a := r0ababababaaba) (b := SqPack.T5.Cell19.CutGc.Sd73323e7e8ee92d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73323e7e8ee92d3.valid
theorem cents0ababababaaba : SqPack.T5.Cell19.CutGc.Sd73323e7e8ee92d3.fees.pass 15 25 (select hg0ababababaaba hw) (select vg0ababababaaba vw) = true := by decide +kernel
theorem g0ababababaaba : At table 15 25 (15/1024) (1/64) r0ababababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaba hg0ababababaaba vg0ababababaaba cents0ababababaaba
noncomputable def r0ababababaabb : Panel := {r0ababababaab with yl := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaabb : SqPack.T5.Cell19.CutGc.S1ed8ddfc59682584.fees.valid (15/1024) (1/64) r0ababababaabb = true := by rw [panel_eq (a := r0ababababaabb) (b := SqPack.T5.Cell19.CutGc.S1ed8ddfc59682584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed8ddfc59682584.valid
theorem cents0ababababaabb : SqPack.T5.Cell19.CutGc.S1ed8ddfc59682584.fees.pass 15 25 (select hg0ababababaabb hw) (select vg0ababababaabb vw) = true := by decide +kernel
theorem g0ababababaabb : At table 15 25 (15/1024) (1/64) r0ababababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaabb hg0ababababaabb vg0ababababaabb cents0ababababaabb
theorem g0ababababaab : At table 15 25 (15/1024) (1/64) r0ababababaab := cutY (region := r0ababababaab) g0ababababaaba g0ababababaabb
theorem g0ababababaa : At table 15 25 (15/1024) (1/64) r0ababababaa := cutX (region := r0ababababaa) g0ababababaaa g0ababababaab
noncomputable def r0ababababab : Panel := {r0ababababa with yl := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def hg0ababababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababab : SqPack.T5.Cell19.CutGc.S2392ac76999f1635.fees.valid (15/1024) (1/64) r0ababababab = true := by rw [panel_eq (a := r0ababababab) (b := SqPack.T5.Cell19.CutGc.S2392ac76999f1635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2392ac76999f1635.valid
theorem cents0ababababab : SqPack.T5.Cell19.CutGc.S2392ac76999f1635.fees.pass 15 25 (select hg0ababababab hw) (select vg0ababababab vw) = true := by decide +kernel
theorem g0ababababab : At table 15 25 (15/1024) (1/64) r0ababababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababab hg0ababababab vg0ababababab cents0ababababab
theorem g0ababababa : At table 15 25 (15/1024) (1/64) r0ababababa := cutY (region := r0ababababa) g0ababababaa g0ababababab
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababba : Panel := {r0ababababb with yr := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with xr := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaaa : Panel := {r0ababababbaa with yr := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaaa : SqPack.T5.Cell19.CutGc.Sdbc4a8ea3cc9912c.fees.valid (15/1024) (1/64) r0ababababbaaa = true := by rw [panel_eq (a := r0ababababbaaa) (b := SqPack.T5.Cell19.CutGc.Sdbc4a8ea3cc9912c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbc4a8ea3cc9912c.valid
theorem cents0ababababbaaa : SqPack.T5.Cell19.CutGc.Sdbc4a8ea3cc9912c.fees.pass 15 25 (select hg0ababababbaaa hw) (select vg0ababababbaaa vw) = true := by decide +kernel
theorem g0ababababbaaa : At table 15 25 (15/1024) (1/64) r0ababababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaaa hg0ababababbaaa vg0ababababbaaa cents0ababababbaaa
noncomputable def r0ababababbaab : Panel := {r0ababababbaa with yl := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaab : SqPack.T5.Cell19.CutGc.Scb92d9a40ca1ded8.fees.valid (15/1024) (1/64) r0ababababbaab = true := by rw [panel_eq (a := r0ababababbaab) (b := SqPack.T5.Cell19.CutGc.Scb92d9a40ca1ded8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb92d9a40ca1ded8.valid
theorem cents0ababababbaab : SqPack.T5.Cell19.CutGc.Scb92d9a40ca1ded8.fees.pass 15 25 (select hg0ababababbaab hw) (select vg0ababababbaab vw) = true := by decide +kernel
theorem g0ababababbaab : At table 15 25 (15/1024) (1/64) r0ababababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaab hg0ababababbaab vg0ababababbaab cents0ababababbaab
theorem g0ababababbaa : At table 15 25 (15/1024) (1/64) r0ababababbaa := cutY (region := r0ababababbaa) g0ababababbaaa g0ababababbaab
noncomputable def r0ababababbab : Panel := {r0ababababba with xl := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def hg0ababababbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbab : SqPack.T5.Cell19.CutGc.S5650604a2673527c.fees.valid (15/1024) (1/64) r0ababababbab = true := by rw [panel_eq (a := r0ababababbab) (b := SqPack.T5.Cell19.CutGc.S5650604a2673527c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5650604a2673527c.valid
theorem cents0ababababbab : SqPack.T5.Cell19.CutGc.S5650604a2673527c.fees.pass 15 25 (select hg0ababababbab hw) (select vg0ababababbab vw) = true := by decide +kernel
theorem g0ababababbab : At table 15 25 (15/1024) (1/64) r0ababababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbab hg0ababababbab vg0ababababbab cents0ababababbab
theorem g0ababababba : At table 15 25 (15/1024) (1/64) r0ababababba := cutX (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with yl := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def hg0ababababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbb : SqPack.T5.Cell19.CutGc.S6c56e1d7b02c8ce5.fees.valid (15/1024) (1/64) r0ababababbb = true := by rw [panel_eq (a := r0ababababbb) (b := SqPack.T5.Cell19.CutGc.S6c56e1d7b02c8ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c56e1d7b02c8ce5.valid
theorem cents0ababababbb : SqPack.T5.Cell19.CutGc.S6c56e1d7b02c8ce5.fees.pass 15 25 (select hg0ababababbb hw) (select vg0ababababbb vw) = true := by decide +kernel
theorem g0ababababbb : At table 15 25 (15/1024) (1/64) r0ababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbb hg0ababababbb vg0ababababbb cents0ababababbb
theorem g0ababababb : At table 15 25 (15/1024) (1/64) r0ababababb := cutY (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 15 25 (15/1024) (1/64) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 15 25 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababb : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Cell19.CutGc.S190f675f357fb2a4.fees.valid (15/1024) (1/64) r0abababb = true := by rw [panel_eq (a := r0abababb) (b := SqPack.T5.Cell19.CutGc.S190f675f357fb2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S190f675f357fb2a4.valid
theorem cents0abababb : SqPack.T5.Cell19.CutGc.S190f675f357fb2a4.fees.pass 15 25 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 15 25 (15/1024) (1/64) r0abababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 15 25 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 25 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGc.S2150e9638a603eb6.fees.valid (15/1024) (1/64) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGc.S2150e9638a603eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2150e9638a603eb6.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGc.S2150e9638a603eb6.fees.pass 15 25 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 15 25 (15/1024) (1/64) r0ababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := by rw [panel_eq (a := r0ababbaba) (b := SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Cell19.CutGc.Sf74a0872f5c8e157.fees.pass 15 25 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 15 25 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with xr := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def hg0ababbabba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabba : SqPack.T5.Cell19.CutGc.S38774083160e7a53.fees.valid (15/1024) (1/64) r0ababbabba = true := by rw [panel_eq (a := r0ababbabba) (b := SqPack.T5.Cell19.CutGc.S38774083160e7a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38774083160e7a53.valid
theorem cents0ababbabba : SqPack.T5.Cell19.CutGc.S38774083160e7a53.fees.pass 15 25 (select hg0ababbabba hw) (select vg0ababbabba vw) = true := by decide +kernel
theorem g0ababbabba : At table 15 25 (15/1024) (1/64) r0ababbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabba hg0ababbabba vg0ababbabba cents0ababbabba
noncomputable def r0ababbabbb : Panel := {r0ababbabb with xl := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def r0ababbabbba : Panel := {r0ababbabbb with yr := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def hg0ababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbba : SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.fees.valid (15/1024) (1/64) r0ababbabbba = true := by rw [panel_eq (a := r0ababbabbba) (b := SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.valid
theorem cents0ababbabbba : SqPack.T5.Cell19.CutGc.S9c54264e2557a0e3.fees.pass 15 25 (select hg0ababbabbba hw) (select vg0ababbabbba vw) = true := by decide +kernel
theorem g0ababbabbba : At table 15 25 (15/1024) (1/64) r0ababbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbba hg0ababbabbba vg0ababbabbba cents0ababbabbba
noncomputable def r0ababbabbbb : Panel := {r0ababbabbb with yl := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def hg0ababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbb : List (List ℕ) := [[12,1],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbbb : SqPack.T5.Cell19.CutGc.S27f8d18f241a7f5c.fees.valid (15/1024) (1/64) r0ababbabbbb = true := by rw [panel_eq (a := r0ababbabbbb) (b := SqPack.T5.Cell19.CutGc.S27f8d18f241a7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f8d18f241a7f5c.valid
theorem cents0ababbabbbb : SqPack.T5.Cell19.CutGc.S27f8d18f241a7f5c.fees.pass 15 25 (select hg0ababbabbbb hw) (select vg0ababbabbbb vw) = true := by decide +kernel
theorem g0ababbabbbb : At table 15 25 (15/1024) (1/64) r0ababbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbb hg0ababbabbbb vg0ababbabbbb cents0ababbabbbb
theorem g0ababbabbb : At table 15 25 (15/1024) (1/64) r0ababbabbb := cutY (region := r0ababbabbb) g0ababbabbba g0ababbabbbb
theorem g0ababbabb : At table 15 25 (15/1024) (1/64) r0ababbabb := cutX (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 15 25 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 25 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGc.S5199d0f9655cde84.fees.valid (15/1024) (1/64) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGc.S5199d0f9655cde84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5199d0f9655cde84.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGc.S5199d0f9655cde84.fees.pass 15 25 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 15 25 (15/1024) (1/64) r0ababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def hg0ababbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaa : SqPack.T5.Cell19.CutGc.S6ec6e5f05df75969.fees.valid (15/1024) (1/64) r0ababbbbaa = true := by rw [panel_eq (a := r0ababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6ec6e5f05df75969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ec6e5f05df75969.valid
theorem cents0ababbbbaa : SqPack.T5.Cell19.CutGc.S6ec6e5f05df75969.fees.pass 15 25 (select hg0ababbbbaa hw) (select vg0ababbbbaa vw) = true := by decide +kernel
theorem g0ababbbbaa : At table 15 25 (15/1024) (1/64) r0ababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaa hg0ababbbbaa vg0ababbbbaa cents0ababbbbaa
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := by rw [panel_eq (a := r0ababbbbaba) (b := SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Cell19.CutGc.S4f04ccefbf2255eb.fees.pass 15 25 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 15 25 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def r0ababbbbabba : Panel := {r0ababbbbabb with xr := r0ababbbbabb.xl.mid r0ababbbbabb.xr}
noncomputable def hg0ababbbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabba : SqPack.T5.Cell19.CutGc.Sc19adf7e919cab4a.fees.valid (15/1024) (1/64) r0ababbbbabba = true := by rw [panel_eq (a := r0ababbbbabba) (b := SqPack.T5.Cell19.CutGc.Sc19adf7e919cab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19adf7e919cab4a.valid
theorem cents0ababbbbabba : SqPack.T5.Cell19.CutGc.Sc19adf7e919cab4a.fees.pass 15 25 (select hg0ababbbbabba hw) (select vg0ababbbbabba vw) = true := by decide +kernel
theorem g0ababbbbabba : At table 15 25 (15/1024) (1/64) r0ababbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabba hg0ababbbbabba vg0ababbbbabba cents0ababbbbabba
noncomputable def r0ababbbbabbb : Panel := {r0ababbbbabb with xl := r0ababbbbabb.xl.mid r0ababbbbabb.xr}
noncomputable def r0ababbbbabbba : Panel := {r0ababbbbabbb with yr := r0ababbbbabbb.yl.mid r0ababbbbabbb.yr}
noncomputable def r0ababbbbabbbaa : Panel := {r0ababbbbabbba with xr := r0ababbbbabbba.xl.mid r0ababbbbabbba.xr}
noncomputable def hg0ababbbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbbaa : SqPack.T5.Cell19.CutGc.Sbab34805ecef3bad.fees.valid (15/1024) (1/64) r0ababbbbabbbaa = true := by rw [panel_eq (a := r0ababbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbab34805ecef3bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbab34805ecef3bad.valid
theorem cents0ababbbbabbbaa : SqPack.T5.Cell19.CutGc.Sbab34805ecef3bad.fees.pass 15 25 (select hg0ababbbbabbbaa hw) (select vg0ababbbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbbabbbaa : At table 15 25 (15/1024) (1/64) r0ababbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbbaa hg0ababbbbabbbaa vg0ababbbbabbbaa cents0ababbbbabbbaa
noncomputable def r0ababbbbabbbab : Panel := {r0ababbbbabbba with xl := r0ababbbbabbba.xl.mid r0ababbbbabbba.xr}
noncomputable def hg0ababbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbbab : SqPack.T5.Cell19.CutGc.Sc0eff61d270e2434.fees.valid (15/1024) (1/64) r0ababbbbabbbab = true := by rw [panel_eq (a := r0ababbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc0eff61d270e2434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0eff61d270e2434.valid
theorem cents0ababbbbabbbab : SqPack.T5.Cell19.CutGc.Sc0eff61d270e2434.fees.pass 15 25 (select hg0ababbbbabbbab hw) (select vg0ababbbbabbbab vw) = true := by decide +kernel
theorem g0ababbbbabbbab : At table 15 25 (15/1024) (1/64) r0ababbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbbab hg0ababbbbabbbab vg0ababbbbabbbab cents0ababbbbabbbab
theorem g0ababbbbabbba : At table 15 25 (15/1024) (1/64) r0ababbbbabbba := cutX (region := r0ababbbbabbba) g0ababbbbabbbaa g0ababbbbabbbab
noncomputable def r0ababbbbabbbb : Panel := {r0ababbbbabbb with yl := r0ababbbbabbb.yl.mid r0ababbbbabbb.yr}
noncomputable def r0ababbbbabbbba : Panel := {r0ababbbbabbbb with xr := r0ababbbbabbbb.xl.mid r0ababbbbabbbb.xr}
noncomputable def hg0ababbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbbba : SqPack.T5.Cell19.CutGc.S27f14132deae22c3.fees.valid (15/1024) (1/64) r0ababbbbabbbba = true := by rw [panel_eq (a := r0ababbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S27f14132deae22c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f14132deae22c3.valid
theorem cents0ababbbbabbbba : SqPack.T5.Cell19.CutGc.S27f14132deae22c3.fees.pass 15 25 (select hg0ababbbbabbbba hw) (select vg0ababbbbabbbba vw) = true := by decide +kernel
theorem g0ababbbbabbbba : At table 15 25 (15/1024) (1/64) r0ababbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbbba hg0ababbbbabbbba vg0ababbbbabbbba cents0ababbbbabbbba
noncomputable def r0ababbbbabbbbb : Panel := {r0ababbbbabbbb with xl := r0ababbbbabbbb.xl.mid r0ababbbbabbbb.xr}
noncomputable def hg0ababbbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbbbb : SqPack.T5.Cell19.CutGc.S1cc86e4b923d7b58.fees.valid (15/1024) (1/64) r0ababbbbabbbbb = true := by rw [panel_eq (a := r0ababbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S1cc86e4b923d7b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cc86e4b923d7b58.valid
theorem cents0ababbbbabbbbb : SqPack.T5.Cell19.CutGc.S1cc86e4b923d7b58.fees.pass 15 25 (select hg0ababbbbabbbbb hw) (select vg0ababbbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbbabbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbbbb hg0ababbbbabbbbb vg0ababbbbabbbbb cents0ababbbbabbbbb
theorem g0ababbbbabbbb : At table 15 25 (15/1024) (1/64) r0ababbbbabbbb := cutX (region := r0ababbbbabbbb) g0ababbbbabbbba g0ababbbbabbbbb
theorem g0ababbbbabbb : At table 15 25 (15/1024) (1/64) r0ababbbbabbb := cutY (region := r0ababbbbabbb) g0ababbbbabbba g0ababbbbabbbb
theorem g0ababbbbabb : At table 15 25 (15/1024) (1/64) r0ababbbbabb := cutX (region := r0ababbbbabb) g0ababbbbabba g0ababbbbabbb
theorem g0ababbbbab : At table 15 25 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 15 25 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Cell19.CutGc.S754b811611482a6a.fees.valid (15/1024) (1/64) r0ababbbbba = true := by rw [panel_eq (a := r0ababbbbba) (b := SqPack.T5.Cell19.CutGc.S754b811611482a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754b811611482a6a.valid
theorem cents0ababbbbba : SqPack.T5.Cell19.CutGc.S754b811611482a6a.fees.pass 15 25 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 15 25 (15/1024) (1/64) r0ababbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.fees.valid (15/1024) (1/64) r0ababbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.valid
theorem cents0ababbbbbbaa : SqPack.T5.Cell19.CutGc.Sa63f6a9c401728ce.fees.pass 15 25 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 15 25 (15/1024) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def r0ababbbbbbabaa : Panel := {r0ababbbbbbaba with xr := r0ababbbbbbaba.xl.mid r0ababbbbbbaba.xr}
noncomputable def hg0ababbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabaa : SqPack.T5.Cell19.CutGc.S79c51a3c7ae5b881.fees.valid (15/1024) (1/64) r0ababbbbbbabaa = true := by rw [panel_eq (a := r0ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S79c51a3c7ae5b881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79c51a3c7ae5b881.valid
theorem cents0ababbbbbbabaa : SqPack.T5.Cell19.CutGc.S79c51a3c7ae5b881.fees.pass 15 25 (select hg0ababbbbbbabaa hw) (select vg0ababbbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbbabaa : At table 15 25 (15/1024) (1/64) r0ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabaa hg0ababbbbbbabaa vg0ababbbbbbabaa cents0ababbbbbbabaa
noncomputable def r0ababbbbbbabab : Panel := {r0ababbbbbbaba with xl := r0ababbbbbbaba.xl.mid r0ababbbbbbaba.xr}
noncomputable def hg0ababbbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabab : SqPack.T5.Cell19.CutGc.S7b1c6d6bc311186e.fees.valid (15/1024) (1/64) r0ababbbbbbabab = true := by rw [panel_eq (a := r0ababbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S7b1c6d6bc311186e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b1c6d6bc311186e.valid
theorem cents0ababbbbbbabab : SqPack.T5.Cell19.CutGc.S7b1c6d6bc311186e.fees.pass 15 25 (select hg0ababbbbbbabab hw) (select vg0ababbbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbbabab : At table 15 25 (15/1024) (1/64) r0ababbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabab hg0ababbbbbbabab vg0ababbbbbbabab cents0ababbbbbbabab
theorem g0ababbbbbbaba : At table 15 25 (15/1024) (1/64) r0ababbbbbbaba := cutX (region := r0ababbbbbbaba) g0ababbbbbbabaa g0ababbbbbbabab
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def r0ababbbbbbabba : Panel := {r0ababbbbbbabb with xr := r0ababbbbbbabb.xl.mid r0ababbbbbbabb.xr}
noncomputable def hg0ababbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabba : SqPack.T5.Cell19.CutGc.S4d43d25c60de9536.fees.valid (15/1024) (1/64) r0ababbbbbbabba = true := by rw [panel_eq (a := r0ababbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4d43d25c60de9536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d43d25c60de9536.valid
theorem cents0ababbbbbbabba : SqPack.T5.Cell19.CutGc.S4d43d25c60de9536.fees.pass 15 25 (select hg0ababbbbbbabba hw) (select vg0ababbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbabba : At table 15 25 (15/1024) (1/64) r0ababbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabba hg0ababbbbbbabba vg0ababbbbbbabba cents0ababbbbbbabba
noncomputable def r0ababbbbbbabbb : Panel := {r0ababbbbbbabb with xl := r0ababbbbbbabb.xl.mid r0ababbbbbbabb.xr}
noncomputable def hg0ababbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabbb : SqPack.T5.Cell19.CutGc.S6767627ac6c0e009.fees.valid (15/1024) (1/64) r0ababbbbbbabbb = true := by rw [panel_eq (a := r0ababbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S6767627ac6c0e009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6767627ac6c0e009.valid
theorem cents0ababbbbbbabbb : SqPack.T5.Cell19.CutGc.S6767627ac6c0e009.fees.pass 15 25 (select hg0ababbbbbbabbb hw) (select vg0ababbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbabbb : At table 15 25 (15/1024) (1/64) r0ababbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabbb hg0ababbbbbbabbb vg0ababbbbbbabbb cents0ababbbbbbabbb
theorem g0ababbbbbbabb : At table 15 25 (15/1024) (1/64) r0ababbbbbbabb := cutX (region := r0ababbbbbbabb) g0ababbbbbbabba g0ababbbbbbabbb
theorem g0ababbbbbbab : At table 15 25 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 15 25 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with xr := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def hg0ababbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbba : SqPack.T5.Cell19.CutGc.S9dfa8a00adbebcd3.fees.valid (15/1024) (1/64) r0ababbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9dfa8a00adbebcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dfa8a00adbebcd3.valid
theorem cents0ababbbbbbba : SqPack.T5.Cell19.CutGc.S9dfa8a00adbebcd3.fees.pass 15 25 (select hg0ababbbbbbba hw) (select vg0ababbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbba : At table 15 25 (15/1024) (1/64) r0ababbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbba hg0ababbbbbbba vg0ababbbbbbba cents0ababbbbbbba
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with xl := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with yr := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbaa : Panel := {r0ababbbbbbbba with xr := r0ababbbbbbbba.xl.mid r0ababbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbaa : SqPack.T5.Cell19.CutGc.Scad2ea80c4fc84c7.fees.valid (15/1024) (1/64) r0ababbbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scad2ea80c4fc84c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scad2ea80c4fc84c7.valid
theorem cents0ababbbbbbbbaa : SqPack.T5.Cell19.CutGc.Scad2ea80c4fc84c7.fees.pass 15 25 (select hg0ababbbbbbbbaa hw) (select vg0ababbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbaa : At table 15 25 (15/1024) (1/64) r0ababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbaa hg0ababbbbbbbbaa vg0ababbbbbbbbaa cents0ababbbbbbbbaa
noncomputable def r0ababbbbbbbbab : Panel := {r0ababbbbbbbba with xl := r0ababbbbbbbba.xl.mid r0ababbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbab : SqPack.T5.Cell19.CutGc.S177587721dfced63.fees.valid (15/1024) (1/64) r0ababbbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S177587721dfced63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177587721dfced63.valid
theorem cents0ababbbbbbbbab : SqPack.T5.Cell19.CutGc.S177587721dfced63.fees.pass 15 25 (select hg0ababbbbbbbbab hw) (select vg0ababbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbab : At table 15 25 (15/1024) (1/64) r0ababbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbab hg0ababbbbbbbbab vg0ababbbbbbbbab cents0ababbbbbbbbab
theorem g0ababbbbbbbba : At table 15 25 (15/1024) (1/64) r0ababbbbbbbba := cutX (region := r0ababbbbbbbba) g0ababbbbbbbbaa g0ababbbbbbbbab
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with yl := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with xr := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Cell19.CutGc.Sab9b06a528a89a6f.fees.valid (15/1024) (1/64) r0ababbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sab9b06a528a89a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab9b06a528a89a6f.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Cell19.CutGc.Sab9b06a528a89a6f.fees.pass 15 25 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 15 25 (15/1024) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with xl := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbb : SqPack.T5.Cell19.CutGc.S5527fb30874c6250.fees.valid (15/1024) (1/64) r0ababbbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5527fb30874c6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5527fb30874c6250.valid
theorem cents0ababbbbbbbbbb : SqPack.T5.Cell19.CutGc.S5527fb30874c6250.fees.pass 15 25 (select hg0ababbbbbbbbbb hw) (select vg0ababbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbb hg0ababbbbbbbbbb vg0ababbbbbbbbbb cents0ababbbbbbbbbb
theorem g0ababbbbbbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbbbbbb := cutX (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbbbbb := cutY (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbbbb := cutX (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 25 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 25 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 25 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 25 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 25 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 15 25 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell19.Cut15N25B1
