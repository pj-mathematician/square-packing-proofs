import SqPack.T5.Cell19.Cut72N15B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1093
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.CutGi1095
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1219
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1221
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.CutGi1327
import SqPack.T5.Cell19.CutGi1329
import SqPack.T5.Cell19.CutGi1331
import SqPack.T5.Cell19.CutGi1377
import SqPack.T5.Cell19.CutGi1378
import SqPack.T5.Cell19.CutGi1379
import SqPack.T5.Cell19.CutGi1380
import SqPack.T5.Cell19.CutGi1381
import SqPack.T5.Cell19.CutGi1383
import SqPack.T5.Cell19.CutGi1384
import SqPack.T5.Cell19.CutGi1385
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi942
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.CutGi944
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut72N15B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.fees.pass 72 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 72 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGi.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGi.Sad15bec5f5113b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad15bec5f5113b52.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGi.Sad15bec5f5113b52.fees.pass 72 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 72 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[10,0,1,1,1,1,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGi.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGi.S00d0dda19af5c928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00d0dda19af5c928.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGi.S00d0dda19af5c928.fees.pass 72 15 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 72 15 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 72 15 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 72 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.pass 72 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 72 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,4,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.fees.pass 72 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 72 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[10,2,1,0,0,1,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGi.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGi.S769635b9e8eb12f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S769635b9e8eb12f5.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGi.S769635b9e8eb12f5.fees.pass 72 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 72 15 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGi.Sde71c991e9ad1eea.fees.valid (1/128) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGi.Sde71c991e9ad1eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde71c991e9ad1eea.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGi.Sde71c991e9ad1eea.fees.pass 72 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 72 15 (1/128) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[10,2,1,0,0,1,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGi.S74abb0a224542d36.fees.valid (1/128) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGi.S74abb0a224542d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74abb0a224542d36.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGi.S74abb0a224542d36.fees.pass 72 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 72 15 (1/128) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[13,1,1,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Cell19.CutGi.S93bb3307def5335f.fees.valid (1/128) (7/512) r0aabbbbbba = true := by rw [panel_eq (a := r0aabbbbbba) (b := SqPack.T5.Cell19.CutGi.S93bb3307def5335f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93bb3307def5335f.valid
theorem cents0aabbbbbba : SqPack.T5.Cell19.CutGi.S93bb3307def5335f.fees.pass 72 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 72 15 (1/128) (7/512) r0aabbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,0,1,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbba : List (List ℕ) := [[20],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbba : SqPack.T5.Cell19.CutGi.S4339e92ad90720af.fees.valid (1/128) (7/512) r0aabbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbba) (b := SqPack.T5.Cell19.CutGi.S4339e92ad90720af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4339e92ad90720af.valid
theorem cents0aabbbbbbba : SqPack.T5.Cell19.CutGi.S4339e92ad90720af.fees.pass 72 15 (select hg0aabbbbbbba hw) (select vg0aabbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbba : At table 72 15 (1/128) (7/512) r0aabbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbba hg0aabbbbbbba vg0aabbbbbbba cents0aabbbbbbba
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbbb : List (List ℕ) := [[3,1,0,0,2,0,1,0],[7,0,1,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbb : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbb : SqPack.T5.Cell19.CutGi.Scd2d8802c78e03fc.fees.valid (1/128) (7/512) r0aabbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Scd2d8802c78e03fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd2d8802c78e03fc.valid
theorem cents0aabbbbbbbb : SqPack.T5.Cell19.CutGi.Scd2d8802c78e03fc.fees.pass 72 15 (select hg0aabbbbbbbb hw) (select vg0aabbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbb : At table 72 15 (1/128) (7/512) r0aabbbbbbbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbb hg0aabbbbbbbb vg0aabbbbbbbb cents0aabbbbbbbb
theorem g0aabbbbbbb : At table 72 15 (1/128) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 72 15 (1/128) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 72 15 (1/128) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 72 15 (1/128) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 72 15 (1/128) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 72 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 72 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 72 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 72 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGi.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGi.Se6b5028cf8fea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGi.Se6b5028cf8fea3d3.fees.pass 72 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 72 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0],[8],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGi.S2e3f9324fceb8916.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGi.S2e3f9324fceb8916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e3f9324fceb8916.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGi.S2e3f9324fceb8916.fees.pass 72 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 72 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGi.Se7ab58f71206839d.fees.valid (7/512) (5/256) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGi.Se7ab58f71206839d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7ab58f71206839d.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGi.Se7ab58f71206839d.fees.pass 72 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 72 15 (7/512) (5/256) r0ababba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[13,1,0,0,1,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGi.S9d3923959047aba4.fees.valid (7/512) (5/256) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGi.S9d3923959047aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d3923959047aba4.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGi.S9d3923959047aba4.fees.pass 72 15 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 72 15 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 72 15 (7/512) (5/256) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 72 15 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 72 15 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.fees.pass 72 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 72 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGi.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGi.S154df1baf8528639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S154df1baf8528639.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGi.S154df1baf8528639.fees.pass 72 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 72 15 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[13,1,0,0,1,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.fees.pass 72 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 72 15 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 72 15 (7/512) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 72 15 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[6,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.fees.pass 72 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 72 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[5,4,2,1,0,0,1,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGi.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGi.S4dd850854eec242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dd850854eec242a.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGi.S4dd850854eec242a.fees.pass 72 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 72 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGi.Sf9085f5a1b392472.fees.valid (7/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGi.Sf9085f5a1b392472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9085f5a1b392472.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGi.Sf9085f5a1b392472.fees.pass 72 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 72 15 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[10,2,2,0,1,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGi.S3fe313daa6d9a49c.fees.valid (7/512) (5/256) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGi.S3fe313daa6d9a49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fe313daa6d9a49c.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGi.S3fe313daa6d9a49c.fees.pass 72 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 72 15 (7/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[13,3,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Cell19.CutGi.S1a1eab46ce4e34ba.fees.valid (7/512) (5/256) r0abbbbbbba = true := by rw [panel_eq (a := r0abbbbbbba) (b := SqPack.T5.Cell19.CutGi.S1a1eab46ce4e34ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a1eab46ce4e34ba.valid
theorem cents0abbbbbbba : SqPack.T5.Cell19.CutGi.S1a1eab46ce4e34ba.fees.pass 72 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 72 15 (7/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[7,0,0,0,6,0,0],[7,0,2,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Cell19.CutGi.S998235ea5e4df1b3.fees.valid (7/512) (5/256) r0abbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S998235ea5e4df1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S998235ea5e4df1b3.valid
theorem cents0abbbbbbbb : SqPack.T5.Cell19.CutGi.S998235ea5e4df1b3.fees.pass 72 15 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 72 15 (7/512) (5/256) r0abbbbbbbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 72 15 (7/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 72 15 (7/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 72 15 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 72 15 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 72 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 72 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 72 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 72 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 72 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.S0ea0e56733583f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ea0e56733583f0e.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.S0ea0e56733583f0e.fees.pass 72 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 72 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.fees.pass 72 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 72 15 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.fees.valid (5/256) (13/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.fees.pass 72 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 72 15 (5/256) (13/512) r0baabba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[13,1,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.fees.valid (5/256) (13/512) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.fees.pass 72 15 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 72 15 (5/256) (13/512) r0baabbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 72 15 (5/256) (13/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 72 15 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 72 15 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[7,0,5,0],[8,0,0,0,5,0],[7,0,0,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[7,0,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.fees.pass 72 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 72 15 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[7,0,6],[8,0,0,0,5,0],[7,0,0,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[5,4,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGi.S071e3b924e759676.fees.valid (5/256) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGi.S071e3b924e759676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S071e3b924e759676.valid
theorem cents0babab : SqPack.T5.Cell19.CutGi.S071e3b924e759676.fees.pass 72 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 72 15 (5/256) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 72 15 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGi.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGi.Sc16c3ee8fef3a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Cell19.CutGi.Sc16c3ee8fef3a7cd.fees.pass 72 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 72 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGi.S1edae8d0fc5f69db.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGi.S1edae8d0fc5f69db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1edae8d0fc5f69db.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGi.S1edae8d0fc5f69db.fees.pass 72 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 72 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[10,2,1,0,0,1,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGi.S4b234aefcff3fda4.fees.valid (5/256) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGi.S4b234aefcff3fda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b234aefcff3fda4.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGi.S4b234aefcff3fda4.fees.pass 72 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 72 15 (5/256) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[17,1,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Cell19.CutGi.S3f9a938288061316.fees.valid (5/256) (13/512) r0babbbbbaa = true := by rw [panel_eq (a := r0babbbbbaa) (b := SqPack.T5.Cell19.CutGi.S3f9a938288061316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f9a938288061316.valid
theorem cents0babbbbbaa : SqPack.T5.Cell19.CutGi.S3f9a938288061316.fees.pass 72 15 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 72 15 (5/256) (13/512) r0babbbbbaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Cell19.CutGi.Sffc27310a0aa7ded.fees.valid (5/256) (13/512) r0babbbbbab = true := by rw [panel_eq (a := r0babbbbbab) (b := SqPack.T5.Cell19.CutGi.Sffc27310a0aa7ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffc27310a0aa7ded.valid
theorem cents0babbbbbab : SqPack.T5.Cell19.CutGi.Sffc27310a0aa7ded.fees.pass 72 15 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 72 15 (5/256) (13/512) r0babbbbbab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 72 15 (5/256) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[10,0,1,1,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGi.S816a21e749576223.fees.valid (5/256) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGi.S816a21e749576223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S816a21e749576223.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGi.S816a21e749576223.fees.pass 72 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 72 15 (5/256) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Cell19.CutGi.Sb8b2a85a99560ad8.fees.valid (5/256) (13/512) r0babbbbbbba = true := by rw [panel_eq (a := r0babbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sb8b2a85a99560ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8b2a85a99560ad8.valid
theorem cents0babbbbbbba : SqPack.T5.Cell19.CutGi.Sb8b2a85a99560ad8.fees.pass 72 15 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 72 15 (5/256) (13/512) r0babbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGi.S97ad9cc349d8ffeb.fees.valid (5/256) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S97ad9cc349d8ffeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97ad9cc349d8ffeb.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGi.S97ad9cc349d8ffeb.fees.pass 72 15 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 72 15 (5/256) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[3,1,0,3,0,1,0],[6,0,2,2,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGi.S696f1e4d52835420.fees.valid (5/256) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S696f1e4d52835420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S696f1e4d52835420.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGi.S696f1e4d52835420.fees.pass 72 15 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 72 15 (5/256) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbb : List (List ℕ) := [[],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbbbbbb : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbb : SqPack.T5.Cell19.CutGi.Sb6518475f2091293.fees.valid (5/256) (13/512) r0babbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb6518475f2091293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6518475f2091293.valid
theorem cents0babbbbbbbbbb : SqPack.T5.Cell19.CutGi.Sb6518475f2091293.fees.pass 72 15 (select hg0babbbbbbbbbb hw) (select vg0babbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbb : At table 72 15 (5/256) (13/512) r0babbbbbbbbbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbb hg0babbbbbbbbbb vg0babbbbbbbbbb cents0babbbbbbbbbb
theorem g0babbbbbbbbb : At table 72 15 (5/256) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 72 15 (5/256) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 72 15 (5/256) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 72 15 (5/256) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 72 15 (5/256) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 72 15 (5/256) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 72 15 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 72 15 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 72 15 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 72 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 72 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[8,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,1,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGi.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGi.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGi.S9127416832b7ead1.fees.pass 72 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 72 15 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGi.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGi.S7df898a609a8798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGi.S7df898a609a8798c.fees.pass 72 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 72 15 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 72 15 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.fees.pass 72 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 72 15 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[13,1,1,1,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.fees.pass 72 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 72 15 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 72 15 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.fees.pass 72 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 72 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[13,3,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.fees.pass 72 15 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 72 15 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 72 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 72 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 72 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 72 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,4],[13,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[10,2,1,0,0,1,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGi.Sa984803e5f68684f.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGi.Sa984803e5f68684f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa984803e5f68684f.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGi.Sa984803e5f68684f.fees.pass 72 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 72 15 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[8,8,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGi.S47418a08ccb67551.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGi.S47418a08ccb67551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47418a08ccb67551.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGi.S47418a08ccb67551.fees.pass 72 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 72 15 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,1,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.fees.valid (7/256) (1/32) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.fees.pass 72 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 72 15 (7/256) (1/32) r0bbbabba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[13,1,1,1,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutGi.S1a639a6569d61519.fees.valid (7/256) (1/32) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutGi.S1a639a6569d61519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a639a6569d61519.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutGi.S1a639a6569d61519.fees.pass 72 15 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 72 15 (7/256) (1/32) r0bbbabbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 72 15 (7/256) (1/32) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 72 15 (7/256) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 72 15 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGi.Sc34666fb92655210.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc34666fb92655210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc34666fb92655210.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGi.Sc34666fb92655210.fees.pass 72 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 72 15 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGi.S9e40929f373ff563.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGi.S9e40929f373ff563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e40929f373ff563.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGi.S9e40929f373ff563.fees.pass 72 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 72 15 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 72 15 (7/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGi.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGi.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGi.S5ab8c3a6bbec6c42.fees.pass 72 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 72 15 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[10,0,1,1,0,0,1,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGi.S3d55f4b1c88d2712.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGi.S3d55f4b1c88d2712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d55f4b1c88d2712.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGi.S3d55f4b1c88d2712.fees.pass 72 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 72 15 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[13,1,0,0,1,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGi.Sf679480f5ef93272.fees.valid (7/256) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sf679480f5ef93272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf679480f5ef93272.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGi.Sf679480f5ef93272.fees.pass 72 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 72 15 (7/256) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGi.S414519307e98a5dd.fees.valid (7/256) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S414519307e98a5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S414519307e98a5dd.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGi.S414519307e98a5dd.fees.pass 72 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 72 15 (7/256) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[7,0,6],[8,0,0,0,5,0],[7,0,0,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbb : SqPack.T5.Cell19.CutGi.S47489a35400f4583.fees.valid (7/256) (1/32) r0bbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S47489a35400f4583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47489a35400f4583.valid
theorem cents0bbbbbbbbb : SqPack.T5.Cell19.CutGi.S47489a35400f4583.fees.pass 72 15 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbb : At table 72 15 (7/256) (1/32) r0bbbbbbbbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
theorem g0bbbbbbbb : At table 72 15 (7/256) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 72 15 (7/256) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 72 15 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 72 15 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 72 15 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 72 15 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 72 15 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 72 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 72 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 72 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut72N15B1
