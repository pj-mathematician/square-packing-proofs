import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07225
import SqPack.T5.Geo22.P07226
import SqPack.T5.Geo22.P07237
import SqPack.T5.Geo22.P07474
import SqPack.T5.Geo22.P07475
import SqPack.T5.Geo22.P07476
import SqPack.T5.Geo22.P07481
import SqPack.T5.Geo22.P07494
import SqPack.T5.Geo22.P07546
import SqPack.T5.Geo22.P07823
import SqPack.T5.Geo22.P07826
import SqPack.T5.Geo22.P07827
import SqPack.T5.Geo22.P07828
import SqPack.T5.Geo22.P07829
import SqPack.T5.Geo22.P07830
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N94B1
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[6,0,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo22.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Geo22.S5079881369580d7a.fees.pass 65 94 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 65 94 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[6,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbaaab : SqPack.T5.Geo22.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Geo22.S2caeafdb73f79ca7.fees.pass 65 94 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 65 94 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 65 94 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,0,2],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo22.Se67d8b96d2817839.fees.valid (3/256) (7/512) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67d8b96d2817839.valid
theorem cents2aabbaaba : SqPack.T5.Geo22.Se67d8b96d2817839.fees.pass 65 94 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 65 94 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,0,2],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbaabb : SqPack.T5.Geo22.Sba1e8831d1e39d7d.fees.valid (3/256) (7/512) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1e8831d1e39d7d.valid
theorem cents2aabbaabb : SqPack.T5.Geo22.Sba1e8831d1e39d7d.fees.pass 65 94 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 65 94 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 65 94 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 65 94 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,0,2],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.S16ca544e6d1826e6.fees.valid (3/256) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ca544e6d1826e6.valid
theorem cents2aabbab : SqPack.T5.Geo22.S16ca544e6d1826e6.fees.pass 65 94 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 65 94 (3/256) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 65 94 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,3],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo22.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbbaaa : SqPack.T5.Geo22.Sa1ee51cd0bad6e4b.fees.pass 65 94 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 65 94 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,3],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.pass 65 94 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 65 94 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 65 94 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,3],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Geo22.S780a4618e4c023f8.fees.valid (3/256) (7/512) r2aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780a4618e4c023f8.valid
theorem cents2aabbbabaaaa : SqPack.T5.Geo22.S780a4618e4c023f8.fees.pass 65 94 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 65 94 (3/256) (7/512) r2aabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Geo22.S2628a7ce5a6f52bc.fees.valid (3/256) (7/512) r2aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2628a7ce5a6f52bc.valid
theorem cents2aabbbabaaab : SqPack.T5.Geo22.S2628a7ce5a6f52bc.fees.pass 65 94 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 65 94 (3/256) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 65 94 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with xr := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,6],[6,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Geo22.S2ba5406b8bcb15c2.fees.valid (3/256) (7/512) r2aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba5406b8bcb15c2.valid
theorem cents2aabbbabaaba : SqPack.T5.Geo22.S2ba5406b8bcb15c2.fees.pass 65 94 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 65 94 (3/256) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with xl := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Geo22.S0556f51d599dd647.fees.valid (3/256) (7/512) r2aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0556f51d599dd647.valid
theorem cents2aabbbabaabb : SqPack.T5.Geo22.S0556f51d599dd647.fees.pass 65 94 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 65 94 (3/256) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 65 94 (3/256) (7/512) r2aabbbabaab := cutX (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 65 94 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbababa : Panel := {r2aabbbabab with yr := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with xr := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaaa : Panel := {r2aabbbababaaaa with yr := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def r2aabbbababaaaaaa : Panel := {r2aabbbababaaaaa with xr := r2aabbbababaaaaa.xl.mid r2aabbbababaaaaa.xr}
noncomputable def r2aabbbababaaaaaaa : Panel := {r2aabbbababaaaaaa with yr := r2aabbbababaaaaaa.yl.mid r2aabbbababaaaaaa.yr}
noncomputable def hg2aabbbababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaaaa : SqPack.T5.Geo22.S8929d71f28b445be.fees.valid (3/256) (7/512) r2aabbbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8929d71f28b445be.valid
theorem cents2aabbbababaaaaaaa : SqPack.T5.Geo22.S8929d71f28b445be.fees.pass 65 94 (select hg2aabbbababaaaaaaa hw) (select vg2aabbbababaaaaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaaaa hg2aabbbababaaaaaaa vg2aabbbababaaaaaaa cents2aabbbababaaaaaaa
noncomputable def r2aabbbababaaaaaab : Panel := {r2aabbbababaaaaaa with yl := r2aabbbababaaaaaa.yl.mid r2aabbbababaaaaaa.yr}
noncomputable def hg2aabbbababaaaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaaab : SqPack.T5.Geo22.S948609ed9f556305.fees.valid (3/256) (7/512) r2aabbbababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948609ed9f556305.valid
theorem cents2aabbbababaaaaaab : SqPack.T5.Geo22.S948609ed9f556305.fees.pass 65 94 (select hg2aabbbababaaaaaab hw) (select vg2aabbbababaaaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaaab hg2aabbbababaaaaaab vg2aabbbababaaaaaab cents2aabbbababaaaaaab
theorem g2aabbbababaaaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaa := cutY (region := r2aabbbababaaaaaa) g2aabbbababaaaaaaa g2aabbbababaaaaaab
noncomputable def r2aabbbababaaaaab : Panel := {r2aabbbababaaaaa with xl := r2aabbbababaaaaa.xl.mid r2aabbbababaaaaa.xr}
noncomputable def r2aabbbababaaaaaba : Panel := {r2aabbbababaaaaab with yr := r2aabbbababaaaaab.yl.mid r2aabbbababaaaaab.yr}
noncomputable def hg2aabbbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaaba : SqPack.T5.Geo22.Se0359f2d2891d8e0.fees.valid (3/256) (7/512) r2aabbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0359f2d2891d8e0.valid
theorem cents2aabbbababaaaaaba : SqPack.T5.Geo22.Se0359f2d2891d8e0.fees.pass 65 94 (select hg2aabbbababaaaaaba hw) (select vg2aabbbababaaaaaba vw) = true := by decide +kernel
theorem g2aabbbababaaaaaba : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaaba hg2aabbbababaaaaaba vg2aabbbababaaaaaba cents2aabbbababaaaaaba
noncomputable def r2aabbbababaaaaabb : Panel := {r2aabbbababaaaaab with yl := r2aabbbababaaaaab.yl.mid r2aabbbababaaaaab.yr}
noncomputable def hg2aabbbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaabb : SqPack.T5.Geo22.S618136f4bcfc1759.fees.valid (3/256) (7/512) r2aabbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618136f4bcfc1759.valid
theorem cents2aabbbababaaaaabb : SqPack.T5.Geo22.S618136f4bcfc1759.fees.pass 65 94 (select hg2aabbbababaaaaabb hw) (select vg2aabbbababaaaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaaaabb : At table 65 94 (3/256) (7/512) r2aabbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaabb hg2aabbbababaaaaabb vg2aabbbababaaaaabb cents2aabbbababaaaaabb
theorem g2aabbbababaaaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaaaab := cutY (region := r2aabbbababaaaaab) g2aabbbababaaaaaba g2aabbbababaaaaabb
theorem g2aabbbababaaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaaa := cutX (region := r2aabbbababaaaaa) g2aabbbababaaaaaa g2aabbbababaaaaab
noncomputable def r2aabbbababaaaab : Panel := {r2aabbbababaaaa with yl := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbababaaaab : SqPack.T5.Geo22.S2bcfa6ffab908409.fees.valid (3/256) (7/512) r2aabbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcfa6ffab908409.valid
theorem cents2aabbbababaaaab : SqPack.T5.Geo22.S2bcfa6ffab908409.fees.pass 65 94 (select hg2aabbbababaaaab hw) (select vg2aabbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaab hg2aabbbababaaaab vg2aabbbababaaaab cents2aabbbababaaaab
theorem g2aabbbababaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaa := cutY (region := r2aabbbababaaaa) g2aabbbababaaaaa g2aabbbababaaaab
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with xl := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaba : Panel := {r2aabbbababaaab with yr := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def r2aabbbababaaabaa : Panel := {r2aabbbababaaaba with xr := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def r2aabbbababaaabaaa : Panel := {r2aabbbababaaabaa with yr := r2aabbbababaaabaa.yl.mid r2aabbbababaaabaa.yr}
noncomputable def hg2aabbbababaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabaaa : SqPack.T5.Geo22.Sf799f4f2b24879fa.fees.valid (3/256) (7/512) r2aabbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf799f4f2b24879fa.valid
theorem cents2aabbbababaaabaaa : SqPack.T5.Geo22.Sf799f4f2b24879fa.fees.pass 65 94 (select hg2aabbbababaaabaaa hw) (select vg2aabbbababaaabaaa vw) = true := by decide +kernel
theorem g2aabbbababaaabaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabaaa hg2aabbbababaaabaaa vg2aabbbababaaabaaa cents2aabbbababaaabaaa
noncomputable def r2aabbbababaaabaab : Panel := {r2aabbbababaaabaa with yl := r2aabbbababaaabaa.yl.mid r2aabbbababaaabaa.yr}
noncomputable def hg2aabbbababaaabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbababaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabaab : SqPack.T5.Geo22.Sb9c349ff5adbdcdf.fees.valid (3/256) (7/512) r2aabbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c349ff5adbdcdf.valid
theorem cents2aabbbababaaabaab : SqPack.T5.Geo22.Sb9c349ff5adbdcdf.fees.pass 65 94 (select hg2aabbbababaaabaab hw) (select vg2aabbbababaaabaab vw) = true := by decide +kernel
theorem g2aabbbababaaabaab : At table 65 94 (3/256) (7/512) r2aabbbababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabaab hg2aabbbababaaabaab vg2aabbbababaaabaab cents2aabbbababaaabaab
theorem g2aabbbababaaabaa : At table 65 94 (3/256) (7/512) r2aabbbababaaabaa := cutY (region := r2aabbbababaaabaa) g2aabbbababaaabaaa g2aabbbababaaabaab
noncomputable def r2aabbbababaaabab : Panel := {r2aabbbababaaaba with xl := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def r2aabbbababaaababa : Panel := {r2aabbbababaaabab with yr := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaababa : SqPack.T5.Geo22.S9c9413fc33f86bc5.fees.valid (3/256) (7/512) r2aabbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9413fc33f86bc5.valid
theorem cents2aabbbababaaababa : SqPack.T5.Geo22.S9c9413fc33f86bc5.fees.pass 65 94 (select hg2aabbbababaaababa hw) (select vg2aabbbababaaababa vw) = true := by decide +kernel
theorem g2aabbbababaaababa : At table 65 94 (3/256) (7/512) r2aabbbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababa hg2aabbbababaaababa vg2aabbbababaaababa cents2aabbbababaaababa
noncomputable def r2aabbbababaaababb : Panel := {r2aabbbababaaabab with yl := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2aabbbababaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaababb : SqPack.T5.Geo22.S10eb56e317817f6a.fees.valid (3/256) (7/512) r2aabbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10eb56e317817f6a.valid
theorem cents2aabbbababaaababb : SqPack.T5.Geo22.S10eb56e317817f6a.fees.pass 65 94 (select hg2aabbbababaaababb hw) (select vg2aabbbababaaababb vw) = true := by decide +kernel
theorem g2aabbbababaaababb : At table 65 94 (3/256) (7/512) r2aabbbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababb hg2aabbbababaaababb vg2aabbbababaaababb cents2aabbbababaaababb
theorem g2aabbbababaaabab : At table 65 94 (3/256) (7/512) r2aabbbababaaabab := cutY (region := r2aabbbababaaabab) g2aabbbababaaababa g2aabbbababaaababb
theorem g2aabbbababaaaba : At table 65 94 (3/256) (7/512) r2aabbbababaaaba := cutX (region := r2aabbbababaaaba) g2aabbbababaaabaa g2aabbbababaaabab
noncomputable def r2aabbbababaaabb : Panel := {r2aabbbababaaab with yl := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbababaaabb : SqPack.T5.Geo22.Sb463dc0b228464d1.fees.valid (3/256) (7/512) r2aabbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb463dc0b228464d1.valid
theorem cents2aabbbababaaabb : SqPack.T5.Geo22.Sb463dc0b228464d1.fees.pass 65 94 (select hg2aabbbababaaabb hw) (select vg2aabbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaabb : At table 65 94 (3/256) (7/512) r2aabbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabb hg2aabbbababaaabb vg2aabbbababaaabb cents2aabbbababaaabb
theorem g2aabbbababaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaab := cutY (region := r2aabbbababaaab) g2aabbbababaaaba g2aabbbababaaabb
theorem g2aabbbababaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaa := cutX (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbababaab : SqPack.T5.Geo22.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Geo22.Sd27ca4f7ba9e6682.fees.pass 65 94 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 65 94 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 65 94 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
noncomputable def r2aabbbababab : Panel := {r2aabbbababa with xl := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbabababa : Panel := {r2aabbbababab with yr := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def r2aabbbabababaa : Panel := {r2aabbbabababa with xr := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbabababaaa : Panel := {r2aabbbabababaa with yr := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def r2aabbbabababaaaa : Panel := {r2aabbbabababaaa with xr := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaaa : Panel := {r2aabbbabababaaaa with yr := r2aabbbabababaaaa.yl.mid r2aabbbabababaaaa.yr}
noncomputable def hg2aabbbabababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaaaa : SqPack.T5.Geo22.Sa3e9c658ca721509.fees.valid (3/256) (7/512) r2aabbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e9c658ca721509.valid
theorem cents2aabbbabababaaaaa : SqPack.T5.Geo22.Sa3e9c658ca721509.fees.pass 65 94 (select hg2aabbbabababaaaaa hw) (select vg2aabbbabababaaaaa vw) = true := by decide +kernel
theorem g2aabbbabababaaaaa : At table 65 94 (3/256) (7/512) r2aabbbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaaa hg2aabbbabababaaaaa vg2aabbbabababaaaaa cents2aabbbabababaaaaa
noncomputable def r2aabbbabababaaaab : Panel := {r2aabbbabababaaaa with yl := r2aabbbabababaaaa.yl.mid r2aabbbabababaaaa.yr}
noncomputable def hg2aabbbabababaaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbabababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaaab : SqPack.T5.Geo22.Sff50b51d28b47fca.fees.valid (3/256) (7/512) r2aabbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff50b51d28b47fca.valid
theorem cents2aabbbabababaaaab : SqPack.T5.Geo22.Sff50b51d28b47fca.fees.pass 65 94 (select hg2aabbbabababaaaab hw) (select vg2aabbbabababaaaab vw) = true := by decide +kernel
theorem g2aabbbabababaaaab : At table 65 94 (3/256) (7/512) r2aabbbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaab hg2aabbbabababaaaab vg2aabbbabababaaaab cents2aabbbabababaaaab
theorem g2aabbbabababaaaa : At table 65 94 (3/256) (7/512) r2aabbbabababaaaa := cutY (region := r2aabbbabababaaaa) g2aabbbabababaaaaa g2aabbbabababaaaab
noncomputable def r2aabbbabababaaab : Panel := {r2aabbbabababaaa with xl := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaba : Panel := {r2aabbbabababaaab with yr := r2aabbbabababaaab.yl.mid r2aabbbabababaaab.yr}
noncomputable def hg2aabbbabababaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaaba : SqPack.T5.Geo22.Se12caa5b01e947a4.fees.valid (3/256) (7/512) r2aabbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12caa5b01e947a4.valid
theorem cents2aabbbabababaaaba : SqPack.T5.Geo22.Se12caa5b01e947a4.fees.pass 65 94 (select hg2aabbbabababaaaba hw) (select vg2aabbbabababaaaba vw) = true := by decide +kernel
theorem g2aabbbabababaaaba : At table 65 94 (3/256) (7/512) r2aabbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaba hg2aabbbabababaaaba vg2aabbbabababaaaba cents2aabbbabababaaaba
noncomputable def r2aabbbabababaaabb : Panel := {r2aabbbabababaaab with yl := r2aabbbabababaaab.yl.mid r2aabbbabababaaab.yr}
noncomputable def hg2aabbbabababaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaabb : SqPack.T5.Geo22.Sd1d4cab067d3eea1.fees.valid (3/256) (7/512) r2aabbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d4cab067d3eea1.valid
theorem cents2aabbbabababaaabb : SqPack.T5.Geo22.Sd1d4cab067d3eea1.fees.pass 65 94 (select hg2aabbbabababaaabb hw) (select vg2aabbbabababaaabb vw) = true := by decide +kernel
theorem g2aabbbabababaaabb : At table 65 94 (3/256) (7/512) r2aabbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaabb hg2aabbbabababaaabb vg2aabbbabababaaabb cents2aabbbabababaaabb
theorem g2aabbbabababaaab : At table 65 94 (3/256) (7/512) r2aabbbabababaaab := cutY (region := r2aabbbabababaaab) g2aabbbabababaaaba g2aabbbabababaaabb
theorem g2aabbbabababaaa : At table 65 94 (3/256) (7/512) r2aabbbabababaaa := cutX (region := r2aabbbabababaaa) g2aabbbabababaaaa g2aabbbabababaaab
noncomputable def r2aabbbabababaab : Panel := {r2aabbbabababaa with yl := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabababaab : SqPack.T5.Geo22.S8991fd53bd2c3419.fees.valid (3/256) (7/512) r2aabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8991fd53bd2c3419.valid
theorem cents2aabbbabababaab : SqPack.T5.Geo22.S8991fd53bd2c3419.fees.pass 65 94 (select hg2aabbbabababaab hw) (select vg2aabbbabababaab vw) = true := by decide +kernel
theorem g2aabbbabababaab : At table 65 94 (3/256) (7/512) r2aabbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaab hg2aabbbabababaab vg2aabbbabababaab cents2aabbbabababaab
theorem g2aabbbabababaa : At table 65 94 (3/256) (7/512) r2aabbbabababaa := cutY (region := r2aabbbabababaa) g2aabbbabababaaa g2aabbbabababaab
noncomputable def r2aabbbabababab : Panel := {r2aabbbabababa with xl := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbababababa : Panel := {r2aabbbabababab with yr := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def r2aabbbababababaa : Panel := {r2aabbbababababa with xr := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def r2aabbbababababaaa : Panel := {r2aabbbababababaa with yr := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaaa : SqPack.T5.Geo22.Sd8297ea15a649a87.fees.valid (3/256) (7/512) r2aabbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8297ea15a649a87.valid
theorem cents2aabbbababababaaa : SqPack.T5.Geo22.Sd8297ea15a649a87.fees.pass 65 94 (select hg2aabbbababababaaa hw) (select vg2aabbbababababaaa vw) = true := by decide +kernel
theorem g2aabbbababababaaa : At table 65 94 (3/256) (7/512) r2aabbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaa hg2aabbbababababaaa vg2aabbbababababaaa cents2aabbbababababaaa
noncomputable def r2aabbbababababaab : Panel := {r2aabbbababababaa with yl := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbababababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaab : SqPack.T5.Geo22.S0f9b226f72340c49.fees.valid (3/256) (7/512) r2aabbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9b226f72340c49.valid
theorem cents2aabbbababababaab : SqPack.T5.Geo22.S0f9b226f72340c49.fees.pass 65 94 (select hg2aabbbababababaab hw) (select vg2aabbbababababaab vw) = true := by decide +kernel
theorem g2aabbbababababaab : At table 65 94 (3/256) (7/512) r2aabbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaab hg2aabbbababababaab vg2aabbbababababaab cents2aabbbababababaab
theorem g2aabbbababababaa : At table 65 94 (3/256) (7/512) r2aabbbababababaa := cutY (region := r2aabbbababababaa) g2aabbbababababaaa g2aabbbababababaab
noncomputable def r2aabbbababababab : Panel := {r2aabbbababababa with xl := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def r2aabbbabababababa : Panel := {r2aabbbababababab with yr := r2aabbbababababab.yl.mid r2aabbbababababab.yr}
noncomputable def hg2aabbbabababababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababababa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababababa : SqPack.T5.Geo22.S903ddc75e3e168cf.fees.valid (3/256) (7/512) r2aabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903ddc75e3e168cf.valid
theorem cents2aabbbabababababa : SqPack.T5.Geo22.S903ddc75e3e168cf.fees.pass 65 94 (select hg2aabbbabababababa hw) (select vg2aabbbabababababa vw) = true := by decide +kernel
theorem g2aabbbabababababa : At table 65 94 (3/256) (7/512) r2aabbbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababababa hg2aabbbabababababa vg2aabbbabababababa cents2aabbbabababababa
noncomputable def r2aabbbabababababb : Panel := {r2aabbbababababab with yl := r2aabbbababababab.yl.mid r2aabbbababababab.yr}
noncomputable def hg2aabbbabababababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbabababababb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababababb : SqPack.T5.Geo22.S76c86b9857d2c068.fees.valid (3/256) (7/512) r2aabbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c86b9857d2c068.valid
theorem cents2aabbbabababababb : SqPack.T5.Geo22.S76c86b9857d2c068.fees.pass 65 94 (select hg2aabbbabababababb hw) (select vg2aabbbabababababb vw) = true := by decide +kernel
theorem g2aabbbabababababb : At table 65 94 (3/256) (7/512) r2aabbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababababb hg2aabbbabababababb vg2aabbbabababababb cents2aabbbabababababb
theorem g2aabbbababababab : At table 65 94 (3/256) (7/512) r2aabbbababababab := cutY (region := r2aabbbababababab) g2aabbbabababababa g2aabbbabababababb
theorem g2aabbbababababa : At table 65 94 (3/256) (7/512) r2aabbbababababa := cutX (region := r2aabbbababababa) g2aabbbababababaa g2aabbbababababab
noncomputable def r2aabbbababababb : Panel := {r2aabbbabababab with yl := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def hg2aabbbababababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababababb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababb : SqPack.T5.Geo22.S6b8c644c6757bcd9.fees.valid (3/256) (7/512) r2aabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8c644c6757bcd9.valid
theorem cents2aabbbababababb : SqPack.T5.Geo22.S6b8c644c6757bcd9.fees.pass 65 94 (select hg2aabbbababababb hw) (select vg2aabbbababababb vw) = true := by decide +kernel
theorem g2aabbbababababb : At table 65 94 (3/256) (7/512) r2aabbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababb hg2aabbbababababb vg2aabbbababababb cents2aabbbababababb
theorem g2aabbbabababab : At table 65 94 (3/256) (7/512) r2aabbbabababab := cutY (region := r2aabbbabababab) g2aabbbababababa g2aabbbababababb
theorem g2aabbbabababa : At table 65 94 (3/256) (7/512) r2aabbbabababa := cutX (region := r2aabbbabababa) g2aabbbabababaa g2aabbbabababab
noncomputable def r2aabbbabababb : Panel := {r2aabbbababab with yl := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def hg2aabbbabababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbabababb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabababb : SqPack.T5.Geo22.S0e6237e7ada27b44.fees.valid (3/256) (7/512) r2aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6237e7ada27b44.valid
theorem cents2aabbbabababb : SqPack.T5.Geo22.S0e6237e7ada27b44.fees.pass 65 94 (select hg2aabbbabababb hw) (select vg2aabbbabababb vw) = true := by decide +kernel
theorem g2aabbbabababb : At table 65 94 (3/256) (7/512) r2aabbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababb hg2aabbbabababb vg2aabbbabababb cents2aabbbabababb
theorem g2aabbbababab : At table 65 94 (3/256) (7/512) r2aabbbababab := cutY (region := r2aabbbababab) g2aabbbabababa g2aabbbabababb
theorem g2aabbbababa : At table 65 94 (3/256) (7/512) r2aabbbababa := cutX (region := r2aabbbababa) g2aabbbababaa g2aabbbababab
noncomputable def r2aabbbababb : Panel := {r2aabbbabab with yl := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def hg2aabbbababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
noncomputable def vg2aabbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbababb : SqPack.T5.Geo22.Sc3a520956855efca.fees.valid (3/256) (7/512) r2aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a520956855efca.valid
theorem cents2aabbbababb : SqPack.T5.Geo22.Sc3a520956855efca.fees.pass 65 94 (select hg2aabbbababb hw) (select vg2aabbbababb vw) = true := by decide +kernel
theorem g2aabbbababb : At table 65 94 (3/256) (7/512) r2aabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababb hg2aabbbababb vg2aabbbababb cents2aabbbababb
theorem g2aabbbabab : At table 65 94 (3/256) (7/512) r2aabbbabab := cutY (region := r2aabbbabab) g2aabbbababa g2aabbbababb
theorem g2aabbbaba : At table 65 94 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with xr := r2aabbbabbaa.xl.mid r2aabbbabbaa.xr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,3],[6,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Geo22.S2404456e628e2e3a.fees.valid (3/256) (7/512) r2aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2404456e628e2e3a.valid
theorem cents2aabbbabbaaa : SqPack.T5.Geo22.S2404456e628e2e3a.fees.pass 65 94 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 65 94 (3/256) (7/512) r2aabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with xl := r2aabbbabbaa.xl.mid r2aabbbabbaa.xr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Geo22.S9b9f5e2201281760.fees.valid (3/256) (7/512) r2aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9f5e2201281760.valid
theorem cents2aabbbabbaab : SqPack.T5.Geo22.S9b9f5e2201281760.fees.pass 65 94 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 65 94 (3/256) (7/512) r2aabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 65 94 (3/256) (7/512) r2aabbbabbaa := cutX (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with xr := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,6],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Geo22.S02896d9cc361bca8.fees.valid (3/256) (7/512) r2aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02896d9cc361bca8.valid
theorem cents2aabbbabbaba : SqPack.T5.Geo22.S02896d9cc361bca8.fees.pass 65 94 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 65 94 (3/256) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with xl := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Geo22.S3d4f4fdf81d1699d.fees.valid (3/256) (7/512) r2aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4f4fdf81d1699d.valid
theorem cents2aabbbabbabb : SqPack.T5.Geo22.S3d4f4fdf81d1699d.fees.pass 65 94 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 65 94 (3/256) (7/512) r2aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 65 94 (3/256) (7/512) r2aabbbabbab := cutX (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 65 94 (3/256) (7/512) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbba : Panel := {r2aabbbabbb with yr := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def hg2aabbbabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabbba : SqPack.T5.Geo22.Se3e684af8643cb1e.fees.valid (3/256) (7/512) r2aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e684af8643cb1e.valid
theorem cents2aabbbabbba : SqPack.T5.Geo22.Se3e684af8643cb1e.fees.pass 65 94 (select hg2aabbbabbba hw) (select vg2aabbbabbba vw) = true := by decide +kernel
theorem g2aabbbabbba : At table 65 94 (3/256) (7/512) r2aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbba hg2aabbbabbba vg2aabbbabbba cents2aabbbabbba
noncomputable def r2aabbbabbbb : Panel := {r2aabbbabbb with yl := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def hg2aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aabbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbb : SqPack.T5.Geo22.S0cd6c1853bb49d27.fees.valid (3/256) (7/512) r2aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd6c1853bb49d27.valid
theorem cents2aabbbabbbb : SqPack.T5.Geo22.S0cd6c1853bb49d27.fees.pass 65 94 (select hg2aabbbabbbb hw) (select vg2aabbbabbbb vw) = true := by decide +kernel
theorem g2aabbbabbbb : At table 65 94 (3/256) (7/512) r2aabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbb hg2aabbbabbbb vg2aabbbabbbb cents2aabbbabbbb
theorem g2aabbbabbb : At table 65 94 (3/256) (7/512) r2aabbbabbb := cutY (region := r2aabbbabbb) g2aabbbabbba g2aabbbabbbb
theorem g2aabbbabb : At table 65 94 (3/256) (7/512) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 65 94 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 65 94 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,2,3],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo22.S711bf553dec11ca3.fees.valid (3/256) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711bf553dec11ca3.valid
theorem cents2aabbbba : SqPack.T5.Geo22.S711bf553dec11ca3.fees.pass 65 94 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 65 94 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo22.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo22.S9844aedd9ba7d17f.fees.pass 65 94 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 65 94 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,7,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Geo22.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Geo22.Sfd962a2523bac9ec.fees.pass 65 94 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 65 94 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 65 94 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Geo22.Sf19735e5669db19b.fees.valid (3/256) (7/512) r2aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19735e5669db19b.valid
theorem cents2aabbbbbaba : SqPack.T5.Geo22.Sf19735e5669db19b.fees.pass 65 94 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 65 94 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Geo22.Sda4a0568d436fb1c.fees.valid (3/256) (7/512) r2aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4a0568d436fb1c.valid
theorem cents2aabbbbbabb : SqPack.T5.Geo22.Sda4a0568d436fb1c.fees.pass 65 94 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 65 94 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 65 94 (3/256) (7/512) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 65 94 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo22.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Geo22.S8436fccff216b572.fees.pass 65 94 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 65 94 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 65 94 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 65 94 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 65 94 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 65 94 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 22 65 94 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell22.Cut65N94B1
