import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P08932
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09138
import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09789
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09986
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10616
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10842
import SqPack.T5.Geo12.P10957
import SqPack.T5.Geo12.P11358
import SqPack.T5.Geo12.P11397
import SqPack.T5.Geo12.P11398
import SqPack.T5.Geo12.P11617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N16B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N16B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo12.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Geo12.Sa201b512dc5afc38.fees.pass 65 16 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 65 16 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Geo12.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e42571a3f05ecc.valid
theorem cents0abaaab : SqPack.T5.Geo12.Sf9e42571a3f05ecc.fees.pass 65 16 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 65 16 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 65 16 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo12.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Geo12.S2334c9eabbc5be09.fees.pass 65 16 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 65 16 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo12.S7100901560510e65.fees.valid (7/512) (1/64) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7100901560510e65.valid
theorem cents0abaabb : SqPack.T5.Geo12.S7100901560510e65.fees.pass 65 16 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 65 16 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 65 16 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 65 16 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[1,0,1,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo12.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Geo12.S45690bbf18ee285a.fees.pass 65 16 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 65 16 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0abababaaa : Panel := {r0abababaa with yr := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with xr := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Geo12.Saed775248366703c.fees.valid (7/512) (1/64) r0abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed775248366703c.valid
theorem cents0abababaaaa : SqPack.T5.Geo12.Saed775248366703c.fees.pass 65 16 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 65 16 (7/512) (1/64) r0abababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with xl := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaab : SqPack.T5.Geo12.S0ace83a6090fd46a.fees.valid (7/512) (1/64) r0abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ace83a6090fd46a.valid
theorem cents0abababaaab : SqPack.T5.Geo12.S0ace83a6090fd46a.fees.pass 65 16 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 65 16 (7/512) (1/64) r0abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 65 16 (7/512) (1/64) r0abababaaa := cutX (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with yl := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaba : Panel := {r0abababaab with xr := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Geo12.S6312512eac3ede4d.fees.valid (7/512) (1/64) r0abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6312512eac3ede4d.valid
theorem cents0abababaaba : SqPack.T5.Geo12.S6312512eac3ede4d.fees.pass 65 16 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 65 16 (7/512) (1/64) r0abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with xl := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Geo12.S6fe234423a4e881f.fees.valid (7/512) (1/64) r0abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe234423a4e881f.valid
theorem cents0abababaabb : SqPack.T5.Geo12.S6fe234423a4e881f.fees.pass 65 16 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 65 16 (7/512) (1/64) r0abababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 65 16 (7/512) (1/64) r0abababaab := cutX (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 65 16 (7/512) (1/64) r0abababaa := cutY (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abababab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Geo12.S84d60248390309e6.fees.valid (7/512) (1/64) r0abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d60248390309e6.valid
theorem cents0abababab : SqPack.T5.Geo12.S84d60248390309e6.fees.pass 65 16 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 65 16 (7/512) (1/64) r0abababab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 65 16 (7/512) (1/64) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaaa : Panel := {r0abababbaa with xr := r0abababbaa.xl.mid r0abababbaa.xr}
noncomputable def hg0abababbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abababbaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaaa : SqPack.T5.Geo12.Sb0892ad4579e9e7c.fees.valid (7/512) (1/64) r0abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0892ad4579e9e7c.valid
theorem cents0abababbaaa : SqPack.T5.Geo12.Sb0892ad4579e9e7c.fees.pass 65 16 (select hg0abababbaaa hw) (select vg0abababbaaa vw) = true := by decide +kernel
theorem g0abababbaaa : At table 65 16 (7/512) (1/64) r0abababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaaa hg0abababbaaa vg0abababbaaa cents0abababbaaa
noncomputable def r0abababbaab : Panel := {r0abababbaa with xl := r0abababbaa.xl.mid r0abababbaa.xr}
noncomputable def hg0abababbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abababbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaab : SqPack.T5.Geo12.Scb8fc4fab69f1d1e.fees.valid (7/512) (1/64) r0abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8fc4fab69f1d1e.valid
theorem cents0abababbaab : SqPack.T5.Geo12.Scb8fc4fab69f1d1e.fees.pass 65 16 (select hg0abababbaab hw) (select vg0abababbaab vw) = true := by decide +kernel
theorem g0abababbaab : At table 65 16 (7/512) (1/64) r0abababbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaab hg0abababbaab vg0abababbaab cents0abababbaab
theorem g0abababbaa : At table 65 16 (7/512) (1/64) r0abababbaa := cutX (region := r0abababbaa) g0abababbaaa g0abababbaab
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def hg0abababbaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abababbaba : List (List ℕ) := [[1,0,7],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaba : SqPack.T5.Geo12.S34f59786118469eb.fees.valid (7/512) (1/64) r0abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f59786118469eb.valid
theorem cents0abababbaba : SqPack.T5.Geo12.S34f59786118469eb.fees.pass 65 16 (select hg0abababbaba hw) (select vg0abababbaba vw) = true := by decide +kernel
theorem g0abababbaba : At table 65 16 (7/512) (1/64) r0abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaba hg0abababbaba vg0abababbaba cents0abababbaba
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def hg0abababbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abababbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabb : SqPack.T5.Geo12.S144aa1dbf9c7f5ef.fees.valid (7/512) (1/64) r0abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144aa1dbf9c7f5ef.valid
theorem cents0abababbabb : SqPack.T5.Geo12.S144aa1dbf9c7f5ef.fees.pass 65 16 (select hg0abababbabb hw) (select vg0abababbabb vw) = true := by decide +kernel
theorem g0abababbabb : At table 65 16 (7/512) (1/64) r0abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabb hg0abababbabb vg0abababbabb cents0abababbabb
theorem g0abababbab : At table 65 16 (7/512) (1/64) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 65 16 (7/512) (1/64) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Geo12.S10ca2fed8916c92c.fees.valid (7/512) (1/64) r0abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ca2fed8916c92c.valid
theorem cents0abababbb : SqPack.T5.Geo12.S10ca2fed8916c92c.fees.pass 65 16 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 65 16 (7/512) (1/64) r0abababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 65 16 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 65 16 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 65 16 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0ababba : List (List ℕ) := [[1,0,1,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo12.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Geo12.S38311425f9400d8c.fees.pass 65 16 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 65 16 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def r0ababbbaaaa : Panel := {r0ababbbaaa with xr := r0ababbbaaa.xl.mid r0ababbbaaa.xr}
noncomputable def hg0ababbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0ababbbaaaa : List (List ℕ) := [[1,0,7],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaaa : SqPack.T5.Geo12.Sfeae415e21c633de.fees.valid (7/512) (1/64) r0ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeae415e21c633de.valid
theorem cents0ababbbaaaa : SqPack.T5.Geo12.Sfeae415e21c633de.fees.pass 65 16 (select hg0ababbbaaaa hw) (select vg0ababbbaaaa vw) = true := by decide +kernel
theorem g0ababbbaaaa : At table 65 16 (7/512) (1/64) r0ababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaaa hg0ababbbaaaa vg0ababbbaaaa cents0ababbbaaaa
noncomputable def r0ababbbaaab : Panel := {r0ababbbaaa with xl := r0ababbbaaa.xl.mid r0ababbbaaa.xr}
noncomputable def hg0ababbbaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0ababbbaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaab : SqPack.T5.Geo12.S7267297e69b97b3a.fees.valid (7/512) (1/64) r0ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7267297e69b97b3a.valid
theorem cents0ababbbaaab : SqPack.T5.Geo12.S7267297e69b97b3a.fees.pass 65 16 (select hg0ababbbaaab hw) (select vg0ababbbaaab vw) = true := by decide +kernel
theorem g0ababbbaaab : At table 65 16 (7/512) (1/64) r0ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaab hg0ababbbaaab vg0ababbbaaab cents0ababbbaaab
theorem g0ababbbaaa : At table 65 16 (7/512) (1/64) r0ababbbaaa := cutX (region := r0ababbbaaa) g0ababbbaaaa g0ababbbaaab
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo12.Sa1c39f8ab7d4319b.fees.valid (7/512) (1/64) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c39f8ab7d4319b.valid
theorem cents0ababbbaab : SqPack.T5.Geo12.Sa1c39f8ab7d4319b.fees.pass 65 16 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 65 16 (7/512) (1/64) r0ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 65 16 (7/512) (1/64) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Geo12.Scd2131179688d5c9.fees.valid (7/512) (1/64) r0ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2131179688d5c9.valid
theorem cents0ababbbab : SqPack.T5.Geo12.Scd2131179688d5c9.fees.pass 65 16 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 65 16 (7/512) (1/64) r0ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 65 16 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[1,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.pass 65 16 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 65 16 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 65 16 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 65 16 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 65 16 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 65 16 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 20 65 16 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.pass 65 16 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 65 16 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaab : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Geo12.Sd9e34bada775cac0.fees.valid (1/64) (9/512) r0abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e34bada775cac0.valid
theorem cents0abbaaab : SqPack.T5.Geo12.Sd9e34bada775cac0.fees.pass 65 16 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 65 16 (1/64) (9/512) r0abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 65 16 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo12.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Geo12.Sd1bf2a5052198d6b.fees.pass 65 16 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 65 16 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Geo12.S11dabf8050582cf1.fees.valid (1/64) (9/512) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dabf8050582cf1.valid
theorem cents0abbaabb : SqPack.T5.Geo12.S11dabf8050582cf1.fees.pass 65 16 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 65 16 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 65 16 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 65 16 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,1,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.pass 65 16 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 65 16 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababaa : Panel := {r0abbababa with xr := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with yr := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with xr := r0abbababaaa.xl.mid r0abbababaaa.xr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Geo12.S1618f099459625e4.fees.valid (1/64) (9/512) r0abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1618f099459625e4.valid
theorem cents0abbababaaaa : SqPack.T5.Geo12.S1618f099459625e4.fees.pass 65 16 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 65 16 (1/64) (9/512) r0abbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with xl := r0abbababaaa.xl.mid r0abbababaaa.xr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Geo12.S124499b9b23486d5.fees.valid (1/64) (9/512) r0abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124499b9b23486d5.valid
theorem cents0abbababaaab : SqPack.T5.Geo12.S124499b9b23486d5.fees.pass 65 16 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 65 16 (1/64) (9/512) r0abbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 65 16 (1/64) (9/512) r0abbababaaa := cutX (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with yl := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with xr := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Geo12.S63b7a500fe06cd1f.fees.valid (1/64) (9/512) r0abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b7a500fe06cd1f.valid
theorem cents0abbababaaba : SqPack.T5.Geo12.S63b7a500fe06cd1f.fees.pass 65 16 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 65 16 (1/64) (9/512) r0abbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with xl := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Geo12.Sa52f9d1c8647878b.fees.valid (1/64) (9/512) r0abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52f9d1c8647878b.valid
theorem cents0abbababaabb : SqPack.T5.Geo12.Sa52f9d1c8647878b.fees.pass 65 16 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 65 16 (1/64) (9/512) r0abbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 65 16 (1/64) (9/512) r0abbababaab := cutX (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 65 16 (1/64) (9/512) r0abbababaa := cutY (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with xl := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def hg0abbababab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo12.S4e0a44ecf9e9d615.fees.valid (1/64) (9/512) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0a44ecf9e9d615.valid
theorem cents0abbababab : SqPack.T5.Geo12.S4e0a44ecf9e9d615.fees.pass 65 16 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 65 16 (1/64) (9/512) r0abbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 65 16 (1/64) (9/512) r0abbababa := cutX (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with yr := r0abbababba.yl.mid r0abbababba.yr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with xr := r0abbababbaa.xl.mid r0abbababbaa.xr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[1,8],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Geo12.S46e2c2d9f18d97f3.fees.valid (1/64) (9/512) r0abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e2c2d9f18d97f3.valid
theorem cents0abbababbaaa : SqPack.T5.Geo12.S46e2c2d9f18d97f3.fees.pass 65 16 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 65 16 (1/64) (9/512) r0abbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with xl := r0abbababbaa.xl.mid r0abbababbaa.xr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Geo12.S0e0ec6ae0b600500.fees.valid (1/64) (9/512) r0abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0ec6ae0b600500.valid
theorem cents0abbababbaab : SqPack.T5.Geo12.S0e0ec6ae0b600500.fees.pass 65 16 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 65 16 (1/64) (9/512) r0abbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 65 16 (1/64) (9/512) r0abbababbaa := cutX (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with yl := r0abbababba.yl.mid r0abbababba.yr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with xr := r0abbababbab.xl.mid r0abbababbab.xr}
noncomputable def hg0abbababbaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbababbaba : List (List ℕ) := [[1,0,7],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaba : SqPack.T5.Geo12.S1dfdc01d927aa937.fees.valid (1/64) (9/512) r0abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfdc01d927aa937.valid
theorem cents0abbababbaba : SqPack.T5.Geo12.S1dfdc01d927aa937.fees.pass 65 16 (select hg0abbababbaba hw) (select vg0abbababbaba vw) = true := by decide +kernel
theorem g0abbababbaba : At table 65 16 (1/64) (9/512) r0abbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaba hg0abbababbaba vg0abbababbaba cents0abbababbaba
noncomputable def r0abbababbabb : Panel := {r0abbababbab with xl := r0abbababbab.xl.mid r0abbababbab.xr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabb : SqPack.T5.Geo12.S71d009480acc16c5.fees.valid (1/64) (9/512) r0abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d009480acc16c5.valid
theorem cents0abbababbabb : SqPack.T5.Geo12.S71d009480acc16c5.fees.pass 65 16 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 65 16 (1/64) (9/512) r0abbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 65 16 (1/64) (9/512) r0abbababbab := cutX (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 65 16 (1/64) (9/512) r0abbababba := cutY (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Geo12.S1fa398034b624efe.fees.valid (1/64) (9/512) r0abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa398034b624efe.valid
theorem cents0abbababbb : SqPack.T5.Geo12.S1fa398034b624efe.fees.pass 65 16 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 65 16 (1/64) (9/512) r0abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 65 16 (1/64) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 65 16 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 65 16 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,2,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Geo12.Sd232e6727f788398.fees.pass 65 16 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 65 16 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo12.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Geo12.S9f08fc19d88b20ff.fees.pass 65 16 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 65 16 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 65 16 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 65 16 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 65 16 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 20 65 16 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo12.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Geo12.S4d8ccce419cefaca.fees.pass 65 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 65 16 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo12.S7eeb94511b8f26b7.fees.valid (9/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eeb94511b8f26b7.valid
theorem cents0abbbaab : SqPack.T5.Geo12.S7eeb94511b8f26b7.fees.pass 65 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 65 16 (9/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 65 16 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.Sc740d443ab9f10b9.fees.valid (9/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc740d443ab9f10b9.valid
theorem cents0abbbaba : SqPack.T5.Geo12.Sc740d443ab9f10b9.fees.pass 65 16 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 65 16 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Geo12.Scd8ba0b70ea11e0d.fees.valid (9/512) (5/256) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8ba0b70ea11e0d.valid
theorem cents0abbbabb : SqPack.T5.Geo12.Scd8ba0b70ea11e0d.fees.pass 65 16 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 65 16 (9/512) (5/256) r0abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 65 16 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 65 16 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,2,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.pass 65 16 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 65 16 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with xr := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with yr := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def r0abbbbabaaaa : Panel := {r0abbbbabaaa with xr := r0abbbbabaaa.xl.mid r0abbbbabaaa.xr}
noncomputable def hg0abbbbabaaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbbbabaaaa : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaaa : SqPack.T5.Geo12.S02dd5d2e5e163ef7.fees.valid (9/512) (5/256) r0abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dd5d2e5e163ef7.valid
theorem cents0abbbbabaaaa : SqPack.T5.Geo12.S02dd5d2e5e163ef7.fees.pass 65 16 (select hg0abbbbabaaaa hw) (select vg0abbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbabaaaa : At table 65 16 (9/512) (5/256) r0abbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaaa hg0abbbbabaaaa vg0abbbbabaaaa cents0abbbbabaaaa
noncomputable def r0abbbbabaaab : Panel := {r0abbbbabaaa with xl := r0abbbbabaaa.xl.mid r0abbbbabaaa.xr}
noncomputable def hg0abbbbabaaab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbbbabaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaab : SqPack.T5.Geo12.S124ac838ca8226d8.fees.valid (9/512) (5/256) r0abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124ac838ca8226d8.valid
theorem cents0abbbbabaaab : SqPack.T5.Geo12.S124ac838ca8226d8.fees.pass 65 16 (select hg0abbbbabaaab hw) (select vg0abbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbabaaab : At table 65 16 (9/512) (5/256) r0abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaab hg0abbbbabaaab vg0abbbbabaaab cents0abbbbabaaab
theorem g0abbbbabaaa : At table 65 16 (9/512) (5/256) r0abbbbabaaa := cutX (region := r0abbbbabaaa) g0abbbbabaaaa g0abbbbabaaab
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with yl := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with xr := r0abbbbabaab.xl.mid r0abbbbabaab.xr}
noncomputable def hg0abbbbabaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbbbabaaba : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaba : SqPack.T5.Geo12.Sd39d933bb0de49ab.fees.valid (9/512) (5/256) r0abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39d933bb0de49ab.valid
theorem cents0abbbbabaaba : SqPack.T5.Geo12.Sd39d933bb0de49ab.fees.pass 65 16 (select hg0abbbbabaaba hw) (select vg0abbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbabaaba : At table 65 16 (9/512) (5/256) r0abbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaba hg0abbbbabaaba vg0abbbbabaaba cents0abbbbabaaba
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with xl := r0abbbbabaab.xl.mid r0abbbbabaab.xr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Geo12.Sfdedcf7c789d86bf.fees.valid (9/512) (5/256) r0abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdedcf7c789d86bf.valid
theorem cents0abbbbabaabb : SqPack.T5.Geo12.Sfdedcf7c789d86bf.fees.pass 65 16 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 65 16 (9/512) (5/256) r0abbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 65 16 (9/512) (5/256) r0abbbbabaab := cutX (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 65 16 (9/512) (5/256) r0abbbbabaa := cutY (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with xl := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Geo12.S7b24a84bb0f26b34.fees.valid (9/512) (5/256) r0abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b24a84bb0f26b34.valid
theorem cents0abbbbabab : SqPack.T5.Geo12.S7b24a84bb0f26b34.fees.pass 65 16 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 65 16 (9/512) (5/256) r0abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 65 16 (9/512) (5/256) r0abbbbaba := cutX (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with xr := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with yr := r0abbbbabba.yl.mid r0abbbbabba.yr}
noncomputable def r0abbbbabbaaa : Panel := {r0abbbbabbaa with xr := r0abbbbabbaa.xl.mid r0abbbbabbaa.xr}
noncomputable def hg0abbbbabbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbbbabbaaa : List (List ℕ) := [[1,8],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaa : SqPack.T5.Geo12.Sd5e2c9aa91f3770f.fees.valid (9/512) (5/256) r0abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e2c9aa91f3770f.valid
theorem cents0abbbbabbaaa : SqPack.T5.Geo12.Sd5e2c9aa91f3770f.fees.pass 65 16 (select hg0abbbbabbaaa hw) (select vg0abbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbabbaaa : At table 65 16 (9/512) (5/256) r0abbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaa hg0abbbbabbaaa vg0abbbbabbaaa cents0abbbbabbaaa
noncomputable def r0abbbbabbaab : Panel := {r0abbbbabbaa with xl := r0abbbbabbaa.xl.mid r0abbbbabbaa.xr}
noncomputable def hg0abbbbabbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0abbbbabbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaab : SqPack.T5.Geo12.S6d6b5b3a21b26ce9.fees.valid (9/512) (5/256) r0abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6b5b3a21b26ce9.valid
theorem cents0abbbbabbaab : SqPack.T5.Geo12.S6d6b5b3a21b26ce9.fees.pass 65 16 (select hg0abbbbabbaab hw) (select vg0abbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbabbaab : At table 65 16 (9/512) (5/256) r0abbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaab hg0abbbbabbaab vg0abbbbabbaab cents0abbbbabbaab
theorem g0abbbbabbaa : At table 65 16 (9/512) (5/256) r0abbbbabbaa := cutX (region := r0abbbbabbaa) g0abbbbabbaaa g0abbbbabbaab
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with yl := r0abbbbabba.yl.mid r0abbbbabba.yr}
noncomputable def hg0abbbbabbab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbbbabbab : List (List ℕ) := [[0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbab : SqPack.T5.Geo12.S4b66ca54e124fbc0.fees.valid (9/512) (5/256) r0abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b66ca54e124fbc0.valid
theorem cents0abbbbabbab : SqPack.T5.Geo12.S4b66ca54e124fbc0.fees.pass 65 16 (select hg0abbbbabbab hw) (select vg0abbbbabbab vw) = true := by decide +kernel
theorem g0abbbbabbab : At table 65 16 (9/512) (5/256) r0abbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbab hg0abbbbabbab vg0abbbbabbab cents0abbbbabbab
theorem g0abbbbabba : At table 65 16 (9/512) (5/256) r0abbbbabba := cutY (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with xl := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Geo12.S5afa4ed259b96a2f.fees.valid (9/512) (5/256) r0abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afa4ed259b96a2f.valid
theorem cents0abbbbabbb : SqPack.T5.Geo12.S5afa4ed259b96a2f.fees.pass 65 16 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 65 16 (9/512) (5/256) r0abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 65 16 (9/512) (5/256) r0abbbbabb := cutX (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 65 16 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 65 16 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[1,2,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,2,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Geo12.Se837c24d5dccc372.fees.pass 65 16 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 65 16 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[1,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo12.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Geo12.S11feed8bbd193aaf.fees.pass 65 16 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 65 16 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 65 16 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 16 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 65 16 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 65 16 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 65 16 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 65 16 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell20.Cut65N16B1
