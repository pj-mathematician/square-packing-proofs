import SqPack.T5.Geo12.P06410
import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07227
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P11821
import SqPack.T5.Geo12.P11822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N95B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N95B1
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo12.S719689b1155ed4f5.fees.valid (7/512) (15/1024) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719689b1155ed4f5.valid
theorem cents0abaaaaa : SqPack.T5.Geo12.S719689b1155ed4f5.fees.pass 15 95 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 15 95 (7/512) (15/1024) r0abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Geo12.S1442b52fd9b8cfd2.fees.valid (7/512) (15/1024) r0abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1442b52fd9b8cfd2.valid
theorem cents0abaaaaba : SqPack.T5.Geo12.S1442b52fd9b8cfd2.fees.pass 15 95 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 15 95 (7/512) (15/1024) r0abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo12.S1a0e48a66b5c3030.fees.valid (7/512) (15/1024) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0e48a66b5c3030.valid
theorem cents0abaaaabba : SqPack.T5.Geo12.S1a0e48a66b5c3030.fees.pass 15 95 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 95 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo12.S981b8634b3e097f4.fees.valid (7/512) (15/1024) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981b8634b3e097f4.valid
theorem cents0abaaaabbb : SqPack.T5.Geo12.S981b8634b3e097f4.fees.pass 15 95 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 95 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 95 (7/512) (15/1024) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 95 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 95 (7/512) (15/1024) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Geo12.S9aee3eaf82e98d7d.fees.valid (7/512) (15/1024) r0abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aee3eaf82e98d7d.valid
theorem cents0abaaabaa : SqPack.T5.Geo12.S9aee3eaf82e98d7d.fees.pass 15 95 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 15 95 (7/512) (15/1024) r0abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Geo12.Se99f3ed7266b9765.fees.valid (7/512) (15/1024) r0abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99f3ed7266b9765.valid
theorem cents0abaaabab : SqPack.T5.Geo12.Se99f3ed7266b9765.fees.pass 15 95 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 15 95 (7/512) (15/1024) r0abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 15 95 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Geo12.S4e1073c8811f7ada.fees.valid (7/512) (15/1024) r0abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1073c8811f7ada.valid
theorem cents0abaaabba : SqPack.T5.Geo12.S4e1073c8811f7ada.fees.pass 15 95 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 15 95 (7/512) (15/1024) r0abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Geo12.S35ea36368bb606d5.fees.valid (7/512) (15/1024) r0abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ea36368bb606d5.valid
theorem cents0abaaabbb : SqPack.T5.Geo12.S35ea36368bb606d5.fees.pass 15 95 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 15 95 (7/512) (15/1024) r0abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 15 95 (7/512) (15/1024) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 95 (7/512) (15/1024) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 95 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Geo12.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Geo12.S9d8958aaab57c256.fees.pass 15 95 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 15 95 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaab : SqPack.T5.Geo12.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e23cc5fd580cc3.valid
theorem cents0abaabaab : SqPack.T5.Geo12.Sd2e23cc5fd580cc3.fees.pass 15 95 (select hg0abaabaab hw) (select vg0abaabaab vw) = true := by decide +kernel
theorem g0abaabaab : At table 15 95 (7/512) (15/1024) r0abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaab hg0abaabaab vg0abaabaab cents0abaabaab
theorem g0abaabaa : At table 15 95 (7/512) (15/1024) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[3,0,0,0,0,0,2,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Geo12.S64b0311458a86c19.fees.valid (7/512) (15/1024) r0abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b0311458a86c19.valid
theorem cents0abaababa : SqPack.T5.Geo12.S64b0311458a86c19.fees.pass 15 95 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 15 95 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Geo12.S84e5dc65bf036f42.fees.valid (7/512) (15/1024) r0abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e5dc65bf036f42.valid
theorem cents0abaababbaa : SqPack.T5.Geo12.S84e5dc65bf036f42.fees.pass 15 95 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 15 95 (7/512) (15/1024) r0abaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbab : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbab : SqPack.T5.Geo12.S17db887cc27a3488.fees.valid (7/512) (15/1024) r0abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17db887cc27a3488.valid
theorem cents0abaababbab : SqPack.T5.Geo12.S17db887cc27a3488.fees.pass 15 95 (select hg0abaababbab hw) (select vg0abaababbab vw) = true := by decide +kernel
theorem g0abaababbab : At table 15 95 (7/512) (15/1024) r0abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbab hg0abaababbab vg0abaababbab cents0abaababbab
theorem g0abaababba : At table 15 95 (7/512) (15/1024) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbba : Panel := {r0abaababbb with xr := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbba : SqPack.T5.Geo12.S350e4d4789a82872.fees.valid (7/512) (15/1024) r0abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350e4d4789a82872.valid
theorem cents0abaababbba : SqPack.T5.Geo12.S350e4d4789a82872.fees.pass 15 95 (select hg0abaababbba hw) (select vg0abaababbba vw) = true := by decide +kernel
theorem g0abaababbba : At table 15 95 (7/512) (15/1024) r0abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbba hg0abaababbba vg0abaababbba cents0abaababbba
noncomputable def r0abaababbbb : Panel := {r0abaababbb with xl := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbb : SqPack.T5.Geo12.Sf8c3c094dee82fd5.fees.valid (7/512) (15/1024) r0abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c3c094dee82fd5.valid
theorem cents0abaababbbb : SqPack.T5.Geo12.Sf8c3c094dee82fd5.fees.pass 15 95 (select hg0abaababbbb hw) (select vg0abaababbbb vw) = true := by decide +kernel
theorem g0abaababbbb : At table 15 95 (7/512) (15/1024) r0abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbb hg0abaababbbb vg0abaababbbb cents0abaababbbb
theorem g0abaababbb : At table 15 95 (7/512) (15/1024) r0abaababbb := cutX (region := r0abaababbb) g0abaababbba g0abaababbbb
theorem g0abaababb : At table 15 95 (7/512) (15/1024) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 15 95 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 95 (7/512) (15/1024) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with yr := r0abaabbaa.yl.mid r0abaabbaa.yr}
noncomputable def hg0abaabbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaa : SqPack.T5.Geo12.S4448480281a13ec2.fees.valid (7/512) (15/1024) r0abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4448480281a13ec2.valid
theorem cents0abaabbaaa : SqPack.T5.Geo12.S4448480281a13ec2.fees.pass 15 95 (select hg0abaabbaaa hw) (select vg0abaabbaaa vw) = true := by decide +kernel
theorem g0abaabbaaa : At table 15 95 (7/512) (15/1024) r0abaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaa hg0abaabbaaa vg0abaabbaaa cents0abaabbaaa
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with yl := r0abaabbaa.yl.mid r0abaabbaa.yr}
noncomputable def hg0abaabbaab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaab : SqPack.T5.Geo12.Sc4d2a8fcfbc1d6e8.fees.valid (7/512) (15/1024) r0abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d2a8fcfbc1d6e8.valid
theorem cents0abaabbaab : SqPack.T5.Geo12.Sc4d2a8fcfbc1d6e8.fees.pass 15 95 (select hg0abaabbaab hw) (select vg0abaabbaab vw) = true := by decide +kernel
theorem g0abaabbaab : At table 15 95 (7/512) (15/1024) r0abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaab hg0abaabbaab vg0abaabbaab cents0abaabbaab
theorem g0abaabbaa : At table 15 95 (7/512) (15/1024) r0abaabbaa := cutY (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def hg0abaabbab : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Geo12.S236568798475ea92.fees.valid (7/512) (15/1024) r0abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236568798475ea92.valid
theorem cents0abaabbab : SqPack.T5.Geo12.S236568798475ea92.fees.pass 15 95 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 15 95 (7/512) (15/1024) r0abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 15 95 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with yr := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def hg0abaabbbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaa : SqPack.T5.Geo12.S196292c4b30e57d2.fees.valid (7/512) (15/1024) r0abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196292c4b30e57d2.valid
theorem cents0abaabbbaa : SqPack.T5.Geo12.S196292c4b30e57d2.fees.pass 15 95 (select hg0abaabbbaa hw) (select vg0abaabbbaa vw) = true := by decide +kernel
theorem g0abaabbbaa : At table 15 95 (7/512) (15/1024) r0abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaa hg0abaabbbaa vg0abaabbbaa cents0abaabbbaa
noncomputable def r0abaabbbab : Panel := {r0abaabbba with yl := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def hg0abaabbbab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbab : SqPack.T5.Geo12.Sa880efb48d03b9a3.fees.valid (7/512) (15/1024) r0abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa880efb48d03b9a3.valid
theorem cents0abaabbbab : SqPack.T5.Geo12.Sa880efb48d03b9a3.fees.pass 15 95 (select hg0abaabbbab hw) (select vg0abaabbbab vw) = true := by decide +kernel
theorem g0abaabbbab : At table 15 95 (7/512) (15/1024) r0abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbab hg0abaabbbab vg0abaabbbab cents0abaabbbab
theorem g0abaabbba : At table 15 95 (7/512) (15/1024) r0abaabbba := cutY (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with yr := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[5,0,2,0,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Geo12.Sc23aeb20e8bd9370.fees.valid (7/512) (15/1024) r0abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23aeb20e8bd9370.valid
theorem cents0abaabbbba : SqPack.T5.Geo12.Sc23aeb20e8bd9370.fees.pass 15 95 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 15 95 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with yl := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def hg0abaabbbbb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbb : SqPack.T5.Geo12.S9d869d54ea75a9e6.fees.valid (7/512) (15/1024) r0abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d869d54ea75a9e6.valid
theorem cents0abaabbbbb : SqPack.T5.Geo12.S9d869d54ea75a9e6.fees.pass 15 95 (select hg0abaabbbbb hw) (select vg0abaabbbbb vw) = true := by decide +kernel
theorem g0abaabbbbb : At table 15 95 (7/512) (15/1024) r0abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbb hg0abaabbbbb vg0abaabbbbb cents0abaabbbbb
theorem g0abaabbbb : At table 15 95 (7/512) (15/1024) r0abaabbbb := cutY (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 15 95 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 15 95 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 95 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 95 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 20 15 95 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo12.Sf0e3228684b8d9e0.fees.valid (15/1024) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e3228684b8d9e0.valid
theorem cents0ababaaa : SqPack.T5.Geo12.Sf0e3228684b8d9e0.fees.pass 15 95 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 15 95 (15/1024) (1/64) r0ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Geo12.Saef3ed6de3112cab.fees.valid (15/1024) (1/64) r0ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef3ed6de3112cab.valid
theorem cents0ababaaba : SqPack.T5.Geo12.Saef3ed6de3112cab.fees.pass 15 95 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 15 95 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo12.S233a82aee1a163c4.fees.valid (15/1024) (1/64) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233a82aee1a163c4.valid
theorem cents0ababaabba : SqPack.T5.Geo12.S233a82aee1a163c4.fees.pass 15 95 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 15 95 (15/1024) (1/64) r0ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Geo12.S5c78d2a1b1ee5ad2.fees.valid (15/1024) (1/64) r0ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c78d2a1b1ee5ad2.valid
theorem cents0ababaabbb : SqPack.T5.Geo12.S5c78d2a1b1ee5ad2.fees.pass 15 95 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 15 95 (15/1024) (1/64) r0ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 15 95 (15/1024) (1/64) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 95 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 95 (15/1024) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Geo12.S7e4a55a0dd361882.fees.valid (15/1024) (1/64) r0abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4a55a0dd361882.valid
theorem cents0abababaa : SqPack.T5.Geo12.S7e4a55a0dd361882.fees.pass 15 95 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 15 95 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Geo12.S4a7b07e63aaebd19.fees.valid (15/1024) (1/64) r0abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7b07e63aaebd19.valid
theorem cents0abababab : SqPack.T5.Geo12.S4a7b07e63aaebd19.fees.pass 15 95 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 15 95 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 15 95 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababba : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Geo12.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75fa4dfd443f67a.valid
theorem cents0abababba : SqPack.T5.Geo12.Sa75fa4dfd443f67a.fees.pass 15 95 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 15 95 (15/1024) (1/64) r0abababba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababbb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Geo12.Sae844829ec882faf.fees.valid (15/1024) (1/64) r0abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae844829ec882faf.valid
theorem cents0abababbb : SqPack.T5.Geo12.Sae844829ec882faf.fees.pass 15 95 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 15 95 (15/1024) (1/64) r0abababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 15 95 (15/1024) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 95 (15/1024) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 95 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[3,0,0,0,0,3,2],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo12.S079b58d8485b9a14.fees.valid (15/1024) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079b58d8485b9a14.valid
theorem cents0ababbaa : SqPack.T5.Geo12.S079b58d8485b9a14.fees.pass 15 95 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 15 95 (15/1024) (1/64) r0ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[1,1,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[3,0,0,0,0,0,2,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Geo12.S5920bc4829086281.fees.valid (15/1024) (1/64) r0ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5920bc4829086281.valid
theorem cents0ababbaba : SqPack.T5.Geo12.S5920bc4829086281.fees.pass 15 95 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 15 95 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with xr := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def hg0ababbabbaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaa : SqPack.T5.Geo12.S4c2404e60c774413.fees.valid (15/1024) (1/64) r0ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2404e60c774413.valid
theorem cents0ababbabbaa : SqPack.T5.Geo12.S4c2404e60c774413.fees.pass 15 95 (select hg0ababbabbaa hw) (select vg0ababbabbaa vw) = true := by decide +kernel
theorem g0ababbabbaa : At table 15 95 (15/1024) (1/64) r0ababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaa hg0ababbabbaa vg0ababbabbaa cents0ababbabbaa
noncomputable def r0ababbabbab : Panel := {r0ababbabba with xl := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def hg0ababbabbab : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbab : SqPack.T5.Geo12.S80a87f4015b14965.fees.valid (15/1024) (1/64) r0ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a87f4015b14965.valid
theorem cents0ababbabbab : SqPack.T5.Geo12.S80a87f4015b14965.fees.pass 15 95 (select hg0ababbabbab hw) (select vg0ababbabbab vw) = true := by decide +kernel
theorem g0ababbabbab : At table 15 95 (15/1024) (1/64) r0ababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbab hg0ababbabbab vg0ababbabbab cents0ababbabbab
theorem g0ababbabba : At table 15 95 (15/1024) (1/64) r0ababbabba := cutX (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbba : Panel := {r0ababbabbb with xr := r0ababbabbb.xl.mid r0ababbabbb.xr}
noncomputable def hg0ababbabbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbba : SqPack.T5.Geo12.S2a17a87398b0bc7c.fees.valid (15/1024) (1/64) r0ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a17a87398b0bc7c.valid
theorem cents0ababbabbba : SqPack.T5.Geo12.S2a17a87398b0bc7c.fees.pass 15 95 (select hg0ababbabbba hw) (select vg0ababbabbba vw) = true := by decide +kernel
theorem g0ababbabbba : At table 15 95 (15/1024) (1/64) r0ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbba hg0ababbabbba vg0ababbabbba cents0ababbabbba
noncomputable def r0ababbabbbb : Panel := {r0ababbabbb with xl := r0ababbabbb.xl.mid r0ababbabbb.xr}
noncomputable def hg0ababbabbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbbb : SqPack.T5.Geo12.S4fdacbcecddfb5c4.fees.valid (15/1024) (1/64) r0ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdacbcecddfb5c4.valid
theorem cents0ababbabbbb : SqPack.T5.Geo12.S4fdacbcecddfb5c4.fees.pass 15 95 (select hg0ababbabbbb hw) (select vg0ababbabbbb vw) = true := by decide +kernel
theorem g0ababbabbbb : At table 15 95 (15/1024) (1/64) r0ababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbb hg0ababbabbbb vg0ababbabbbb cents0ababbabbbb
theorem g0ababbabbb : At table 15 95 (15/1024) (1/64) r0ababbabbb := cutX (region := r0ababbabbb) g0ababbabbba g0ababbabbbb
theorem g0ababbabb : At table 15 95 (15/1024) (1/64) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 15 95 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 95 (15/1024) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo12.S082842f371f2164b.fees.valid (15/1024) (1/64) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082842f371f2164b.valid
theorem cents0ababbbaaa : SqPack.T5.Geo12.S082842f371f2164b.fees.pass 15 95 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 95 (15/1024) (1/64) r0ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo12.Sf918c35735202347.fees.valid (15/1024) (1/64) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf918c35735202347.valid
theorem cents0ababbbaab : SqPack.T5.Geo12.Sf918c35735202347.fees.pass 15 95 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 15 95 (15/1024) (1/64) r0ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 15 95 (15/1024) (1/64) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbab : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Geo12.S88cb437710732eb5.fees.valid (15/1024) (1/64) r0ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cb437710732eb5.valid
theorem cents0ababbbab : SqPack.T5.Geo12.S88cb437710732eb5.fees.pass 15 95 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 15 95 (15/1024) (1/64) r0ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 15 95 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaa : SqPack.T5.Geo12.Sb5c5c1fb98582049.fees.valid (15/1024) (1/64) r0ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c5c1fb98582049.valid
theorem cents0ababbbbaa : SqPack.T5.Geo12.Sb5c5c1fb98582049.fees.pass 15 95 (select hg0ababbbbaa hw) (select vg0ababbbbaa vw) = true := by decide +kernel
theorem g0ababbbbaa : At table 15 95 (15/1024) (1/64) r0ababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaa hg0ababbbbaa vg0ababbbbaa cents0ababbbbaa
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Geo12.Sbfe435dfe4104587.fees.valid (15/1024) (1/64) r0ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe435dfe4104587.valid
theorem cents0ababbbbab : SqPack.T5.Geo12.Sbfe435dfe4104587.fees.pass 15 95 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 15 95 (15/1024) (1/64) r0ababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 15 95 (15/1024) (1/64) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Geo12.Sc363a1e43061d8ba.fees.valid (15/1024) (1/64) r0ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc363a1e43061d8ba.valid
theorem cents0ababbbbba : SqPack.T5.Geo12.Sc363a1e43061d8ba.fees.pass 15 95 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 15 95 (15/1024) (1/64) r0ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[1,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Geo12.S58d36ee2435eb1ee.fees.valid (15/1024) (1/64) r0ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d36ee2435eb1ee.valid
theorem cents0ababbbbbb : SqPack.T5.Geo12.S58d36ee2435eb1ee.fees.pass 15 95 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 15 95 (15/1024) (1/64) r0ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 15 95 (15/1024) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 95 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 95 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 95 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 95 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 20 15 95 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 20 15 95 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
#print axioms f0aba
end SqPack.T5.Cell20.Alt15N95B1
