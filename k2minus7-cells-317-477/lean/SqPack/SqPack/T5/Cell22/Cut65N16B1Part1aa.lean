import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P06806
import SqPack.T5.Geo22.P06815
import SqPack.T5.Geo22.P06820
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06822
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06826
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07184
import SqPack.T5.Geo22.P07186
import SqPack.T5.Geo22.P07188
import SqPack.T5.Geo22.P07189
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07205
import SqPack.T5.Geo22.P07206
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07460
import SqPack.T5.Geo22.P07461
import SqPack.T5.Geo22.P07464
import SqPack.T5.Geo22.P07465
import SqPack.T5.Geo22.P07670
import SqPack.T5.Geo22.P07889
import SqPack.T5.Geo22.P07890
import SqPack.T5.Geo22.P07891
import SqPack.T5.Geo22.P07892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N16B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo22.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c8d37d42ced02e.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo22.S61c8d37d42ced02e.fees.pass 65 16 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 65 16 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaab : SqPack.T5.Geo22.Sbb50a63c42438578.fees.valid (1/128) (5/512) r1aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb50a63c42438578.valid
theorem cents1aaaaaaab : SqPack.T5.Geo22.Sbb50a63c42438578.fees.pass 65 16 (select hg1aaaaaaab hw) (select vg1aaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaab : At table 65 16 (1/128) (5/512) r1aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaab hg1aaaaaaab vg1aaaaaaab cents1aaaaaaab
theorem g1aaaaaaa : At table 65 16 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Geo22.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5996c2c27c544705.valid
theorem cents1aaaaaaba : SqPack.T5.Geo22.S5996c2c27c544705.fees.pass 65 16 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 65 16 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo22.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8bd303f9115173.valid
theorem cents1aaaaaabb : SqPack.T5.Geo22.Sba8bd303f9115173.fees.pass 65 16 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 65 16 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 65 16 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 65 16 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Geo22.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54aaecc004a5e350.valid
theorem cents1aaaaab : SqPack.T5.Geo22.S54aaecc004a5e350.fees.pass 65 16 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 65 16 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 65 16 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Geo22.S16e94dca293f3d7e.fees.valid (1/128) (5/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e94dca293f3d7e.valid
theorem cents1aaaab : SqPack.T5.Geo22.S16e94dca293f3d7e.fees.pass 65 16 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 65 16 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 65 16 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[0,0,0,1,0,0,3,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Geo22.S4e92db8d5bfd3e22.fees.valid (1/128) (5/512) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e92db8d5bfd3e22.valid
theorem cents1aaabaaa : SqPack.T5.Geo22.S4e92db8d5bfd3e22.fees.pass 65 16 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 65 16 (1/128) (5/512) r1aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[1,0,1,0,0,3,0,1],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Geo22.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbda3a9241658d7.valid
theorem cents1aaabaaba : SqPack.T5.Geo22.Sbdbda3a9241658d7.fees.pass 65 16 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 65 16 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaabaabba : List (List ℕ) := [[1,0,2,0,3,2],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabba : SqPack.T5.Geo22.Sd7350d1e0421b248.fees.valid (1/128) (5/512) r1aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7350d1e0421b248.valid
theorem cents1aaabaabba : SqPack.T5.Geo22.Sd7350d1e0421b248.fees.pass 65 16 (select hg1aaabaabba hw) (select vg1aaabaabba vw) = true := by decide +kernel
theorem g1aaabaabba : At table 65 16 (1/128) (5/512) r1aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabba hg1aaabaabba vg1aaabaabba cents1aaabaabba
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[3,5,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Geo22.Sb6ca45e8dc5b677b.fees.valid (1/128) (5/512) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ca45e8dc5b677b.valid
theorem cents1aaabaabbba : SqPack.T5.Geo22.Sb6ca45e8dc5b677b.fees.pass 65 16 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 65 16 (1/128) (5/512) r1aaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaabaabbbb : List (List ℕ) := [[1,0,10],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbb : SqPack.T5.Geo22.S9c9ecfb58597d7d0.fees.valid (1/128) (5/512) r1aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9ecfb58597d7d0.valid
theorem cents1aaabaabbbb : SqPack.T5.Geo22.S9c9ecfb58597d7d0.fees.pass 65 16 (select hg1aaabaabbbb hw) (select vg1aaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbb : At table 65 16 (1/128) (5/512) r1aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbb hg1aaabaabbbb vg1aaabaabbbb cents1aaabaabbbb
theorem g1aaabaabbb : At table 65 16 (1/128) (5/512) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 65 16 (1/128) (5/512) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 65 16 (1/128) (5/512) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 65 16 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[1,0,2,0,3,2],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Geo22.S6381ca382121e373.fees.valid (1/128) (5/512) r1aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6381ca382121e373.valid
theorem cents1aaababaaaaaa : SqPack.T5.Geo22.S6381ca382121e373.fees.pass 65 16 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 65 16 (1/128) (5/512) r1aaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Geo22.Sbaf5ae74c451b73a.fees.valid (1/128) (5/512) r1aaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf5ae74c451b73a.valid
theorem cents1aaababaaaaab : SqPack.T5.Geo22.Sbaf5ae74c451b73a.fees.pass 65 16 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 65 16 (1/128) (5/512) r1aaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 65 16 (1/128) (5/512) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def hg1aaababaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababaaaab : List (List ℕ) := [[1,0,10],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaab : SqPack.T5.Geo22.S87c8b11ab9f118e2.fees.valid (1/128) (5/512) r1aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c8b11ab9f118e2.valid
theorem cents1aaababaaaab : SqPack.T5.Geo22.S87c8b11ab9f118e2.fees.pass 65 16 (select hg1aaababaaaab hw) (select vg1aaababaaaab vw) = true := by decide +kernel
theorem g1aaababaaaab : At table 65 16 (1/128) (5/512) r1aaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaab hg1aaababaaaab vg1aaababaaaab cents1aaababaaaab
theorem g1aaababaaaa : At table 65 16 (1/128) (5/512) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo22.S152a9778ccb6905e.fees.valid (1/128) (5/512) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152a9778ccb6905e.valid
theorem cents1aaababaaab : SqPack.T5.Geo22.S152a9778ccb6905e.fees.pass 65 16 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 65 16 (1/128) (5/512) r1aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 65 16 (1/128) (5/512) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,0,10],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo22.S08e579712cd59823.fees.valid (1/128) (5/512) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e579712cd59823.valid
theorem cents1aaababaab : SqPack.T5.Geo22.S08e579712cd59823.fees.pass 65 16 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 65 16 (1/128) (5/512) r1aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 65 16 (1/128) (5/512) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[1],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Geo22.Sf5ca6bfe75bdb1a7.fees.valid (1/128) (5/512) r1aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ca6bfe75bdb1a7.valid
theorem cents1aaababab : SqPack.T5.Geo22.Sf5ca6bfe75bdb1a7.fees.pass 65 16 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 65 16 (1/128) (5/512) r1aaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 65 16 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[13],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Geo22.S093a328532f8f7f2.fees.valid (1/128) (5/512) r1aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093a328532f8f7f2.valid
theorem cents1aaababb : SqPack.T5.Geo22.S093a328532f8f7f2.fees.pass 65 16 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 65 16 (1/128) (5/512) r1aaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 65 16 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 65 16 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[9,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Geo22.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54169fb710f1b8cd.valid
theorem cents1aaabbaaa : SqPack.T5.Geo22.S54169fb710f1b8cd.fees.pass 65 16 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 65 16 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[1,0,2,0,3,2],[11,0],[8,0,0,1,0],[3,5,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo22.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c2fb5089860e12.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo22.Sc3c2fb5089860e12.fees.pass 65 16 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 65 16 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[1,0,10],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo22.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc03ab1285962f0.valid
theorem cents1aaabbaabab : SqPack.T5.Geo22.S8fc03ab1285962f0.fees.pass 65 16 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 65 16 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 65 16 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[1,0,3,3,2],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Geo22.S94a1b6ecbc9ef99f.fees.valid (1/128) (5/512) r1aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a1b6ecbc9ef99f.valid
theorem cents1aaabbaabba : SqPack.T5.Geo22.S94a1b6ecbc9ef99f.fees.pass 65 16 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 65 16 (1/128) (5/512) r1aaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[1,0,10],[11,0],[8,0,0,1,0],[8,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Geo22.Sae1d471726c61ad8.fees.valid (1/128) (5/512) r1aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1d471726c61ad8.valid
theorem cents1aaabbaabbb : SqPack.T5.Geo22.Sae1d471726c61ad8.fees.pass 65 16 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 65 16 (1/128) (5/512) r1aaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 65 16 (1/128) (5/512) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 65 16 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 65 16 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[9,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Geo22.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cff60a8591d7c8.valid
theorem cents1aaabbaba : SqPack.T5.Geo22.S20cff60a8591d7c8.fees.pass 65 16 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 65 16 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[1,0,10],[9,1,0],[8,0,0,0,0,0],[8,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Geo22.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4824394a4ddf6db8.valid
theorem cents1aaabbabb : SqPack.T5.Geo22.S4824394a4ddf6db8.fees.pass 65 16 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 65 16 (1/128) (5/512) r1aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 65 16 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 65 16 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[0,0,0,10],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Geo22.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6946cdd5ac62539.valid
theorem cents1aaabbb : SqPack.T5.Geo22.Sb6946cdd5ac62539.fees.pass 65 16 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 65 16 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 65 16 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 65 16 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 65 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 65 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Geo22.Sabf02f444ed0edbf.fees.valid (5/512) (3/256) r1aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf02f444ed0edbf.valid
theorem cents1aabaaaaaa : SqPack.T5.Geo22.Sabf02f444ed0edbf.fees.pass 65 16 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 65 16 (5/512) (3/256) r1aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaab : SqPack.T5.Geo22.S7f6c530bb44691e1.fees.valid (5/512) (3/256) r1aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6c530bb44691e1.valid
theorem cents1aabaaaaab : SqPack.T5.Geo22.S7f6c530bb44691e1.fees.pass 65 16 (select hg1aabaaaaab hw) (select vg1aabaaaaab vw) = true := by decide +kernel
theorem g1aabaaaaab : At table 65 16 (5/512) (3/256) r1aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaab hg1aabaaaaab vg1aabaaaaab cents1aabaaaaab
theorem g1aabaaaaa : At table 65 16 (5/512) (3/256) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Geo22.Sa25e1666702b5f8b.fees.valid (5/512) (3/256) r1aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25e1666702b5f8b.valid
theorem cents1aabaaaaba : SqPack.T5.Geo22.Sa25e1666702b5f8b.fees.pass 65 16 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 65 16 (5/512) (3/256) r1aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[0,0,0,1,0,0,3,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Geo22.S0990ae6e00dd7d9c.fees.valid (5/512) (3/256) r1aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0990ae6e00dd7d9c.valid
theorem cents1aabaaaabb : SqPack.T5.Geo22.S0990ae6e00dd7d9c.fees.pass 65 16 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 65 16 (5/512) (3/256) r1aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 65 16 (5/512) (3/256) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 65 16 (5/512) (3/256) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Geo22.Scf9fd97baa787067.fees.valid (5/512) (3/256) r1aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9fd97baa787067.valid
theorem cents1aabaaab : SqPack.T5.Geo22.Scf9fd97baa787067.fees.pass 65 16 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 65 16 (5/512) (3/256) r1aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 65 16 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Geo22.S76033b5242a31e2a.fees.valid (5/512) (3/256) r1aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76033b5242a31e2a.valid
theorem cents1aabaab : SqPack.T5.Geo22.S76033b5242a31e2a.fees.pass 65 16 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 65 16 (5/512) (3/256) r1aabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 65 16 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[1,0,1,0,0,3,0,1],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaa : SqPack.T5.Geo22.S618cdb1a2b5c47b6.fees.valid (5/512) (3/256) r1aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618cdb1a2b5c47b6.valid
theorem cents1aababaaa : SqPack.T5.Geo22.S618cdb1a2b5c47b6.fees.pass 65 16 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 65 16 (5/512) (3/256) r1aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[1,0,1,0,0,3,0,1],[11,0],[8,0,0,1,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Geo22.S2486c3f4552d2277.fees.valid (5/512) (3/256) r1aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2486c3f4552d2277.valid
theorem cents1aababaaba : SqPack.T5.Geo22.S2486c3f4552d2277.fees.pass 65 16 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 65 16 (5/512) (3/256) r1aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def hg1aababaabba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aababaabba : List (List ℕ) := [[1,0,2,0,3,2],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabba : SqPack.T5.Geo22.S4c4ba4a71723f984.fees.valid (5/512) (3/256) r1aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4ba4a71723f984.valid
theorem cents1aababaabba : SqPack.T5.Geo22.S4c4ba4a71723f984.fees.pass 65 16 (select hg1aababaabba hw) (select vg1aababaabba vw) = true := by decide +kernel
theorem g1aababaabba : At table 65 16 (5/512) (3/256) r1aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabba hg1aababaabba vg1aababaabba cents1aababaabba
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[3,5,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Geo22.S71182e8731291e4d.fees.valid (5/512) (3/256) r1aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71182e8731291e4d.valid
theorem cents1aababaabbba : SqPack.T5.Geo22.S71182e8731291e4d.fees.pass 65 16 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 65 16 (5/512) (3/256) r1aababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aababaabbbb : List (List ℕ) := [[1,0,10],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbb : SqPack.T5.Geo22.Sfc09bd9a70cdba1d.fees.valid (5/512) (3/256) r1aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc09bd9a70cdba1d.valid
theorem cents1aababaabbbb : SqPack.T5.Geo22.Sfc09bd9a70cdba1d.fees.pass 65 16 (select hg1aababaabbbb hw) (select vg1aababaabbbb vw) = true := by decide +kernel
theorem g1aababaabbbb : At table 65 16 (5/512) (3/256) r1aababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbb hg1aababaabbbb vg1aababaabbbb cents1aababaabbbb
theorem g1aababaabbb : At table 65 16 (5/512) (3/256) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 65 16 (5/512) (3/256) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 65 16 (5/512) (3/256) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 65 16 (5/512) (3/256) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[1,0,3,3,2],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo22.S06c0199f1b0892a6.fees.valid (5/512) (3/256) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c0199f1b0892a6.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo22.S06c0199f1b0892a6.fees.pass 65 16 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 65 16 (5/512) (3/256) r1aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabababaaaaab : List (List ℕ) := [[1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaab : SqPack.T5.Geo22.S6f7ce426ff6fe42c.fees.valid (5/512) (3/256) r1aabababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7ce426ff6fe42c.valid
theorem cents1aabababaaaaab : SqPack.T5.Geo22.S6f7ce426ff6fe42c.fees.pass 65 16 (select hg1aabababaaaaab hw) (select vg1aabababaaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaab : At table 65 16 (5/512) (3/256) r1aabababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaab hg1aabababaaaaab vg1aabababaaaaab cents1aabababaaaaab
theorem g1aabababaaaaa : At table 65 16 (5/512) (3/256) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def hg1aabababaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabababaaaab : List (List ℕ) := [[1,0,10],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaab : SqPack.T5.Geo22.S0cba6d1510c1d6ca.fees.valid (5/512) (3/256) r1aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cba6d1510c1d6ca.valid
theorem cents1aabababaaaab : SqPack.T5.Geo22.S0cba6d1510c1d6ca.fees.pass 65 16 (select hg1aabababaaaab hw) (select vg1aabababaaaab vw) = true := by decide +kernel
theorem g1aabababaaaab : At table 65 16 (5/512) (3/256) r1aabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaab hg1aabababaaaab vg1aabababaaaab cents1aabababaaaab
theorem g1aabababaaaa : At table 65 16 (5/512) (3/256) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo22.S5a3608ad8b345c1d.fees.valid (5/512) (3/256) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3608ad8b345c1d.valid
theorem cents1aabababaaab : SqPack.T5.Geo22.S5a3608ad8b345c1d.fees.pass 65 16 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 65 16 (5/512) (3/256) r1aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 65 16 (5/512) (3/256) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[1,0,10],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Geo22.S93050a3cff029ad9.fees.valid (5/512) (3/256) r1aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93050a3cff029ad9.valid
theorem cents1aabababaab : SqPack.T5.Geo22.S93050a3cff029ad9.fees.pass 65 16 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 65 16 (5/512) (3/256) r1aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 65 16 (5/512) (3/256) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[1],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Geo22.S90d7ff630d7564ce.fees.valid (5/512) (3/256) r1aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d7ff630d7564ce.valid
theorem cents1aabababab : SqPack.T5.Geo22.S90d7ff630d7564ce.fees.pass 65 16 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 65 16 (5/512) (3/256) r1aabababab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 65 16 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def hg1aabababb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabababb : List (List ℕ) := [[13],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababb : SqPack.T5.Geo22.S78ac32fa96a05aea.fees.valid (5/512) (3/256) r1aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ac32fa96a05aea.valid
theorem cents1aabababb : SqPack.T5.Geo22.S78ac32fa96a05aea.fees.pass 65 16 (select hg1aabababb hw) (select vg1aabababb vw) = true := by decide +kernel
theorem g1aabababb : At table 65 16 (5/512) (3/256) r1aabababb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababb hg1aabababb vg1aabababb cents1aabababb
theorem g1aababab : At table 65 16 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 65 16 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[9,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Geo22.Sc783e1ae2d5f320e.fees.valid (5/512) (3/256) r1aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc783e1ae2d5f320e.valid
theorem cents1aababbaaa : SqPack.T5.Geo22.Sc783e1ae2d5f320e.fees.pass 65 16 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 65 16 (5/512) (3/256) r1aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[3,5,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo22.S470e6328bb0e52fc.fees.valid (5/512) (3/256) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470e6328bb0e52fc.valid
theorem cents1aababbaabaa : SqPack.T5.Geo22.S470e6328bb0e52fc.fees.pass 65 16 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 65 16 (5/512) (3/256) r1aababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,10],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo22.S1ca357453ab51ef8.fees.valid (5/512) (3/256) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca357453ab51ef8.valid
theorem cents1aababbaabab : SqPack.T5.Geo22.S1ca357453ab51ef8.fees.pass 65 16 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 65 16 (5/512) (3/256) r1aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 65 16 (5/512) (3/256) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababbaabba : List (List ℕ) := [[1,0,3,3,2],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabba : SqPack.T5.Geo22.S834da67d69f6dc43.fees.valid (5/512) (3/256) r1aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834da67d69f6dc43.valid
theorem cents1aababbaabba : SqPack.T5.Geo22.S834da67d69f6dc43.fees.pass 65 16 (select hg1aababbaabba hw) (select vg1aababbaabba vw) = true := by decide +kernel
theorem g1aababbaabba : At table 65 16 (5/512) (3/256) r1aababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabba hg1aababbaabba vg1aababbaabba cents1aababbaabba
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[1,0,10],[11,0],[8,0,0,1,0],[8,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Geo22.Sede1ae9dc75605d6.fees.valid (5/512) (3/256) r1aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede1ae9dc75605d6.valid
theorem cents1aababbaabbb : SqPack.T5.Geo22.Sede1ae9dc75605d6.fees.pass 65 16 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 65 16 (5/512) (3/256) r1aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 65 16 (5/512) (3/256) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 65 16 (5/512) (3/256) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 65 16 (5/512) (3/256) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[12],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[1,0,1,0,0,3,2],[11,0],[8,0,0,1,0],[9,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce266e7670617b62.valid
theorem cents1aababbaba : SqPack.T5.Geo22.Sce266e7670617b62.fees.pass 65 16 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 65 16 (5/512) (3/256) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[1,0,10],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabb : SqPack.T5.Geo22.S60029ae0810a9e8c.fees.valid (5/512) (3/256) r1aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60029ae0810a9e8c.valid
theorem cents1aababbabb : SqPack.T5.Geo22.S60029ae0810a9e8c.fees.pass 65 16 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 65 16 (5/512) (3/256) r1aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 65 16 (5/512) (3/256) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 65 16 (5/512) (3/256) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[0,0,0,10],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Geo22.Saa7e1be9fbf2ecac.fees.valid (5/512) (3/256) r1aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7e1be9fbf2ecac.valid
theorem cents1aababbb : SqPack.T5.Geo22.Saa7e1be9fbf2ecac.fees.pass 65 16 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 65 16 (5/512) (3/256) r1aababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 65 16 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 65 16 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 65 16 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 65 16 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Geo22.S8a2912f51fabb068.fees.valid (3/256) (7/512) r1aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2912f51fabb068.valid
theorem cents1aabbaaa : SqPack.T5.Geo22.S8a2912f51fabb068.fees.pass 65 16 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 65 16 (3/256) (7/512) r1aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Geo22.Sa5e3399cce8e5e29.fees.valid (3/256) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e3399cce8e5e29.valid
theorem cents1aabbaab : SqPack.T5.Geo22.Sa5e3399cce8e5e29.fees.pass 65 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 65 16 (3/256) (7/512) r1aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 65 16 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Geo22.S6f38354f12fe08f2.fees.valid (3/256) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f38354f12fe08f2.valid
theorem cents1aabbab : SqPack.T5.Geo22.S6f38354f12fe08f2.fees.pass 65 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 65 16 (3/256) (7/512) r1aabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 65 16 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[1,0,1,0,0,3,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo22.S6ba9754b08d6123a.fees.valid (3/256) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba9754b08d6123a.valid
theorem cents1aabbbaa : SqPack.T5.Geo22.S6ba9754b08d6123a.fees.pass 65 16 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 65 16 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[0,0,0,2,0,3,2,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo22.Sd4eb887f4638b9a4.fees.valid (3/256) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4eb887f4638b9a4.valid
theorem cents1aabbbaba : SqPack.T5.Geo22.Sd4eb887f4638b9a4.fees.pass 65 16 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 65 16 (3/256) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[1,0,2,0,3,2],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Geo22.S60ca899b850e1f91.fees.valid (3/256) (7/512) r1aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ca899b850e1f91.valid
theorem cents1aabbbabbaa : SqPack.T5.Geo22.S60ca899b850e1f91.fees.pass 65 16 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 65 16 (3/256) (7/512) r1aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaba : Panel := {r1aabbbabbab with yr := r1aabbbabbab.yl.mid r1aabbbabbab.yr}
noncomputable def hg1aabbbabbaba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbbabbaba : List (List ℕ) := [[1,0,2,0,3,2],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaba : SqPack.T5.Geo22.S914852c897951ff3.fees.valid (3/256) (7/512) r1aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914852c897951ff3.valid
theorem cents1aabbbabbaba : SqPack.T5.Geo22.S914852c897951ff3.fees.pass 65 16 (select hg1aabbbabbaba hw) (select vg1aabbbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaba : At table 65 16 (3/256) (7/512) r1aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaba hg1aabbbabbaba vg1aabbbabbaba cents1aabbbabbaba
noncomputable def r1aabbbabbabb : Panel := {r1aabbbabbab with yl := r1aabbbabbab.yl.mid r1aabbbabbab.yr}
noncomputable def hg1aabbbabbabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbbabbabb : List (List ℕ) := [[1,0,10],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabb : SqPack.T5.Geo22.Sf09adac5aae1e691.fees.valid (3/256) (7/512) r1aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09adac5aae1e691.valid
theorem cents1aabbbabbabb : SqPack.T5.Geo22.Sf09adac5aae1e691.fees.pass 65 16 (select hg1aabbbabbabb hw) (select vg1aabbbabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabb : At table 65 16 (3/256) (7/512) r1aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabb hg1aabbbabbabb vg1aabbbabbabb cents1aabbbabbabb
theorem g1aabbbabbab : At table 65 16 (3/256) (7/512) r1aabbbabbab := cutY (region := r1aabbbabbab) g1aabbbabbaba g1aabbbabbabb
theorem g1aabbbabba : At table 65 16 (3/256) (7/512) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[1,0,10],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo22.S9d9ade885e794c20.fees.valid (3/256) (7/512) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9ade885e794c20.valid
theorem cents1aabbbabbb : SqPack.T5.Geo22.S9d9ade885e794c20.fees.pass 65 16 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 65 16 (3/256) (7/512) r1aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 65 16 (3/256) (7/512) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 65 16 (3/256) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 65 16 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo22.Se0a167321b65134b.fees.pass 65 16 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 65 16 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 65 16 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 65 16 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 65 16 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 65 16 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 65 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell22.Cut65N16B1
