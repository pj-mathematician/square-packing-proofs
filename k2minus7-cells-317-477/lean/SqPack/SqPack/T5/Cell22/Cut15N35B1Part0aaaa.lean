import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B1Frame0
import SqPack.T5.Cell22.Cut15N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B1
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo22.S2edd07191b9f3582.fees.valid (1/128) (5/512) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd07191b9f3582.valid
theorem cents0aaaaaaa : SqPack.T5.Geo22.S2edd07191b9f3582.fees.pass 15 35 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 15 35 (1/128) (5/512) r0aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with yr := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Geo22.S8b8afbfe62400989.fees.valid (1/128) (5/512) r0aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8afbfe62400989.valid
theorem cents0aaaaaabaa : SqPack.T5.Geo22.S8b8afbfe62400989.fees.pass 15 35 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 15 35 (1/128) (5/512) r0aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with yl := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Geo22.S1a65388163199b63.fees.valid (1/128) (5/512) r0aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a65388163199b63.valid
theorem cents0aaaaaabab : SqPack.T5.Geo22.S1a65388163199b63.fees.pass 15 35 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 15 35 (1/128) (5/512) r0aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 15 35 (1/128) (5/512) r0aaaaaaba := cutY (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo22.S3561f73f44f6b61e.fees.valid (1/128) (5/512) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3561f73f44f6b61e.valid
theorem cents0aaaaaabba : SqPack.T5.Geo22.S3561f73f44f6b61e.fees.pass 15 35 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 15 35 (1/128) (5/512) r0aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Geo22.S745f2ba494da8a70.fees.valid (1/128) (5/512) r0aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745f2ba494da8a70.valid
theorem cents0aaaaaabbb : SqPack.T5.Geo22.S745f2ba494da8a70.fees.pass 15 35 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 15 35 (1/128) (5/512) r0aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 15 35 (1/128) (5/512) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 15 35 (1/128) (5/512) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 15 35 (1/128) (5/512) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo22.S18cec29ecaf99b49.fees.valid (1/128) (5/512) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cec29ecaf99b49.valid
theorem cents0aaaaaba : SqPack.T5.Geo22.S18cec29ecaf99b49.fees.pass 15 35 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 15 35 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with yr := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo22.S74fbee043bc3f307.fees.valid (1/128) (5/512) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fbee043bc3f307.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo22.S74fbee043bc3f307.fees.pass 15 35 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 15 35 (1/128) (5/512) r0aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with yl := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Geo22.Sd8daaccaf021cb51.fees.valid (1/128) (5/512) r0aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8daaccaf021cb51.valid
theorem cents0aaaaabbab : SqPack.T5.Geo22.Sd8daaccaf021cb51.fees.pass 15 35 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 15 35 (1/128) (5/512) r0aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 15 35 (1/128) (5/512) r0aaaaabba := cutY (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with yr := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,1,1],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Geo22.Sa09e1c12cd7ecd9e.fees.valid (1/128) (5/512) r0aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09e1c12cd7ecd9e.valid
theorem cents0aaaaabbba : SqPack.T5.Geo22.Sa09e1c12cd7ecd9e.fees.pass 15 35 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 15 35 (1/128) (5/512) r0aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with yl := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Geo22.S845c37317f1cb3a5.fees.valid (1/128) (5/512) r0aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845c37317f1cb3a5.valid
theorem cents0aaaaabbbb : SqPack.T5.Geo22.S845c37317f1cb3a5.fees.pass 15 35 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 15 35 (1/128) (5/512) r0aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 15 35 (1/128) (5/512) r0aaaaabbb := cutY (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 15 35 (1/128) (5/512) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 15 35 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 35 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaa : SqPack.T5.Geo22.S26253650b45bf08b.fees.valid (1/128) (5/512) r0aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26253650b45bf08b.valid
theorem cents0aaaabaaaa : SqPack.T5.Geo22.S26253650b45bf08b.fees.pass 15 35 (select hg0aaaabaaaa hw) (select vg0aaaabaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaa : At table 15 35 (1/128) (5/512) r0aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaa hg0aaaabaaaa vg0aaaabaaaa cents0aaaabaaaa
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaab : SqPack.T5.Geo22.S4f9e10ab7d995196.fees.valid (1/128) (5/512) r0aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9e10ab7d995196.valid
theorem cents0aaaabaaab : SqPack.T5.Geo22.S4f9e10ab7d995196.fees.pass 15 35 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 15 35 (1/128) (5/512) r0aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 15 35 (1/128) (5/512) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.valid (1/128) (5/512) r0aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81f3d2481b3201.valid
theorem cents0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.pass 15 35 (select hg0aaaabaaba hw) (select vg0aaaabaaba vw) = true := by decide +kernel
theorem g0aaaabaaba : At table 15 35 (1/128) (5/512) r0aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaba hg0aaaabaaba vg0aaaabaaba cents0aaaabaaba
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo22.S640bbe316f1d1686.fees.valid (1/128) (5/512) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640bbe316f1d1686.valid
theorem cents0aaaabaabb : SqPack.T5.Geo22.S640bbe316f1d1686.fees.pass 15 35 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 15 35 (1/128) (5/512) r0aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 15 35 (1/128) (5/512) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 15 35 (1/128) (5/512) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo22.Sa35ecbcf0336804d.fees.valid (1/128) (5/512) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35ecbcf0336804d.valid
theorem cents0aaaababa : SqPack.T5.Geo22.Sa35ecbcf0336804d.fees.pass 15 35 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 15 35 (1/128) (5/512) r0aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababb : SqPack.T5.Geo22.S7dd466f91e142289.fees.valid (1/128) (5/512) r0aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd466f91e142289.valid
theorem cents0aaaababb : SqPack.T5.Geo22.S7dd466f91e142289.fees.pass 15 35 (select hg0aaaababb hw) (select vg0aaaababb vw) = true := by decide +kernel
theorem g0aaaababb : At table 15 35 (1/128) (5/512) r0aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababb hg0aaaababb vg0aaaababb cents0aaaababb
theorem g0aaaabab : At table 15 35 (1/128) (5/512) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 15 35 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with yr := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Geo22.S010c40de2d7b8bee.fees.valid (1/128) (5/512) r0aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010c40de2d7b8bee.valid
theorem cents0aaaabbaaa : SqPack.T5.Geo22.S010c40de2d7b8bee.fees.pass 15 35 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 15 35 (1/128) (5/512) r0aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with yl := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Geo22.Sbe40348a807b2c76.fees.valid (1/128) (5/512) r0aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe40348a807b2c76.valid
theorem cents0aaaabbaab : SqPack.T5.Geo22.Sbe40348a807b2c76.fees.pass 15 35 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 15 35 (1/128) (5/512) r0aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 15 35 (1/128) (5/512) r0aaaabbaa := cutY (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Geo22.Scd9127bd1996f100.fees.valid (1/128) (5/512) r0aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9127bd1996f100.valid
theorem cents0aaaabbab : SqPack.T5.Geo22.Scd9127bd1996f100.fees.pass 15 35 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 15 35 (1/128) (5/512) r0aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 15 35 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Geo22.S248c248b238133c1.fees.valid (1/128) (5/512) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248c248b238133c1.valid
theorem cents0aaaabbb : SqPack.T5.Geo22.S248c248b238133c1.fees.pass 15 35 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 15 35 (1/128) (5/512) r0aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 15 35 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 35 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 35 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
#print axioms g0aaaa
end SqPack.T5.Cell22.Cut15N35B1
