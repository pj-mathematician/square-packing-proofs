import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07067
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07229
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07267
import SqPack.T5.Geo22.P07272
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P07471
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07511
import SqPack.T5.Geo22.P07520
import SqPack.T5.Geo22.P07704
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut47N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut47N34B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S66525df772ba6057.fees.valid (1/128) (7/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66525df772ba6057.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S66525df772ba6057.fees.pass 47 34 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 47 34 (1/128) (7/512) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.S1c6c3dd789d8da89.fees.valid (1/128) (7/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6c3dd789d8da89.valid
theorem cents2aaaaab : SqPack.T5.Geo22.S1c6c3dd789d8da89.fees.pass 47 34 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 47 34 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 47 34 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[10,4,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S72c5f96d62eb7f0f.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c5f96d62eb7f0f.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S72c5f96d62eb7f0f.fees.pass 47 34 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 47 34 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[10,4,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.S73c0bf776ca05ad7.fees.valid (1/128) (7/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c0bf776ca05ad7.valid
theorem cents2aaaabb : SqPack.T5.Geo22.S73c0bf776ca05ad7.fees.pass 47 34 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 47 34 (1/128) (7/512) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 47 34 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 47 34 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[15,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aaaba : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 47 34 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 47 34 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[10,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4eb111da3957ed.valid
theorem cents2aaabb : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.pass 47 34 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 47 34 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 47 34 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 47 34 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.S8768d510212787f3.fees.valid (1/128) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8768d510212787f3.valid
theorem cents2aabaaa : SqPack.T5.Geo22.S8768d510212787f3.fees.pass 47 34 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 47 34 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2aabaab : SqPack.T5.Geo22.S42eedddbdcdcc29a.fees.valid (1/128) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42eedddbdcdcc29a.valid
theorem cents2aabaab : SqPack.T5.Geo22.S42eedddbdcdcc29a.fees.pass 47 34 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 47 34 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 47 34 (1/128) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,4,0],[8,1,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75343703afb3a85.valid
theorem cents2aabab : SqPack.T5.Geo22.Sa75343703afb3a85.fees.pass 47 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 47 34 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 47 34 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[10,0,3,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.pass 47 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 47 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 47 34 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 47 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 47 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo22.S71296ff293f7493b.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71296ff293f7493b.valid
theorem cents2abaaaa : SqPack.T5.Geo22.S71296ff293f7493b.fees.pass 47 34 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 47 34 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[10,4,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo22.S9b231a1de098fe9f.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b231a1de098fe9f.valid
theorem cents2abaaab : SqPack.T5.Geo22.S9b231a1de098fe9f.fees.pass 47 34 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 47 34 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 47 34 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.pass 47 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 47 34 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[15,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2abaabb : SqPack.T5.Geo22.Sf7ee53adfd2908a7.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ee53adfd2908a7.valid
theorem cents2abaabb : SqPack.T5.Geo22.Sf7ee53adfd2908a7.fees.pass 47 34 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 47 34 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 47 34 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 47 34 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,10,0]]
noncomputable def vg2ababa : List (List ℕ) := [[10,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.pass 47 34 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 47 34 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[15,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.pass 47 34 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 47 34 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 47 34 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 47 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 47 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[10,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.pass 47 34 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 47 34 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,1,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.Sfcac16f43957c3d4.fees.valid (1/64) (5/256) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcac16f43957c3d4.valid
theorem cents2abbaaba : SqPack.T5.Geo22.Sfcac16f43957c3d4.fees.pass 47 34 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 47 34 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[10,4,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Geo22.S4dd7156a03a9a9bf.fees.valid (1/64) (5/256) r2abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd7156a03a9a9bf.valid
theorem cents2abbaabb : SqPack.T5.Geo22.S4dd7156a03a9a9bf.fees.pass 47 34 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 47 34 (1/64) (5/256) r2abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 47 34 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 47 34 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[8,1,0,0,0,0,0,0,0,3,0,1],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,10,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo22.S7a1ab8b5376a0094.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1ab8b5376a0094.valid
theorem cents2abbaba : SqPack.T5.Geo22.S7a1ab8b5376a0094.fees.pass 47 34 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 47 34 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,10,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[15,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo22.S3ad5fbd2531ed0d8.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad5fbd2531ed0d8.valid
theorem cents2abbabb : SqPack.T5.Geo22.S3ad5fbd2531ed0d8.fees.pass 47 34 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 47 34 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 47 34 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 47 34 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[10,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo22.Sd67beb33d8fe5248.fees.valid (1/64) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67beb33d8fe5248.valid
theorem cents2abbbaa : SqPack.T5.Geo22.Sd67beb33d8fe5248.fees.pass 47 34 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 47 34 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sc75e44e4448e0f15.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75e44e4448e0f15.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sc75e44e4448e0f15.fees.pass 47 34 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 47 34 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 47 34 (1/64) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[10,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.pass 47 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 47 34 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 47 34 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 47 34 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 47 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 47 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 47 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo22.S66c6866215283453.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c6866215283453.valid
theorem cents2baaaaa : SqPack.T5.Geo22.S66c6866215283453.fees.pass 47 34 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 47 34 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.Sfcbbdffec5355b5f.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcbbdffec5355b5f.valid
theorem cents2baaaab : SqPack.T5.Geo22.Sfcbbdffec5355b5f.fees.pass 47 34 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 47 34 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 47 34 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[7,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2baaaba : SqPack.T5.Geo22.S948f73777e6b509e.fees.valid (5/256) (11/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948f73777e6b509e.valid
theorem cents2baaaba : SqPack.T5.Geo22.S948f73777e6b509e.fees.pass 47 34 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 47 34 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[10,4,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.Sf7dbf592d18ae800.fees.valid (5/256) (11/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dbf592d18ae800.valid
theorem cents2baaabb : SqPack.T5.Geo22.Sf7dbf592d18ae800.fees.pass 47 34 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 47 34 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 47 34 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 47 34 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,9,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[10,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.pass 47 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 47 34 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[15,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.pass 47 34 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 47 34 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 47 34 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 47 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 47 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[10,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Geo22.S0574932cf02b5b67.fees.pass 47 34 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 47 34 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[10,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,1,0],[]]
theorem geom2babaaba : SqPack.T5.Geo22.Sa1f963eba5b3ba01.fees.valid (11/512) (13/512) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f963eba5b3ba01.valid
theorem cents2babaaba : SqPack.T5.Geo22.Sa1f963eba5b3ba01.fees.pass 47 34 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 47 34 (11/512) (13/512) r2babaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo22.S7f4e747f8604b758.fees.valid (11/512) (13/512) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4e747f8604b758.valid
theorem cents2babaabb : SqPack.T5.Geo22.S7f4e747f8604b758.fees.pass 47 34 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 47 34 (11/512) (13/512) r2babaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 47 34 (11/512) (13/512) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 47 34 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,10,0]]
noncomputable def vg2bababa : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo22.Se8458e93b64bb110.fees.valid (11/512) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8458e93b64bb110.valid
theorem cents2bababa : SqPack.T5.Geo22.Se8458e93b64bb110.fees.pass 47 34 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 47 34 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,10,0]]
noncomputable def vg2bababb : List (List ℕ) := [[15,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.S579dad72f4ae50e0.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579dad72f4ae50e0.valid
theorem cents2bababb : SqPack.T5.Geo22.S579dad72f4ae50e0.fees.pass 47 34 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 47 34 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 47 34 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 47 34 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S217d835201332f63.fees.valid (11/512) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217d835201332f63.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S217d835201332f63.fees.pass 47 34 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 47 34 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S0739b72f903497fe.fees.valid (11/512) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0739b72f903497fe.valid
theorem cents2babbaab : SqPack.T5.Geo22.S0739b72f903497fe.fees.pass 47 34 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 47 34 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 47 34 (11/512) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.Scf01c57d76c9f523.fees.valid (11/512) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf01c57d76c9f523.valid
theorem cents2babbab : SqPack.T5.Geo22.Scf01c57d76c9f523.fees.pass 47 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 47 34 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 47 34 (11/512) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,3,0,1],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[10,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.pass 47 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 47 34 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 47 34 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 47 34 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 47 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 47 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S796e1c9e6662000b.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796e1c9e6662000b.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S796e1c9e6662000b.fees.pass 47 34 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 47 34 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.S0699c6044cd621a0.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0699c6044cd621a0.valid
theorem cents2bbaaab : SqPack.T5.Geo22.S0699c6044cd621a0.fees.pass 47 34 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 47 34 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 47 34 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Se2bce5d1f3518e56.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bce5d1f3518e56.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Se2bce5d1f3518e56.fees.pass 47 34 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 47 34 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S009834344262ffc5.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009834344262ffc5.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S009834344262ffc5.fees.pass 47 34 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 47 34 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 47 34 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 47 34 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[15,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Geo22.S600143e26e6da0bd.fees.pass 47 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 47 34 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[15,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Geo22.Scd216aa35ef6ce31.fees.pass 47 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 47 34 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 47 34 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 47 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 47 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sb46d8e90d233b2c4.fees.pass 47 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 47 34 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,1,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.Scd5b55d4c6e543cf.fees.valid (7/256) (1/32) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5b55d4c6e543cf.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.Scd5b55d4c6e543cf.fees.pass 47 34 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 47 34 (7/256) (1/32) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.Sc91ae3553903efe9.fees.valid (7/256) (1/32) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91ae3553903efe9.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.Sc91ae3553903efe9.fees.pass 47 34 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 47 34 (7/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 47 34 (7/256) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 47 34 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,10,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S3f6fb76e2529d32e.fees.valid (7/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6fb76e2529d32e.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S3f6fb76e2529d32e.fees.pass 47 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 47 34 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,10,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[15,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.Sa507bb3d89b178e1.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa507bb3d89b178e1.valid
theorem cents2bbbabb : SqPack.T5.Geo22.Sa507bb3d89b178e1.fees.pass 47 34 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 47 34 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 47 34 (7/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 47 34 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S0abdb3ab52537f80.fees.valid (7/256) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abdb3ab52537f80.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S0abdb3ab52537f80.fees.pass 47 34 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 47 34 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[12,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S9607ffd6082455bd.fees.valid (7/256) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9607ffd6082455bd.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S9607ffd6082455bd.fees.pass 47 34 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 47 34 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 47 34 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[8,1,0,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[10,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S5cc378ba9ecfe9a6.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc378ba9ecfe9a6.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S5cc378ba9ecfe9a6.fees.pass 47 34 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 47 34 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 47 34 (7/256) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,3,0,1],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[10,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.pass 47 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 47 34 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 47 34 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 47 34 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 47 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 47 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 47 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 47 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut47N34B1
