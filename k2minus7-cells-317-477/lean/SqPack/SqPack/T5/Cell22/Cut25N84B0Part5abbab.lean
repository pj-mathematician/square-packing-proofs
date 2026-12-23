import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03370
import SqPack.T5.Geo22.P03373
import SqPack.T5.Geo22.P03375
import SqPack.T5.Geo22.P03380
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03388
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03832
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05030
import SqPack.T5.Geo22.P05031
import SqPack.T5.Geo22.P05032
import SqPack.T5.Geo22.P05035
import SqPack.T5.Geo22.P05036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N84B0Frame0
import SqPack.T5.Cell22.Cut25N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N84B0
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def hg5abbabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabaaaaaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaa : SqPack.T5.Geo22.S347b8753df3eeda5.fees.valid (1/8192) (1/4096) r5abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347b8753df3eeda5.valid
theorem cents5abbabaaaaaa : SqPack.T5.Geo22.S347b8753df3eeda5.fees.pass 25 84 (select hg5abbabaaaaaa hw) (select vg5abbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaa : At table 25 84 (1/8192) (1/4096) r5abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaa hg5abbabaaaaaa vg5abbabaaaaaa cents5abbabaaaaaa
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo22.S1ff203e37e0c5405.fees.valid (1/8192) (1/4096) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff203e37e0c5405.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo22.S1ff203e37e0c5405.fees.pass 25 84 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbabaaaaabab : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabab : SqPack.T5.Geo22.S8ae789b3a7db18f9.fees.valid (1/8192) (1/4096) r5abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae789b3a7db18f9.valid
theorem cents5abbabaaaaabab : SqPack.T5.Geo22.S8ae789b3a7db18f9.fees.pass 25 84 (select hg5abbabaaaaabab hw) (select vg5abbabaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabab : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabab hg5abbabaaaaabab vg5abbabaaaaabab cents5abbabaaaaabab
theorem g5abbabaaaaaba : At table 25 84 (1/8192) (1/4096) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo22.S6a395dd504d0ac43.fees.valid (1/8192) (1/4096) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a395dd504d0ac43.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo22.S6a395dd504d0ac43.fees.pass 25 84 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def hg5abbabaaaaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5abbabaaaaabbba : List (List ℕ) := [[],[7,0,0,0,1],[4,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbba : SqPack.T5.Geo22.S34a3476f008601a8.fees.valid (1/8192) (1/4096) r5abbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a3476f008601a8.valid
theorem cents5abbabaaaaabbba : SqPack.T5.Geo22.S34a3476f008601a8.fees.pass 25 84 (select hg5abbabaaaaabbba hw) (select vg5abbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbba : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbba hg5abbabaaaaabbba vg5abbabaaaaabbba cents5abbabaaaaabbba
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def hg5abbabaaaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abbabaaaaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbb : SqPack.T5.Geo22.Sdf15930b1b8ec08f.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf15930b1b8ec08f.valid
theorem cents5abbabaaaaabbbb : SqPack.T5.Geo22.Sdf15930b1b8ec08f.fees.pass 25 84 (select hg5abbabaaaaabbbb hw) (select vg5abbabaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbb : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbb hg5abbabaaaaabbbb vg5abbabaaaaabbbb cents5abbabaaaaabbbb
theorem g5abbabaaaaabbb : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 25 84 (1/8192) (1/4096) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 25 84 (1/8192) (1/4096) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 25 84 (1/8192) (1/4096) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo22.S418a1d647847c678.fees.valid (1/8192) (1/4096) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418a1d647847c678.valid
theorem cents5abbabaaaab : SqPack.T5.Geo22.S418a1d647847c678.fees.pass 25 84 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 25 84 (1/8192) (1/4096) r5abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 25 84 (1/8192) (1/4096) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaab : SqPack.T5.Geo22.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Geo22.Sc8241be217a9535c.fees.pass 25 84 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 25 84 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 25 84 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo22.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Geo22.S89b75e41d76f784d.fees.pass 25 84 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 25 84 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Geo22.Sc5f72b380b03edb1.fees.valid (1/8192) (1/4096) r5abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f72b380b03edb1.valid
theorem cents5abbabaabba : SqPack.T5.Geo22.Sc5f72b380b03edb1.fees.pass 25 84 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 25 84 (1/8192) (1/4096) r5abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with xr := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def hg5abbabaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbabaabbbaa : List (List ℕ) := [[],[9,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaa : SqPack.T5.Geo22.Se18a749b082c4fc3.fees.valid (1/8192) (1/4096) r5abbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18a749b082c4fc3.valid
theorem cents5abbabaabbbaa : SqPack.T5.Geo22.Se18a749b082c4fc3.fees.pass 25 84 (select hg5abbabaabbbaa hw) (select vg5abbabaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbbaa : At table 25 84 (1/8192) (1/4096) r5abbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaa hg5abbabaabbbaa vg5abbabaabbbaa cents5abbabaabbbaa
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with xl := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaba : Panel := {r5abbabaabbbab with yr := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbabaabbbaba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaba : SqPack.T5.Geo22.S8e4b3553cb743235.fees.valid (1/8192) (1/4096) r5abbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4b3553cb743235.valid
theorem cents5abbabaabbbaba : SqPack.T5.Geo22.S8e4b3553cb743235.fees.pass 25 84 (select hg5abbabaabbbaba hw) (select vg5abbabaabbbaba vw) = true := by decide +kernel
theorem g5abbabaabbbaba : At table 25 84 (1/8192) (1/4096) r5abbabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaba hg5abbabaabbbaba vg5abbabaabbbaba cents5abbabaabbbaba
noncomputable def r5abbabaabbbabb : Panel := {r5abbabaabbbab with yl := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaabbbabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabb : SqPack.T5.Geo22.S5b8d3be0a8295aa3.fees.valid (1/8192) (1/4096) r5abbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8d3be0a8295aa3.valid
theorem cents5abbabaabbbabb : SqPack.T5.Geo22.S5b8d3be0a8295aa3.fees.pass 25 84 (select hg5abbabaabbbabb hw) (select vg5abbabaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbabb : At table 25 84 (1/8192) (1/4096) r5abbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabb hg5abbabaabbbabb vg5abbabaabbbabb cents5abbabaabbbabb
theorem g5abbabaabbbab : At table 25 84 (1/8192) (1/4096) r5abbabaabbbab := cutY (region := r5abbabaabbbab) g5abbabaabbbaba g5abbabaabbbabb
theorem g5abbabaabbba : At table 25 84 (1/8192) (1/4096) r5abbabaabbba := cutX (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbb : SqPack.T5.Geo22.S859871d07459abe6.fees.valid (1/8192) (1/4096) r5abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859871d07459abe6.valid
theorem cents5abbabaabbbb : SqPack.T5.Geo22.S859871d07459abe6.fees.pass 25 84 (select hg5abbabaabbbb hw) (select vg5abbabaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbbb : At table 25 84 (1/8192) (1/4096) r5abbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbb hg5abbabaabbbb vg5abbabaabbbb cents5abbabaabbbb
theorem g5abbabaabbb : At table 25 84 (1/8192) (1/4096) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 25 84 (1/8192) (1/4096) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 25 84 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 25 84 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaa : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaa : SqPack.T5.Geo22.S3fb3f79eee26e5b8.fees.valid (1/8192) (1/4096) r5abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb3f79eee26e5b8.valid
theorem cents5abbababaaaa : SqPack.T5.Geo22.S3fb3f79eee26e5b8.fees.pass 25 84 (select hg5abbababaaaa hw) (select vg5abbababaaaa vw) = true := by decide +kernel
theorem g5abbababaaaa : At table 25 84 (1/8192) (1/4096) r5abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaa hg5abbababaaaa vg5abbababaaaa cents5abbababaaaa
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaab : SqPack.T5.Geo22.S911cb977cbc2c0d5.fees.valid (1/8192) (1/4096) r5abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911cb977cbc2c0d5.valid
theorem cents5abbababaaab : SqPack.T5.Geo22.S911cb977cbc2c0d5.fees.pass 25 84 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 25 84 (1/8192) (1/4096) r5abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 25 84 (1/8192) (1/4096) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Geo22.S543c534db82c3484.fees.valid (1/8192) (1/4096) r5abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S543c534db82c3484.valid
theorem cents5abbababaaba : SqPack.T5.Geo22.S543c534db82c3484.fees.pass 25 84 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 25 84 (1/8192) (1/4096) r5abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Geo22.Sdcb30c4a7f276347.fees.valid (1/8192) (1/4096) r5abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb30c4a7f276347.valid
theorem cents5abbababaabb : SqPack.T5.Geo22.Sdcb30c4a7f276347.fees.pass 25 84 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 25 84 (1/8192) (1/4096) r5abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 25 84 (1/8192) (1/4096) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 25 84 (1/8192) (1/4096) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababab : SqPack.T5.Geo22.S63ae150eba04f1b1.fees.valid (1/8192) (1/4096) r5abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ae150eba04f1b1.valid
theorem cents5abbababab : SqPack.T5.Geo22.S63ae150eba04f1b1.fees.pass 25 84 (select hg5abbababab hw) (select vg5abbababab vw) = true := by decide +kernel
theorem g5abbababab : At table 25 84 (1/8192) (1/4096) r5abbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababab hg5abbababab vg5abbababab cents5abbababab
theorem g5abbababa : At table 25 84 (1/8192) (1/4096) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with xr := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with yr := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Geo22.S0e518d987c5b5a63.fees.valid (1/8192) (1/4096) r5abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e518d987c5b5a63.valid
theorem cents5abbababbaaa : SqPack.T5.Geo22.S0e518d987c5b5a63.fees.pass 25 84 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 25 84 (1/8192) (1/4096) r5abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with yl := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def r5abbababbaaba : Panel := {r5abbababbaab with xr := r5abbababbaab.xl.mid r5abbababbaab.xr}
noncomputable def hg5abbababbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaba : SqPack.T5.Geo22.Sc95317a8ba045e47.fees.valid (1/8192) (1/4096) r5abbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95317a8ba045e47.valid
theorem cents5abbababbaaba : SqPack.T5.Geo22.Sc95317a8ba045e47.fees.pass 25 84 (select hg5abbababbaaba hw) (select vg5abbababbaaba vw) = true := by decide +kernel
theorem g5abbababbaaba : At table 25 84 (1/8192) (1/4096) r5abbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaba hg5abbababbaaba vg5abbababbaaba cents5abbababbaaba
noncomputable def r5abbababbaabb : Panel := {r5abbababbaab with xl := r5abbababbaab.xl.mid r5abbababbaab.xr}
noncomputable def r5abbababbaabba : Panel := {r5abbababbaabb with yr := r5abbababbaabb.yl.mid r5abbababbaabb.yr}
noncomputable def hg5abbababbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabba : SqPack.T5.Geo22.S54d2e61c6917e40f.fees.valid (1/8192) (1/4096) r5abbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d2e61c6917e40f.valid
theorem cents5abbababbaabba : SqPack.T5.Geo22.S54d2e61c6917e40f.fees.pass 25 84 (select hg5abbababbaabba hw) (select vg5abbababbaabba vw) = true := by decide +kernel
theorem g5abbababbaabba : At table 25 84 (1/8192) (1/4096) r5abbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabba hg5abbababbaabba vg5abbababbaabba cents5abbababbaabba
noncomputable def r5abbababbaabbb : Panel := {r5abbababbaabb with yl := r5abbababbaabb.yl.mid r5abbababbaabb.yr}
noncomputable def hg5abbababbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbb : SqPack.T5.Geo22.S18cda1c2521eda70.fees.valid (1/8192) (1/4096) r5abbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cda1c2521eda70.valid
theorem cents5abbababbaabbb : SqPack.T5.Geo22.S18cda1c2521eda70.fees.pass 25 84 (select hg5abbababbaabbb hw) (select vg5abbababbaabbb vw) = true := by decide +kernel
theorem g5abbababbaabbb : At table 25 84 (1/8192) (1/4096) r5abbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbb hg5abbababbaabbb vg5abbababbaabbb cents5abbababbaabbb
theorem g5abbababbaabb : At table 25 84 (1/8192) (1/4096) r5abbababbaabb := cutY (region := r5abbababbaabb) g5abbababbaabba g5abbababbaabbb
theorem g5abbababbaab : At table 25 84 (1/8192) (1/4096) r5abbababbaab := cutX (region := r5abbababbaab) g5abbababbaaba g5abbababbaabb
theorem g5abbababbaa : At table 25 84 (1/8192) (1/4096) r5abbababbaa := cutY (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with xl := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Geo22.Sb78aa1a4fcdf9a2f.fees.valid (1/8192) (1/4096) r5abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78aa1a4fcdf9a2f.valid
theorem cents5abbababbaba : SqPack.T5.Geo22.Sb78aa1a4fcdf9a2f.fees.pass 25 84 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 25 84 (1/8192) (1/4096) r5abbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def r5abbababbabba : Panel := {r5abbababbabb with xr := r5abbababbabb.xl.mid r5abbababbabb.xr}
noncomputable def r5abbababbabbaa : Panel := {r5abbababbabba with yr := r5abbababbabba.yl.mid r5abbababbabba.yr}
noncomputable def hg5abbababbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbaa : SqPack.T5.Geo22.Sacc593ded3c11a47.fees.valid (1/8192) (1/4096) r5abbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc593ded3c11a47.valid
theorem cents5abbababbabbaa : SqPack.T5.Geo22.Sacc593ded3c11a47.fees.pass 25 84 (select hg5abbababbabbaa hw) (select vg5abbababbabbaa vw) = true := by decide +kernel
theorem g5abbababbabbaa : At table 25 84 (1/8192) (1/4096) r5abbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaa hg5abbababbabbaa vg5abbababbabbaa cents5abbababbabbaa
noncomputable def r5abbababbabbab : Panel := {r5abbababbabba with yl := r5abbababbabba.yl.mid r5abbababbabba.yr}
noncomputable def hg5abbababbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbab : SqPack.T5.Geo22.Saf3e77345c3c1299.fees.valid (1/8192) (1/4096) r5abbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3e77345c3c1299.valid
theorem cents5abbababbabbab : SqPack.T5.Geo22.Saf3e77345c3c1299.fees.pass 25 84 (select hg5abbababbabbab hw) (select vg5abbababbabbab vw) = true := by decide +kernel
theorem g5abbababbabbab : At table 25 84 (1/8192) (1/4096) r5abbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbab hg5abbababbabbab vg5abbababbabbab cents5abbababbabbab
theorem g5abbababbabba : At table 25 84 (1/8192) (1/4096) r5abbababbabba := cutY (region := r5abbababbabba) g5abbababbabbaa g5abbababbabbab
noncomputable def r5abbababbabbb : Panel := {r5abbababbabb with xl := r5abbababbabb.xl.mid r5abbababbabb.xr}
noncomputable def r5abbababbabbba : Panel := {r5abbababbabbb with yr := r5abbababbabbb.yl.mid r5abbababbabbb.yr}
noncomputable def hg5abbababbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbba : SqPack.T5.Geo22.S6706073f6c946156.fees.valid (1/8192) (1/4096) r5abbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6706073f6c946156.valid
theorem cents5abbababbabbba : SqPack.T5.Geo22.S6706073f6c946156.fees.pass 25 84 (select hg5abbababbabbba hw) (select vg5abbababbabbba vw) = true := by decide +kernel
theorem g5abbababbabbba : At table 25 84 (1/8192) (1/4096) r5abbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbba hg5abbababbabbba vg5abbababbabbba cents5abbababbabbba
noncomputable def r5abbababbabbbb : Panel := {r5abbababbabbb with yl := r5abbababbabbb.yl.mid r5abbababbabbb.yr}
noncomputable def hg5abbababbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbbb : SqPack.T5.Geo22.S51e8453cea596bd2.fees.valid (1/8192) (1/4096) r5abbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e8453cea596bd2.valid
theorem cents5abbababbabbbb : SqPack.T5.Geo22.S51e8453cea596bd2.fees.pass 25 84 (select hg5abbababbabbbb hw) (select vg5abbababbabbbb vw) = true := by decide +kernel
theorem g5abbababbabbbb : At table 25 84 (1/8192) (1/4096) r5abbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbb hg5abbababbabbbb vg5abbababbabbbb cents5abbababbabbbb
theorem g5abbababbabbb : At table 25 84 (1/8192) (1/4096) r5abbababbabbb := cutY (region := r5abbababbabbb) g5abbababbabbba g5abbababbabbbb
theorem g5abbababbabb : At table 25 84 (1/8192) (1/4096) r5abbababbabb := cutX (region := r5abbababbabb) g5abbababbabba g5abbababbabbb
theorem g5abbababbab : At table 25 84 (1/8192) (1/4096) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 25 84 (1/8192) (1/4096) r5abbababba := cutX (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo22.S5d86df298f9628c0.fees.valid (1/8192) (1/4096) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d86df298f9628c0.valid
theorem cents5abbababbb : SqPack.T5.Geo22.S5d86df298f9628c0.fees.pass 25 84 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 25 84 (1/8192) (1/4096) r5abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 25 84 (1/8192) (1/4096) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 25 84 (1/8192) (1/4096) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 25 84 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaa : SqPack.T5.Geo22.Sa6470b4069b22257.fees.valid (1/8192) (1/4096) r5abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6470b4069b22257.valid
theorem cents5abbabbaaa : SqPack.T5.Geo22.Sa6470b4069b22257.fees.pass 25 84 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 25 84 (1/8192) (1/4096) r5abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with xr := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with xr := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with yr := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Geo22.Sceec83b5f8b814df.fees.valid (1/8192) (1/4096) r5abbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceec83b5f8b814df.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Geo22.Sceec83b5f8b814df.fees.pass 25 84 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 25 84 (1/8192) (1/4096) r5abbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with yl := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabaaab : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaab : SqPack.T5.Geo22.S76fadbfe8aaee2eb.fees.valid (1/8192) (1/4096) r5abbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fadbfe8aaee2eb.valid
theorem cents5abbabbaabaaab : SqPack.T5.Geo22.S76fadbfe8aaee2eb.fees.pass 25 84 (select hg5abbabbaabaaab hw) (select vg5abbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaab : At table 25 84 (1/8192) (1/4096) r5abbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaab hg5abbabbaabaaab vg5abbabbaabaaab cents5abbabbaabaaab
theorem g5abbabbaabaaa : At table 25 84 (1/8192) (1/4096) r5abbabbaabaaa := cutY (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with xl := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaba : Panel := {r5abbabbaabaab with yr := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabbaabaaba : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaba : SqPack.T5.Geo22.Sad14a77222218846.fees.valid (1/8192) (1/4096) r5abbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad14a77222218846.valid
theorem cents5abbabbaabaaba : SqPack.T5.Geo22.Sad14a77222218846.fees.pass 25 84 (select hg5abbabbaabaaba hw) (select vg5abbabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaba : At table 25 84 (1/8192) (1/4096) r5abbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaba hg5abbabbaabaaba vg5abbabbaabaaba cents5abbabbaabaaba
noncomputable def r5abbabbaabaabb : Panel := {r5abbabbaabaab with yl := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbabbaabaabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabb : SqPack.T5.Geo22.S46b32265c051f8da.fees.valid (1/8192) (1/4096) r5abbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32265c051f8da.valid
theorem cents5abbabbaabaabb : SqPack.T5.Geo22.S46b32265c051f8da.fees.pass 25 84 (select hg5abbabbaabaabb hw) (select vg5abbabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabb : At table 25 84 (1/8192) (1/4096) r5abbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabb hg5abbabbaabaabb vg5abbabbaabaabb cents5abbabbaabaabb
theorem g5abbabbaabaab : At table 25 84 (1/8192) (1/4096) r5abbabbaabaab := cutY (region := r5abbabbaabaab) g5abbabbaabaaba g5abbabbaabaabb
theorem g5abbabbaabaa : At table 25 84 (1/8192) (1/4096) r5abbabbaabaa := cutX (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabab : SqPack.T5.Geo22.S3f0ef3f75b4794f3.fees.valid (1/8192) (1/4096) r5abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0ef3f75b4794f3.valid
theorem cents5abbabbaabab : SqPack.T5.Geo22.S3f0ef3f75b4794f3.fees.pass 25 84 (select hg5abbabbaabab hw) (select vg5abbabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabab : At table 25 84 (1/8192) (1/4096) r5abbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabab hg5abbabbaabab vg5abbabbaabab cents5abbabbaabab
theorem g5abbabbaaba : At table 25 84 (1/8192) (1/4096) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with xl := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with xr := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with yr := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabbaabbaaa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaa : SqPack.T5.Geo22.S3b896efee265d6ae.fees.valid (1/8192) (1/4096) r5abbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b896efee265d6ae.valid
theorem cents5abbabbaabbaaa : SqPack.T5.Geo22.S3b896efee265d6ae.fees.pass 25 84 (select hg5abbabbaabbaaa hw) (select vg5abbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaa : At table 25 84 (1/8192) (1/4096) r5abbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaa hg5abbabbaabbaaa vg5abbabbaabbaaa cents5abbabbaabbaaa
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with yl := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbabbaabbaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaab : SqPack.T5.Geo22.S33cc837ea82196a8.fees.valid (1/8192) (1/4096) r5abbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33cc837ea82196a8.valid
theorem cents5abbabbaabbaab : SqPack.T5.Geo22.S33cc837ea82196a8.fees.pass 25 84 (select hg5abbabbaabbaab hw) (select vg5abbabbaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabbaab : At table 25 84 (1/8192) (1/4096) r5abbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaab hg5abbabbaabbaab vg5abbabbaabbaab cents5abbabbaabbaab
theorem g5abbabbaabbaa : At table 25 84 (1/8192) (1/4096) r5abbabbaabbaa := cutY (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with xl := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def hg5abbabbaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbabbaabbab : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbab : SqPack.T5.Geo22.S564df10cfb2ac832.fees.valid (1/8192) (1/4096) r5abbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564df10cfb2ac832.valid
theorem cents5abbabbaabbab : SqPack.T5.Geo22.S564df10cfb2ac832.fees.pass 25 84 (select hg5abbabbaabbab hw) (select vg5abbabbaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbab : At table 25 84 (1/8192) (1/4096) r5abbabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbab hg5abbabbaabbab vg5abbabbaabbab cents5abbabbaabbab
theorem g5abbabbaabba : At table 25 84 (1/8192) (1/4096) r5abbabbaabba := cutX (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Geo22.Sed82300d2172dffa.fees.valid (1/8192) (1/4096) r5abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed82300d2172dffa.valid
theorem cents5abbabbaabbb : SqPack.T5.Geo22.Sed82300d2172dffa.fees.pass 25 84 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 25 84 (1/8192) (1/4096) r5abbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 25 84 (1/8192) (1/4096) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 25 84 (1/8192) (1/4096) r5abbabbaab := cutX (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 25 84 (1/8192) (1/4096) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaba : SqPack.T5.Geo22.S354575d2e6e0a6b9.fees.valid (1/8192) (1/4096) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354575d2e6e0a6b9.valid
theorem cents5abbabbaba : SqPack.T5.Geo22.S354575d2e6e0a6b9.fees.pass 25 84 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 25 84 (1/8192) (1/4096) r5abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo22.Sce0b2151926f3c18.fees.valid (1/8192) (1/4096) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0b2151926f3c18.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo22.Sce0b2151926f3c18.fees.pass 25 84 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 25 84 (1/8192) (1/4096) r5abbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbab : SqPack.T5.Geo22.Sed627663c0ee8d75.fees.valid (1/8192) (1/4096) r5abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed627663c0ee8d75.valid
theorem cents5abbabbabbab : SqPack.T5.Geo22.Sed627663c0ee8d75.fees.pass 25 84 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 25 84 (1/8192) (1/4096) r5abbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 25 84 (1/8192) (1/4096) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo22.S626d957221790acd.fees.valid (1/8192) (1/4096) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626d957221790acd.valid
theorem cents5abbabbabbba : SqPack.T5.Geo22.S626d957221790acd.fees.pass 25 84 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 25 84 (1/8192) (1/4096) r5abbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbabbabbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbb : SqPack.T5.Geo22.Sc4e810fbe6b1257e.fees.valid (1/8192) (1/4096) r5abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e810fbe6b1257e.valid
theorem cents5abbabbabbbb : SqPack.T5.Geo22.Sc4e810fbe6b1257e.fees.pass 25 84 (select hg5abbabbabbbb hw) (select vg5abbabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbbb : At table 25 84 (1/8192) (1/4096) r5abbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbb hg5abbabbabbbb vg5abbabbabbbb cents5abbabbabbbb
theorem g5abbabbabbb : At table 25 84 (1/8192) (1/4096) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 25 84 (1/8192) (1/4096) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 25 84 (1/8192) (1/4096) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 84 (1/8192) (1/4096) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaa : SqPack.T5.Geo22.S832a1f9b586960e3.fees.valid (1/8192) (1/4096) r5abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832a1f9b586960e3.valid
theorem cents5abbabbbaa : SqPack.T5.Geo22.S832a1f9b586960e3.fees.pass 25 84 (select hg5abbabbbaa hw) (select vg5abbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaa : At table 25 84 (1/8192) (1/4096) r5abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaa hg5abbabbbaa vg5abbabbbaa cents5abbabbbaa
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbab : SqPack.T5.Geo22.S5450d4c06c381f13.fees.valid (1/8192) (1/4096) r5abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5450d4c06c381f13.valid
theorem cents5abbabbbab : SqPack.T5.Geo22.S5450d4c06c381f13.fees.pass 25 84 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 25 84 (1/8192) (1/4096) r5abbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 25 84 (1/8192) (1/4096) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Geo22.S248ef165d8320a25.fees.valid (1/8192) (1/4096) r5abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248ef165d8320a25.valid
theorem cents5abbabbbba : SqPack.T5.Geo22.S248ef165d8320a25.fees.pass 25 84 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 25 84 (1/8192) (1/4096) r5abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo22.Sd299a77b293306cb.fees.valid (1/8192) (1/4096) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd299a77b293306cb.valid
theorem cents5abbabbbbb : SqPack.T5.Geo22.Sd299a77b293306cb.fees.pass 25 84 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 25 84 (1/8192) (1/4096) r5abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 25 84 (1/8192) (1/4096) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 25 84 (1/8192) (1/4096) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 84 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 84 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell22.Cut25N84B0
