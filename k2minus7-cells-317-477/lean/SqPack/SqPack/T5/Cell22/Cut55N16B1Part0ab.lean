import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P06865
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06874
import SqPack.T5.Geo22.P06883
import SqPack.T5.Geo22.P06884
import SqPack.T5.Geo22.P06887
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P07045
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07804
import SqPack.T5.Geo22.P07805
import SqPack.T5.Geo22.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N16B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo22.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Geo22.Sa201b512dc5afc38.fees.pass 55 16 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 55 16 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[2,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Geo22.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e42571a3f05ecc.valid
theorem cents0abaaab : SqPack.T5.Geo22.Sf9e42571a3f05ecc.fees.pass 55 16 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 55 16 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 55 16 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo22.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Geo22.S2334c9eabbc5be09.fees.pass 55 16 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 55 16 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo22.S7100901560510e65.fees.valid (7/512) (1/64) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7100901560510e65.valid
theorem cents0abaabb : SqPack.T5.Geo22.S7100901560510e65.fees.pass 55 16 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 55 16 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 55 16 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 55 16 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[2,2,0,0,3,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo22.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Geo22.S45690bbf18ee285a.fees.pass 55 16 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 55 16 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0abababaaa : Panel := {r0abababaa with yr := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with xr := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[2,4,3],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Geo22.Saed775248366703c.fees.valid (7/512) (1/64) r0abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed775248366703c.valid
theorem cents0abababaaaa : SqPack.T5.Geo22.Saed775248366703c.fees.pass 55 16 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 55 16 (7/512) (1/64) r0abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with xl := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaab : SqPack.T5.Geo22.S0ace83a6090fd46a.fees.valid (7/512) (1/64) r0abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ace83a6090fd46a.valid
theorem cents0abababaaab : SqPack.T5.Geo22.S0ace83a6090fd46a.fees.pass 55 16 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 55 16 (7/512) (1/64) r0abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 55 16 (7/512) (1/64) r0abababaaa := cutX (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with yl := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaba : Panel := {r0abababaab with xr := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[2,4,3],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Geo22.S6312512eac3ede4d.fees.valid (7/512) (1/64) r0abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6312512eac3ede4d.valid
theorem cents0abababaaba : SqPack.T5.Geo22.S6312512eac3ede4d.fees.pass 55 16 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 55 16 (7/512) (1/64) r0abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with xl := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaabb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Geo22.S6fe234423a4e881f.fees.valid (7/512) (1/64) r0abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe234423a4e881f.valid
theorem cents0abababaabb : SqPack.T5.Geo22.S6fe234423a4e881f.fees.pass 55 16 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 55 16 (7/512) (1/64) r0abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 55 16 (7/512) (1/64) r0abababaab := cutX (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 55 16 (7/512) (1/64) r0abababaa := cutY (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Geo22.S84d60248390309e6.fees.valid (7/512) (1/64) r0abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d60248390309e6.valid
theorem cents0abababab : SqPack.T5.Geo22.S84d60248390309e6.fees.pass 55 16 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 55 16 (7/512) (1/64) r0abababab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 55 16 (7/512) (1/64) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababb : List (List ℕ) := [[2],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[1,0,0,0],[4,4,1,0],[3,3,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Geo22.Se5eeb72d961254db.fees.valid (7/512) (1/64) r0abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5eeb72d961254db.valid
theorem cents0abababb : SqPack.T5.Geo22.Se5eeb72d961254db.fees.pass 55 16 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 55 16 (7/512) (1/64) r0abababb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 55 16 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 55 16 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,2,0,0,3,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.pass 55 16 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 55 16 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[2,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Geo22.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Geo22.S79fdd09453346b7e.fees.pass 55 16 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 55 16 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 55 16 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 55 16 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 55 16 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 55 16 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo22.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Geo22.S597ebd552c4495c9.fees.pass 55 16 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 55 16 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaab : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[2,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Geo22.Sd9e34bada775cac0.fees.valid (1/64) (9/512) r0abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e34bada775cac0.valid
theorem cents0abbaaab : SqPack.T5.Geo22.Sd9e34bada775cac0.fees.pass 55 16 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 55 16 (1/64) (9/512) r0abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 55 16 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Geo22.Sd1bf2a5052198d6b.fees.pass 55 16 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 55 16 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[2,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Geo22.S11dabf8050582cf1.fees.valid (1/64) (9/512) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11dabf8050582cf1.valid
theorem cents0abbaabb : SqPack.T5.Geo22.S11dabf8050582cf1.fees.pass 55 16 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 55 16 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 55 16 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 55 16 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[2,2,0,0,3,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo22.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Geo22.S85114523a63913c7.fees.pass 55 16 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 55 16 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababaa : Panel := {r0abbababa with xr := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with yr := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with xr := r0abbababaaa.xl.mid r0abbababaaa.xr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[2,3,0,3],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Geo22.S1618f099459625e4.fees.valid (1/64) (9/512) r0abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1618f099459625e4.valid
theorem cents0abbababaaaa : SqPack.T5.Geo22.S1618f099459625e4.fees.pass 55 16 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 55 16 (1/64) (9/512) r0abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with xl := r0abbababaaa.xl.mid r0abbababaaa.xr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Geo22.S124499b9b23486d5.fees.valid (1/64) (9/512) r0abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124499b9b23486d5.valid
theorem cents0abbababaaab : SqPack.T5.Geo22.S124499b9b23486d5.fees.pass 55 16 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 55 16 (1/64) (9/512) r0abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 55 16 (1/64) (9/512) r0abbababaaa := cutX (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with yl := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with xr := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[2,4,3],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Geo22.S63b7a500fe06cd1f.fees.valid (1/64) (9/512) r0abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b7a500fe06cd1f.valid
theorem cents0abbababaaba : SqPack.T5.Geo22.S63b7a500fe06cd1f.fees.pass 55 16 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 55 16 (1/64) (9/512) r0abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with xl := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Geo22.Sa52f9d1c8647878b.fees.valid (1/64) (9/512) r0abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52f9d1c8647878b.valid
theorem cents0abbababaabb : SqPack.T5.Geo22.Sa52f9d1c8647878b.fees.pass 55 16 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 55 16 (1/64) (9/512) r0abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 55 16 (1/64) (9/512) r0abbababaab := cutX (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 55 16 (1/64) (9/512) r0abbababaa := cutY (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with xl := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def hg0abbababab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo22.S4e0a44ecf9e9d615.fees.valid (1/64) (9/512) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0a44ecf9e9d615.valid
theorem cents0abbababab : SqPack.T5.Geo22.S4e0a44ecf9e9d615.fees.pass 55 16 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 55 16 (1/64) (9/512) r0abbababab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 55 16 (1/64) (9/512) r0abbababa := cutX (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababb : List (List ℕ) := [[2],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[1,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Geo22.S8ebfc07f704ba966.fees.valid (1/64) (9/512) r0abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebfc07f704ba966.valid
theorem cents0abbababb : SqPack.T5.Geo22.S8ebfc07f704ba966.fees.pass 55 16 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 55 16 (1/64) (9/512) r0abbababb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 55 16 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 55 16 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[2,2,0,0,3,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Geo22.Sd232e6727f788398.fees.pass 55 16 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 55 16 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo22.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Geo22.S9f08fc19d88b20ff.fees.pass 55 16 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 55 16 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 55 16 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 55 16 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 55 16 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 55 16 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.S4d8ccce419cefaca.fees.pass 55 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 55 16 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo22.S7eeb94511b8f26b7.fees.valid (9/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eeb94511b8f26b7.valid
theorem cents0abbbaab : SqPack.T5.Geo22.S7eeb94511b8f26b7.fees.pass 55 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 55 16 (9/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 55 16 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[2,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,4,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3e0a296e338dfa.valid
theorem cents0abbbab : SqPack.T5.Geo22.S2e3e0a296e338dfa.fees.pass 55 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 55 16 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 55 16 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[2,2,0,0,3,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo22.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Geo22.S6cad14ace2dd4179.fees.pass 55 16 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 55 16 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with xr := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with yr := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def r0abbbbabaaaa : Panel := {r0abbbbabaaa with xr := r0abbbbabaaa.xl.mid r0abbbbabaaa.xr}
noncomputable def hg0abbbbabaaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbabaaaa : List (List ℕ) := [[2,4,3],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaaa : SqPack.T5.Geo22.S02dd5d2e5e163ef7.fees.valid (9/512) (5/256) r0abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dd5d2e5e163ef7.valid
theorem cents0abbbbabaaaa : SqPack.T5.Geo22.S02dd5d2e5e163ef7.fees.pass 55 16 (select hg0abbbbabaaaa hw) (select vg0abbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbabaaaa : At table 55 16 (9/512) (5/256) r0abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaaa hg0abbbbabaaaa vg0abbbbabaaaa cents0abbbbabaaaa
noncomputable def r0abbbbabaaab : Panel := {r0abbbbabaaa with xl := r0abbbbabaaa.xl.mid r0abbbbabaaa.xr}
noncomputable def hg0abbbbabaaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbabaaab : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaab : SqPack.T5.Geo22.S124ac838ca8226d8.fees.valid (9/512) (5/256) r0abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124ac838ca8226d8.valid
theorem cents0abbbbabaaab : SqPack.T5.Geo22.S124ac838ca8226d8.fees.pass 55 16 (select hg0abbbbabaaab hw) (select vg0abbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbabaaab : At table 55 16 (9/512) (5/256) r0abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaab hg0abbbbabaaab vg0abbbbabaaab cents0abbbbabaaab
theorem g0abbbbabaaa : At table 55 16 (9/512) (5/256) r0abbbbabaaa := cutX (region := r0abbbbabaaa) g0abbbbabaaaa g0abbbbabaaab
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with yl := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def hg0abbbbabaab : List (List ℕ) := [[2,0,0,2,0],[11,0],[6,4,0,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaab : List (List ℕ) := [[1,0,0,0],[4,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaab : SqPack.T5.Geo22.S355a911a40ce56eb.fees.valid (9/512) (5/256) r0abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355a911a40ce56eb.valid
theorem cents0abbbbabaab : SqPack.T5.Geo22.S355a911a40ce56eb.fees.pass 55 16 (select hg0abbbbabaab hw) (select vg0abbbbabaab vw) = true := by decide +kernel
theorem g0abbbbabaab : At table 55 16 (9/512) (5/256) r0abbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaab hg0abbbbabaab vg0abbbbabaab cents0abbbbabaab
theorem g0abbbbabaa : At table 55 16 (9/512) (5/256) r0abbbbabaa := cutY (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with xl := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Geo22.S7b24a84bb0f26b34.fees.valid (9/512) (5/256) r0abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b24a84bb0f26b34.valid
theorem cents0abbbbabab : SqPack.T5.Geo22.S7b24a84bb0f26b34.fees.pass 55 16 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 55 16 (9/512) (5/256) r0abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 55 16 (9/512) (5/256) r0abbbbaba := cutX (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[1,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Geo22.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a0de413f4ff9d7.valid
theorem cents0abbbbabb : SqPack.T5.Geo22.S94a0de413f4ff9d7.fees.pass 55 16 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 55 16 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 55 16 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 55 16 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[2,2,0,0,3,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Geo22.Se837c24d5dccc372.fees.pass 55 16 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 55 16 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo22.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Geo22.S11feed8bbd193aaf.fees.pass 55 16 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 55 16 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 55 16 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 55 16 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 55 16 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 55 16 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 55 16 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 55 16 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell22.Cut55N16B1
