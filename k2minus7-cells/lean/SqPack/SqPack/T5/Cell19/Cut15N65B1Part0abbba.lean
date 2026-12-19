import SqPack.T5.Cell19.Cut15N65B1Window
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

namespace SqPack.T5.Cell19.Cut15N65B1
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
noncomputable def hg0abbbaaaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaaaa : SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.fees.valid (9/512) (19/1024) r0abbbaaaaa = true := by rw [panel_eq (a := r0abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.valid
theorem cents0abbbaaaaa : SqPack.T5.Cell19.CutGc.S5ff233011e0833a9.fees.pass 15 65 (select hg0abbbaaaaa hw) (select vg0abbbaaaaa vw) = true := by decide +kernel
theorem g0abbbaaaaa : At table 15 65 (9/512) (19/1024) r0abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaa hg0abbbaaaaa vg0abbbaaaaa cents0abbbaaaaa
noncomputable def r0abbbaaaab : Panel := {r0abbbaaaa with yl := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def r0abbbaaaaba : Panel := {r0abbbaaaab with xr := r0abbbaaaab.xl.mid r0abbbaaaab.xr}
noncomputable def r0abbbaaaabaa : Panel := {r0abbbaaaaba with yr := r0abbbaaaaba.yl.mid r0abbbaaaaba.yr}
noncomputable def hg0abbbaaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaaabaa : SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.fees.valid (9/512) (19/1024) r0abbbaaaabaa = true := by rw [panel_eq (a := r0abbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.valid
theorem cents0abbbaaaabaa : SqPack.T5.Cell19.CutGc.S15df6990120fbe9a.fees.pass 15 65 (select hg0abbbaaaabaa hw) (select vg0abbbaaaabaa vw) = true := by decide +kernel
theorem g0abbbaaaabaa : At table 15 65 (9/512) (19/1024) r0abbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabaa hg0abbbaaaabaa vg0abbbaaaabaa cents0abbbaaaabaa
noncomputable def r0abbbaaaabab : Panel := {r0abbbaaaaba with yl := r0abbbaaaaba.yl.mid r0abbbaaaaba.yr}
noncomputable def hg0abbbaaaabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabab : SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.fees.valid (9/512) (19/1024) r0abbbaaaabab = true := by rw [panel_eq (a := r0abbbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.valid
theorem cents0abbbaaaabab : SqPack.T5.Cell19.CutGc.Sd6a8ca7d81242e20.fees.pass 15 65 (select hg0abbbaaaabab hw) (select vg0abbbaaaabab vw) = true := by decide +kernel
theorem g0abbbaaaabab : At table 15 65 (9/512) (19/1024) r0abbbaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabab hg0abbbaaaabab vg0abbbaaaabab cents0abbbaaaabab
theorem g0abbbaaaaba : At table 15 65 (9/512) (19/1024) r0abbbaaaaba := cutY (region := r0abbbaaaaba) g0abbbaaaabaa g0abbbaaaabab
noncomputable def r0abbbaaaabb : Panel := {r0abbbaaaab with xl := r0abbbaaaab.xl.mid r0abbbaaaab.xr}
noncomputable def r0abbbaaaabba : Panel := {r0abbbaaaabb with yr := r0abbbaaaabb.yl.mid r0abbbaaaabb.yr}
noncomputable def hg0abbbaaaabba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaaabba : SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.fees.valid (9/512) (19/1024) r0abbbaaaabba = true := by rw [panel_eq (a := r0abbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.valid
theorem cents0abbbaaaabba : SqPack.T5.Cell19.CutGc.S59d9d97df1c06402.fees.pass 15 65 (select hg0abbbaaaabba hw) (select vg0abbbaaaabba vw) = true := by decide +kernel
theorem g0abbbaaaabba : At table 15 65 (9/512) (19/1024) r0abbbaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabba hg0abbbaaaabba vg0abbbaaaabba cents0abbbaaaabba
noncomputable def r0abbbaaaabbb : Panel := {r0abbbaaaabb with yl := r0abbbaaaabb.yl.mid r0abbbaaaabb.yr}
noncomputable def hg0abbbaaaabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbb : SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.fees.valid (9/512) (19/1024) r0abbbaaaabbb = true := by rw [panel_eq (a := r0abbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.valid
theorem cents0abbbaaaabbb : SqPack.T5.Cell19.CutGc.S74f88a3293f5b9ad.fees.pass 15 65 (select hg0abbbaaaabbb hw) (select vg0abbbaaaabbb vw) = true := by decide +kernel
theorem g0abbbaaaabbb : At table 15 65 (9/512) (19/1024) r0abbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbb hg0abbbaaaabbb vg0abbbaaaabbb cents0abbbaaaabbb
theorem g0abbbaaaabb : At table 15 65 (9/512) (19/1024) r0abbbaaaabb := cutY (region := r0abbbaaaabb) g0abbbaaaabba g0abbbaaaabbb
theorem g0abbbaaaab : At table 15 65 (9/512) (19/1024) r0abbbaaaab := cutX (region := r0abbbaaaab) g0abbbaaaaba g0abbbaaaabb
theorem g0abbbaaaa : At table 15 65 (9/512) (19/1024) r0abbbaaaa := cutY (region := r0abbbaaaa) g0abbbaaaaa g0abbbaaaab
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.fees.valid (9/512) (19/1024) r0abbbaaaba = true := by rw [panel_eq (a := r0abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.valid
theorem cents0abbbaaaba : SqPack.T5.Cell19.CutGc.S7858bfe0e8ebb823.fees.pass 15 65 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 15 65 (9/512) (19/1024) r0abbbaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.fees.valid (9/512) (19/1024) r0abbbaaabba = true := by rw [panel_eq (a := r0abbbaaabba) (b := SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.valid
theorem cents0abbbaaabba : SqPack.T5.Cell19.CutGc.S02ae05b4ee2e711a.fees.pass 15 65 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 15 65 (9/512) (19/1024) r0abbbaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def r0abbbaaabbba : Panel := {r0abbbaaabbb with yr := r0abbbaaabbb.yl.mid r0abbbaaabbb.yr}
noncomputable def hg0abbbaaabbba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbba : SqPack.T5.Cell19.CutGc.Scdbf40415ed8eca1.fees.valid (9/512) (19/1024) r0abbbaaabbba = true := by rw [panel_eq (a := r0abbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Scdbf40415ed8eca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdbf40415ed8eca1.valid
theorem cents0abbbaaabbba : SqPack.T5.Cell19.CutGc.Scdbf40415ed8eca1.fees.pass 15 65 (select hg0abbbaaabbba hw) (select vg0abbbaaabbba vw) = true := by decide +kernel
theorem g0abbbaaabbba : At table 15 65 (9/512) (19/1024) r0abbbaaabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbba hg0abbbaaabbba vg0abbbaaabbba cents0abbbaaabbba
noncomputable def r0abbbaaabbbb : Panel := {r0abbbaaabbb with yl := r0abbbaaabbb.yl.mid r0abbbaaabbb.yr}
noncomputable def hg0abbbaaabbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbbb : SqPack.T5.Cell19.CutGc.S49266f1fd2a2fc9d.fees.valid (9/512) (19/1024) r0abbbaaabbbb = true := by rw [panel_eq (a := r0abbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S49266f1fd2a2fc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49266f1fd2a2fc9d.valid
theorem cents0abbbaaabbbb : SqPack.T5.Cell19.CutGc.S49266f1fd2a2fc9d.fees.pass 15 65 (select hg0abbbaaabbbb hw) (select vg0abbbaaabbbb vw) = true := by decide +kernel
theorem g0abbbaaabbbb : At table 15 65 (9/512) (19/1024) r0abbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbbb hg0abbbaaabbbb vg0abbbaaabbbb cents0abbbaaabbbb
theorem g0abbbaaabbb : At table 15 65 (9/512) (19/1024) r0abbbaaabbb := cutY (region := r0abbbaaabbb) g0abbbaaabbba g0abbbaaabbbb
theorem g0abbbaaabb : At table 15 65 (9/512) (19/1024) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 15 65 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 15 65 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Cell19.CutGc.S5f86f2660094d818.fees.valid (9/512) (19/1024) r0abbbaaba = true := by rw [panel_eq (a := r0abbbaaba) (b := SqPack.T5.Cell19.CutGc.S5f86f2660094d818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f86f2660094d818.valid
theorem cents0abbbaaba : SqPack.T5.Cell19.CutGc.S5f86f2660094d818.fees.pass 15 65 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 15 65 (9/512) (19/1024) r0abbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.fees.valid (9/512) (19/1024) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGc.S40dbc6728f03b970.fees.pass 15 65 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 15 65 (9/512) (19/1024) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def r0abbbaabbaba : Panel := {r0abbbaabbab with yr := r0abbbaabbab.yl.mid r0abbbaabbab.yr}
noncomputable def hg0abbbaabbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaba : SqPack.T5.Cell19.CutGc.S5505a7952ba53bd2.fees.valid (9/512) (19/1024) r0abbbaabbaba = true := by rw [panel_eq (a := r0abbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S5505a7952ba53bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5505a7952ba53bd2.valid
theorem cents0abbbaabbaba : SqPack.T5.Cell19.CutGc.S5505a7952ba53bd2.fees.pass 15 65 (select hg0abbbaabbaba hw) (select vg0abbbaabbaba vw) = true := by decide +kernel
theorem g0abbbaabbaba : At table 15 65 (9/512) (19/1024) r0abbbaabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaba hg0abbbaabbaba vg0abbbaabbaba cents0abbbaabbaba
noncomputable def r0abbbaabbabb : Panel := {r0abbbaabbab with yl := r0abbbaabbab.yl.mid r0abbbaabbab.yr}
noncomputable def hg0abbbaabbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbabb : SqPack.T5.Cell19.CutGc.S3dafdc4f69fb192f.fees.valid (9/512) (19/1024) r0abbbaabbabb = true := by rw [panel_eq (a := r0abbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S3dafdc4f69fb192f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dafdc4f69fb192f.valid
theorem cents0abbbaabbabb : SqPack.T5.Cell19.CutGc.S3dafdc4f69fb192f.fees.pass 15 65 (select hg0abbbaabbabb hw) (select vg0abbbaabbabb vw) = true := by decide +kernel
theorem g0abbbaabbabb : At table 15 65 (9/512) (19/1024) r0abbbaabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbabb hg0abbbaabbabb vg0abbbaabbabb cents0abbbaabbabb
theorem g0abbbaabbab : At table 15 65 (9/512) (19/1024) r0abbbaabbab := cutY (region := r0abbbaabbab) g0abbbaabbaba g0abbbaabbabb
theorem g0abbbaabba : At table 15 65 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[2],[5,4,0,3],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.fees.valid (9/512) (19/1024) r0abbbaabbb = true := by rw [panel_eq (a := r0abbbaabbb) (b := SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.valid
theorem cents0abbbaabbb : SqPack.T5.Cell19.CutGc.S16c883f24b7f7d31.fees.pass 15 65 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 15 65 (9/512) (19/1024) r0abbbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 15 65 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 15 65 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 65 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Cell19.CutGc.S216458a797105d13.fees.valid (9/512) (19/1024) r0abbbabaaa = true := by rw [panel_eq (a := r0abbbabaaa) (b := SqPack.T5.Cell19.CutGc.S216458a797105d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S216458a797105d13.valid
theorem cents0abbbabaaa : SqPack.T5.Cell19.CutGc.S216458a797105d13.fees.pass 15 65 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 15 65 (9/512) (19/1024) r0abbbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with xr := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def r0abbbabaabaa : Panel := {r0abbbabaaba with yr := r0abbbabaaba.yl.mid r0abbbabaaba.yr}
noncomputable def hg0abbbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabaa : SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.fees.valid (9/512) (19/1024) r0abbbabaabaa = true := by rw [panel_eq (a := r0abbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.valid
theorem cents0abbbabaabaa : SqPack.T5.Cell19.CutGc.S0de796a99b8605d8.fees.pass 15 65 (select hg0abbbabaabaa hw) (select vg0abbbabaabaa vw) = true := by decide +kernel
theorem g0abbbabaabaa : At table 15 65 (9/512) (19/1024) r0abbbabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabaa hg0abbbabaabaa vg0abbbabaabaa cents0abbbabaabaa
noncomputable def r0abbbabaabab : Panel := {r0abbbabaaba with yl := r0abbbabaaba.yl.mid r0abbbabaaba.yr}
noncomputable def hg0abbbabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabab : SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.fees.valid (9/512) (19/1024) r0abbbabaabab = true := by rw [panel_eq (a := r0abbbabaabab) (b := SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.valid
theorem cents0abbbabaabab : SqPack.T5.Cell19.CutGc.S0d5fd940ae90e40a.fees.pass 15 65 (select hg0abbbabaabab hw) (select vg0abbbabaabab vw) = true := by decide +kernel
theorem g0abbbabaabab : At table 15 65 (9/512) (19/1024) r0abbbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabab hg0abbbabaabab vg0abbbabaabab cents0abbbabaabab
theorem g0abbbabaaba : At table 15 65 (9/512) (19/1024) r0abbbabaaba := cutY (region := r0abbbabaaba) g0abbbabaabaa g0abbbabaabab
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with xl := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def r0abbbabaabba : Panel := {r0abbbabaabb with yr := r0abbbabaabb.yl.mid r0abbbabaabb.yr}
noncomputable def hg0abbbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabba : SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.fees.valid (9/512) (19/1024) r0abbbabaabba = true := by rw [panel_eq (a := r0abbbabaabba) (b := SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.valid
theorem cents0abbbabaabba : SqPack.T5.Cell19.CutGc.S19cfc9e9dd60b11a.fees.pass 15 65 (select hg0abbbabaabba hw) (select vg0abbbabaabba vw) = true := by decide +kernel
theorem g0abbbabaabba : At table 15 65 (9/512) (19/1024) r0abbbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabba hg0abbbabaabba vg0abbbabaabba cents0abbbabaabba
noncomputable def r0abbbabaabbb : Panel := {r0abbbabaabb with yl := r0abbbabaabb.yl.mid r0abbbabaabb.yr}
noncomputable def hg0abbbabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbb : SqPack.T5.Cell19.CutGc.S193d7a2d03955837.fees.valid (9/512) (19/1024) r0abbbabaabbb = true := by rw [panel_eq (a := r0abbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S193d7a2d03955837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S193d7a2d03955837.valid
theorem cents0abbbabaabbb : SqPack.T5.Cell19.CutGc.S193d7a2d03955837.fees.pass 15 65 (select hg0abbbabaabbb hw) (select vg0abbbabaabbb vw) = true := by decide +kernel
theorem g0abbbabaabbb : At table 15 65 (9/512) (19/1024) r0abbbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbb hg0abbbabaabbb vg0abbbabaabbb cents0abbbabaabbb
theorem g0abbbabaabb : At table 15 65 (9/512) (19/1024) r0abbbabaabb := cutY (region := r0abbbabaabb) g0abbbabaabba g0abbbabaabbb
theorem g0abbbabaab : At table 15 65 (9/512) (19/1024) r0abbbabaab := cutX (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 15 65 (9/512) (19/1024) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with yr := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.fees.valid (9/512) (19/1024) r0abbbababa = true := by rw [panel_eq (a := r0abbbababa) (b := SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.valid
theorem cents0abbbababa : SqPack.T5.Cell19.CutGc.S8ddbfa85e507760e.fees.pass 15 65 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 15 65 (9/512) (19/1024) r0abbbababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with yl := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with xr := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with yr := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaa : SqPack.T5.Cell19.CutGc.S14c79cace58d068d.fees.valid (9/512) (19/1024) r0abbbababbaa = true := by rw [panel_eq (a := r0abbbababbaa) (b := SqPack.T5.Cell19.CutGc.S14c79cace58d068d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c79cace58d068d.valid
theorem cents0abbbababbaa : SqPack.T5.Cell19.CutGc.S14c79cace58d068d.fees.pass 15 65 (select hg0abbbababbaa hw) (select vg0abbbababbaa vw) = true := by decide +kernel
theorem g0abbbababbaa : At table 15 65 (9/512) (19/1024) r0abbbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaa hg0abbbababbaa vg0abbbababbaa cents0abbbababbaa
noncomputable def r0abbbababbab : Panel := {r0abbbababba with yl := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def r0abbbababbaba : Panel := {r0abbbababbab with xr := r0abbbababbab.xl.mid r0abbbababbab.xr}
noncomputable def r0abbbababbabaa : Panel := {r0abbbababbaba with yr := r0abbbababbaba.yl.mid r0abbbababbaba.yr}
noncomputable def hg0abbbababbabaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaa : SqPack.T5.Cell19.CutGc.S7cb47c1de8d25a8b.fees.valid (9/512) (19/1024) r0abbbababbabaa = true := by rw [panel_eq (a := r0abbbababbabaa) (b := SqPack.T5.Cell19.CutGc.S7cb47c1de8d25a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cb47c1de8d25a8b.valid
theorem cents0abbbababbabaa : SqPack.T5.Cell19.CutGc.S7cb47c1de8d25a8b.fees.pass 15 65 (select hg0abbbababbabaa hw) (select vg0abbbababbabaa vw) = true := by decide +kernel
theorem g0abbbababbabaa : At table 15 65 (9/512) (19/1024) r0abbbababbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaa hg0abbbababbabaa vg0abbbababbabaa cents0abbbababbabaa
noncomputable def r0abbbababbabab : Panel := {r0abbbababbaba with yl := r0abbbababbaba.yl.mid r0abbbababbaba.yr}
noncomputable def hg0abbbababbabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabab : SqPack.T5.Cell19.CutGc.S089c11f6bec680e5.fees.valid (9/512) (19/1024) r0abbbababbabab = true := by rw [panel_eq (a := r0abbbababbabab) (b := SqPack.T5.Cell19.CutGc.S089c11f6bec680e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089c11f6bec680e5.valid
theorem cents0abbbababbabab : SqPack.T5.Cell19.CutGc.S089c11f6bec680e5.fees.pass 15 65 (select hg0abbbababbabab hw) (select vg0abbbababbabab vw) = true := by decide +kernel
theorem g0abbbababbabab : At table 15 65 (9/512) (19/1024) r0abbbababbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabab hg0abbbababbabab vg0abbbababbabab cents0abbbababbabab
theorem g0abbbababbaba : At table 15 65 (9/512) (19/1024) r0abbbababbaba := cutY (region := r0abbbababbaba) g0abbbababbabaa g0abbbababbabab
noncomputable def r0abbbababbabb : Panel := {r0abbbababbab with xl := r0abbbababbab.xl.mid r0abbbababbab.xr}
noncomputable def r0abbbababbabba : Panel := {r0abbbababbabb with yr := r0abbbababbabb.yl.mid r0abbbababbabb.yr}
noncomputable def hg0abbbababbabba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabba : SqPack.T5.Cell19.CutGc.S47935abefbd1006a.fees.valid (9/512) (19/1024) r0abbbababbabba = true := by rw [panel_eq (a := r0abbbababbabba) (b := SqPack.T5.Cell19.CutGc.S47935abefbd1006a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47935abefbd1006a.valid
theorem cents0abbbababbabba : SqPack.T5.Cell19.CutGc.S47935abefbd1006a.fees.pass 15 65 (select hg0abbbababbabba hw) (select vg0abbbababbabba vw) = true := by decide +kernel
theorem g0abbbababbabba : At table 15 65 (9/512) (19/1024) r0abbbababbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabba hg0abbbababbabba vg0abbbababbabba cents0abbbababbabba
noncomputable def r0abbbababbabbb : Panel := {r0abbbababbabb with yl := r0abbbababbabb.yl.mid r0abbbababbabb.yr}
noncomputable def hg0abbbababbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbb : SqPack.T5.Cell19.CutGc.S4a55cc98e76404a8.fees.valid (9/512) (19/1024) r0abbbababbabbb = true := by rw [panel_eq (a := r0abbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S4a55cc98e76404a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a55cc98e76404a8.valid
theorem cents0abbbababbabbb : SqPack.T5.Cell19.CutGc.S4a55cc98e76404a8.fees.pass 15 65 (select hg0abbbababbabbb hw) (select vg0abbbababbabbb vw) = true := by decide +kernel
theorem g0abbbababbabbb : At table 15 65 (9/512) (19/1024) r0abbbababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbb hg0abbbababbabbb vg0abbbababbabbb cents0abbbababbabbb
theorem g0abbbababbabb : At table 15 65 (9/512) (19/1024) r0abbbababbabb := cutY (region := r0abbbababbabb) g0abbbababbabba g0abbbababbabbb
theorem g0abbbababbab : At table 15 65 (9/512) (19/1024) r0abbbababbab := cutX (region := r0abbbababbab) g0abbbababbaba g0abbbababbabb
theorem g0abbbababba : At table 15 65 (9/512) (19/1024) r0abbbababba := cutY (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with xl := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbba : Panel := {r0abbbababbb with yr := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def hg0abbbababbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbba : List (List ℕ) := [[3,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbba : SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.fees.valid (9/512) (19/1024) r0abbbababbba = true := by rw [panel_eq (a := r0abbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.valid
theorem cents0abbbababbba : SqPack.T5.Cell19.CutGc.Sd72af1f408a9ee48.fees.pass 15 65 (select hg0abbbababbba hw) (select vg0abbbababbba vw) = true := by decide +kernel
theorem g0abbbababbba : At table 15 65 (9/512) (19/1024) r0abbbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbba hg0abbbababbba vg0abbbababbba cents0abbbababbba
noncomputable def r0abbbababbbb : Panel := {r0abbbababbb with yl := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def r0abbbababbbba : Panel := {r0abbbababbbb with xr := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def r0abbbababbbbaa : Panel := {r0abbbababbbba with yr := r0abbbababbbba.yl.mid r0abbbababbbba.yr}
noncomputable def hg0abbbababbbbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbaa : SqPack.T5.Cell19.CutGc.S9cc3e01e263db37b.fees.valid (9/512) (19/1024) r0abbbababbbbaa = true := by rw [panel_eq (a := r0abbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S9cc3e01e263db37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cc3e01e263db37b.valid
theorem cents0abbbababbbbaa : SqPack.T5.Cell19.CutGc.S9cc3e01e263db37b.fees.pass 15 65 (select hg0abbbababbbbaa hw) (select vg0abbbababbbbaa vw) = true := by decide +kernel
theorem g0abbbababbbbaa : At table 15 65 (9/512) (19/1024) r0abbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbaa hg0abbbababbbbaa vg0abbbababbbbaa cents0abbbababbbbaa
noncomputable def r0abbbababbbbab : Panel := {r0abbbababbbba with yl := r0abbbababbbba.yl.mid r0abbbababbbba.yr}
noncomputable def hg0abbbababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbab : SqPack.T5.Cell19.CutGc.S72dbdf22cf5a7930.fees.valid (9/512) (19/1024) r0abbbababbbbab = true := by rw [panel_eq (a := r0abbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S72dbdf22cf5a7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72dbdf22cf5a7930.valid
theorem cents0abbbababbbbab : SqPack.T5.Cell19.CutGc.S72dbdf22cf5a7930.fees.pass 15 65 (select hg0abbbababbbbab hw) (select vg0abbbababbbbab vw) = true := by decide +kernel
theorem g0abbbababbbbab : At table 15 65 (9/512) (19/1024) r0abbbababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbab hg0abbbababbbbab vg0abbbababbbbab cents0abbbababbbbab
theorem g0abbbababbbba : At table 15 65 (9/512) (19/1024) r0abbbababbbba := cutY (region := r0abbbababbbba) g0abbbababbbbaa g0abbbababbbbab
noncomputable def r0abbbababbbbb : Panel := {r0abbbababbbb with xl := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def r0abbbababbbbba : Panel := {r0abbbababbbbb with yr := r0abbbababbbbb.yl.mid r0abbbababbbbb.yr}
noncomputable def hg0abbbababbbbba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbba : List (List ℕ) := [[3,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbba : SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.fees.valid (9/512) (19/1024) r0abbbababbbbba = true := by rw [panel_eq (a := r0abbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.valid
theorem cents0abbbababbbbba : SqPack.T5.Cell19.CutGc.S6dd9284a5a68b383.fees.pass 15 65 (select hg0abbbababbbbba hw) (select vg0abbbababbbbba vw) = true := by decide +kernel
theorem g0abbbababbbbba : At table 15 65 (9/512) (19/1024) r0abbbababbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbba hg0abbbababbbbba vg0abbbababbbbba cents0abbbababbbbba
noncomputable def r0abbbababbbbbb : Panel := {r0abbbababbbbb with yl := r0abbbababbbbb.yl.mid r0abbbababbbbb.yr}
noncomputable def hg0abbbababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbb : SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.fees.valid (9/512) (19/1024) r0abbbababbbbbb = true := by rw [panel_eq (a := r0abbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.valid
theorem cents0abbbababbbbbb : SqPack.T5.Cell19.CutGc.S91e5b6943d6dd2d5.fees.pass 15 65 (select hg0abbbababbbbbb hw) (select vg0abbbababbbbbb vw) = true := by decide +kernel
theorem g0abbbababbbbbb : At table 15 65 (9/512) (19/1024) r0abbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbb hg0abbbababbbbbb vg0abbbababbbbbb cents0abbbababbbbbb
theorem g0abbbababbbbb : At table 15 65 (9/512) (19/1024) r0abbbababbbbb := cutY (region := r0abbbababbbbb) g0abbbababbbbba g0abbbababbbbbb
theorem g0abbbababbbb : At table 15 65 (9/512) (19/1024) r0abbbababbbb := cutX (region := r0abbbababbbb) g0abbbababbbba g0abbbababbbbb
theorem g0abbbababbb : At table 15 65 (9/512) (19/1024) r0abbbababbb := cutY (region := r0abbbababbb) g0abbbababbba g0abbbababbbb
theorem g0abbbababb : At table 15 65 (9/512) (19/1024) r0abbbababb := cutX (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 15 65 (9/512) (19/1024) r0abbbabab := cutY (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 15 65 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with xr := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def r0abbbabbaaaa : Panel := {r0abbbabbaaa with yr := r0abbbabbaaa.yl.mid r0abbbabbaaa.yr}
noncomputable def hg0abbbabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaaa : SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.fees.valid (9/512) (19/1024) r0abbbabbaaaa = true := by rw [panel_eq (a := r0abbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.valid
theorem cents0abbbabbaaaa : SqPack.T5.Cell19.CutGc.S1c4d34b1163a621d.fees.pass 15 65 (select hg0abbbabbaaaa hw) (select vg0abbbabbaaaa vw) = true := by decide +kernel
theorem g0abbbabbaaaa : At table 15 65 (9/512) (19/1024) r0abbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaaa hg0abbbabbaaaa vg0abbbabbaaaa cents0abbbabbaaaa
noncomputable def r0abbbabbaaab : Panel := {r0abbbabbaaa with yl := r0abbbabbaaa.yl.mid r0abbbabbaaa.yr}
noncomputable def hg0abbbabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaab : SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.fees.valid (9/512) (19/1024) r0abbbabbaaab = true := by rw [panel_eq (a := r0abbbabbaaab) (b := SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.valid
theorem cents0abbbabbaaab : SqPack.T5.Cell19.CutGc.Sf6aade2711777e66.fees.pass 15 65 (select hg0abbbabbaaab hw) (select vg0abbbabbaaab vw) = true := by decide +kernel
theorem g0abbbabbaaab : At table 15 65 (9/512) (19/1024) r0abbbabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaab hg0abbbabbaaab vg0abbbabbaaab cents0abbbabbaaab
theorem g0abbbabbaaa : At table 15 65 (9/512) (19/1024) r0abbbabbaaa := cutY (region := r0abbbabbaaa) g0abbbabbaaaa g0abbbabbaaab
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with xl := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def r0abbbabbaaba : Panel := {r0abbbabbaab with yr := r0abbbabbaab.yl.mid r0abbbabbaab.yr}
noncomputable def hg0abbbabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaba : SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.fees.valid (9/512) (19/1024) r0abbbabbaaba = true := by rw [panel_eq (a := r0abbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.valid
theorem cents0abbbabbaaba : SqPack.T5.Cell19.CutGc.S3632ebc568f5ee25.fees.pass 15 65 (select hg0abbbabbaaba hw) (select vg0abbbabbaaba vw) = true := by decide +kernel
theorem g0abbbabbaaba : At table 15 65 (9/512) (19/1024) r0abbbabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaba hg0abbbabbaaba vg0abbbabbaaba cents0abbbabbaaba
noncomputable def r0abbbabbaabb : Panel := {r0abbbabbaab with yl := r0abbbabbaab.yl.mid r0abbbabbaab.yr}
noncomputable def hg0abbbabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaabb : SqPack.T5.Cell19.CutGc.S48751142babc50a5.fees.valid (9/512) (19/1024) r0abbbabbaabb = true := by rw [panel_eq (a := r0abbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S48751142babc50a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48751142babc50a5.valid
theorem cents0abbbabbaabb : SqPack.T5.Cell19.CutGc.S48751142babc50a5.fees.pass 15 65 (select hg0abbbabbaabb hw) (select vg0abbbabbaabb vw) = true := by decide +kernel
theorem g0abbbabbaabb : At table 15 65 (9/512) (19/1024) r0abbbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaabb hg0abbbabbaabb vg0abbbabbaabb cents0abbbabbaabb
theorem g0abbbabbaab : At table 15 65 (9/512) (19/1024) r0abbbabbaab := cutY (region := r0abbbabbaab) g0abbbabbaaba g0abbbabbaabb
theorem g0abbbabbaa : At table 15 65 (9/512) (19/1024) r0abbbabbaa := cutX (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.fees.valid (9/512) (19/1024) r0abbbabbab = true := by rw [panel_eq (a := r0abbbabbab) (b := SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.valid
theorem cents0abbbabbab : SqPack.T5.Cell19.CutGc.S1d41e510c5e40557.fees.pass 15 65 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 15 65 (9/512) (19/1024) r0abbbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 15 65 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with xr := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with yr := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaa : SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.fees.valid (9/512) (19/1024) r0abbbabbbaaa = true := by rw [panel_eq (a := r0abbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.valid
theorem cents0abbbabbbaaa : SqPack.T5.Cell19.CutGc.S4b9bff9d51860cdf.fees.pass 15 65 (select hg0abbbabbbaaa hw) (select vg0abbbabbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaa : At table 15 65 (9/512) (19/1024) r0abbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaa hg0abbbabbbaaa vg0abbbabbbaaa cents0abbbabbbaaa
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with yl := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaab : SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.fees.valid (9/512) (19/1024) r0abbbabbbaab = true := by rw [panel_eq (a := r0abbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.valid
theorem cents0abbbabbbaab : SqPack.T5.Cell19.CutGc.S24a6a3163b9f65d6.fees.pass 15 65 (select hg0abbbabbbaab hw) (select vg0abbbabbbaab vw) = true := by decide +kernel
theorem g0abbbabbbaab : At table 15 65 (9/512) (19/1024) r0abbbabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaab hg0abbbabbbaab vg0abbbabbbaab cents0abbbabbbaab
theorem g0abbbabbbaa : At table 15 65 (9/512) (19/1024) r0abbbabbbaa := cutY (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with xl := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaba : Panel := {r0abbbabbbab with yr := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaba : SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.fees.valid (9/512) (19/1024) r0abbbabbbaba = true := by rw [panel_eq (a := r0abbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.valid
theorem cents0abbbabbbaba : SqPack.T5.Cell19.CutGc.S645659b3e2ce94ac.fees.pass 15 65 (select hg0abbbabbbaba hw) (select vg0abbbabbbaba vw) = true := by decide +kernel
theorem g0abbbabbbaba : At table 15 65 (9/512) (19/1024) r0abbbabbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaba hg0abbbabbbaba vg0abbbabbbaba cents0abbbabbbaba
noncomputable def r0abbbabbbabb : Panel := {r0abbbabbbab with yl := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabb : SqPack.T5.Cell19.CutGc.Sf064763230271a29.fees.valid (9/512) (19/1024) r0abbbabbbabb = true := by rw [panel_eq (a := r0abbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf064763230271a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf064763230271a29.valid
theorem cents0abbbabbbabb : SqPack.T5.Cell19.CutGc.Sf064763230271a29.fees.pass 15 65 (select hg0abbbabbbabb hw) (select vg0abbbabbbabb vw) = true := by decide +kernel
theorem g0abbbabbbabb : At table 15 65 (9/512) (19/1024) r0abbbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabb hg0abbbabbbabb vg0abbbabbbabb cents0abbbabbbabb
theorem g0abbbabbbab : At table 15 65 (9/512) (19/1024) r0abbbabbbab := cutY (region := r0abbbabbbab) g0abbbabbbaba g0abbbabbbabb
theorem g0abbbabbba : At table 15 65 (9/512) (19/1024) r0abbbabbba := cutX (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.fees.valid (9/512) (19/1024) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGc.S82cdb81ca1feb550.fees.pass 15 65 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 15 65 (9/512) (19/1024) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.fees.valid (9/512) (19/1024) r0abbbabbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.valid
theorem cents0abbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd5bba62fc7eda035.fees.pass 15 65 (select hg0abbbabbbbbaa hw) (select vg0abbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaa : At table 15 65 (9/512) (19/1024) r0abbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaa hg0abbbabbbbbaa vg0abbbabbbbbaa cents0abbbabbbbbaa
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.fees.valid (9/512) (19/1024) r0abbbabbbbbaba = true := by rw [panel_eq (a := r0abbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.valid
theorem cents0abbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sa3a6541794c5150f.fees.pass 15 65 (select hg0abbbabbbbbaba hw) (select vg0abbbabbbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaba : At table 15 65 (9/512) (19/1024) r0abbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaba hg0abbbabbbbbaba vg0abbbabbbbbaba cents0abbbabbbbbaba
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabba : Panel := {r0abbbabbbbbabb with xr := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabba : SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.fees.valid (9/512) (19/1024) r0abbbabbbbbabba = true := by rw [panel_eq (a := r0abbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.valid
theorem cents0abbbabbbbbabba : SqPack.T5.Cell19.CutGc.S5bb33d4bcdc62e03.fees.pass 15 65 (select hg0abbbabbbbbabba hw) (select vg0abbbabbbbbabba vw) = true := by decide +kernel
theorem g0abbbabbbbbabba : At table 15 65 (9/512) (19/1024) r0abbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabba hg0abbbabbbbbabba vg0abbbabbbbbabba cents0abbbabbbbbabba
noncomputable def r0abbbabbbbbabbb : Panel := {r0abbbabbbbbabb with xl := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def r0abbbabbbbbabbba : Panel := {r0abbbabbbbbabbb with yr := r0abbbabbbbbabbb.yl.mid r0abbbabbbbbabbb.yr}
noncomputable def hg0abbbabbbbbabbba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbba : SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.fees.valid (9/512) (19/1024) r0abbbabbbbbabbba = true := by rw [panel_eq (a := r0abbbabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.valid
theorem cents0abbbabbbbbabbba : SqPack.T5.Cell19.CutGc.S4aa0dfad279ca955.fees.pass 15 65 (select hg0abbbabbbbbabbba hw) (select vg0abbbabbbbbabbba vw) = true := by decide +kernel
theorem g0abbbabbbbbabbba : At table 15 65 (9/512) (19/1024) r0abbbabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbba hg0abbbabbbbbabbba vg0abbbabbbbbabbba cents0abbbabbbbbabbba
noncomputable def r0abbbabbbbbabbbb : Panel := {r0abbbabbbbbabbb with yl := r0abbbabbbbbabbb.yl.mid r0abbbabbbbbabbb.yr}
noncomputable def hg0abbbabbbbbabbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbbb : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbbb : SqPack.T5.Cell19.CutGc.S8460628f7cd290f2.fees.valid (9/512) (19/1024) r0abbbabbbbbabbbb = true := by rw [panel_eq (a := r0abbbabbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S8460628f7cd290f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8460628f7cd290f2.valid
theorem cents0abbbabbbbbabbbb : SqPack.T5.Cell19.CutGc.S8460628f7cd290f2.fees.pass 15 65 (select hg0abbbabbbbbabbbb hw) (select vg0abbbabbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbabbbb : At table 15 65 (9/512) (19/1024) r0abbbabbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbbb hg0abbbabbbbbabbbb vg0abbbabbbbbabbbb cents0abbbabbbbbabbbb
theorem g0abbbabbbbbabbb : At table 15 65 (9/512) (19/1024) r0abbbabbbbbabbb := cutY (region := r0abbbabbbbbabbb) g0abbbabbbbbabbba g0abbbabbbbbabbbb
theorem g0abbbabbbbbabb : At table 15 65 (9/512) (19/1024) r0abbbabbbbbabb := cutX (region := r0abbbabbbbbabb) g0abbbabbbbbabba g0abbbabbbbbabbb
theorem g0abbbabbbbbab : At table 15 65 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 15 65 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Cell19.CutGc.Sbc60968a20e21a7b.fees.valid (9/512) (19/1024) r0abbbabbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbc60968a20e21a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc60968a20e21a7b.valid
theorem cents0abbbabbbbbb : SqPack.T5.Cell19.CutGc.Sbc60968a20e21a7b.fees.pass 15 65 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 15 65 (9/512) (19/1024) r0abbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 15 65 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 15 65 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 15 65 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 15 65 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 65 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 65 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 15 65 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
#print axioms f0abbba
end SqPack.T5.Cell19.Cut15N65B1
