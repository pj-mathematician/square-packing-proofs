import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07265
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09153
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09921
import SqPack.T5.Geo12.P09932
import SqPack.T5.Geo12.P10009
import SqPack.T5.Geo12.P10100
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10177
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10298
import SqPack.T5.Geo12.P10301
import SqPack.T5.Geo12.P10695
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P10901
import SqPack.T5.Geo12.P10959
import SqPack.T5.Geo12.P11531
import SqPack.T5.Geo12.P11534
import SqPack.T5.Geo12.P11577
import SqPack.T5.Geo12.P11578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N45B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo12.S5137549f254f4d93.fees.valid (1/128) (5/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5137549f254f4d93.valid
theorem cents1aaaaa : SqPack.T5.Geo12.S5137549f254f4d93.fees.pass 55 45 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 55 45 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaaaba : SqPack.T5.Geo12.S81d1de953169b416.fees.valid (1/128) (5/512) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d1de953169b416.valid
theorem cents1aaaaba : SqPack.T5.Geo12.S81d1de953169b416.fees.pass 55 45 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 55 45 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaaabb : SqPack.T5.Geo12.S3083f45ec79134c6.fees.valid (1/128) (5/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3083f45ec79134c6.valid
theorem cents1aaaabb : SqPack.T5.Geo12.S3083f45ec79134c6.fees.pass 55 45 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 55 45 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 55 45 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 55 45 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.S54326621ce7df5bb.fees.valid (1/128) (5/512) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54326621ce7df5bb.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.S54326621ce7df5bb.fees.pass 55 45 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 55 45 (1/128) (5/512) r1aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[0,0,1,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabaaab : SqPack.T5.Geo12.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbda3a9241658d7.valid
theorem cents1aaabaaab : SqPack.T5.Geo12.Sbdbda3a9241658d7.fees.pass 55 45 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 55 45 (1/128) (5/512) r1aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 55 45 (1/128) (5/512) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[0,0,1,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabaab : SqPack.T5.Geo12.Sfaa0fdc89dab2761.fees.valid (1/128) (5/512) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa0fdc89dab2761.valid
theorem cents1aaabaab : SqPack.T5.Geo12.Sfaa0fdc89dab2761.fees.pass 55 45 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 55 45 (1/128) (5/512) r1aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 55 45 (1/128) (5/512) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[0,0,1,0,1,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabab : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a8b59bfabba2fd.valid
theorem cents1aaabab : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.pass 55 45 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 55 45 (1/128) (5/512) r1aaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 55 45 (1/128) (5/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[0,0,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S13ee5aad342c79d6.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ee5aad342c79d6.valid
theorem cents1aaabba : SqPack.T5.Geo12.S13ee5aad342c79d6.fees.pass 55 45 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 55 45 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[1,2,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo12.Sf5ca6bfe75bdb1a7.fees.valid (1/128) (5/512) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca6bfe75bdb1a7.valid
theorem cents1aaabbbaa : SqPack.T5.Geo12.Sf5ca6bfe75bdb1a7.fees.pass 55 45 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 55 45 (1/128) (5/512) r1aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[1,1,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbab : SqPack.T5.Geo12.Sd6ddbb4f004d81b5.fees.valid (1/128) (5/512) r1aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ddbb4f004d81b5.valid
theorem cents1aaabbbab : SqPack.T5.Geo12.Sd6ddbb4f004d81b5.fees.pass 55 45 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 55 45 (1/128) (5/512) r1aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 55 45 (1/128) (5/512) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[1,2,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabbbb : SqPack.T5.Geo12.S1d090a4a7fef97b5.fees.valid (1/128) (5/512) r1aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d090a4a7fef97b5.valid
theorem cents1aaabbbb : SqPack.T5.Geo12.S1d090a4a7fef97b5.fees.pass 55 45 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 55 45 (1/128) (5/512) r1aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 55 45 (1/128) (5/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 55 45 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 55 45 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 55 45 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 55 45 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo12.S49527c3048216098.fees.valid (5/512) (3/256) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49527c3048216098.valid
theorem cents1aabaaa : SqPack.T5.Geo12.S49527c3048216098.fees.pass 55 45 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 55 45 (5/512) (3/256) r1aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabaaba : SqPack.T5.Geo12.S7dc7d2db424a35a4.fees.valid (5/512) (3/256) r1aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc7d2db424a35a4.valid
theorem cents1aabaaba : SqPack.T5.Geo12.S7dc7d2db424a35a4.fees.pass 55 45 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 55 45 (5/512) (3/256) r1aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabaabb : SqPack.T5.Geo12.S74a33cb664ff9dcb.fees.valid (5/512) (3/256) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a33cb664ff9dcb.valid
theorem cents1aabaabb : SqPack.T5.Geo12.S74a33cb664ff9dcb.fees.pass 55 45 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 55 45 (5/512) (3/256) r1aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 55 45 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 55 45 (5/512) (3/256) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababaaa : SqPack.T5.Geo12.S153146bfd8b7a133.fees.valid (5/512) (3/256) r1aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153146bfd8b7a133.valid
theorem cents1aababaaa : SqPack.T5.Geo12.S153146bfd8b7a133.fees.pass 55 45 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 55 45 (5/512) (3/256) r1aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[0,0,1,0,1,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababaab : SqPack.T5.Geo12.S6e5d59416b6893a2.fees.valid (5/512) (3/256) r1aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5d59416b6893a2.valid
theorem cents1aababaab : SqPack.T5.Geo12.S6e5d59416b6893a2.fees.pass 55 45 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 55 45 (5/512) (3/256) r1aababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 55 45 (5/512) (3/256) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def hg1aababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababab : List (List ℕ) := [[0,0,1,0,1,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababab : SqPack.T5.Geo12.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cbe4a874f86d79.valid
theorem cents1aababab : SqPack.T5.Geo12.Sf3cbe4a874f86d79.fees.pass 55 45 (select hg1aababab hw) (select vg1aababab vw) = true := by decide +kernel
theorem g1aababab : At table 55 45 (5/512) (3/256) r1aababab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababab hg1aababab vg1aababab cents1aababab
theorem g1aababa : At table 55 45 (5/512) (3/256) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[0,0,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababba : SqPack.T5.Geo12.S4fb6f9df1d626876.fees.valid (5/512) (3/256) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb6f9df1d626876.valid
theorem cents1aababba : SqPack.T5.Geo12.S4fb6f9df1d626876.fees.pass 55 45 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 55 45 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,2,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababbba : SqPack.T5.Geo12.Sc8f06586aaba1e4d.fees.valid (5/512) (3/256) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f06586aaba1e4d.valid
theorem cents1aababbba : SqPack.T5.Geo12.Sc8f06586aaba1e4d.fees.pass 55 45 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 55 45 (5/512) (3/256) r1aababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[6,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababbbbaa : SqPack.T5.Geo12.S96c2d4d51efe095a.fees.valid (5/512) (3/256) r1aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c2d4d51efe095a.valid
theorem cents1aababbbbaa : SqPack.T5.Geo12.S96c2d4d51efe095a.fees.pass 55 45 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 55 45 (5/512) (3/256) r1aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[1,4],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababbbbab : SqPack.T5.Geo12.S4a34e9cad005fc15.fees.valid (5/512) (3/256) r1aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a34e9cad005fc15.valid
theorem cents1aababbbbab : SqPack.T5.Geo12.S4a34e9cad005fc15.fees.pass 55 45 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 55 45 (5/512) (3/256) r1aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 55 45 (5/512) (3/256) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[1,4],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aababbbbb : SqPack.T5.Geo12.S2c981140d29a0a78.fees.valid (5/512) (3/256) r1aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c981140d29a0a78.valid
theorem cents1aababbbbb : SqPack.T5.Geo12.S2c981140d29a0a78.fees.pass 55 45 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 55 45 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 55 45 (5/512) (3/256) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 55 45 (5/512) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 55 45 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 55 45 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 55 45 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 55 45 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo12.S83ad0734d6144638.fees.valid (3/256) (7/512) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ad0734d6144638.valid
theorem cents1aabbaa : SqPack.T5.Geo12.S83ad0734d6144638.fees.pass 55 45 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 55 45 (3/256) (7/512) r1aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbaba : SqPack.T5.Geo12.S2bfddb1fe18642cc.fees.valid (3/256) (7/512) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfddb1fe18642cc.valid
theorem cents1aabbaba : SqPack.T5.Geo12.S2bfddb1fe18642cc.fees.pass 55 45 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 55 45 (3/256) (7/512) r1aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbabb : SqPack.T5.Geo12.S8b6ef6cb399b8498.fees.valid (3/256) (7/512) r1aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6ef6cb399b8498.valid
theorem cents1aabbabb : SqPack.T5.Geo12.S8b6ef6cb399b8498.fees.pass 55 45 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 55 45 (3/256) (7/512) r1aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 55 45 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 55 45 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.pass 55 45 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 55 45 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[0,0,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbbba : SqPack.T5.Geo12.S4d3ba51e01269b49.fees.valid (3/256) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3ba51e01269b49.valid
theorem cents1aabbbba : SqPack.T5.Geo12.S4d3ba51e01269b49.fees.pass 55 45 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 55 45 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[1,2,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbbbba : SqPack.T5.Geo12.S82b064c2130c0835.fees.valid (3/256) (7/512) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b064c2130c0835.valid
theorem cents1aabbbbba : SqPack.T5.Geo12.S82b064c2130c0835.fees.pass 55 45 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 55 45 (3/256) (7/512) r1aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[0,0,0,0,0,1],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo12.S4f733fd4cb9b2867.fees.valid (3/256) (7/512) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f733fd4cb9b2867.valid
theorem cents1aabbbbbb : SqPack.T5.Geo12.S4f733fd4cb9b2867.fees.pass 55 45 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 55 45 (3/256) (7/512) r1aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 55 45 (3/256) (7/512) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 55 45 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 55 45 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 55 45 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 20 55 45 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 20 55 45 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 55 45 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo12.Scda2220c8de3af4a.fees.valid (7/512) (1/64) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda2220c8de3af4a.valid
theorem cents1abaaa : SqPack.T5.Geo12.Scda2220c8de3af4a.fees.pass 55 45 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 55 45 (7/512) (1/64) r1abaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abaaba : SqPack.T5.Geo12.S28b7f81bc1c36b84.fees.valid (7/512) (1/64) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b7f81bc1c36b84.valid
theorem cents1abaaba : SqPack.T5.Geo12.S28b7f81bc1c36b84.fees.pass 55 45 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 55 45 (7/512) (1/64) r1abaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abaabb : SqPack.T5.Geo12.Sb0d049e7f0a0854a.fees.valid (7/512) (1/64) r1abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d049e7f0a0854a.valid
theorem cents1abaabb : SqPack.T5.Geo12.Sb0d049e7f0a0854a.fees.pass 55 45 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 55 45 (7/512) (1/64) r1abaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 55 45 (7/512) (1/64) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 55 45 (7/512) (1/64) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.pass 55 45 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 55 45 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1ababba : SqPack.T5.Geo12.S15581a9852b4c4c9.fees.valid (7/512) (1/64) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15581a9852b4c4c9.valid
theorem cents1ababba : SqPack.T5.Geo12.S15581a9852b4c4c9.fees.pass 55 45 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 55 45 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[1,2,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1ababbba : SqPack.T5.Geo12.S0c8cead8431c1b63.fees.valid (7/512) (1/64) r1ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8cead8431c1b63.valid
theorem cents1ababbba : SqPack.T5.Geo12.S0c8cead8431c1b63.fees.pass 55 45 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 55 45 (7/512) (1/64) r1ababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbb : List (List ℕ) := [[1,2,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1ababbbb : SqPack.T5.Geo12.S77894798de50b235.fees.valid (7/512) (1/64) r1ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77894798de50b235.valid
theorem cents1ababbbb : SqPack.T5.Geo12.S77894798de50b235.fees.pass 55 45 (select hg1ababbbb hw) (select vg1ababbbb vw) = true := by decide +kernel
theorem g1ababbbb : At table 55 45 (7/512) (1/64) r1ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbb hg1ababbbb vg1ababbbb cents1ababbbb
theorem g1ababbb : At table 55 45 (7/512) (1/64) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 55 45 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 55 45 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 55 45 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 55 45 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.S47c512bc242fe6ad.fees.valid (1/64) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c512bc242fe6ad.valid
theorem cents1abbaa : SqPack.T5.Geo12.S47c512bc242fe6ad.fees.pass 55 45 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 55 45 (1/64) (5/256) r1abbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbaba : SqPack.T5.Geo12.S4a0335ad2ff6cabd.fees.valid (1/64) (5/256) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0335ad2ff6cabd.valid
theorem cents1abbaba : SqPack.T5.Geo12.S4a0335ad2ff6cabd.fees.pass 55 45 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 55 45 (1/64) (5/256) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbabb : SqPack.T5.Geo12.Se0101cf5c1296086.fees.valid (1/64) (5/256) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0101cf5c1296086.valid
theorem cents1abbabb : SqPack.T5.Geo12.Se0101cf5c1296086.fees.pass 55 45 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 55 45 (1/64) (5/256) r1abbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 55 45 (1/64) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 55 45 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.pass 55 45 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 55 45 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[0,0,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbba : SqPack.T5.Geo12.S5e905b8207e9b2fe.fees.valid (1/64) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e905b8207e9b2fe.valid
theorem cents1abbbba : SqPack.T5.Geo12.S5e905b8207e9b2fe.fees.pass 55 45 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 55 45 (1/64) (5/256) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbbaa : SqPack.T5.Geo12.S5e28d492aac4ee79.fees.valid (1/64) (5/256) r1abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e28d492aac4ee79.valid
theorem cents1abbbbbaa : SqPack.T5.Geo12.S5e28d492aac4ee79.fees.pass 55 45 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 55 45 (1/64) (5/256) r1abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[1,2,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbbaba : SqPack.T5.Geo12.S9ba868c01c4221f8.fees.valid (1/64) (5/256) r1abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba868c01c4221f8.valid
theorem cents1abbbbbaba : SqPack.T5.Geo12.S9ba868c01c4221f8.fees.pass 55 45 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 55 45 (1/64) (5/256) r1abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[1,4],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Geo12.S0ed62a5d31fa0cab.fees.valid (1/64) (5/256) r1abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed62a5d31fa0cab.valid
theorem cents1abbbbbabba : SqPack.T5.Geo12.S0ed62a5d31fa0cab.fees.pass 55 45 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 55 45 (1/64) (5/256) r1abbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbb : SqPack.T5.Geo12.S0157fdcc6f72257f.fees.valid (1/64) (5/256) r1abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0157fdcc6f72257f.valid
theorem cents1abbbbbabbb : SqPack.T5.Geo12.S0157fdcc6f72257f.fees.pass 55 45 (select hg1abbbbbabbb hw) (select vg1abbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbb : At table 55 45 (1/64) (5/256) r1abbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbb hg1abbbbbabbb vg1abbbbbabbb cents1abbbbbabbb
theorem g1abbbbbabb : At table 55 45 (1/64) (5/256) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 55 45 (1/64) (5/256) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 55 45 (1/64) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[1,2,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbbb : SqPack.T5.Geo12.S5316d21d6c4c3457.fees.valid (1/64) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5316d21d6c4c3457.valid
theorem cents1abbbbbb : SqPack.T5.Geo12.S5316d21d6c4c3457.fees.pass 55 45 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 55 45 (1/64) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 55 45 (1/64) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 55 45 (1/64) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 55 45 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 55 45 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 20 55 45 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 20 55 45 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 55 45 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell20.Cut55N45B1
