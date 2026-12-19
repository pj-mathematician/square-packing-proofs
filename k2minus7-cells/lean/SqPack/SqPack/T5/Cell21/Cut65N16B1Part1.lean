import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06409
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P08962
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P08973
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P09510
import SqPack.T5.Geo12.P09921
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P10040
import SqPack.T5.Geo12.P10211
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10387
import SqPack.T5.Geo12.P10388
import SqPack.T5.Geo12.P10558
import SqPack.T5.Geo12.P10591
import SqPack.T5.Geo12.P10694
import SqPack.T5.Geo12.P10826
import SqPack.T5.Geo12.P10884
import SqPack.T5.Geo12.P11035
import SqPack.T5.Geo12.P11226
import SqPack.T5.Geo12.P11396
import SqPack.T5.Geo12.P11397
import SqPack.T5.Geo12.P11398
import SqPack.T5.Geo12.P11399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N16B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N16B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c8d37d42ced02e.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.S61c8d37d42ced02e.fees.pass 65 16 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 65 16 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaab : SqPack.T5.Geo12.Sbb50a63c42438578.fees.valid (1/128) (5/512) r1aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb50a63c42438578.valid
theorem cents1aaaaaaab : SqPack.T5.Geo12.Sbb50a63c42438578.fees.pass 65 16 (select hg1aaaaaaab hw) (select vg1aaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaab : At table 65 16 (1/128) (5/512) r1aaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaab hg1aaaaaaab vg1aaaaaaab cents1aaaaaaab
theorem g1aaaaaaa : At table 65 16 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Geo12.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5996c2c27c544705.valid
theorem cents1aaaaaaba : SqPack.T5.Geo12.S5996c2c27c544705.fees.pass 65 16 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 65 16 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[1,0,1,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bd303f9115173.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.Sba8bd303f9115173.fees.pass 65 16 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 65 16 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 65 16 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 65 16 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Geo12.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aaecc004a5e350.valid
theorem cents1aaaaab : SqPack.T5.Geo12.S54aaecc004a5e350.fees.pass 65 16 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 65 16 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 65 16 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Geo12.S16e94dca293f3d7e.fees.valid (1/128) (5/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e94dca293f3d7e.valid
theorem cents1aaaab : SqPack.T5.Geo12.S16e94dca293f3d7e.fees.pass 65 16 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 65 16 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 65 16 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[1,0,1,0,0,3],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Geo12.S4e92db8d5bfd3e22.fees.valid (1/128) (5/512) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e92db8d5bfd3e22.valid
theorem cents1aaabaaa : SqPack.T5.Geo12.S4e92db8d5bfd3e22.fees.pass 65 16 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 65 16 (1/128) (5/512) r1aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[1,0,1,0,0,3,2],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Geo12.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbda3a9241658d7.valid
theorem cents1aaabaaba : SqPack.T5.Geo12.Sbdbda3a9241658d7.fees.pass 65 16 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 65 16 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabaabba : List (List ℕ) := [[1,0,2,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabba : SqPack.T5.Geo12.Sd7350d1e0421b248.fees.valid (1/128) (5/512) r1aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7350d1e0421b248.valid
theorem cents1aaabaabba : SqPack.T5.Geo12.Sd7350d1e0421b248.fees.pass 65 16 (select hg1aaabaabba hw) (select vg1aaabaabba vw) = true := by decide +kernel
theorem g1aaabaabba : At table 65 16 (1/128) (5/512) r1aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabba hg1aaabaabba vg1aaabaabba cents1aaabaabba
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[1,2,0,0,3,2],[9,0],[6,0,0,0,0,0],[2,5,0,1,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Geo12.Sb6ca45e8dc5b677b.fees.valid (1/128) (5/512) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ca45e8dc5b677b.valid
theorem cents1aaabaabbba : SqPack.T5.Geo12.Sb6ca45e8dc5b677b.fees.pass 65 16 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 65 16 (1/128) (5/512) r1aaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabaabbbb : List (List ℕ) := [[1,0,10],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbb : SqPack.T5.Geo12.S9c9ecfb58597d7d0.fees.valid (1/128) (5/512) r1aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9ecfb58597d7d0.valid
theorem cents1aaabaabbbb : SqPack.T5.Geo12.S9c9ecfb58597d7d0.fees.pass 65 16 (select hg1aaabaabbbb hw) (select vg1aaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbb : At table 65 16 (1/128) (5/512) r1aaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbb hg1aaabaabbbb vg1aaabaabbbb cents1aaabaabbbb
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
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[1,3,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Geo12.S6381ca382121e373.fees.valid (1/128) (5/512) r1aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6381ca382121e373.valid
theorem cents1aaababaaaaaa : SqPack.T5.Geo12.S6381ca382121e373.fees.pass 65 16 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 65 16 (1/128) (5/512) r1aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Geo12.Sbaf5ae74c451b73a.fees.valid (1/128) (5/512) r1aaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf5ae74c451b73a.valid
theorem cents1aaababaaaaab : SqPack.T5.Geo12.Sbaf5ae74c451b73a.fees.pass 65 16 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 65 16 (1/128) (5/512) r1aaababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 65 16 (1/128) (5/512) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def hg1aaababaaaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg1aaababaaaab : List (List ℕ) := [[1,0,10],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaab : SqPack.T5.Geo12.S87c8b11ab9f118e2.fees.valid (1/128) (5/512) r1aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c8b11ab9f118e2.valid
theorem cents1aaababaaaab : SqPack.T5.Geo12.S87c8b11ab9f118e2.fees.pass 65 16 (select hg1aaababaaaab hw) (select vg1aaababaaaab vw) = true := by decide +kernel
theorem g1aaababaaaab : At table 65 16 (1/128) (5/512) r1aaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaab hg1aaababaaaab vg1aaababaaaab cents1aaababaaaab
theorem g1aaababaaaa : At table 65 16 (1/128) (5/512) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo12.S152a9778ccb6905e.fees.valid (1/128) (5/512) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152a9778ccb6905e.valid
theorem cents1aaababaaab : SqPack.T5.Geo12.S152a9778ccb6905e.fees.pass 65 16 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 65 16 (1/128) (5/512) r1aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 65 16 (1/128) (5/512) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo12.S08e579712cd59823.fees.valid (1/128) (5/512) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e579712cd59823.valid
theorem cents1aaababaab : SqPack.T5.Geo12.S08e579712cd59823.fees.pass 65 16 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 65 16 (1/128) (5/512) r1aaababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 65 16 (1/128) (5/512) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Geo12.Sf5ca6bfe75bdb1a7.fees.valid (1/128) (5/512) r1aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca6bfe75bdb1a7.valid
theorem cents1aaababab : SqPack.T5.Geo12.Sf5ca6bfe75bdb1a7.fees.pass 65 16 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 65 16 (1/128) (5/512) r1aaababab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 65 16 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[13],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Geo12.S093a328532f8f7f2.fees.valid (1/128) (5/512) r1aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093a328532f8f7f2.valid
theorem cents1aaababb : SqPack.T5.Geo12.S093a328532f8f7f2.fees.pass 65 16 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 65 16 (1/128) (5/512) r1aaababb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 65 16 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 65 16 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[1,2,0,0,3,2],[9,0],[6,0,0,0,0,0],[8,0,1,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Geo12.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54169fb710f1b8cd.valid
theorem cents1aaabbaaa : SqPack.T5.Geo12.S54169fb710f1b8cd.fees.pass 65 16 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 65 16 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[1,3,0,3,2],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo12.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c2fb5089860e12.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo12.Sc3c2fb5089860e12.fees.pass 65 16 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 65 16 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo12.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc03ab1285962f0.valid
theorem cents1aaabbaabab : SqPack.T5.Geo12.S8fc03ab1285962f0.fees.pass 65 16 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 65 16 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 65 16 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1aaabbaabb : List (List ℕ) := [[0,0,0,10,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabb : SqPack.T5.Geo12.Sdbed81c0a009efc3.fees.valid (1/128) (5/512) r1aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbed81c0a009efc3.valid
theorem cents1aaabbaabb : SqPack.T5.Geo12.Sdbed81c0a009efc3.fees.pass 65 16 (select hg1aaabbaabb hw) (select vg1aaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabb : At table 65 16 (1/128) (5/512) r1aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabb hg1aaabbaabb vg1aaabbaabb cents1aaabbaabb
theorem g1aaabbaab : At table 65 16 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 65 16 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[9],[11,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[1,2,0,0,3,2],[9,0],[6,0,0,1,0],[8,0,1,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Geo12.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cff60a8591d7c8.valid
theorem cents1aaabbaba : SqPack.T5.Geo12.S20cff60a8591d7c8.fees.pass 65 16 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 65 16 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[1,0,10],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Geo12.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4824394a4ddf6db8.valid
theorem cents1aaabbabb : SqPack.T5.Geo12.S4824394a4ddf6db8.fees.pass 65 16 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 65 16 (1/128) (5/512) r1aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 65 16 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 65 16 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[1,0,10],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Geo12.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6946cdd5ac62539.valid
theorem cents1aaabbb : SqPack.T5.Geo12.Sb6946cdd5ac62539.fees.pass 65 16 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 65 16 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 65 16 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 65 16 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 65 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 65 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Geo12.S884e769281f0e01a.fees.valid (5/512) (3/256) r1aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884e769281f0e01a.valid
theorem cents1aabaaaa : SqPack.T5.Geo12.S884e769281f0e01a.fees.pass 65 16 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 65 16 (5/512) (3/256) r1aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Geo12.S2d47c94c9a7b1af2.fees.valid (5/512) (3/256) r1aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d47c94c9a7b1af2.valid
theorem cents1aabaaab : SqPack.T5.Geo12.S2d47c94c9a7b1af2.fees.pass 65 16 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 65 16 (5/512) (3/256) r1aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 65 16 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Geo12.Sbb13abb651292641.fees.valid (5/512) (3/256) r1aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb13abb651292641.valid
theorem cents1aabaab : SqPack.T5.Geo12.Sbb13abb651292641.fees.pass 65 16 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 65 16 (5/512) (3/256) r1aabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 65 16 (5/512) (3/256) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[1,0,1,0,0,3],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Geo12.S53c0600829f973bd.fees.valid (5/512) (3/256) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c0600829f973bd.valid
theorem cents1aababaa : SqPack.T5.Geo12.S53c0600829f973bd.fees.pass 65 16 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 65 16 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababa : List (List ℕ) := [[],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1aabababa : List (List ℕ) := [[0,0,0,2,0,3,2,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababa : SqPack.T5.Geo12.Sa6cb0957d2978fc0.fees.valid (5/512) (3/256) r1aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cb0957d2978fc0.valid
theorem cents1aabababa : SqPack.T5.Geo12.Sa6cb0957d2978fc0.fees.pass 65 16 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
theorem g1aabababa : At table 65 16 (5/512) (3/256) r1aabababa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[1,3,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaa : SqPack.T5.Geo12.S033bd673ce584ee3.fees.valid (5/512) (3/256) r1aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033bd673ce584ee3.valid
theorem cents1aabababbaa : SqPack.T5.Geo12.S033bd673ce584ee3.fees.pass 65 16 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 65 16 (5/512) (3/256) r1aabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaba : Panel := {r1aabababbab with yr := r1aabababbab.yl.mid r1aabababbab.yr}
noncomputable def hg1aabababbaba : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabababbaba : List (List ℕ) := [[1,3,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaba : SqPack.T5.Geo12.S22aee8ae579f2f38.fees.valid (5/512) (3/256) r1aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22aee8ae579f2f38.valid
theorem cents1aabababbaba : SqPack.T5.Geo12.S22aee8ae579f2f38.fees.pass 65 16 (select hg1aabababbaba hw) (select vg1aabababbaba vw) = true := by decide +kernel
theorem g1aabababbaba : At table 65 16 (5/512) (3/256) r1aabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaba hg1aabababbaba vg1aabababbaba cents1aabababbaba
noncomputable def r1aabababbabb : Panel := {r1aabababbab with yl := r1aabababbab.yl.mid r1aabababbab.yr}
noncomputable def hg1aabababbabb : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabababbabb : List (List ℕ) := [[1,0,10],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabb : SqPack.T5.Geo12.S9ea0fd8de6cc09fc.fees.valid (5/512) (3/256) r1aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea0fd8de6cc09fc.valid
theorem cents1aabababbabb : SqPack.T5.Geo12.S9ea0fd8de6cc09fc.fees.pass 65 16 (select hg1aabababbabb hw) (select vg1aabababbabb vw) = true := by decide +kernel
theorem g1aabababbabb : At table 65 16 (5/512) (3/256) r1aabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabb hg1aabababbabb vg1aabababbabb cents1aabababbabb
theorem g1aabababbab : At table 65 16 (5/512) (3/256) r1aabababbab := cutY (region := r1aabababbab) g1aabababbaba g1aabababbabb
theorem g1aabababba : At table 65 16 (5/512) (3/256) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbb : SqPack.T5.Geo12.S8d0560ba5fe7f081.fees.valid (5/512) (3/256) r1aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0560ba5fe7f081.valid
theorem cents1aabababbb : SqPack.T5.Geo12.S8d0560ba5fe7f081.fees.pass 65 16 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 65 16 (5/512) (3/256) r1aabababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 65 16 (5/512) (3/256) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 65 16 (5/512) (3/256) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 65 16 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.pass 65 16 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 65 16 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 65 16 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 65 16 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 65 16 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Geo12.S8a2912f51fabb068.fees.valid (3/256) (7/512) r1aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2912f51fabb068.valid
theorem cents1aabbaaa : SqPack.T5.Geo12.S8a2912f51fabb068.fees.pass 65 16 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 65 16 (3/256) (7/512) r1aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Geo12.Sa5e3399cce8e5e29.fees.valid (3/256) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e3399cce8e5e29.valid
theorem cents1aabbaab : SqPack.T5.Geo12.Sa5e3399cce8e5e29.fees.pass 65 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 65 16 (3/256) (7/512) r1aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 65 16 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Geo12.S6f38354f12fe08f2.fees.valid (3/256) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f38354f12fe08f2.valid
theorem cents1aabbab : SqPack.T5.Geo12.S6f38354f12fe08f2.fees.pass 65 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 65 16 (3/256) (7/512) r1aabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 65 16 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[0,0,0,2,0,3,2,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo12.S8fd1868c97687e00.fees.valid (3/256) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd1868c97687e00.valid
theorem cents1aabbbaa : SqPack.T5.Geo12.S8fd1868c97687e00.fees.pass 65 16 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 65 16 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[9],[11,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[1,2,0,0,3,2],[9,0],[6,0,0,1,0],[8,0,1,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo12.S4d5f1def0ccfbe6a.fees.valid (3/256) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5f1def0ccfbe6a.valid
theorem cents1aabbbaba : SqPack.T5.Geo12.S4d5f1def0ccfbe6a.fees.pass 65 16 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 65 16 (3/256) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[1,0,7,2,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Geo12.S853371cbe98f27f3.fees.valid (3/256) (7/512) r1aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853371cbe98f27f3.valid
theorem cents1aabbbabba : SqPack.T5.Geo12.S853371cbe98f27f3.fees.pass 65 16 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 65 16 (3/256) (7/512) r1aabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo12.S9d9ade885e794c20.fees.valid (3/256) (7/512) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9ade885e794c20.valid
theorem cents1aabbbabbb : SqPack.T5.Geo12.S9d9ade885e794c20.fees.pass 65 16 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 65 16 (3/256) (7/512) r1aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 65 16 (3/256) (7/512) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 65 16 (3/256) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 65 16 (3/256) (7/512) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.pass 65 16 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 65 16 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 65 16 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 65 16 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 65 16 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 65 16 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 65 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo12.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1c03f0a72c6d25.valid
theorem cents1abaaa : SqPack.T5.Geo12.S6f1c03f0a72c6d25.fees.pass 65 16 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 65 16 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1abaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo12.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Geo12.Sc63520a560c5b7b3.fees.pass 65 16 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 65 16 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 65 16 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1abab : List (List ℕ) := [[0,0,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo12.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Geo12.S518ae2ae3c46b334.fees.pass 65 16 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 65 16 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 65 16 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,1,0,0,3],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7106a8a0aa79d9.valid
theorem cents1abbaa : SqPack.T5.Geo12.See7106a8a0aa79d9.fees.pass 65 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 65 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[0,0,0,2,0,3,2,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.S543e728304595755.fees.valid (7/512) (5/256) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543e728304595755.valid
theorem cents1abbaba : SqPack.T5.Geo12.S543e728304595755.fees.pass 65 16 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 65 16 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[1,3,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo12.S3036a530d5a91e56.fees.valid (7/512) (5/256) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3036a530d5a91e56.valid
theorem cents1abbabbaa : SqPack.T5.Geo12.S3036a530d5a91e56.fees.pass 65 16 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 65 16 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with yr := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[1,3,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo12.S463a18fa0f06e7d5.fees.valid (7/512) (5/256) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463a18fa0f06e7d5.valid
theorem cents1abbabbaba : SqPack.T5.Geo12.S463a18fa0f06e7d5.fees.pass 65 16 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 65 16 (7/512) (5/256) r1abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Geo12.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a80f3c56e029850.valid
theorem cents1abbabbabb : SqPack.T5.Geo12.S5a80f3c56e029850.fees.pass 65 16 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 65 16 (7/512) (5/256) r1abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 65 16 (7/512) (5/256) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 65 16 (7/512) (5/256) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo12.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Geo12.S5406d7d358d627b0.fees.pass 65 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 65 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 65 16 (7/512) (5/256) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 65 16 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 65 16 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg1abbb : List (List ℕ) := [[1,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo12.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Geo12.Se6e5d6aae939e3c3.fees.pass 65 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 65 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 65 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 65 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 21 65 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 21 65 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ca133b542cfcec.valid
theorem cents1baaa : SqPack.T5.Geo12.Sc2ca133b542cfcec.fees.pass 65 16 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 65 16 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo12.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07107d02ba8b5ca6.valid
theorem cents1baab : SqPack.T5.Geo12.S07107d02ba8b5ca6.fees.pass 65 16 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 65 16 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 65 16 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo12.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo12.S1d8ea6c003501488.fees.pass 65 16 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 65 16 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 65 16 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,1,0,0,3],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Geo12.Sf5d3fe8a2162ef92.fees.pass 65 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 65 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,2,0,3,2],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.Sc717c323f81213a9.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc717c323f81213a9.valid
theorem cents1bbaba : SqPack.T5.Geo12.Sc717c323f81213a9.fees.pass 65 16 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 65 16 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[1,3,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo12.S532b1fdd7d23b01a.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532b1fdd7d23b01a.valid
theorem cents1bbabbaa : SqPack.T5.Geo12.S532b1fdd7d23b01a.fees.pass 65 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 65 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,7,2],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo12.S7bfe6f78552f1c0c.fees.valid (5/256) (1/32) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfe6f78552f1c0c.valid
theorem cents1bbabbaba : SqPack.T5.Geo12.S7bfe6f78552f1c0c.fees.pass 65 16 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 65 16 (5/256) (1/32) r1bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[1,0,10],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Geo12.S1e7bbb0f78169ad8.fees.valid (5/256) (1/32) r1bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7bbb0f78169ad8.valid
theorem cents1bbabbabb : SqPack.T5.Geo12.S1e7bbb0f78169ad8.fees.pass 65 16 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 65 16 (5/256) (1/32) r1bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 65 16 (5/256) (1/32) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 65 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,11],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo12.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Geo12.S1deb01cd8c1644cb.fees.pass 65 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 65 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 65 16 (5/256) (1/32) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 65 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo12.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo12.Scf9640e30db5f1a8.fees.pass 65 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 65 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 65 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 65 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 21 65 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 21 65 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut65N16B1
