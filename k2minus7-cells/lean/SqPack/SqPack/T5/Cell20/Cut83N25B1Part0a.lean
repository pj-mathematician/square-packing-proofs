import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P07398
import SqPack.T5.Geo12.P07409
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P09138
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P09532
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P09789
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09882
import SqPack.T5.Geo12.P09886
import SqPack.T5.Geo12.P09888
import SqPack.T5.Geo12.P10115
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut83N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut83N25B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,4,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.pass 83 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 83 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[12,0,1,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.pass 83 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 83 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaabb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[9,2,0,1,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.Se5b669b2777285b7.fees.valid (1/128) (5/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b669b2777285b7.valid
theorem cents0aaaabb : SqPack.T5.Geo12.Se5b669b2777285b7.fees.pass 83 25 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 83 25 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 83 25 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 83 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[12,0,1,1,1],[8,4,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 83 25 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 83 25 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[3,0,0,0,0,2,1],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[9,2,0,1,0,0,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf163e5b493e8979.valid
theorem cents0aaabab : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.pass 83 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 83 25 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 83 25 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[12,2,1,1],[8,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.pass 83 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 83 25 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[12,0,1,0,0,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Geo12.S7ddf1be4c1536326.fees.valid (1/128) (5/512) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddf1be4c1536326.valid
theorem cents0aaabbb : SqPack.T5.Geo12.S7ddf1be4c1536326.fees.pass 83 25 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 83 25 (1/128) (5/512) r0aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 83 25 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 83 25 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 83 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 83 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,6,2,0,1,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.pass 83 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 83 25 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo12.S446d073537be3016.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446d073537be3016.valid
theorem cents0aababa : SqPack.T5.Geo12.S446d073537be3016.fees.pass 83 25 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 83 25 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[9,2,0,1,0,0,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Geo12.S6152ed13093e6262.fees.valid (5/512) (7/512) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6152ed13093e6262.valid
theorem cents0aababba : SqPack.T5.Geo12.S6152ed13093e6262.fees.pass 83 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 83 25 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[3,0,0,0,0,2,1],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[9,2,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo12.S27ce2f20e4031347.fees.valid (5/512) (7/512) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ce2f20e4031347.valid
theorem cents0aababbba : SqPack.T5.Geo12.S27ce2f20e4031347.fees.pass 83 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 83 25 (5/512) (7/512) r0aababbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[3,0,0,0,0,2,1],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[12,0,1,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Geo12.Sb1c6aae8e1f0479e.fees.valid (5/512) (7/512) r0aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c6aae8e1f0479e.valid
theorem cents0aababbbba : SqPack.T5.Geo12.Sb1c6aae8e1f0479e.fees.pass 83 25 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 83 25 (5/512) (7/512) r0aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbbb : List (List ℕ) := [[3,0,0,0,0,2,1],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbb : List (List ℕ) := [[12,0,1,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0aababbbbb : SqPack.T5.Geo12.S8f3acfcebf23c333.fees.valid (5/512) (7/512) r0aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3acfcebf23c333.valid
theorem cents0aababbbbb : SqPack.T5.Geo12.S8f3acfcebf23c333.fees.pass 83 25 (select hg0aababbbbb hw) (select vg0aababbbbb vw) = true := by decide +kernel
theorem g0aababbbbb : At table 83 25 (5/512) (7/512) r0aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbb hg0aababbbbb vg0aababbbbb cents0aababbbbb
theorem g0aababbbb : At table 83 25 (5/512) (7/512) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 83 25 (5/512) (7/512) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 83 25 (5/512) (7/512) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 83 25 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 83 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[12,0,1,0,0,1],[8,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S919fe669d41ec30d.fees.valid (5/512) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919fe669d41ec30d.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S919fe669d41ec30d.fees.pass 83 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 83 25 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[12,0,1,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.valid (5/512) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051c1ab5e89f5773.valid
theorem cents0aabbaba : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.pass 83 25 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 83 25 (5/512) (7/512) r0aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[12,0,1,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.valid (5/512) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040bf8a2cfab4a3.valid
theorem cents0aabbabb : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.pass 83 25 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 83 25 (5/512) (7/512) r0aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 83 25 (5/512) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 83 25 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[12,0,1,1,1],[8,4,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo12.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdab5121bac72b7.valid
theorem cents0aabbba : SqPack.T5.Geo12.Sdfdab5121bac72b7.fees.pass 83 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 83 25 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[12,4,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3728a5ca5ee807e4.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.pass 83 25 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 83 25 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[12,4,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo12.Se5de26edce0ee6db.fees.valid (5/512) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5de26edce0ee6db.valid
theorem cents0aabbbbb : SqPack.T5.Geo12.Se5de26edce0ee6db.fees.pass 83 25 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 83 25 (5/512) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 83 25 (5/512) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 83 25 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 83 25 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 83 25 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 20 83 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 20 83 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo12.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Geo12.S6d8a599b64d39f71.fees.pass 83 25 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 83 25 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo12.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Geo12.S2334c9eabbc5be09.fees.pass 83 25 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 83 25 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo12.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Geo12.Se5106d66538af4ba.fees.pass 83 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 83 25 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,6,2,0,1,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo12.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Geo12.Sc76a0cc6d912ed93.fees.pass 83 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 83 25 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 83 25 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 83 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 83 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[12,0,1,1,1],[8,4,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo12.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Geo12.S45690bbf18ee285a.fees.pass 83 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 83 25 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[12,2,1,1],[8,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Geo12.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae8508e1300be9a.valid
theorem cents0ababab : SqPack.T5.Geo12.S9ae8508e1300be9a.fees.pass 83 25 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 83 25 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 83 25 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[3,0,0,0,0,2,1],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[9,2,0,1,0,0,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo12.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Geo12.S38311425f9400d8c.fees.pass 83 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 83 25 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[12,4,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5de10895ce579c.valid
theorem cents0ababbba : SqPack.T5.Geo12.S2e5de10895ce579c.fees.pass 83 25 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 83 25 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[12,4,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.pass 83 25 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 83 25 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 83 25 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 83 25 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 83 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 83 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 20 83 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo12.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Geo12.S8bf72bfc9eda564a.fees.pass 83 25 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 83 25 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,6,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo12.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Geo12.Sd1bf2a5052198d6b.fees.pass 83 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 83 25 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Geo12.S1a8fdbd4e3dbbc72.fees.valid (1/64) (9/512) r0abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8fdbd4e3dbbc72.valid
theorem cents0abbaabba : SqPack.T5.Geo12.S1a8fdbd4e3dbbc72.fees.pass 83 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 83 25 (1/64) (9/512) r0abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,6,2,0,1,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Geo12.S9d342b6cde4aec95.fees.valid (1/64) (9/512) r0abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d342b6cde4aec95.valid
theorem cents0abbaabbb : SqPack.T5.Geo12.S9d342b6cde4aec95.fees.pass 83 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 83 25 (1/64) (9/512) r0abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 83 25 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 83 25 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 83 25 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[12,0,1,1,1],[8,4,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.pass 83 25 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 83 25 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[12,4,1],[8,4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Geo12.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b2eaedad38ad57.valid
theorem cents0abbabab : SqPack.T5.Geo12.S00b2eaedad38ad57.fees.pass 83 25 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 83 25 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 83 25 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[3,0,0,0,0,2,1],[4,3,0,0],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[9,2,0,1,0,0,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Geo12.Sd232e6727f788398.fees.pass 83 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 83 25 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[12,4,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo12.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285b4797f6cebdbe.valid
theorem cents0abbabbba : SqPack.T5.Geo12.S285b4797f6cebdbe.fees.pass 83 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 83 25 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[17,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Geo12.S5b6b267ad0276bbb.fees.valid (1/64) (9/512) r0abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b267ad0276bbb.valid
theorem cents0abbabbbb : SqPack.T5.Geo12.S5b6b267ad0276bbb.fees.pass 83 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 83 25 (1/64) (9/512) r0abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 83 25 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 83 25 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 83 25 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 83 25 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 20 83 25 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[9,2,0,1,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo12.S0b544e82692916f0.fees.valid (9/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b544e82692916f0.valid
theorem cents0abbbaa : SqPack.T5.Geo12.S0b544e82692916f0.fees.pass 83 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 83 25 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[9,2,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.S19c45ac08ab759ee.fees.valid (9/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c45ac08ab759ee.valid
theorem cents0abbbaba : SqPack.T5.Geo12.S19c45ac08ab759ee.fees.pass 83 25 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 83 25 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[9,2,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Geo12.Sf17495750a512f90.fees.valid (9/512) (5/256) r0abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17495750a512f90.valid
theorem cents0abbbabba : SqPack.T5.Geo12.Sf17495750a512f90.fees.pass 83 25 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 83 25 (9/512) (5/256) r0abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[2,6,2,0,1,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Geo12.See9932d46d1d9708.fees.valid (9/512) (5/256) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9932d46d1d9708.valid
theorem cents0abbbabbb : SqPack.T5.Geo12.See9932d46d1d9708.fees.pass 83 25 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 83 25 (9/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 83 25 (9/512) (5/256) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 83 25 (9/512) (5/256) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 83 25 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[12,0,1,1,1],[8,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.pass 83 25 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 83 25 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1],[4,3,0,0],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[9,2,0,1,0,0,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo12.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837c24d5dccc372.valid
theorem cents0abbbbab : SqPack.T5.Geo12.Se837c24d5dccc372.fees.pass 83 25 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 83 25 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 83 25 (9/512) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[12,4,1],[8,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbbba : SqPack.T5.Geo12.Sc4f7d5d8e0a7ee24.fees.pass 83 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 83 25 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[12,4,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo12.Se9b7a85a7aaee732.fees.valid (9/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b7a85a7aaee732.valid
theorem cents0abbbbbba : SqPack.T5.Geo12.Se9b7a85a7aaee732.fees.pass 83 25 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 83 25 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[17,1],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Geo12.Sf5725774aa85373a.fees.valid (9/512) (5/256) r0abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5725774aa85373a.valid
theorem cents0abbbbbbb : SqPack.T5.Geo12.Sf5725774aa85373a.fees.pass 83 25 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 83 25 (9/512) (5/256) r0abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 83 25 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 83 25 (9/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 83 25 (9/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 83 25 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 83 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 83 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 83 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 83 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell20.Cut83N25B1
