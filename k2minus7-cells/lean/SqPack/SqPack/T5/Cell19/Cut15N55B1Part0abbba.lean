import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1263
import SqPack.T5.Cell19.CutGc1264
import SqPack.T5.Cell19.CutGc1265
import SqPack.T5.Cell19.CutGc1266
import SqPack.T5.Cell19.CutGc1267
import SqPack.T5.Cell19.CutGc1268
import SqPack.T5.Cell19.CutGc1269
import SqPack.T5.Cell19.CutGc1270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def r0abbba : Panel := relative .left .left 0 0
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with xr := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaaa : Panel := {r0abbbaaaa with yr := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def hg0abbbaaaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaa : SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.fees.valid (9/512) (19/1024) r0abbbaaaaa = true := by rw [panel_eq (a := r0abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.valid
theorem cents0abbbaaaaa : SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.fees.pass 15 55 (select hg0abbbaaaaa hw) (select vg0abbbaaaaa vw) = true := by decide +kernel
theorem g0abbbaaaaa : At table 15 55 (9/512) (19/1024) r0abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaa hg0abbbaaaaa vg0abbbaaaaa cents0abbbaaaaa
noncomputable def r0abbbaaaab : Panel := {r0abbbaaaa with yl := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def r0abbbaaaaba : Panel := {r0abbbaaaab with xr := r0abbbaaaab.xl.mid r0abbbaaaab.xr}
noncomputable def r0abbbaaaabaa : Panel := {r0abbbaaaaba with yr := r0abbbaaaaba.yl.mid r0abbbaaaaba.yr}
noncomputable def hg0abbbaaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabaa : SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.fees.valid (9/512) (19/1024) r0abbbaaaabaa = true := by rw [panel_eq (a := r0abbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.valid
theorem cents0abbbaaaabaa : SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.fees.pass 15 55 (select hg0abbbaaaabaa hw) (select vg0abbbaaaabaa vw) = true := by decide +kernel
theorem g0abbbaaaabaa : At table 15 55 (9/512) (19/1024) r0abbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabaa hg0abbbaaaabaa vg0abbbaaaabaa cents0abbbaaaabaa
noncomputable def r0abbbaaaabab : Panel := {r0abbbaaaaba with yl := r0abbbaaaaba.yl.mid r0abbbaaaaba.yr}
noncomputable def hg0abbbaaaabab : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabab : SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.fees.valid (9/512) (19/1024) r0abbbaaaabab = true := by rw [panel_eq (a := r0abbbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.valid
theorem cents0abbbaaaabab : SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.fees.pass 15 55 (select hg0abbbaaaabab hw) (select vg0abbbaaaabab vw) = true := by decide +kernel
theorem g0abbbaaaabab : At table 15 55 (9/512) (19/1024) r0abbbaaaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabab hg0abbbaaaabab vg0abbbaaaabab cents0abbbaaaabab
theorem g0abbbaaaaba : At table 15 55 (9/512) (19/1024) r0abbbaaaaba := cutY (region := r0abbbaaaaba) g0abbbaaaabaa g0abbbaaaabab
noncomputable def r0abbbaaaabb : Panel := {r0abbbaaaab with xl := r0abbbaaaab.xl.mid r0abbbaaaab.xr}
noncomputable def r0abbbaaaabba : Panel := {r0abbbaaaabb with yr := r0abbbaaaabb.yl.mid r0abbbaaaabb.yr}
noncomputable def hg0abbbaaaabba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabba : SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.fees.valid (9/512) (19/1024) r0abbbaaaabba = true := by rw [panel_eq (a := r0abbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.valid
theorem cents0abbbaaaabba : SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.fees.pass 15 55 (select hg0abbbaaaabba hw) (select vg0abbbaaaabba vw) = true := by decide +kernel
theorem g0abbbaaaabba : At table 15 55 (9/512) (19/1024) r0abbbaaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabba hg0abbbaaaabba vg0abbbaaaabba cents0abbbaaaabba
noncomputable def r0abbbaaaabbb : Panel := {r0abbbaaaabb with yl := r0abbbaaaabb.yl.mid r0abbbaaaabb.yr}
noncomputable def hg0abbbaaaabbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbb : SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.fees.valid (9/512) (19/1024) r0abbbaaaabbb = true := by rw [panel_eq (a := r0abbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.valid
theorem cents0abbbaaaabbb : SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.fees.pass 15 55 (select hg0abbbaaaabbb hw) (select vg0abbbaaaabbb vw) = true := by decide +kernel
theorem g0abbbaaaabbb : At table 15 55 (9/512) (19/1024) r0abbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbb hg0abbbaaaabbb vg0abbbaaaabbb cents0abbbaaaabbb
theorem g0abbbaaaabb : At table 15 55 (9/512) (19/1024) r0abbbaaaabb := cutY (region := r0abbbaaaabb) g0abbbaaaabba g0abbbaaaabbb
theorem g0abbbaaaab : At table 15 55 (9/512) (19/1024) r0abbbaaaab := cutX (region := r0abbbaaaab) g0abbbaaaaba g0abbbaaaabb
theorem g0abbbaaaa : At table 15 55 (9/512) (19/1024) r0abbbaaaa := cutY (region := r0abbbaaaa) g0abbbaaaaa g0abbbaaaab
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.fees.valid (9/512) (19/1024) r0abbbaaaba = true := by rw [panel_eq (a := r0abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.valid
theorem cents0abbbaaaba : SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.fees.pass 15 55 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 15 55 (9/512) (19/1024) r0abbbaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.fees.valid (9/512) (19/1024) r0abbbaaabba = true := by rw [panel_eq (a := r0abbbaaabba) (b := SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.valid
theorem cents0abbbaaabba : SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.fees.pass 15 55 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 15 55 (9/512) (19/1024) r0abbbaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Cell19.CutGc.S5b1b50078e477a79.fees.valid (9/512) (19/1024) r0abbbaaabbb = true := by rw [panel_eq (a := r0abbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S5b1b50078e477a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b1b50078e477a79.valid
theorem cents0abbbaaabbb : SqPack.T5.Cell19.CutGc.S5b1b50078e477a79.fees.pass 15 55 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 15 55 (9/512) (19/1024) r0abbbaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 15 55 (9/512) (19/1024) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 15 55 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 15 55 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGc.S1846f6f7799e0f4c.fees.valid (9/512) (19/1024) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGc.S1846f6f7799e0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1846f6f7799e0f4c.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGc.S1846f6f7799e0f4c.fees.pass 15 55 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 15 55 (9/512) (19/1024) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGc.Sb1fb760a631377ea.fees.valid (9/512) (19/1024) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGc.Sb1fb760a631377ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1fb760a631377ea.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGc.Sb1fb760a631377ea.fees.pass 15 55 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 15 55 (9/512) (19/1024) r0abbbaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 15 55 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.fees.valid (9/512) (19/1024) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.fees.pass 15 55 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 15 55 (9/512) (19/1024) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Cell19.CutGc.Sa57a0f8f17c6804f.fees.valid (9/512) (19/1024) r0abbbaabbab = true := by rw [panel_eq (a := r0abbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sa57a0f8f17c6804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa57a0f8f17c6804f.valid
theorem cents0abbbaabbab : SqPack.T5.Cell19.CutGc.Sa57a0f8f17c6804f.fees.pass 15 55 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 15 55 (9/512) (19/1024) r0abbbaabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 15 55 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.fees.valid (9/512) (19/1024) r0abbbaabbb = true := by rw [panel_eq (a := r0abbbaabbb) (b := SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.valid
theorem cents0abbbaabbb : SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.fees.pass 15 55 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 15 55 (9/512) (19/1024) r0abbbaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 15 55 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 15 55 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 55 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Cell19.CutGc.S216458a797105d13.fees.valid (9/512) (19/1024) r0abbbabaaa = true := by rw [panel_eq (a := r0abbbabaaa) (b := SqPack.T5.Cell19.CutGc.S216458a797105d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S216458a797105d13.valid
theorem cents0abbbabaaa : SqPack.T5.Cell19.CutGc.S216458a797105d13.fees.pass 15 55 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 15 55 (9/512) (19/1024) r0abbbabaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with xr := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def r0abbbabaabaa : Panel := {r0abbbabaaba with yr := r0abbbabaaba.yl.mid r0abbbabaaba.yr}
noncomputable def hg0abbbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabaa : SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.fees.valid (9/512) (19/1024) r0abbbabaabaa = true := by rw [panel_eq (a := r0abbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.valid
theorem cents0abbbabaabaa : SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.fees.pass 15 55 (select hg0abbbabaabaa hw) (select vg0abbbabaabaa vw) = true := by decide +kernel
theorem g0abbbabaabaa : At table 15 55 (9/512) (19/1024) r0abbbabaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabaa hg0abbbabaabaa vg0abbbabaabaa cents0abbbabaabaa
noncomputable def r0abbbabaabab : Panel := {r0abbbabaaba with yl := r0abbbabaaba.yl.mid r0abbbabaaba.yr}
noncomputable def hg0abbbabaabab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabab : SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.fees.valid (9/512) (19/1024) r0abbbabaabab = true := by rw [panel_eq (a := r0abbbabaabab) (b := SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.valid
theorem cents0abbbabaabab : SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.fees.pass 15 55 (select hg0abbbabaabab hw) (select vg0abbbabaabab vw) = true := by decide +kernel
theorem g0abbbabaabab : At table 15 55 (9/512) (19/1024) r0abbbabaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabab hg0abbbabaabab vg0abbbabaabab cents0abbbabaabab
theorem g0abbbabaaba : At table 15 55 (9/512) (19/1024) r0abbbabaaba := cutY (region := r0abbbabaaba) g0abbbabaabaa g0abbbabaabab
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with xl := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def r0abbbabaabba : Panel := {r0abbbabaabb with yr := r0abbbabaabb.yl.mid r0abbbabaabb.yr}
noncomputable def hg0abbbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabba : SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.fees.valid (9/512) (19/1024) r0abbbabaabba = true := by rw [panel_eq (a := r0abbbabaabba) (b := SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.valid
theorem cents0abbbabaabba : SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.fees.pass 15 55 (select hg0abbbabaabba hw) (select vg0abbbabaabba vw) = true := by decide +kernel
theorem g0abbbabaabba : At table 15 55 (9/512) (19/1024) r0abbbabaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabba hg0abbbabaabba vg0abbbabaabba cents0abbbabaabba
noncomputable def r0abbbabaabbb : Panel := {r0abbbabaabb with yl := r0abbbabaabb.yl.mid r0abbbabaabb.yr}
noncomputable def hg0abbbabaabbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbb : SqPack.T5.Cell19.CutGc.S193d7a2d03955837.fees.valid (9/512) (19/1024) r0abbbabaabbb = true := by rw [panel_eq (a := r0abbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S193d7a2d03955837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S193d7a2d03955837.valid
theorem cents0abbbabaabbb : SqPack.T5.Cell19.CutGc.S193d7a2d03955837.fees.pass 15 55 (select hg0abbbabaabbb hw) (select vg0abbbabaabbb vw) = true := by decide +kernel
theorem g0abbbabaabbb : At table 15 55 (9/512) (19/1024) r0abbbabaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbb hg0abbbabaabbb vg0abbbabaabbb cents0abbbabaabbb
theorem g0abbbabaabb : At table 15 55 (9/512) (19/1024) r0abbbabaabb := cutY (region := r0abbbabaabb) g0abbbabaabba g0abbbabaabbb
theorem g0abbbabaab : At table 15 55 (9/512) (19/1024) r0abbbabaab := cutX (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 15 55 (9/512) (19/1024) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with yr := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[3,0,0,0,0,3],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.fees.valid (9/512) (19/1024) r0abbbababa = true := by rw [panel_eq (a := r0abbbababa) (b := SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.valid
theorem cents0abbbababa : SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.fees.pass 15 55 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 15 55 (9/512) (19/1024) r0abbbababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with yl := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with xr := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with yr := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaa : SqPack.T5.Cell19.CutGc.S14c79cace58d068d.fees.valid (9/512) (19/1024) r0abbbababbaa = true := by rw [panel_eq (a := r0abbbababbaa) (b := SqPack.T5.Cell19.CutGc.S14c79cace58d068d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c79cace58d068d.valid
theorem cents0abbbababbaa : SqPack.T5.Cell19.CutGc.S14c79cace58d068d.fees.pass 15 55 (select hg0abbbababbaa hw) (select vg0abbbababbaa vw) = true := by decide +kernel
theorem g0abbbababbaa : At table 15 55 (9/512) (19/1024) r0abbbababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaa hg0abbbababbaa vg0abbbababbaa cents0abbbababbaa
noncomputable def r0abbbababbab : Panel := {r0abbbababba with yl := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbab : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbab : SqPack.T5.Cell19.CutGc.S9988eac275109b96.fees.valid (9/512) (19/1024) r0abbbababbab = true := by rw [panel_eq (a := r0abbbababbab) (b := SqPack.T5.Cell19.CutGc.S9988eac275109b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9988eac275109b96.valid
theorem cents0abbbababbab : SqPack.T5.Cell19.CutGc.S9988eac275109b96.fees.pass 15 55 (select hg0abbbababbab hw) (select vg0abbbababbab vw) = true := by decide +kernel
theorem g0abbbababbab : At table 15 55 (9/512) (19/1024) r0abbbababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbab hg0abbbababbab vg0abbbababbab cents0abbbababbab
theorem g0abbbababba : At table 15 55 (9/512) (19/1024) r0abbbababba := cutY (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with xl := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbba : Panel := {r0abbbababbb with yr := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def hg0abbbababbba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbba : List (List ℕ) := [[3,1,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbba : SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.fees.valid (9/512) (19/1024) r0abbbababbba = true := by rw [panel_eq (a := r0abbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.valid
theorem cents0abbbababbba : SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.fees.pass 15 55 (select hg0abbbababbba hw) (select vg0abbbababbba vw) = true := by decide +kernel
theorem g0abbbababbba : At table 15 55 (9/512) (19/1024) r0abbbababbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbba hg0abbbababbba vg0abbbababbba cents0abbbababbba
noncomputable def r0abbbababbbb : Panel := {r0abbbababbb with yl := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def r0abbbababbbba : Panel := {r0abbbababbbb with xr := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def hg0abbbababbbba : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbba : SqPack.T5.Cell19.CutGc.S3af6a8adcea66f4a.fees.valid (9/512) (19/1024) r0abbbababbbba = true := by rw [panel_eq (a := r0abbbababbbba) (b := SqPack.T5.Cell19.CutGc.S3af6a8adcea66f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3af6a8adcea66f4a.valid
theorem cents0abbbababbbba : SqPack.T5.Cell19.CutGc.S3af6a8adcea66f4a.fees.pass 15 55 (select hg0abbbababbbba hw) (select vg0abbbababbbba vw) = true := by decide +kernel
theorem g0abbbababbbba : At table 15 55 (9/512) (19/1024) r0abbbababbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbba hg0abbbababbbba vg0abbbababbbba cents0abbbababbbba
noncomputable def r0abbbababbbbb : Panel := {r0abbbababbbb with xl := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def r0abbbababbbbba : Panel := {r0abbbababbbbb with yr := r0abbbababbbbb.yl.mid r0abbbababbbbb.yr}
noncomputable def hg0abbbababbbbba : List (List ℕ) := [[2,8,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbba : List (List ℕ) := [[3,1,0,4],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbba : SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.fees.valid (9/512) (19/1024) r0abbbababbbbba = true := by rw [panel_eq (a := r0abbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.valid
theorem cents0abbbababbbbba : SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.fees.pass 15 55 (select hg0abbbababbbbba hw) (select vg0abbbababbbbba vw) = true := by decide +kernel
theorem g0abbbababbbbba : At table 15 55 (9/512) (19/1024) r0abbbababbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbba hg0abbbababbbbba vg0abbbababbbbba cents0abbbababbbbba
noncomputable def r0abbbababbbbbb : Panel := {r0abbbababbbbb with yl := r0abbbababbbbb.yl.mid r0abbbababbbbb.yr}
noncomputable def hg0abbbababbbbbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbb : List (List ℕ) := [[3,1,0,4],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbb : SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.fees.valid (9/512) (19/1024) r0abbbababbbbbb = true := by rw [panel_eq (a := r0abbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.valid
theorem cents0abbbababbbbbb : SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.fees.pass 15 55 (select hg0abbbababbbbbb hw) (select vg0abbbababbbbbb vw) = true := by decide +kernel
theorem g0abbbababbbbbb : At table 15 55 (9/512) (19/1024) r0abbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbb hg0abbbababbbbbb vg0abbbababbbbbb cents0abbbababbbbbb
theorem g0abbbababbbbb : At table 15 55 (9/512) (19/1024) r0abbbababbbbb := cutY (region := r0abbbababbbbb) g0abbbababbbbba g0abbbababbbbbb
theorem g0abbbababbbb : At table 15 55 (9/512) (19/1024) r0abbbababbbb := cutX (region := r0abbbababbbb) g0abbbababbbba g0abbbababbbbb
theorem g0abbbababbb : At table 15 55 (9/512) (19/1024) r0abbbababbb := cutY (region := r0abbbababbb) g0abbbababbba g0abbbababbbb
theorem g0abbbababb : At table 15 55 (9/512) (19/1024) r0abbbababb := cutX (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 15 55 (9/512) (19/1024) r0abbbabab := cutY (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 15 55 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with xr := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def r0abbbabbaaaa : Panel := {r0abbbabbaaa with yr := r0abbbabbaaa.yl.mid r0abbbabbaaa.yr}
noncomputable def hg0abbbabbaaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaaa : SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.fees.valid (9/512) (19/1024) r0abbbabbaaaa = true := by rw [panel_eq (a := r0abbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.valid
theorem cents0abbbabbaaaa : SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.fees.pass 15 55 (select hg0abbbabbaaaa hw) (select vg0abbbabbaaaa vw) = true := by decide +kernel
theorem g0abbbabbaaaa : At table 15 55 (9/512) (19/1024) r0abbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaaa hg0abbbabbaaaa vg0abbbabbaaaa cents0abbbabbaaaa
noncomputable def r0abbbabbaaab : Panel := {r0abbbabbaaa with yl := r0abbbabbaaa.yl.mid r0abbbabbaaa.yr}
noncomputable def hg0abbbabbaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaab : SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.fees.valid (9/512) (19/1024) r0abbbabbaaab = true := by rw [panel_eq (a := r0abbbabbaaab) (b := SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.valid
theorem cents0abbbabbaaab : SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.fees.pass 15 55 (select hg0abbbabbaaab hw) (select vg0abbbabbaaab vw) = true := by decide +kernel
theorem g0abbbabbaaab : At table 15 55 (9/512) (19/1024) r0abbbabbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaab hg0abbbabbaaab vg0abbbabbaaab cents0abbbabbaaab
theorem g0abbbabbaaa : At table 15 55 (9/512) (19/1024) r0abbbabbaaa := cutY (region := r0abbbabbaaa) g0abbbabbaaaa g0abbbabbaaab
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with xl := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def r0abbbabbaaba : Panel := {r0abbbabbaab with yr := r0abbbabbaab.yl.mid r0abbbabbaab.yr}
noncomputable def hg0abbbabbaaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaba : SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.fees.valid (9/512) (19/1024) r0abbbabbaaba = true := by rw [panel_eq (a := r0abbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.valid
theorem cents0abbbabbaaba : SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.fees.pass 15 55 (select hg0abbbabbaaba hw) (select vg0abbbabbaaba vw) = true := by decide +kernel
theorem g0abbbabbaaba : At table 15 55 (9/512) (19/1024) r0abbbabbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaba hg0abbbabbaaba vg0abbbabbaaba cents0abbbabbaaba
noncomputable def r0abbbabbaabb : Panel := {r0abbbabbaab with yl := r0abbbabbaab.yl.mid r0abbbabbaab.yr}
noncomputable def hg0abbbabbaabb : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaabb : SqPack.T5.Cell19.CutGc.S48751142babc50a5.fees.valid (9/512) (19/1024) r0abbbabbaabb = true := by rw [panel_eq (a := r0abbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S48751142babc50a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48751142babc50a5.valid
theorem cents0abbbabbaabb : SqPack.T5.Cell19.CutGc.S48751142babc50a5.fees.pass 15 55 (select hg0abbbabbaabb hw) (select vg0abbbabbaabb vw) = true := by decide +kernel
theorem g0abbbabbaabb : At table 15 55 (9/512) (19/1024) r0abbbabbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaabb hg0abbbabbaabb vg0abbbabbaabb cents0abbbabbaabb
theorem g0abbbabbaab : At table 15 55 (9/512) (19/1024) r0abbbabbaab := cutY (region := r0abbbabbaab) g0abbbabbaaba g0abbbabbaabb
theorem g0abbbabbaa : At table 15 55 (9/512) (19/1024) r0abbbabbaa := cutX (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.fees.valid (9/512) (19/1024) r0abbbabbab = true := by rw [panel_eq (a := r0abbbabbab) (b := SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.valid
theorem cents0abbbabbab : SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.fees.pass 15 55 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 15 55 (9/512) (19/1024) r0abbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 15 55 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with xr := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with yr := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaa : SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.fees.valid (9/512) (19/1024) r0abbbabbbaaa = true := by rw [panel_eq (a := r0abbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.valid
theorem cents0abbbabbbaaa : SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.fees.pass 15 55 (select hg0abbbabbbaaa hw) (select vg0abbbabbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaa : At table 15 55 (9/512) (19/1024) r0abbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaa hg0abbbabbbaaa vg0abbbabbbaaa cents0abbbabbbaaa
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with yl := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaab : SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.fees.valid (9/512) (19/1024) r0abbbabbbaab = true := by rw [panel_eq (a := r0abbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.valid
theorem cents0abbbabbbaab : SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.fees.pass 15 55 (select hg0abbbabbbaab hw) (select vg0abbbabbbaab vw) = true := by decide +kernel
theorem g0abbbabbbaab : At table 15 55 (9/512) (19/1024) r0abbbabbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaab hg0abbbabbbaab vg0abbbabbbaab cents0abbbabbbaab
theorem g0abbbabbbaa : At table 15 55 (9/512) (19/1024) r0abbbabbbaa := cutY (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with xl := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaba : Panel := {r0abbbabbbab with yr := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaba : List (List ℕ) := [[3,1,0,0,3],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaba : SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.fees.valid (9/512) (19/1024) r0abbbabbbaba = true := by rw [panel_eq (a := r0abbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.valid
theorem cents0abbbabbbaba : SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.fees.pass 15 55 (select hg0abbbabbbaba hw) (select vg0abbbabbbaba vw) = true := by decide +kernel
theorem g0abbbabbbaba : At table 15 55 (9/512) (19/1024) r0abbbabbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaba hg0abbbabbbaba vg0abbbabbbaba cents0abbbabbbaba
noncomputable def r0abbbabbbabb : Panel := {r0abbbabbbab with yl := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabb : SqPack.T5.Cell19.CutGc.Sf064763230271a29.fees.valid (9/512) (19/1024) r0abbbabbbabb = true := by rw [panel_eq (a := r0abbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf064763230271a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf064763230271a29.valid
theorem cents0abbbabbbabb : SqPack.T5.Cell19.CutGc.Sf064763230271a29.fees.pass 15 55 (select hg0abbbabbbabb hw) (select vg0abbbabbbabb vw) = true := by decide +kernel
theorem g0abbbabbbabb : At table 15 55 (9/512) (19/1024) r0abbbabbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabb hg0abbbabbbabb vg0abbbabbbabb cents0abbbabbbabb
theorem g0abbbabbbab : At table 15 55 (9/512) (19/1024) r0abbbabbbab := cutY (region := r0abbbabbbab) g0abbbabbbaba g0abbbabbbabb
theorem g0abbbabbba : At table 15 55 (9/512) (19/1024) r0abbbabbba := cutX (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.fees.valid (9/512) (19/1024) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.fees.pass 15 55 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.fees.valid (9/512) (19/1024) r0abbbabbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.valid
theorem cents0abbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.fees.pass 15 55 (select hg0abbbabbbbbaa hw) (select vg0abbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaa : At table 15 55 (9/512) (19/1024) r0abbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaa hg0abbbabbbbbaa vg0abbbabbbbbaa cents0abbbabbbbbaa
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbaba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaba : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.fees.valid (9/512) (19/1024) r0abbbabbbbbaba = true := by rw [panel_eq (a := r0abbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.valid
theorem cents0abbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.fees.pass 15 55 (select hg0abbbabbbbbaba hw) (select vg0abbbabbbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaba hg0abbbabbbbbaba vg0abbbabbbbbaba cents0abbbabbbbbaba
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabba : Panel := {r0abbbabbbbbabb with xr := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabba : SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.fees.valid (9/512) (19/1024) r0abbbabbbbbabba = true := by rw [panel_eq (a := r0abbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.valid
theorem cents0abbbabbbbbabba : SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.fees.pass 15 55 (select hg0abbbabbbbbabba hw) (select vg0abbbabbbbbabba vw) = true := by decide +kernel
theorem g0abbbabbbbbabba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabba hg0abbbabbbbbabba vg0abbbabbbbbabba cents0abbbabbbbbabba
noncomputable def r0abbbabbbbbabbb : Panel := {r0abbbabbbbbabb with xl := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def r0abbbabbbbbabbba : Panel := {r0abbbabbbbbabbb with yr := r0abbbabbbbbabbb.yl.mid r0abbbabbbbbabbb.yr}
noncomputable def hg0abbbabbbbbabbba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbba : SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.fees.valid (9/512) (19/1024) r0abbbabbbbbabbba = true := by rw [panel_eq (a := r0abbbabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.valid
theorem cents0abbbabbbbbabbba : SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.fees.pass 15 55 (select hg0abbbabbbbbabbba hw) (select vg0abbbabbbbbabbba vw) = true := by decide +kernel
theorem g0abbbabbbbbabbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbba hg0abbbabbbbbabbba vg0abbbabbbbbabbba cents0abbbabbbbbabbba
noncomputable def r0abbbabbbbbabbbb : Panel := {r0abbbabbbbbabbb with yl := r0abbbabbbbbabbb.yl.mid r0abbbabbbbbabbb.yr}
noncomputable def r0abbbabbbbbabbbba : Panel := {r0abbbabbbbbabbbb with xr := r0abbbabbbbbabbbb.xl.mid r0abbbabbbbbabbbb.xr}
noncomputable def hg0abbbabbbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S12bbb0a417e7fb4c.fees.valid (9/512) (19/1024) r0abbbabbbbbabbbba = true := by rw [panel_eq (a := r0abbbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S12bbb0a417e7fb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12bbb0a417e7fb4c.valid
theorem cents0abbbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S12bbb0a417e7fb4c.fees.pass 15 55 (select hg0abbbabbbbbabbbba hw) (select vg0abbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbabbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbbba hg0abbbabbbbbabbbba vg0abbbabbbbbabbbba cents0abbbabbbbbabbbba
noncomputable def r0abbbabbbbbabbbbb : Panel := {r0abbbabbbbbabbbb with xl := r0abbbabbbbbabbbb.xl.mid r0abbbabbbbbabbbb.xr}
noncomputable def hg0abbbabbbbbabbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S6124831c39588b7e.fees.valid (9/512) (19/1024) r0abbbabbbbbabbbbb = true := by rw [panel_eq (a := r0abbbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S6124831c39588b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6124831c39588b7e.valid
theorem cents0abbbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S6124831c39588b7e.fees.pass 15 55 (select hg0abbbabbbbbabbbbb hw) (select vg0abbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbabbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbbbb hg0abbbabbbbbabbbbb vg0abbbabbbbbabbbbb cents0abbbabbbbbabbbbb
theorem g0abbbabbbbbabbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabbbb := cutX (region := r0abbbabbbbbabbbb) g0abbbabbbbbabbbba g0abbbabbbbbabbbbb
theorem g0abbbabbbbbabbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabbb := cutY (region := r0abbbabbbbbabbb) g0abbbabbbbbabbba g0abbbabbbbbabbbb
theorem g0abbbabbbbbabb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbabb := cutX (region := r0abbbabbbbbabb) g0abbbabbbbbabba g0abbbabbbbbabbb
theorem g0abbbabbbbbab : At table 15 55 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbba : Panel := {r0abbbabbbbbb with xr := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def hg0abbbabbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbba : SqPack.T5.Cell19.CutGc.S2bd5d01b12a5adf6.fees.valid (9/512) (19/1024) r0abbbabbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S2bd5d01b12a5adf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bd5d01b12a5adf6.valid
theorem cents0abbbabbbbbba : SqPack.T5.Cell19.CutGc.S2bd5d01b12a5adf6.fees.pass 15 55 (select hg0abbbabbbbbba hw) (select vg0abbbabbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbba hg0abbbabbbbbba vg0abbbabbbbbba cents0abbbabbbbbba
noncomputable def r0abbbabbbbbbb : Panel := {r0abbbabbbbbb with xl := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def r0abbbabbbbbbba : Panel := {r0abbbabbbbbbb with yr := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbaa : Panel := {r0abbbabbbbbbba with xr := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbaa : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S961cd72d5501736c.fees.valid (9/512) (19/1024) r0abbbabbbbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S961cd72d5501736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S961cd72d5501736c.valid
theorem cents0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S961cd72d5501736c.fees.pass 15 55 (select hg0abbbabbbbbbbaa hw) (select vg0abbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbbbaa : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbaa hg0abbbabbbbbbbaa vg0abbbabbbbbbbaa cents0abbbabbbbbbbaa
noncomputable def r0abbbabbbbbbbab : Panel := {r0abbbabbbbbbba with xl := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def r0abbbabbbbbbbaba : Panel := {r0abbbabbbbbbbab with yr := r0abbbabbbbbbbab.yl.mid r0abbbabbbbbbbab.yr}
noncomputable def r0abbbabbbbbbbabaa : Panel := {r0abbbabbbbbbbaba with xr := r0abbbabbbbbbbaba.xl.mid r0abbbabbbbbbbaba.xr}
noncomputable def hg0abbbabbbbbbbabaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbabaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3bdaab69e2d6aa91.fees.valid (9/512) (19/1024) r0abbbabbbbbbbabaa = true := by rw [panel_eq (a := r0abbbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3bdaab69e2d6aa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bdaab69e2d6aa91.valid
theorem cents0abbbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3bdaab69e2d6aa91.fees.pass 15 55 (select hg0abbbabbbbbbbabaa hw) (select vg0abbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbbbabaa : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbabaa hg0abbbabbbbbbbabaa vg0abbbabbbbbbbabaa cents0abbbabbbbbbbabaa
noncomputable def r0abbbabbbbbbbabab : Panel := {r0abbbabbbbbbbaba with xl := r0abbbabbbbbbbaba.xl.mid r0abbbabbbbbbbaba.xr}
noncomputable def hg0abbbabbbbbbbabab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S4e1d9789921d9de3.fees.valid (9/512) (19/1024) r0abbbabbbbbbbabab = true := by rw [panel_eq (a := r0abbbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S4e1d9789921d9de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e1d9789921d9de3.valid
theorem cents0abbbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S4e1d9789921d9de3.fees.pass 15 55 (select hg0abbbabbbbbbbabab hw) (select vg0abbbabbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbabbbbbbbabab : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbabab hg0abbbabbbbbbbabab vg0abbbabbbbbbbabab cents0abbbabbbbbbbabab
theorem g0abbbabbbbbbbaba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbaba := cutX (region := r0abbbabbbbbbbaba) g0abbbabbbbbbbabaa g0abbbabbbbbbbabab
noncomputable def r0abbbabbbbbbbabb : Panel := {r0abbbabbbbbbbab with yl := r0abbbabbbbbbbab.yl.mid r0abbbabbbbbbbab.yr}
noncomputable def r0abbbabbbbbbbabba : Panel := {r0abbbabbbbbbbabb with xr := r0abbbabbbbbbbabb.xl.mid r0abbbabbbbbbbabb.xr}
noncomputable def hg0abbbabbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbabba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sff120d5f48f69e0a.fees.valid (9/512) (19/1024) r0abbbabbbbbbbabba = true := by rw [panel_eq (a := r0abbbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sff120d5f48f69e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff120d5f48f69e0a.valid
theorem cents0abbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sff120d5f48f69e0a.fees.pass 15 55 (select hg0abbbabbbbbbbabba hw) (select vg0abbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbabbbbbbbabba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbabba hg0abbbabbbbbbbabba vg0abbbabbbbbbbabba cents0abbbabbbbbbbabba
noncomputable def r0abbbabbbbbbbabbb : Panel := {r0abbbabbbbbbbabb with xl := r0abbbabbbbbbbabb.xl.mid r0abbbabbbbbbbabb.xr}
noncomputable def hg0abbbabbbbbbbabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Se553982f960c3090.fees.valid (9/512) (19/1024) r0abbbabbbbbbbabbb = true := by rw [panel_eq (a := r0abbbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se553982f960c3090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se553982f960c3090.valid
theorem cents0abbbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Se553982f960c3090.fees.pass 15 55 (select hg0abbbabbbbbbbabbb hw) (select vg0abbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbabbbbbbbabbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbabbb hg0abbbabbbbbbbabbb vg0abbbabbbbbbbabbb cents0abbbabbbbbbbabbb
theorem g0abbbabbbbbbbabb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbabb := cutX (region := r0abbbabbbbbbbabb) g0abbbabbbbbbbabba g0abbbabbbbbbbabbb
theorem g0abbbabbbbbbbab : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbab := cutY (region := r0abbbabbbbbbbab) g0abbbabbbbbbbaba g0abbbabbbbbbbabb
theorem g0abbbabbbbbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbba := cutX (region := r0abbbabbbbbbba) g0abbbabbbbbbbaa g0abbbabbbbbbbab
noncomputable def r0abbbabbbbbbbb : Panel := {r0abbbabbbbbbb with yl := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbba : Panel := {r0abbbabbbbbbbb with xr := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S530a62d48650ee25.fees.valid (9/512) (19/1024) r0abbbabbbbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S530a62d48650ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S530a62d48650ee25.valid
theorem cents0abbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S530a62d48650ee25.fees.pass 15 55 (select hg0abbbabbbbbbbba hw) (select vg0abbbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbba hg0abbbabbbbbbbba vg0abbbabbbbbbbba cents0abbbabbbbbbbba
noncomputable def r0abbbabbbbbbbbb : Panel := {r0abbbabbbbbbbb with xl := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def r0abbbabbbbbbbbba : Panel := {r0abbbabbbbbbbbb with yr := r0abbbabbbbbbbbb.yl.mid r0abbbabbbbbbbbb.yr}
noncomputable def r0abbbabbbbbbbbbaa : Panel := {r0abbbabbbbbbbbba with xr := r0abbbabbbbbbbbba.xl.mid r0abbbabbbbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbbaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S803b5d5f8eb971bf.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S803b5d5f8eb971bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S803b5d5f8eb971bf.valid
theorem cents0abbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S803b5d5f8eb971bf.fees.pass 15 55 (select hg0abbbabbbbbbbbbaa hw) (select vg0abbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbbaa : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbbaa hg0abbbabbbbbbbbbaa vg0abbbabbbbbbbbbaa cents0abbbabbbbbbbbbaa
noncomputable def r0abbbabbbbbbbbbab : Panel := {r0abbbabbbbbbbbba with xl := r0abbbabbbbbbbbba.xl.mid r0abbbabbbbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S01ff8986521d1974.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbbab = true := by rw [panel_eq (a := r0abbbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S01ff8986521d1974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01ff8986521d1974.valid
theorem cents0abbbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S01ff8986521d1974.fees.pass 15 55 (select hg0abbbabbbbbbbbbab hw) (select vg0abbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbbab : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbbab hg0abbbabbbbbbbbbab vg0abbbabbbbbbbbbab cents0abbbabbbbbbbbbab
theorem g0abbbabbbbbbbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbba := cutX (region := r0abbbabbbbbbbbba) g0abbbabbbbbbbbbaa g0abbbabbbbbbbbbab
noncomputable def r0abbbabbbbbbbbbb : Panel := {r0abbbabbbbbbbbb with yl := r0abbbabbbbbbbbb.yl.mid r0abbbabbbbbbbbb.yr}
noncomputable def r0abbbabbbbbbbbbba : Panel := {r0abbbabbbbbbbbbb with xr := r0abbbabbbbbbbbbb.xl.mid r0abbbabbbbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S0c1b8cfdeb63d8e5.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S0c1b8cfdeb63d8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c1b8cfdeb63d8e5.valid
theorem cents0abbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S0c1b8cfdeb63d8e5.fees.pass 15 55 (select hg0abbbabbbbbbbbbba hw) (select vg0abbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbbba : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbbba hg0abbbabbbbbbbbbba vg0abbbabbbbbbbbbba cents0abbbabbbbbbbbbba
noncomputable def r0abbbabbbbbbbbbbb : Panel := {r0abbbabbbbbbbbbb with xl := r0abbbabbbbbbbbbb.xl.mid r0abbbabbbbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sad447a6bcb7af194.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sad447a6bcb7af194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad447a6bcb7af194.valid
theorem cents0abbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sad447a6bcb7af194.fees.pass 15 55 (select hg0abbbabbbbbbbbbbb hw) (select vg0abbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbbbb hg0abbbabbbbbbbbbbb vg0abbbabbbbbbbbbbb cents0abbbabbbbbbbbbbb
theorem g0abbbabbbbbbbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbbb := cutX (region := r0abbbabbbbbbbbbb) g0abbbabbbbbbbbbba g0abbbabbbbbbbbbbb
theorem g0abbbabbbbbbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbbb := cutY (region := r0abbbabbbbbbbbb) g0abbbabbbbbbbbba g0abbbabbbbbbbbbb
theorem g0abbbabbbbbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbbb := cutX (region := r0abbbabbbbbbbb) g0abbbabbbbbbbba g0abbbabbbbbbbbb
theorem g0abbbabbbbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbbb := cutY (region := r0abbbabbbbbbb) g0abbbabbbbbbba g0abbbabbbbbbbb
theorem g0abbbabbbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbbb := cutX (region := r0abbbabbbbbb) g0abbbabbbbbba g0abbbabbbbbbb
theorem g0abbbabbbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 15 55 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 15 55 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 15 55 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 55 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 55 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 15 55 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
#print axioms f0abbba
end SqPack.T5.Cell19.Cut15N55B1
