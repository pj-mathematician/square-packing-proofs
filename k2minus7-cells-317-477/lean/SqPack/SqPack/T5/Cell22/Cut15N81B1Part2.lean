import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07067
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N81B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N81B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,1,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.pass 15 81 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 81 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[9,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Geo22.S062e0f76880c8f31.fees.pass 15 81 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 15 81 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 15 81 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,1,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eba30b317d98cb6.valid
theorem cents2aaaba : SqPack.T5.Geo22.S0eba30b317d98cb6.fees.pass 15 81 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 81 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S42eedddbdcdcc29a.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42eedddbdcdcc29a.valid
theorem cents2aaabba : SqPack.T5.Geo22.S42eedddbdcdcc29a.fees.pass 15 81 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 81 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo22.S4e7a0c6275bdaa06.fees.valid (1/128) (7/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7a0c6275bdaa06.valid
theorem cents2aaabbba : SqPack.T5.Geo22.S4e7a0c6275bdaa06.fees.pass 15 81 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 81 (1/128) (7/512) r2aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo22.S28ffd72edd104e6a.fees.valid (1/128) (7/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ffd72edd104e6a.valid
theorem cents2aaabbbb : SqPack.T5.Geo22.S28ffd72edd104e6a.fees.pass 15 81 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 15 81 (1/128) (7/512) r2aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 15 81 (1/128) (7/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 81 (1/128) (7/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 81 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 81 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 15 81 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 81 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[7,0,3,0,0,0,0],[9,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.pass 15 81 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 81 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 81 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610e58168d25c785.valid
theorem cents2aabba : SqPack.T5.Geo22.S610e58168d25c785.fees.pass 15 81 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 81 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo22.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcecc72486fb6fb5.valid
theorem cents2aabbba : SqPack.T5.Geo22.Sfcecc72486fb6fb5.fees.pass 15 81 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 15 81 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,0,0,0,0,0,0],[12,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo22.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Geo22.S23c89252a9917fda.fees.pass 15 81 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 15 81 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 15 81 (1/128) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 81 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 81 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 81 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 15 81 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Geo22.Sd070ba2012cc4c12.fees.pass 15 81 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 81 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Geo22.S1d7fb5cafbd42faa.fees.pass 15 81 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 81 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 81 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S2b198a135af5b084.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b198a135af5b084.valid
theorem cents2ababa : SqPack.T5.Geo22.S2b198a135af5b084.fees.pass 15 81 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 81 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo22.Sfba568da4080a7a6.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba568da4080a7a6.valid
theorem cents2ababba : SqPack.T5.Geo22.Sfba568da4080a7a6.fees.pass 15 81 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 81 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2ababbba : SqPack.T5.Geo22.S8fe7ff10194cc75c.fees.valid (7/512) (5/256) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe7ff10194cc75c.valid
theorem cents2ababbba : SqPack.T5.Geo22.S8fe7ff10194cc75c.fees.pass 15 81 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 81 (7/512) (5/256) r2ababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,2,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo22.Scece66eda607fb4b.fees.valid (7/512) (5/256) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scece66eda607fb4b.valid
theorem cents2ababbbb : SqPack.T5.Geo22.Scece66eda607fb4b.fees.pass 15 81 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 15 81 (7/512) (5/256) r2ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 15 81 (7/512) (5/256) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 81 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 81 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 81 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,1,0,0,1,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,0,0,0,0,0,0,0],[12,1,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2a80e8f23d9ab2.valid
theorem cents2abbaa : SqPack.T5.Geo22.Sda2a80e8f23d9ab2.fees.pass 15 81 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 81 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.pass 15 81 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 81 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 81 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdfbce8d0f02a14.valid
theorem cents2abbba : SqPack.T5.Geo22.S6fdfbce8d0f02a14.fees.pass 15 81 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 81 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,2,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Geo22.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd357665496821afe.valid
theorem cents2abbbba : SqPack.T5.Geo22.Sd357665496821afe.fees.pass 15 81 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 81 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo22.S5bf3a6ec76665e71.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf3a6ec76665e71.valid
theorem cents2abbbbb : SqPack.T5.Geo22.S5bf3a6ec76665e71.fees.pass 15 81 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 81 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 81 (7/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 81 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 81 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 81 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 15 81 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 81 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,1,0,0,1,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,1,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Geo22.S993cbc7c44d74399.fees.pass 15 81 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 81 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Geo22.Sd3b167215564cfb8.fees.pass 15 81 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 81 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 81 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,0,1,0,3,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S732645c481417321.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732645c481417321.valid
theorem cents2baaba : SqPack.T5.Geo22.S732645c481417321.fees.pass 15 81 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 81 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.Sba3ff8ad204b1fbf.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3ff8ad204b1fbf.valid
theorem cents2baabba : SqPack.T5.Geo22.Sba3ff8ad204b1fbf.fees.pass 15 81 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 81 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,2,0,3,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo22.Scc79d4951fd2f296.fees.valid (5/256) (13/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc79d4951fd2f296.valid
theorem cents2baabbba : SqPack.T5.Geo22.Scc79d4951fd2f296.fees.pass 15 81 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 81 (5/256) (13/512) r2baabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def hg2baabbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbba : SqPack.T5.Geo22.S89e82a7736dc083a.fees.valid (5/256) (13/512) r2baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e82a7736dc083a.valid
theorem cents2baabbbba : SqPack.T5.Geo22.S89e82a7736dc083a.fees.pass 15 81 (select hg2baabbbba hw) (select vg2baabbbba vw) = true := by decide +kernel
theorem g2baabbbba : At table 15 81 (5/256) (13/512) r2baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbba hg2baabbbba vg2baabbbba cents2baabbbba
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Geo22.S117de982830a3bdf.fees.valid (5/256) (13/512) r2baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117de982830a3bdf.valid
theorem cents2baabbbbb : SqPack.T5.Geo22.S117de982830a3bdf.fees.pass 15 81 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 15 81 (5/256) (13/512) r2baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 15 81 (5/256) (13/512) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 81 (5/256) (13/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 81 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 81 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 81 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,1,1,1,0]]
noncomputable def vg2babaa : List (List ℕ) := [[3,0,0,0,0,1,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908bf7aae8452530.valid
theorem cents2babaa : SqPack.T5.Geo22.S908bf7aae8452530.fees.pass 15 81 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 81 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,1,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Geo22.Sc163c6b039e11aec.fees.pass 15 81 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 81 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 81 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[5,0,4,1,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,0,1,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa651835897bd25ad.valid
theorem cents2babba : SqPack.T5.Geo22.Sa651835897bd25ad.fees.pass 15 81 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 81 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo22.Sf446278e2438ae7a.fees.valid (5/256) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf446278e2438ae7a.valid
theorem cents2babbbaaa : SqPack.T5.Geo22.Sf446278e2438ae7a.fees.pass 15 81 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 15 81 (5/256) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[3,1,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,2,0,3,0,0],[4,3,0,0,1,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo22.S03b0e2e3dbb24dd7.fees.valid (5/256) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b0e2e3dbb24dd7.valid
theorem cents2babbbaab : SqPack.T5.Geo22.S03b0e2e3dbb24dd7.fees.pass 15 81 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 81 (5/256) (13/512) r2babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 81 (5/256) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,2,0,3,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo22.S16a93bdd65d11e16.fees.valid (5/256) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a93bdd65d11e16.valid
theorem cents2babbbab : SqPack.T5.Geo22.S16a93bdd65d11e16.fees.pass 15 81 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 81 (5/256) (13/512) r2babbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 81 (5/256) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[3,1,0,4,0,0,0,0,0,1],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,1,0,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo22.Sf839c315b68dd4b8.fees.valid (5/256) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf839c315b68dd4b8.valid
theorem cents2babbbba : SqPack.T5.Geo22.Sf839c315b68dd4b8.fees.pass 15 81 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 81 (5/256) (13/512) r2babbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo22.Sd7a93459d566932a.fees.valid (5/256) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a93459d566932a.valid
theorem cents2babbbbb : SqPack.T5.Geo22.Sd7a93459d566932a.fees.pass 15 81 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 15 81 (5/256) (13/512) r2babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 15 81 (5/256) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 81 (5/256) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 81 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 81 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 81 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 81 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,7,1,1,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.pass 15 81 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 81 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,4,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.pass 15 81 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 81 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 81 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[3,1,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,1,0,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Se2bce5d1f3518e56.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bce5d1f3518e56.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Se2bce5d1f3518e56.fees.pass 15 81 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 81 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S009834344262ffc5.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009834344262ffc5.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S009834344262ffc5.fees.pass 15 81 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 81 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 81 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 81 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,3,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2401e1660a499cd2.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S2401e1660a499cd2.fees.pass 15 81 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 81 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0],[7,1,6,0,0,0],[5,1,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Geo22.S6333b8174e9b6d1e.fees.pass 15 81 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 81 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 81 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272de9bde35fb9e4.valid
theorem cents2bbabba : SqPack.T5.Geo22.S272de9bde35fb9e4.fees.pass 15 81 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 81 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo22.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc927ba25f833dc71.valid
theorem cents2bbabbba : SqPack.T5.Geo22.Sc927ba25f833dc71.fees.pass 15 81 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 81 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo22.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Geo22.Secfa38c943858e20.fees.pass 15 81 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 15 81 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 15 81 (13/512) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 81 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 81 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 81 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 15 81 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,1,1,1,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sb46d8e90d233b2c4.fees.pass 15 81 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 81 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S606eb6eb66c7ee33.fees.pass 15 81 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 81 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 81 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,1,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S684905525b8f7a2d.fees.valid (7/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684905525b8f7a2d.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S684905525b8f7a2d.fees.pass 15 81 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 81 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo22.S11055c6c6457e5ac.fees.valid (7/256) (1/32) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11055c6c6457e5ac.valid
theorem cents2bbbabba : SqPack.T5.Geo22.S11055c6c6457e5ac.fees.pass 15 81 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 15 81 (7/256) (1/32) r2bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,0,1,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo22.S8a3af9ce0ab9b10e.fees.valid (7/256) (1/32) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3af9ce0ab9b10e.valid
theorem cents2bbbabbb : SqPack.T5.Geo22.S8a3af9ce0ab9b10e.fees.pass 15 81 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 15 81 (7/256) (1/32) r2bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 15 81 (7/256) (1/32) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 81 (7/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 81 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,3,1,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[3,0,0,0,0,2,8,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0,0,3],[7,0,0,1,0,2,0,0,0],[4,3,0,0,1,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Sb66697b4b4f3fdb9.fees.valid (7/256) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66697b4b4f3fdb9.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Sb66697b4b4f3fdb9.fees.pass 15 81 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 81 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.pass 15 81 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 81 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 81 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.Sb4dca1135ad14162.fees.valid (7/256) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4dca1135ad14162.valid
theorem cents2bbbbba : SqPack.T5.Geo22.Sb4dca1135ad14162.fees.pass 15 81 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 81 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo22.S9d7877abfb73a1c1.fees.valid (7/256) (1/32) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7877abfb73a1c1.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo22.S9d7877abfb73a1c1.fees.pass 15 81 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 15 81 (7/256) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo22.S2445cf6fddf02c38.fees.valid (7/256) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2445cf6fddf02c38.valid
theorem cents2bbbbbbab : SqPack.T5.Geo22.S2445cf6fddf02c38.fees.pass 15 81 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 15 81 (7/256) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 15 81 (7/256) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,0,1,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo22.S288e870b3f09e068.fees.valid (7/256) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288e870b3f09e068.valid
theorem cents2bbbbbbba : SqPack.T5.Geo22.S288e870b3f09e068.fees.pass 15 81 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 81 (7/256) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo22.S715afe120f948ea6.fees.valid (7/256) (1/32) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715afe120f948ea6.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo22.S715afe120f948ea6.fees.pass 15 81 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 15 81 (7/256) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 15 81 (7/256) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 81 (7/256) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 81 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 81 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 81 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 15 81 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 15 81 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 15 81 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 81 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N81B1
