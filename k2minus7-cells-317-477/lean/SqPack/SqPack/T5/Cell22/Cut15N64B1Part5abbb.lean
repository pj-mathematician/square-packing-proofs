import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N64B1
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def hg5abbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaa : SqPack.T5.Geo22.S27d60ee78dbf5912.fees.valid (9/512) (5/256) r5abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d60ee78dbf5912.valid
theorem cents5abbbaaaaaa : SqPack.T5.Geo22.S27d60ee78dbf5912.fees.pass 15 64 (select hg5abbbaaaaaa hw) (select vg5abbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaa : At table 15 64 (9/512) (5/256) r5abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaa hg5abbbaaaaaa vg5abbbaaaaaa cents5abbbaaaaaa
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with xr := r5abbbaaaaab.xl.mid r5abbbaaaaab.xr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def hg5abbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[17]]
noncomputable def vg5abbbaaaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaa : SqPack.T5.Geo22.S8e5321f73bf507ea.fees.valid (9/512) (5/256) r5abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5321f73bf507ea.valid
theorem cents5abbbaaaaabaa : SqPack.T5.Geo22.S8e5321f73bf507ea.fees.pass 15 64 (select hg5abbbaaaaabaa hw) (select vg5abbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaa : At table 15 64 (9/512) (5/256) r5abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaa hg5abbbaaaaabaa vg5abbbaaaaabaa cents5abbbaaaaabaa
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def hg5abbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaaaabab : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabab : SqPack.T5.Geo22.S1e94f585394e7d01.fees.valid (9/512) (5/256) r5abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e94f585394e7d01.valid
theorem cents5abbbaaaaabab : SqPack.T5.Geo22.S1e94f585394e7d01.fees.pass 15 64 (select hg5abbbaaaaabab hw) (select vg5abbbaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaabab : At table 15 64 (9/512) (5/256) r5abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabab hg5abbbaaaaabab vg5abbbaaaaabab cents5abbbaaaaabab
theorem g5abbbaaaaaba : At table 15 64 (9/512) (5/256) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with xl := r5abbbaaaaab.xl.mid r5abbbaaaaab.xr}
noncomputable def hg5abbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabb : SqPack.T5.Geo22.Sa93dec375c89a602.fees.valid (9/512) (5/256) r5abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93dec375c89a602.valid
theorem cents5abbbaaaaabb : SqPack.T5.Geo22.Sa93dec375c89a602.fees.pass 15 64 (select hg5abbbaaaaabb hw) (select vg5abbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabb : At table 15 64 (9/512) (5/256) r5abbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabb hg5abbbaaaaabb vg5abbbaaaaabb cents5abbbaaaaabb
theorem g5abbbaaaaab : At table 15 64 (9/512) (5/256) r5abbbaaaaab := cutX (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 15 64 (9/512) (5/256) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def hg5abbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbaaaabaa : List (List ℕ) := [[],[13,3,0],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaa : SqPack.T5.Geo22.Sc0c5ea37a0f26bf9.fees.valid (9/512) (5/256) r5abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c5ea37a0f26bf9.valid
theorem cents5abbbaaaabaa : SqPack.T5.Geo22.Sc0c5ea37a0f26bf9.fees.pass 15 64 (select hg5abbbaaaabaa hw) (select vg5abbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabaa : At table 15 64 (9/512) (5/256) r5abbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaa hg5abbbaaaabaa vg5abbbaaaabaa cents5abbbaaaabaa
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def hg5abbbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaaabab : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabab : SqPack.T5.Geo22.S1649b1e259162bc0.fees.valid (9/512) (5/256) r5abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1649b1e259162bc0.valid
theorem cents5abbbaaaabab : SqPack.T5.Geo22.S1649b1e259162bc0.fees.pass 15 64 (select hg5abbbaaaabab hw) (select vg5abbbaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabab : At table 15 64 (9/512) (5/256) r5abbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabab hg5abbbaaaabab vg5abbbaaaabab cents5abbbaaaabab
theorem g5abbbaaaaba : At table 15 64 (9/512) (5/256) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[13,3,0],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Geo22.Scc5163364223a3b5.fees.valid (9/512) (5/256) r5abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5163364223a3b5.valid
theorem cents5abbbaaaabb : SqPack.T5.Geo22.Scc5163364223a3b5.fees.pass 15 64 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 15 64 (9/512) (5/256) r5abbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 15 64 (9/512) (5/256) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 15 64 (9/512) (5/256) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Geo22.S50813b3c31e31dd8.fees.valid (9/512) (5/256) r5abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50813b3c31e31dd8.valid
theorem cents5abbbaaab : SqPack.T5.Geo22.S50813b3c31e31dd8.fees.pass 15 64 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 15 64 (9/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 15 64 (9/512) (5/256) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,9,0,3]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo22.Sbf82a3ea4134ab05.fees.valid (9/512) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf82a3ea4134ab05.valid
theorem cents5abbbaab : SqPack.T5.Geo22.Sbf82a3ea4134ab05.fees.pass 15 64 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 15 64 (9/512) (5/256) r5abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 15 64 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[13,3,0],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.pass 15 64 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 15 64 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 15 64 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[13,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[13,3,0],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo22.Sa853f37f2eec0458.fees.valid (9/512) (5/256) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa853f37f2eec0458.valid
theorem cents5abbbbaa : SqPack.T5.Geo22.Sa853f37f2eec0458.fees.pass 15 64 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 15 64 (9/512) (5/256) r5abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaba : List (List ℕ) := [[],[13,2,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaba : SqPack.T5.Geo22.S53f644c1c0a9245e.fees.valid (9/512) (5/256) r5abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f644c1c0a9245e.valid
theorem cents5abbbbaba : SqPack.T5.Geo22.S53f644c1c0a9245e.fees.pass 15 64 (select hg5abbbbaba hw) (select vg5abbbbaba vw) = true := by decide +kernel
theorem g5abbbbaba : At table 15 64 (9/512) (5/256) r5abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaba hg5abbbbaba vg5abbbbaba cents5abbbbaba
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[13,3,0],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabb : SqPack.T5.Geo22.S41a92daea7efdff3.fees.valid (9/512) (5/256) r5abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a92daea7efdff3.valid
theorem cents5abbbbabb : SqPack.T5.Geo22.S41a92daea7efdff3.fees.pass 15 64 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 15 64 (9/512) (5/256) r5abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 15 64 (9/512) (5/256) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 15 64 (9/512) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo22.S70ec897802789f2f.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ec897802789f2f.valid
theorem cents5abbbbba : SqPack.T5.Geo22.S70ec897802789f2f.fees.pass 15 64 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 15 64 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo22.Sc0338f80a258bf41.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0338f80a258bf41.valid
theorem cents5abbbbbb : SqPack.T5.Geo22.Sc0338f80a258bf41.fees.pass 15 64 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 15 64 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 15 64 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 15 64 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 15 64 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 15 64 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
#print axioms f5abbb
end SqPack.T5.Cell22.Cut15N64B1
