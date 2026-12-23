import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06804
import SqPack.T5.Geo22.P06817
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P07183
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07485
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07494
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07672
import SqPack.T5.Geo22.P07677
import SqPack.T5.Geo22.P07678
import SqPack.T5.Geo22.P07679
import SqPack.T5.Geo22.P07682
import SqPack.T5.Geo22.P07685
import SqPack.T5.Geo22.P08049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut97N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut97N25B1
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1],[]]
theorem geom1aaaaa : SqPack.T5.Geo22.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408e99940fb3c730.valid
theorem cents1aaaaa : SqPack.T5.Geo22.S408e99940fb3c730.fees.pass 97 25 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 97 25 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[13,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1],[]]
theorem geom1aaaab : SqPack.T5.Geo22.S59d2188397cef1ef.fees.valid (1/128) (7/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d2188397cef1ef.valid
theorem cents1aaaab : SqPack.T5.Geo22.S59d2188397cef1ef.fees.pass 97 25 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 97 25 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 97 25 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[13,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1],[]]
theorem geom1aaabaa : SqPack.T5.Geo22.S07b93a5264290672.fees.valid (1/128) (7/512) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b93a5264290672.valid
theorem cents1aaabaa : SqPack.T5.Geo22.S07b93a5264290672.fees.pass 97 25 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 97 25 (1/128) (7/512) r1aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,1],[]]
theorem geom1aaabab : SqPack.T5.Geo22.S01118320545d1f6f.fees.valid (1/128) (7/512) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01118320545d1f6f.valid
theorem cents1aaabab : SqPack.T5.Geo22.S01118320545d1f6f.fees.pass 97 25 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 97 25 (1/128) (7/512) r1aaabab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 97 25 (1/128) (7/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Geo22.Sd697cb33fa30dd60.fees.pass 97 25 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 97 25 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 97 25 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 97 25 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.pass 97 25 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 97 25 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo22.S52707e1017ae8e02.fees.valid (1/128) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52707e1017ae8e02.valid
theorem cents1aabba : SqPack.T5.Geo22.S52707e1017ae8e02.fees.pass 97 25 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 97 25 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[17,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo22.Sc77489eb19c56208.fees.valid (1/128) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77489eb19c56208.valid
theorem cents1aabbbaa : SqPack.T5.Geo22.Sc77489eb19c56208.fees.pass 97 25 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 97 25 (1/128) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[16,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo22.S0cf8be7c12b6dadf.fees.valid (1/128) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf8be7c12b6dadf.valid
theorem cents1aabbbaba : SqPack.T5.Geo22.S0cf8be7c12b6dadf.fees.pass 97 25 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 97 25 (1/128) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Geo22.S04b0b44ae350e6f8.fees.valid (1/128) (7/512) r1aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b0b44ae350e6f8.valid
theorem cents1aabbbabb : SqPack.T5.Geo22.S04b0b44ae350e6f8.fees.pass 97 25 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 97 25 (1/128) (7/512) r1aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 97 25 (1/128) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 97 25 (1/128) (7/512) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[16],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Geo22.S92dd27f98b301c06.fees.pass 97 25 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 97 25 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 97 25 (1/128) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 97 25 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 97 25 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 97 25 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 97 25 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo22.Sc14c8af00ca1c75c.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14c8af00ca1c75c.valid
theorem cents1abaaa : SqPack.T5.Geo22.Sc14c8af00ca1c75c.fees.pass 97 25 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 97 25 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaab : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1abaab : List (List ℕ) := [[13,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1],[]]
theorem geom1abaab : SqPack.T5.Geo22.Se0b678d565fe6868.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b678d565fe6868.valid
theorem cents1abaab : SqPack.T5.Geo22.Se0b678d565fe6868.fees.pass 97 25 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 97 25 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 97 25 (7/512) (5/256) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[4,1,0,0,0],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[11,1,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,6,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b3615e40f2dd97.valid
theorem cents1ababa : SqPack.T5.Geo22.S40b3615e40f2dd97.fees.pass 97 25 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 97 25 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1ababb : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo22.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb603ba5080263a.valid
theorem cents1ababb : SqPack.T5.Geo22.S5fb603ba5080263a.fees.pass 97 25 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 97 25 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 97 25 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 97 25 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1abba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.pass 97 25 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 97 25 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1abbba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.Sbbea218baea6cb42.fees.valid (7/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbea218baea6cb42.valid
theorem cents1abbba : SqPack.T5.Geo22.Sbbea218baea6cb42.fees.pass 97 25 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 97 25 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[17,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Geo22.Sd0dc77459be85e51.fees.valid (7/512) (5/256) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0dc77459be85e51.valid
theorem cents1abbbbaa : SqPack.T5.Geo22.Sd0dc77459be85e51.fees.pass 97 25 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 97 25 (7/512) (5/256) r1abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbab : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1abbbbab : List (List ℕ) := [[16],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[]]
theorem geom1abbbbab : SqPack.T5.Geo22.S92d84b66b5763c22.fees.valid (7/512) (5/256) r1abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d84b66b5763c22.valid
theorem cents1abbbbab : SqPack.T5.Geo22.S92d84b66b5763c22.fees.pass 97 25 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
theorem g1abbbbab : At table 97 25 (7/512) (5/256) r1abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
theorem g1abbbba : At table 97 25 (7/512) (5/256) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[16],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Geo22.Sf7e41463f636e1dd.fees.pass 97 25 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 97 25 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 97 25 (7/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 97 25 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 97 25 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 97 25 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 97 25 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 97 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1],[]]
theorem geom1baaaa : SqPack.T5.Geo22.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188ccab142dce737.valid
theorem cents1baaaa : SqPack.T5.Geo22.S188ccab142dce737.fees.pass 97 25 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 97 25 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1baaab : List (List ℕ) := [[13,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1],[]]
theorem geom1baaab : SqPack.T5.Geo22.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Geo22.S8012ac8afd5a5a91.fees.pass 97 25 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 97 25 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 97 25 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[13,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo22.Sb1ed3bb3fe24f4f0.fees.valid (5/256) (13/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ed3bb3fe24f4f0.valid
theorem cents1baaba : SqPack.T5.Geo22.Sb1ed3bb3fe24f4f0.fees.pass 97 25 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 97 25 (5/256) (13/512) r1baaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1baabb : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo22.S73cf7b4592a28f07.fees.valid (5/256) (13/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cf7b4592a28f07.valid
theorem cents1baabb : SqPack.T5.Geo22.S73cf7b4592a28f07.fees.pass 97 25 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 97 25 (5/256) (13/512) r1baabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 97 25 (5/256) (13/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 97 25 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[6,2],[5,0,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg1baba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Geo22.S92df2bc743305fa1.fees.pass 97 25 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 97 25 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1babba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Geo22.Se73b3d6abcc64591.fees.pass 97 25 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 97 25 (5/256) (13/512) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo22.S75e5503403ba3672.fees.valid (5/256) (13/512) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e5503403ba3672.valid
theorem cents1babbbaa : SqPack.T5.Geo22.S75e5503403ba3672.fees.pass 97 25 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 97 25 (5/256) (13/512) r1babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbab : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1babbbab : List (List ℕ) := [[16],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[]]
theorem geom1babbbab : SqPack.T5.Geo22.S4c8aa62711438505.fees.valid (5/256) (13/512) r1babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8aa62711438505.valid
theorem cents1babbbab : SqPack.T5.Geo22.S4c8aa62711438505.fees.pass 97 25 (select hg1babbbab hw) (select vg1babbbab vw) = true := by decide +kernel
theorem g1babbbab : At table 97 25 (5/256) (13/512) r1babbbab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbab hg1babbbab vg1babbbab cents1babbbab
theorem g1babbba : At table 97 25 (5/256) (13/512) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sba0785f04fe40b79.fees.valid (5/256) (13/512) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0785f04fe40b79.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sba0785f04fe40b79.fees.pass 97 25 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 97 25 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 97 25 (5/256) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 97 25 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 97 25 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 97 25 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 97 25 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[4,1,0,0,0],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[11,1,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ad706c4aff5d4c.valid
theorem cents1bbaa : SqPack.T5.Geo22.S24ad706c4aff5d4c.fees.pass 97 25 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 97 25 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[13,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S11d3d3cea4b14d2e.fees.valid (13/512) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d3d3cea4b14d2e.valid
theorem cents1bbaba : SqPack.T5.Geo22.S11d3d3cea4b14d2e.fees.pass 97 25 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 97 25 (13/512) (1/32) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo22.Sf74d7d49f7745382.fees.valid (13/512) (1/32) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74d7d49f7745382.valid
theorem cents1bbabb : SqPack.T5.Geo22.Sf74d7d49f7745382.fees.pass 97 25 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 97 25 (13/512) (1/32) r1bbabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 97 25 (13/512) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 97 25 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1bbba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Geo22.S12250024549cbccd.fees.pass 97 25 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 97 25 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[6,2],[5,0,0,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[16,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Geo22.S497380ff1d580037.fees.pass 97 25 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 97 25 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[17,1],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.S333b12792765d795.fees.valid (13/512) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333b12792765d795.valid
theorem cents1bbbbba : SqPack.T5.Geo22.S333b12792765d795.fees.pass 97 25 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 97 25 (13/512) (1/32) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[6,2],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Geo22.Sdf03512c36c03de9.fees.valid (13/512) (1/32) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf03512c36c03de9.valid
theorem cents1bbbbbb : SqPack.T5.Geo22.Sdf03512c36c03de9.fees.pass 97 25 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 97 25 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 97 25 (13/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 97 25 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 97 25 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 97 25 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 97 25 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 97 25 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 97 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut97N25B1
