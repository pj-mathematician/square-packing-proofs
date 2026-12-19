import SqPack.T5.Geo12.P06506
import SqPack.T5.Geo12.P06509
import SqPack.T5.Geo12.P07180
import SqPack.T5.Geo12.P07181
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P08403
import SqPack.T5.Geo12.P08404
import SqPack.T5.Geo12.P09183
import SqPack.T5.Geo12.P09294
import SqPack.T5.Geo12.P11683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B1
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaaa : Panel := {r6abaaaaaa with yr := r6abaaaaaa.yl.mid r6abaaaaaa.yr}
noncomputable def hg6abaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaaaaaa : SqPack.T5.Geo12.Sb21dceb8eca87502.fees.valid (7/512) (15/1024) r6abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21dceb8eca87502.valid
theorem cents6abaaaaaaa : SqPack.T5.Geo12.Sb21dceb8eca87502.fees.pass 44 25 (select hg6abaaaaaaa hw) (select vg6abaaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaaa : At table 44 25 (7/512) (15/1024) r6abaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaa hg6abaaaaaaa vg6abaaaaaaa cents6abaaaaaaa
noncomputable def r6abaaaaaab : Panel := {r6abaaaaaa with yl := r6abaaaaaa.yl.mid r6abaaaaaa.yr}
noncomputable def hg6abaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaaaaaab : SqPack.T5.Geo12.Sc48cafc2a2c427d9.fees.valid (7/512) (15/1024) r6abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48cafc2a2c427d9.valid
theorem cents6abaaaaaab : SqPack.T5.Geo12.Sc48cafc2a2c427d9.fees.pass 44 25 (select hg6abaaaaaab hw) (select vg6abaaaaaab vw) = true := by decide +kernel
theorem g6abaaaaaab : At table 44 25 (7/512) (15/1024) r6abaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaab hg6abaaaaaab vg6abaaaaaab cents6abaaaaaab
theorem g6abaaaaaa : At table 44 25 (7/512) (15/1024) r6abaaaaaa := cutY (region := r6abaaaaaa) g6abaaaaaaa g6abaaaaaab
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with yr := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo12.Sf595581423e125f7.fees.valid (7/512) (15/1024) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf595581423e125f7.valid
theorem cents6abaaaaaba : SqPack.T5.Geo12.Sf595581423e125f7.fees.pass 44 25 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 44 25 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with yl := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with xr := r6abaaaaabb.xl.mid r6abaaaaabb.xr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaaaabba : SqPack.T5.Geo12.S9fe66b9ac00eb8ec.fees.valid (7/512) (15/1024) r6abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe66b9ac00eb8ec.valid
theorem cents6abaaaaabba : SqPack.T5.Geo12.S9fe66b9ac00eb8ec.fees.pass 44 25 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 44 25 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with xl := r6abaaaaabb.xl.mid r6abaaaaabb.xr}
noncomputable def r6abaaaaabbba : Panel := {r6abaaaaabbb with xr := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaaaabbba : SqPack.T5.Geo12.S0a6446c3cacd1f08.fees.valid (7/512) (15/1024) r6abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6446c3cacd1f08.valid
theorem cents6abaaaaabbba : SqPack.T5.Geo12.S0a6446c3cacd1f08.fees.pass 44 25 (select hg6abaaaaabbba hw) (select vg6abaaaaabbba vw) = true := by decide +kernel
theorem g6abaaaaabbba : At table 44 25 (7/512) (15/1024) r6abaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbba hg6abaaaaabbba vg6abaaaaabbba cents6abaaaaabbba
noncomputable def r6abaaaaabbbb : Panel := {r6abaaaaabbb with xl := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6abaaaaabbbb : SqPack.T5.Geo12.S047808268099f4ff.fees.valid (7/512) (15/1024) r6abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047808268099f4ff.valid
theorem cents6abaaaaabbbb : SqPack.T5.Geo12.S047808268099f4ff.fees.pass 44 25 (select hg6abaaaaabbbb hw) (select vg6abaaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaaabbbb : At table 44 25 (7/512) (15/1024) r6abaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbbb hg6abaaaaabbbb vg6abaaaaabbbb cents6abaaaaabbbb
theorem g6abaaaaabbb : At table 44 25 (7/512) (15/1024) r6abaaaaabbb := cutX (region := r6abaaaaabbb) g6abaaaaabbba g6abaaaaabbbb
theorem g6abaaaaabb : At table 44 25 (7/512) (15/1024) r6abaaaaabb := cutX (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 44 25 (7/512) (15/1024) r6abaaaaab := cutY (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 44 25 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaaaaba : SqPack.T5.Geo12.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Geo12.Sc01e098d05dd2754.fees.pass 44 25 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 44 25 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaaaabba : SqPack.T5.Geo12.S9c689d7b46be6980.fees.valid (7/512) (15/1024) r6abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c689d7b46be6980.valid
theorem cents6abaaaabba : SqPack.T5.Geo12.S9c689d7b46be6980.fees.pass 44 25 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 44 25 (7/512) (15/1024) r6abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaaaabbb : SqPack.T5.Geo12.S5d8426b6a492bcdc.fees.valid (7/512) (15/1024) r6abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8426b6a492bcdc.valid
theorem cents6abaaaabbb : SqPack.T5.Geo12.S5d8426b6a492bcdc.fees.pass 44 25 (select hg6abaaaabbb hw) (select vg6abaaaabbb vw) = true := by decide +kernel
theorem g6abaaaabbb : At table 44 25 (7/512) (15/1024) r6abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbb hg6abaaaabbb vg6abaaaabbb cents6abaaaabbb
theorem g6abaaaabb : At table 44 25 (7/512) (15/1024) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 44 25 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 44 25 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaaa : Panel := {r6abaaabaaa with yr := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaabaaaa : SqPack.T5.Geo12.S05b7af38f8573266.fees.valid (7/512) (15/1024) r6abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b7af38f8573266.valid
theorem cents6abaaabaaaa : SqPack.T5.Geo12.S05b7af38f8573266.fees.pass 44 25 (select hg6abaaabaaaa hw) (select vg6abaaabaaaa vw) = true := by decide +kernel
theorem g6abaaabaaaa : At table 44 25 (7/512) (15/1024) r6abaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaaa hg6abaaabaaaa vg6abaaabaaaa cents6abaaabaaaa
noncomputable def r6abaaabaaab : Panel := {r6abaaabaaa with yl := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaabaaab : SqPack.T5.Geo12.S41dd25043d35a1db.fees.valid (7/512) (15/1024) r6abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dd25043d35a1db.valid
theorem cents6abaaabaaab : SqPack.T5.Geo12.S41dd25043d35a1db.fees.pass 44 25 (select hg6abaaabaaab hw) (select vg6abaaabaaab vw) = true := by decide +kernel
theorem g6abaaabaaab : At table 44 25 (7/512) (15/1024) r6abaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaab hg6abaaabaaab vg6abaaabaaab cents6abaaabaaab
theorem g6abaaabaaa : At table 44 25 (7/512) (15/1024) r6abaaabaaa := cutY (region := r6abaaabaaa) g6abaaabaaaa g6abaaabaaab
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with xr := r6abaaabaab.xl.mid r6abaaabaab.xr}
noncomputable def r6abaaabaabaa : Panel := {r6abaaabaaba with yr := r6abaaabaaba.yl.mid r6abaaabaaba.yr}
noncomputable def hg6abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abaaabaabaa : SqPack.T5.Geo12.S9989c94eabcea3c8.fees.valid (7/512) (15/1024) r6abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9989c94eabcea3c8.valid
theorem cents6abaaabaabaa : SqPack.T5.Geo12.S9989c94eabcea3c8.fees.pass 44 25 (select hg6abaaabaabaa hw) (select vg6abaaabaabaa vw) = true := by decide +kernel
theorem g6abaaabaabaa : At table 44 25 (7/512) (15/1024) r6abaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabaa hg6abaaabaabaa vg6abaaabaabaa cents6abaaabaabaa
noncomputable def r6abaaabaabab : Panel := {r6abaaabaaba with yl := r6abaaabaaba.yl.mid r6abaaabaaba.yr}
noncomputable def hg6abaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaabaabab : SqPack.T5.Geo12.S8efb6c2b788be1de.fees.valid (7/512) (15/1024) r6abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efb6c2b788be1de.valid
theorem cents6abaaabaabab : SqPack.T5.Geo12.S8efb6c2b788be1de.fees.pass 44 25 (select hg6abaaabaabab hw) (select vg6abaaabaabab vw) = true := by decide +kernel
theorem g6abaaabaabab : At table 44 25 (7/512) (15/1024) r6abaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabab hg6abaaabaabab vg6abaaabaabab cents6abaaabaabab
theorem g6abaaabaaba : At table 44 25 (7/512) (15/1024) r6abaaabaaba := cutY (region := r6abaaabaaba) g6abaaabaabaa g6abaaabaabab
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with xl := r6abaaabaab.xl.mid r6abaaabaab.xr}
noncomputable def hg6abaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6abaaabaabb : SqPack.T5.Geo12.Sd50c59f609602b79.fees.valid (7/512) (15/1024) r6abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c59f609602b79.valid
theorem cents6abaaabaabb : SqPack.T5.Geo12.Sd50c59f609602b79.fees.pass 44 25 (select hg6abaaabaabb hw) (select vg6abaaabaabb vw) = true := by decide +kernel
theorem g6abaaabaabb : At table 44 25 (7/512) (15/1024) r6abaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabb hg6abaaabaabb vg6abaaabaabb cents6abaaabaabb
theorem g6abaaabaab : At table 44 25 (7/512) (15/1024) r6abaaabaab := cutX (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 44 25 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaababa : SqPack.T5.Geo12.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Geo12.S70a38db787825419.fees.pass 44 25 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 25 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with xr := r6abaaababb.xl.mid r6abaaababb.xr}
noncomputable def hg6abaaababba : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaababba : SqPack.T5.Geo12.Sa77bb09b05efedfa.fees.valid (7/512) (15/1024) r6abaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77bb09b05efedfa.valid
theorem cents6abaaababba : SqPack.T5.Geo12.Sa77bb09b05efedfa.fees.pass 44 25 (select hg6abaaababba hw) (select vg6abaaababba vw) = true := by decide +kernel
theorem g6abaaababba : At table 44 25 (7/512) (15/1024) r6abaaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababba hg6abaaababba vg6abaaababba cents6abaaababba
noncomputable def r6abaaababbb : Panel := {r6abaaababb with xl := r6abaaababb.xl.mid r6abaaababb.xr}
noncomputable def hg6abaaababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abaaababbb : SqPack.T5.Geo12.Sd7cf032d6b5f9915.fees.valid (7/512) (15/1024) r6abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cf032d6b5f9915.valid
theorem cents6abaaababbb : SqPack.T5.Geo12.Sd7cf032d6b5f9915.fees.pass 44 25 (select hg6abaaababbb hw) (select vg6abaaababbb vw) = true := by decide +kernel
theorem g6abaaababbb : At table 44 25 (7/512) (15/1024) r6abaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbb hg6abaaababbb vg6abaaababbb cents6abaaababbb
theorem g6abaaababb : At table 44 25 (7/512) (15/1024) r6abaaababb := cutX (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 44 25 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 25 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with yr := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaaabbaa : SqPack.T5.Geo12.S3ed0259732532043.fees.valid (7/512) (15/1024) r6abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed0259732532043.valid
theorem cents6abaaabbaa : SqPack.T5.Geo12.S3ed0259732532043.fees.pass 44 25 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 44 25 (7/512) (15/1024) r6abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with yl := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaaabbab : SqPack.T5.Geo12.S9a0d3b9d989a7046.fees.valid (7/512) (15/1024) r6abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0d3b9d989a7046.valid
theorem cents6abaaabbab : SqPack.T5.Geo12.S9a0d3b9d989a7046.fees.pass 44 25 (select hg6abaaabbab hw) (select vg6abaaabbab vw) = true := by decide +kernel
theorem g6abaaabbab : At table 44 25 (7/512) (15/1024) r6abaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbab hg6abaaabbab vg6abaaabbab cents6abaaabbab
theorem g6abaaabba : At table 44 25 (7/512) (15/1024) r6abaaabba := cutY (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaaabbb : SqPack.T5.Geo12.Scc4f6aeb9ed0ad5f.fees.valid (7/512) (15/1024) r6abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4f6aeb9ed0ad5f.valid
theorem cents6abaaabbb : SqPack.T5.Geo12.Scc4f6aeb9ed0ad5f.fees.pass 44 25 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 44 25 (7/512) (15/1024) r6abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 44 25 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 25 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 25 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with yr := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def r6abaabaaaaa : Panel := {r6abaabaaaa with xr := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def hg6abaabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabaaaaa : SqPack.T5.Geo12.Sdc5d2bd55ef02d87.fees.valid (7/512) (15/1024) r6abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5d2bd55ef02d87.valid
theorem cents6abaabaaaaa : SqPack.T5.Geo12.Sdc5d2bd55ef02d87.fees.pass 44 25 (select hg6abaabaaaaa hw) (select vg6abaabaaaaa vw) = true := by decide +kernel
theorem g6abaabaaaaa : At table 44 25 (7/512) (15/1024) r6abaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaa hg6abaabaaaaa vg6abaabaaaaa cents6abaabaaaaa
noncomputable def r6abaabaaaab : Panel := {r6abaabaaaa with xl := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def hg6abaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabaaaab : SqPack.T5.Geo12.S37584cc18e788bf6.fees.valid (7/512) (15/1024) r6abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37584cc18e788bf6.valid
theorem cents6abaabaaaab : SqPack.T5.Geo12.S37584cc18e788bf6.fees.pass 44 25 (select hg6abaabaaaab hw) (select vg6abaabaaaab vw) = true := by decide +kernel
theorem g6abaabaaaab : At table 44 25 (7/512) (15/1024) r6abaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaab hg6abaabaaaab vg6abaabaaaab cents6abaabaaaab
theorem g6abaabaaaa : At table 44 25 (7/512) (15/1024) r6abaabaaaa := cutX (region := r6abaabaaaa) g6abaabaaaaa g6abaabaaaab
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with yl := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def r6abaabaaaba : Panel := {r6abaabaaab with yr := r6abaabaaab.yl.mid r6abaabaaab.yr}
noncomputable def hg6abaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabaaaba : SqPack.T5.Geo12.S2511abc4cedf8439.fees.valid (7/512) (15/1024) r6abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2511abc4cedf8439.valid
theorem cents6abaabaaaba : SqPack.T5.Geo12.S2511abc4cedf8439.fees.pass 44 25 (select hg6abaabaaaba hw) (select vg6abaabaaaba vw) = true := by decide +kernel
theorem g6abaabaaaba : At table 44 25 (7/512) (15/1024) r6abaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaba hg6abaabaaaba vg6abaabaaaba cents6abaabaaaba
noncomputable def r6abaabaaabb : Panel := {r6abaabaaab with yl := r6abaabaaab.yl.mid r6abaabaaab.yr}
noncomputable def hg6abaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabaaabb : SqPack.T5.Geo12.Sd45f02e61d755b2c.fees.valid (7/512) (15/1024) r6abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45f02e61d755b2c.valid
theorem cents6abaabaaabb : SqPack.T5.Geo12.Sd45f02e61d755b2c.fees.pass 44 25 (select hg6abaabaaabb hw) (select vg6abaabaaabb vw) = true := by decide +kernel
theorem g6abaabaaabb : At table 44 25 (7/512) (15/1024) r6abaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaabb hg6abaabaaabb vg6abaabaaabb cents6abaabaaabb
theorem g6abaabaaab : At table 44 25 (7/512) (15/1024) r6abaabaaab := cutY (region := r6abaabaaab) g6abaabaaaba g6abaabaaabb
theorem g6abaabaaa : At table 44 25 (7/512) (15/1024) r6abaabaaa := cutY (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabaab : SqPack.T5.Geo12.Sfc53eb7147d584c5.fees.valid (7/512) (15/1024) r6abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc53eb7147d584c5.valid
theorem cents6abaabaab : SqPack.T5.Geo12.Sfc53eb7147d584c5.fees.pass 44 25 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 44 25 (7/512) (15/1024) r6abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 44 25 (7/512) (15/1024) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababaa : Panel := {r6abaababa with xr := r6abaababa.xl.mid r6abaababa.xr}
noncomputable def r6abaababaaa : Panel := {r6abaababaa with xr := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def hg6abaababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaababaaa : SqPack.T5.Geo12.Sa3ebfc79b1fbc46c.fees.valid (7/512) (15/1024) r6abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ebfc79b1fbc46c.valid
theorem cents6abaababaaa : SqPack.T5.Geo12.Sa3ebfc79b1fbc46c.fees.pass 44 25 (select hg6abaababaaa hw) (select vg6abaababaaa vw) = true := by decide +kernel
theorem g6abaababaaa : At table 44 25 (7/512) (15/1024) r6abaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaa hg6abaababaaa vg6abaababaaa cents6abaababaaa
noncomputable def r6abaababaab : Panel := {r6abaababaa with xl := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaba : Panel := {r6abaababaab with yr := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def hg6abaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6abaababaaba : SqPack.T5.Geo12.Sd46a7c7d5f6aed15.fees.valid (7/512) (15/1024) r6abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46a7c7d5f6aed15.valid
theorem cents6abaababaaba : SqPack.T5.Geo12.Sd46a7c7d5f6aed15.fees.pass 44 25 (select hg6abaababaaba hw) (select vg6abaababaaba vw) = true := by decide +kernel
theorem g6abaababaaba : At table 44 25 (7/512) (15/1024) r6abaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaba hg6abaababaaba vg6abaababaaba cents6abaababaaba
noncomputable def r6abaababaabb : Panel := {r6abaababaab with yl := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def hg6abaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6abaababaabb : SqPack.T5.Geo12.S01609000ac4dd4fe.fees.valid (7/512) (15/1024) r6abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01609000ac4dd4fe.valid
theorem cents6abaababaabb : SqPack.T5.Geo12.S01609000ac4dd4fe.fees.pass 44 25 (select hg6abaababaabb hw) (select vg6abaababaabb vw) = true := by decide +kernel
theorem g6abaababaabb : At table 44 25 (7/512) (15/1024) r6abaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabb hg6abaababaabb vg6abaababaabb cents6abaababaabb
theorem g6abaababaab : At table 44 25 (7/512) (15/1024) r6abaababaab := cutY (region := r6abaababaab) g6abaababaaba g6abaababaabb
theorem g6abaababaa : At table 44 25 (7/512) (15/1024) r6abaababaa := cutX (region := r6abaababaa) g6abaababaaa g6abaababaab
noncomputable def r6abaababab : Panel := {r6abaababa with xl := r6abaababa.xl.mid r6abaababa.xr}
noncomputable def hg6abaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababab : SqPack.T5.Geo12.S0e965692c3c7da57.fees.valid (7/512) (15/1024) r6abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e965692c3c7da57.valid
theorem cents6abaababab : SqPack.T5.Geo12.S0e965692c3c7da57.fees.pass 44 25 (select hg6abaababab hw) (select vg6abaababab vw) = true := by decide +kernel
theorem g6abaababab : At table 44 25 (7/512) (15/1024) r6abaababab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababab hg6abaababab vg6abaababab cents6abaababab
theorem g6abaababa : At table 44 25 (7/512) (15/1024) r6abaababa := cutX (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababb : SqPack.T5.Geo12.S7f8cba23f6afc52e.fees.valid (7/512) (15/1024) r6abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8cba23f6afc52e.valid
theorem cents6abaababb : SqPack.T5.Geo12.S7f8cba23f6afc52e.fees.pass 44 25 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 44 25 (7/512) (15/1024) r6abaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 44 25 (7/512) (15/1024) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 44 25 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaaa : Panel := {r6abaabbaaa with yr := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaaa : Panel := {r6abaabbaaaa with xr := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabbaaaaa : SqPack.T5.Geo12.Scea0c56b565b97f4.fees.valid (7/512) (15/1024) r6abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea0c56b565b97f4.valid
theorem cents6abaabbaaaaa : SqPack.T5.Geo12.Scea0c56b565b97f4.fees.pass 44 25 (select hg6abaabbaaaaa hw) (select vg6abaabbaaaaa vw) = true := by decide +kernel
theorem g6abaabbaaaaa : At table 44 25 (7/512) (15/1024) r6abaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaaa hg6abaabbaaaaa vg6abaabbaaaaa cents6abaabbaaaaa
noncomputable def r6abaabbaaaab : Panel := {r6abaabbaaaa with xl := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def r6abaabbaaaaba : Panel := {r6abaabbaaaab with yr := r6abaabbaaaab.yl.mid r6abaabbaaaab.yr}
noncomputable def hg6abaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbaaaaba : SqPack.T5.Geo12.S116cfc6fa996584b.fees.valid (7/512) (15/1024) r6abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116cfc6fa996584b.valid
theorem cents6abaabbaaaaba : SqPack.T5.Geo12.S116cfc6fa996584b.fees.pass 44 25 (select hg6abaabbaaaaba hw) (select vg6abaabbaaaaba vw) = true := by decide +kernel
theorem g6abaabbaaaaba : At table 44 25 (7/512) (15/1024) r6abaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaaba hg6abaabbaaaaba vg6abaabbaaaaba cents6abaabbaaaaba
noncomputable def r6abaabbaaaabb : Panel := {r6abaabbaaaab with yl := r6abaabbaaaab.yl.mid r6abaabbaaaab.yr}
noncomputable def hg6abaabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbaaaabb : SqPack.T5.Geo12.S3ce3f523133676d4.fees.valid (7/512) (15/1024) r6abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce3f523133676d4.valid
theorem cents6abaabbaaaabb : SqPack.T5.Geo12.S3ce3f523133676d4.fees.pass 44 25 (select hg6abaabbaaaabb hw) (select vg6abaabbaaaabb vw) = true := by decide +kernel
theorem g6abaabbaaaabb : At table 44 25 (7/512) (15/1024) r6abaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaabb hg6abaabbaaaabb vg6abaabbaaaabb cents6abaabbaaaabb
theorem g6abaabbaaaab : At table 44 25 (7/512) (15/1024) r6abaabbaaaab := cutY (region := r6abaabbaaaab) g6abaabbaaaaba g6abaabbaaaabb
theorem g6abaabbaaaa : At table 44 25 (7/512) (15/1024) r6abaabbaaaa := cutX (region := r6abaabbaaaa) g6abaabbaaaaa g6abaabbaaaab
noncomputable def r6abaabbaaab : Panel := {r6abaabbaaa with yl := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaba : Panel := {r6abaabbaaab with xr := r6abaabbaaab.xl.mid r6abaabbaaab.xr}
noncomputable def hg6abaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabbaaaba : SqPack.T5.Geo12.Sd609351010a8d5b0.fees.valid (7/512) (15/1024) r6abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd609351010a8d5b0.valid
theorem cents6abaabbaaaba : SqPack.T5.Geo12.Sd609351010a8d5b0.fees.pass 44 25 (select hg6abaabbaaaba hw) (select vg6abaabbaaaba vw) = true := by decide +kernel
theorem g6abaabbaaaba : At table 44 25 (7/512) (15/1024) r6abaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaba hg6abaabbaaaba vg6abaabbaaaba cents6abaabbaaaba
noncomputable def r6abaabbaaabb : Panel := {r6abaabbaaab with xl := r6abaabbaaab.xl.mid r6abaabbaaab.xr}
noncomputable def hg6abaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbaaabb : SqPack.T5.Geo12.S90b503ea5d67938a.fees.valid (7/512) (15/1024) r6abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b503ea5d67938a.valid
theorem cents6abaabbaaabb : SqPack.T5.Geo12.S90b503ea5d67938a.fees.pass 44 25 (select hg6abaabbaaabb hw) (select vg6abaabbaaabb vw) = true := by decide +kernel
theorem g6abaabbaaabb : At table 44 25 (7/512) (15/1024) r6abaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaabb hg6abaabbaaabb vg6abaabbaaabb cents6abaabbaaabb
theorem g6abaabbaaab : At table 44 25 (7/512) (15/1024) r6abaabbaaab := cutX (region := r6abaabbaaab) g6abaabbaaaba g6abaabbaaabb
theorem g6abaabbaaa : At table 44 25 (7/512) (15/1024) r6abaabbaaa := cutY (region := r6abaabbaaa) g6abaabbaaaa g6abaabbaaab
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaba : Panel := {r6abaabbaab with yr := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbaaba : SqPack.T5.Geo12.S717022751cdd2a1b.fees.valid (7/512) (15/1024) r6abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717022751cdd2a1b.valid
theorem cents6abaabbaaba : SqPack.T5.Geo12.S717022751cdd2a1b.fees.pass 44 25 (select hg6abaabbaaba hw) (select vg6abaabbaaba vw) = true := by decide +kernel
theorem g6abaabbaaba : At table 44 25 (7/512) (15/1024) r6abaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaba hg6abaabbaaba vg6abaabbaaba cents6abaabbaaba
noncomputable def r6abaabbaabb : Panel := {r6abaabbaab with yl := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbaabb : SqPack.T5.Geo12.S0dbf0c7c598d5ad1.fees.valid (7/512) (15/1024) r6abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbf0c7c598d5ad1.valid
theorem cents6abaabbaabb : SqPack.T5.Geo12.S0dbf0c7c598d5ad1.fees.pass 44 25 (select hg6abaabbaabb hw) (select vg6abaabbaabb vw) = true := by decide +kernel
theorem g6abaabbaabb : At table 44 25 (7/512) (15/1024) r6abaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaabb hg6abaabbaabb vg6abaabbaabb cents6abaabbaabb
theorem g6abaabbaab : At table 44 25 (7/512) (15/1024) r6abaabbaab := cutY (region := r6abaabbaab) g6abaabbaaba g6abaabbaabb
theorem g6abaabbaa : At table 44 25 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with xr := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaaa : Panel := {r6abaabbabaaa with yr := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,4],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabbabaaaa : SqPack.T5.Geo12.S5c8e35cce0c1148c.fees.valid (7/512) (15/1024) r6abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8e35cce0c1148c.valid
theorem cents6abaabbabaaaa : SqPack.T5.Geo12.S5c8e35cce0c1148c.fees.pass 44 25 (select hg6abaabbabaaaa hw) (select vg6abaabbabaaaa vw) = true := by decide +kernel
theorem g6abaabbabaaaa : At table 44 25 (7/512) (15/1024) r6abaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaa hg6abaabbabaaaa vg6abaabbabaaaa cents6abaabbabaaaa
noncomputable def r6abaabbabaaab : Panel := {r6abaabbabaaa with yl := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabbabaaab : SqPack.T5.Geo12.Sec962100e8e2ba7d.fees.valid (7/512) (15/1024) r6abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec962100e8e2ba7d.valid
theorem cents6abaabbabaaab : SqPack.T5.Geo12.Sec962100e8e2ba7d.fees.pass 44 25 (select hg6abaabbabaaab hw) (select vg6abaabbabaaab vw) = true := by decide +kernel
theorem g6abaabbabaaab : At table 44 25 (7/512) (15/1024) r6abaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaab hg6abaabbabaaab vg6abaabbabaaab cents6abaabbabaaab
theorem g6abaabbabaaa : At table 44 25 (7/512) (15/1024) r6abaabbabaaa := cutY (region := r6abaabbabaaa) g6abaabbabaaaa g6abaabbabaaab
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with xl := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaba : Panel := {r6abaabbabaab with yr := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaaba : List (List ℕ) := [[1,0,0,0,0,4],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbabaaba : SqPack.T5.Geo12.S46f07e2685e8bb0f.fees.valid (7/512) (15/1024) r6abaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f07e2685e8bb0f.valid
theorem cents6abaabbabaaba : SqPack.T5.Geo12.S46f07e2685e8bb0f.fees.pass 44 25 (select hg6abaabbabaaba hw) (select vg6abaabbabaaba vw) = true := by decide +kernel
theorem g6abaabbabaaba : At table 44 25 (7/512) (15/1024) r6abaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaba hg6abaabbabaaba vg6abaabbabaaba cents6abaabbabaaba
noncomputable def r6abaabbabaabb : Panel := {r6abaabbabaab with yl := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaabb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbabaabb : SqPack.T5.Geo12.Sc38ef8f1d9f2520b.fees.valid (7/512) (15/1024) r6abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38ef8f1d9f2520b.valid
theorem cents6abaabbabaabb : SqPack.T5.Geo12.Sc38ef8f1d9f2520b.fees.pass 44 25 (select hg6abaabbabaabb hw) (select vg6abaabbabaabb vw) = true := by decide +kernel
theorem g6abaabbabaabb : At table 44 25 (7/512) (15/1024) r6abaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabb hg6abaabbabaabb vg6abaabbabaabb cents6abaabbabaabb
theorem g6abaabbabaab : At table 44 25 (7/512) (15/1024) r6abaabbabaab := cutY (region := r6abaabbabaab) g6abaabbabaaba g6abaabbabaabb
theorem g6abaabbabaa : At table 44 25 (7/512) (15/1024) r6abaabbabaa := cutX (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaabbababa : SqPack.T5.Geo12.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Geo12.S0ed8aa2dbda34b9c.fees.pass 44 25 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 44 25 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbababb : SqPack.T5.Geo12.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Geo12.S5031a0d64e5a05b6.fees.pass 44 25 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 44 25 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 44 25 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 44 25 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abaabbabb : SqPack.T5.Geo12.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Geo12.S30ebf70345070996.fees.pass 44 25 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 44 25 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 44 25 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 44 25 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with yr := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abaabbbaa : SqPack.T5.Geo12.S7f2f759356e0f34d.fees.valid (7/512) (15/1024) r6abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2f759356e0f34d.valid
theorem cents6abaabbbaa : SqPack.T5.Geo12.S7f2f759356e0f34d.fees.pass 44 25 (select hg6abaabbbaa hw) (select vg6abaabbbaa vw) = true := by decide +kernel
theorem g6abaabbbaa : At table 44 25 (7/512) (15/1024) r6abaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaa hg6abaabbbaa vg6abaabbbaa cents6abaabbbaa
noncomputable def r6abaabbbab : Panel := {r6abaabbba with yl := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abaabbbab : SqPack.T5.Geo12.Sf2ca1904f035a7d5.fees.valid (7/512) (15/1024) r6abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ca1904f035a7d5.valid
theorem cents6abaabbbab : SqPack.T5.Geo12.Sf2ca1904f035a7d5.fees.pass 44 25 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 44 25 (7/512) (15/1024) r6abaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 44 25 (7/512) (15/1024) r6abaabbba := cutY (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abaabbbbaa : SqPack.T5.Geo12.S4e52ac04202572c5.fees.valid (7/512) (15/1024) r6abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e52ac04202572c5.valid
theorem cents6abaabbbbaa : SqPack.T5.Geo12.S4e52ac04202572c5.fees.pass 44 25 (select hg6abaabbbbaa hw) (select vg6abaabbbbaa vw) = true := by decide +kernel
theorem g6abaabbbbaa : At table 44 25 (7/512) (15/1024) r6abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaa hg6abaabbbbaa vg6abaabbbbaa cents6abaabbbbaa
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abaabbbbab : SqPack.T5.Geo12.Sfa4b0f207975814d.fees.valid (7/512) (15/1024) r6abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4b0f207975814d.valid
theorem cents6abaabbbbab : SqPack.T5.Geo12.Sfa4b0f207975814d.fees.pass 44 25 (select hg6abaabbbbab hw) (select vg6abaabbbbab vw) = true := by decide +kernel
theorem g6abaabbbbab : At table 44 25 (7/512) (15/1024) r6abaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbab hg6abaabbbbab vg6abaabbbbab cents6abaabbbbab
theorem g6abaabbbba : At table 44 25 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abaabbbbb : SqPack.T5.Geo12.S7de386d06690c15e.fees.valid (7/512) (15/1024) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de386d06690c15e.valid
theorem cents6abaabbbbb : SqPack.T5.Geo12.S7de386d06690c15e.fees.pass 44 25 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 44 25 (7/512) (15/1024) r6abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 44 25 (7/512) (15/1024) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 44 25 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 44 25 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 25 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 25 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 21 44 25 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell21.Alt44N25B1
