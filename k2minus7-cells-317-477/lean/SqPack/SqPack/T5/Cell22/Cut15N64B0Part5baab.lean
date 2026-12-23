import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N64B0Frame0
import SqPack.T5.Cell22.Cut15N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N64B0
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def hg5baabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5baabaaaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaa : SqPack.T5.Geo22.S20bfb18cccfa8fcb.fees.valid (1/4096) (1/2048) r5baabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20bfb18cccfa8fcb.valid
theorem cents5baabaaaaaaa : SqPack.T5.Geo22.S20bfb18cccfa8fcb.fees.pass 15 64 (select hg5baabaaaaaaa hw) (select vg5baabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaa : At table 15 64 (1/4096) (1/2048) r5baabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaa hg5baabaaaaaaa vg5baabaaaaaaa cents5baabaaaaaaa
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5baabaaaaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaa : SqPack.T5.Geo22.Sf410e1819b3d2d2f.fees.valid (1/4096) (1/2048) r5baabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf410e1819b3d2d2f.valid
theorem cents5baabaaaaaabaa : SqPack.T5.Geo22.Sf410e1819b3d2d2f.fees.pass 15 64 (select hg5baabaaaaaabaa hw) (select vg5baabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaa : At table 15 64 (1/4096) (1/2048) r5baabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaa hg5baabaaaaaabaa vg5baabaaaaaabaa cents5baabaaaaaabaa
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5baabaaaaaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabab : SqPack.T5.Geo22.S10aa3ff86a3bae8c.fees.valid (1/4096) (1/2048) r5baabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10aa3ff86a3bae8c.valid
theorem cents5baabaaaaaabab : SqPack.T5.Geo22.S10aa3ff86a3bae8c.fees.pass 15 64 (select hg5baabaaaaaabab hw) (select vg5baabaaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaabab : At table 15 64 (1/4096) (1/2048) r5baabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabab hg5baabaaaaaabab vg5baabaaaaaabab cents5baabaaaaaabab
theorem g5baabaaaaaaba : At table 15 64 (1/4096) (1/2048) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def hg5baabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0]]
noncomputable def vg5baabaaaaaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabb : SqPack.T5.Geo22.Sce3f67dd0d414101.fees.valid (1/4096) (1/2048) r5baabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3f67dd0d414101.valid
theorem cents5baabaaaaaabb : SqPack.T5.Geo22.Sce3f67dd0d414101.fees.pass 15 64 (select hg5baabaaaaaabb hw) (select vg5baabaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabb : At table 15 64 (1/4096) (1/2048) r5baabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabb hg5baabaaaaaabb vg5baabaaaaaabb cents5baabaaaaaabb
theorem g5baabaaaaaab : At table 15 64 (1/4096) (1/2048) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 15 64 (1/4096) (1/2048) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def hg5baabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5baabaaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaab : SqPack.T5.Geo22.Scd01c4875212873e.fees.valid (1/4096) (1/2048) r5baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd01c4875212873e.valid
theorem cents5baabaaaaab : SqPack.T5.Geo22.Scd01c4875212873e.fees.pass 15 64 (select hg5baabaaaaab hw) (select vg5baabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaab : At table 15 64 (1/4096) (1/2048) r5baabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaab hg5baabaaaaab vg5baabaaaaab cents5baabaaaaab
theorem g5baabaaaaa : At table 15 64 (1/4096) (1/2048) r5baabaaaaa := cutX (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Geo22.S4028aca70a414c87.fees.valid (1/4096) (1/2048) r5baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4028aca70a414c87.valid
theorem cents5baabaaaab : SqPack.T5.Geo22.S4028aca70a414c87.fees.pass 15 64 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 15 64 (1/4096) (1/2048) r5baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 15 64 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Geo22.S32ac03c9adcd7b16.fees.valid (1/4096) (1/2048) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ac03c9adcd7b16.valid
theorem cents5baabaaaba : SqPack.T5.Geo22.S32ac03c9adcd7b16.fees.pass 15 64 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 15 64 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with xr := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def hg5baabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabba : SqPack.T5.Geo22.Sef948ff922dbabb6.fees.valid (1/4096) (1/2048) r5baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef948ff922dbabb6.valid
theorem cents5baabaaabba : SqPack.T5.Geo22.Sef948ff922dbabb6.fees.pass 15 64 (select hg5baabaaabba hw) (select vg5baabaaabba vw) = true := by decide +kernel
theorem g5baabaaabba : At table 15 64 (1/4096) (1/2048) r5baabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabba hg5baabaaabba vg5baabaaabba cents5baabaaabba
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with xl := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with yr := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with xr := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def hg5baabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5baabaaabbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaa : SqPack.T5.Geo22.Sb388670e867b568e.fees.valid (1/4096) (1/2048) r5baabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb388670e867b568e.valid
theorem cents5baabaaabbbaa : SqPack.T5.Geo22.Sb388670e867b568e.fees.pass 15 64 (select hg5baabaaabbbaa hw) (select vg5baabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbaa : At table 15 64 (1/4096) (1/2048) r5baabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaa hg5baabaaabbbaa vg5baabaaabbbaa cents5baabaaabbbaa
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with xl := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaba : Panel := {r5baabaaabbbab with yr := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def hg5baabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0]]
noncomputable def vg5baabaaabbbaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaba : SqPack.T5.Geo22.S391bb776c31b467f.fees.valid (1/4096) (1/2048) r5baabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391bb776c31b467f.valid
theorem cents5baabaaabbbaba : SqPack.T5.Geo22.S391bb776c31b467f.fees.pass 15 64 (select hg5baabaaabbbaba hw) (select vg5baabaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaabbbaba : At table 15 64 (1/4096) (1/2048) r5baabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaba hg5baabaaabbbaba vg5baabaaabbbaba cents5baabaaabbbaba
noncomputable def r5baabaaabbbabb : Panel := {r5baabaaabbbab with yl := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def hg5baabaaabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaaabbbabb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabb : SqPack.T5.Geo22.S2ea4da16933adb26.fees.valid (1/4096) (1/2048) r5baabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea4da16933adb26.valid
theorem cents5baabaaabbbabb : SqPack.T5.Geo22.S2ea4da16933adb26.fees.pass 15 64 (select hg5baabaaabbbabb hw) (select vg5baabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbabb : At table 15 64 (1/4096) (1/2048) r5baabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabb hg5baabaaabbbabb vg5baabaaabbbabb cents5baabaaabbbabb
theorem g5baabaaabbbab : At table 15 64 (1/4096) (1/2048) r5baabaaabbbab := cutY (region := r5baabaaabbbab) g5baabaaabbbaba g5baabaaabbbabb
theorem g5baabaaabbba : At table 15 64 (1/4096) (1/2048) r5baabaaabbba := cutX (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with yl := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def hg5baabaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaaabbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbb : SqPack.T5.Geo22.S1e66b28c7e8c27d7.fees.valid (1/4096) (1/2048) r5baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e66b28c7e8c27d7.valid
theorem cents5baabaaabbbb : SqPack.T5.Geo22.S1e66b28c7e8c27d7.fees.pass 15 64 (select hg5baabaaabbbb hw) (select vg5baabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbb : At table 15 64 (1/4096) (1/2048) r5baabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbb hg5baabaaabbbb vg5baabaaabbbb cents5baabaaabbbb
theorem g5baabaaabbb : At table 15 64 (1/4096) (1/2048) r5baabaaabbb := cutY (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 15 64 (1/4096) (1/2048) r5baabaaabb := cutX (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 15 64 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 64 (1/4096) (1/2048) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaa : SqPack.T5.Geo22.S449d96fc10f190a7.fees.valid (1/4096) (1/2048) r5baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449d96fc10f190a7.valid
theorem cents5baabaabaaa : SqPack.T5.Geo22.S449d96fc10f190a7.fees.pass 15 64 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 15 64 (1/4096) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo22.S0b1d6271bb89c466.fees.valid (1/4096) (1/2048) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1d6271bb89c466.valid
theorem cents5baabaabaaba : SqPack.T5.Geo22.S0b1d6271bb89c466.fees.pass 15 64 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 15 64 (1/4096) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabb : SqPack.T5.Geo22.S6e52df36c3135c3b.fees.valid (1/4096) (1/2048) r5baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e52df36c3135c3b.valid
theorem cents5baabaabaabb : SqPack.T5.Geo22.S6e52df36c3135c3b.fees.pass 15 64 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 15 64 (1/4096) (1/2048) r5baabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 15 64 (1/4096) (1/2048) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 15 64 (1/4096) (1/2048) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabab : SqPack.T5.Geo22.S243911d3ec65ded1.fees.valid (1/4096) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243911d3ec65ded1.valid
theorem cents5baabaabab : SqPack.T5.Geo22.S243911d3ec65ded1.fees.pass 15 64 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 15 64 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 15 64 (1/4096) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Geo22.S951a8ad4f440e798.fees.valid (1/4096) (1/2048) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951a8ad4f440e798.valid
theorem cents5baabaabba : SqPack.T5.Geo22.S951a8ad4f440e798.fees.pass 15 64 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 15 64 (1/4096) (1/2048) r5baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo22.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Geo22.S43c066b8c9632c6d.fees.pass 15 64 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 15 64 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 15 64 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 15 64 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 64 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Geo22.S9f028dd82fe6aee7.fees.valid (1/4096) (1/2048) r5baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f028dd82fe6aee7.valid
theorem cents5baababaaa : SqPack.T5.Geo22.S9f028dd82fe6aee7.fees.pass 15 64 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 15 64 (1/4096) (1/2048) r5baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with xr := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaabaaa : Panel := {r5baababaabaa with xr := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaaa : Panel := {r5baababaabaaa with yr := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0]]
noncomputable def vg5baababaabaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaa : SqPack.T5.Geo22.S29a2f0fb9a016413.fees.valid (1/4096) (1/2048) r5baababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a2f0fb9a016413.valid
theorem cents5baababaabaaaa : SqPack.T5.Geo22.S29a2f0fb9a016413.fees.pass 15 64 (select hg5baababaabaaaa hw) (select vg5baababaabaaaa vw) = true := by decide +kernel
theorem g5baababaabaaaa : At table 15 64 (1/4096) (1/2048) r5baababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaa hg5baababaabaaaa vg5baababaabaaaa cents5baababaabaaaa
noncomputable def r5baababaabaaab : Panel := {r5baababaabaaa with yl := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baababaabaaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaab : SqPack.T5.Geo22.S3d04d39fe80cc321.fees.valid (1/4096) (1/2048) r5baababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d04d39fe80cc321.valid
theorem cents5baababaabaaab : SqPack.T5.Geo22.S3d04d39fe80cc321.fees.pass 15 64 (select hg5baababaabaaab hw) (select vg5baababaabaaab vw) = true := by decide +kernel
theorem g5baababaabaaab : At table 15 64 (1/4096) (1/2048) r5baababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaab hg5baababaabaaab vg5baababaabaaab cents5baababaabaaab
theorem g5baababaabaaa : At table 15 64 (1/4096) (1/2048) r5baababaabaaa := cutY (region := r5baababaabaaa) g5baababaabaaaa g5baababaabaaab
noncomputable def r5baababaabaab : Panel := {r5baababaabaa with xl := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaba : Panel := {r5baababaabaab with yr := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1]]
noncomputable def vg5baababaabaaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaba : SqPack.T5.Geo22.S75bc7916aeea56ca.fees.valid (1/4096) (1/2048) r5baababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bc7916aeea56ca.valid
theorem cents5baababaabaaba : SqPack.T5.Geo22.S75bc7916aeea56ca.fees.pass 15 64 (select hg5baababaabaaba hw) (select vg5baababaabaaba vw) = true := by decide +kernel
theorem g5baababaabaaba : At table 15 64 (1/4096) (1/2048) r5baababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaba hg5baababaabaaba vg5baababaabaaba cents5baababaabaaba
noncomputable def r5baababaabaabb : Panel := {r5baababaabaab with yl := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5baababaabaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabb : SqPack.T5.Geo22.S39c57cb786787f16.fees.valid (1/4096) (1/2048) r5baababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c57cb786787f16.valid
theorem cents5baababaabaabb : SqPack.T5.Geo22.S39c57cb786787f16.fees.pass 15 64 (select hg5baababaabaabb hw) (select vg5baababaabaabb vw) = true := by decide +kernel
theorem g5baababaabaabb : At table 15 64 (1/4096) (1/2048) r5baababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabb hg5baababaabaabb vg5baababaabaabb cents5baababaabaabb
theorem g5baababaabaab : At table 15 64 (1/4096) (1/2048) r5baababaabaab := cutY (region := r5baababaabaab) g5baababaabaaba g5baababaabaabb
theorem g5baababaabaa : At table 15 64 (1/4096) (1/2048) r5baababaabaa := cutX (region := r5baababaabaa) g5baababaabaaa g5baababaabaab
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baababaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabab : SqPack.T5.Geo22.S547aa4752e87fa14.fees.valid (1/4096) (1/2048) r5baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547aa4752e87fa14.valid
theorem cents5baababaabab : SqPack.T5.Geo22.S547aa4752e87fa14.fees.pass 15 64 (select hg5baababaabab hw) (select vg5baababaabab vw) = true := by decide +kernel
theorem g5baababaabab : At table 15 64 (1/4096) (1/2048) r5baababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabab hg5baababaabab vg5baababaabab cents5baababaabab
theorem g5baababaaba : At table 15 64 (1/4096) (1/2048) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with xl := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with yr := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with xr := r5baababaabba.xl.mid r5baababaabba.xr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with yr := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def hg5baababaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1]]
noncomputable def vg5baababaabbaaa : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaa : SqPack.T5.Geo22.S9986e9f57c47804a.fees.valid (1/4096) (1/2048) r5baababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9986e9f57c47804a.valid
theorem cents5baababaabbaaa : SqPack.T5.Geo22.S9986e9f57c47804a.fees.pass 15 64 (select hg5baababaabbaaa hw) (select vg5baababaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbaaa : At table 15 64 (1/4096) (1/2048) r5baababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaa hg5baababaabbaaa vg5baababaabbaaa cents5baababaabbaaa
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with yl := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def hg5baababaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5baababaabbaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaab : SqPack.T5.Geo22.S562de166e6d921ac.fees.valid (1/4096) (1/2048) r5baababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562de166e6d921ac.valid
theorem cents5baababaabbaab : SqPack.T5.Geo22.S562de166e6d921ac.fees.pass 15 64 (select hg5baababaabbaab hw) (select vg5baababaabbaab vw) = true := by decide +kernel
theorem g5baababaabbaab : At table 15 64 (1/4096) (1/2048) r5baababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaab hg5baababaabbaab vg5baababaabbaab cents5baababaabbaab
theorem g5baababaabbaa : At table 15 64 (1/4096) (1/2048) r5baababaabbaa := cutY (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with xl := r5baababaabba.xl.mid r5baababaabba.xr}
noncomputable def hg5baababaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0]]
noncomputable def vg5baababaabbab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbab : SqPack.T5.Geo22.S723d4389cde6404a.fees.valid (1/4096) (1/2048) r5baababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723d4389cde6404a.valid
theorem cents5baababaabbab : SqPack.T5.Geo22.S723d4389cde6404a.fees.pass 15 64 (select hg5baababaabbab hw) (select vg5baababaabbab vw) = true := by decide +kernel
theorem g5baababaabbab : At table 15 64 (1/4096) (1/2048) r5baababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbab hg5baababaabbab vg5baababaabbab cents5baababaabbab
theorem g5baababaabba : At table 15 64 (1/4096) (1/2048) r5baababaabba := cutX (region := r5baababaabba) g5baababaabbaa g5baababaabbab
noncomputable def r5baababaabbb : Panel := {r5baababaabb with yl := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baababaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbb : SqPack.T5.Geo22.S95bc3d108d7d7504.fees.valid (1/4096) (1/2048) r5baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95bc3d108d7d7504.valid
theorem cents5baababaabbb : SqPack.T5.Geo22.S95bc3d108d7d7504.fees.pass 15 64 (select hg5baababaabbb hw) (select vg5baababaabbb vw) = true := by decide +kernel
theorem g5baababaabbb : At table 15 64 (1/4096) (1/2048) r5baababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbb hg5baababaabbb vg5baababaabbb cents5baababaabbb
theorem g5baababaabb : At table 15 64 (1/4096) (1/2048) r5baababaabb := cutY (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 15 64 (1/4096) (1/2048) r5baababaab := cutX (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 15 64 (1/4096) (1/2048) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Geo22.S0fd701587955c664.fees.valid (1/4096) (1/2048) r5baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd701587955c664.valid
theorem cents5baabababa : SqPack.T5.Geo22.S0fd701587955c664.fees.pass 15 64 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 15 64 (1/4096) (1/2048) r5baabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0]]
noncomputable def vg5baabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaa : SqPack.T5.Geo22.S6ccb7e0cc42f1bb9.fees.valid (1/4096) (1/2048) r5baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccb7e0cc42f1bb9.valid
theorem cents5baabababbaa : SqPack.T5.Geo22.S6ccb7e0cc42f1bb9.fees.pass 15 64 (select hg5baabababbaa hw) (select vg5baabababbaa vw) = true := by decide +kernel
theorem g5baabababbaa : At table 15 64 (1/4096) (1/2048) r5baabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaa hg5baabababbaa vg5baabababbaa cents5baabababbaa
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Geo22.S469764646d2ab49d.fees.valid (1/4096) (1/2048) r5baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469764646d2ab49d.valid
theorem cents5baabababbab : SqPack.T5.Geo22.S469764646d2ab49d.fees.pass 15 64 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 15 64 (1/4096) (1/2048) r5baabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 15 64 (1/4096) (1/2048) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Geo22.S757313204ac3d2f4.fees.valid (1/4096) (1/2048) r5baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757313204ac3d2f4.valid
theorem cents5baabababbba : SqPack.T5.Geo22.S757313204ac3d2f4.fees.pass 15 64 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 15 64 (1/4096) (1/2048) r5baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5baabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbb : SqPack.T5.Geo22.S3a23765ece0823ad.fees.valid (1/4096) (1/2048) r5baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a23765ece0823ad.valid
theorem cents5baabababbbb : SqPack.T5.Geo22.S3a23765ece0823ad.fees.pass 15 64 (select hg5baabababbbb hw) (select vg5baabababbbb vw) = true := by decide +kernel
theorem g5baabababbbb : At table 15 64 (1/4096) (1/2048) r5baabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbb hg5baabababbbb vg5baabababbbb cents5baabababbbb
theorem g5baabababbb : At table 15 64 (1/4096) (1/2048) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 15 64 (1/4096) (1/2048) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 15 64 (1/4096) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 64 (1/4096) (1/2048) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo22.Sfce6ecee6532bb21.fees.valid (1/4096) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce6ecee6532bb21.valid
theorem cents5baababbaa : SqPack.T5.Geo22.Sfce6ecee6532bb21.fees.pass 15 64 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 15 64 (1/4096) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbab : SqPack.T5.Geo22.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Geo22.Sb87a7b7233d5b0cb.fees.pass 15 64 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 15 64 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 15 64 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo22.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Geo22.S5a9fd60dbb9f2372.fees.pass 15 64 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 15 64 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo22.S2346a40177af1702.fees.valid (1/4096) (1/2048) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346a40177af1702.valid
theorem cents5baababbbb : SqPack.T5.Geo22.S2346a40177af1702.fees.pass 15 64 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 15 64 (1/4096) (1/2048) r5baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 15 64 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 15 64 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 15 64 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 64 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.Sc22bb65b65280523.fees.valid (1/4096) (1/2048) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22bb65b65280523.valid
theorem cents5baabbaa : SqPack.T5.Geo22.Sc22bb65b65280523.fees.pass 15 64 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 15 64 (1/4096) (1/2048) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Geo22.Sa9a2edd483428806.fees.valid (1/4096) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a2edd483428806.valid
theorem cents5baabbabaa : SqPack.T5.Geo22.Sa9a2edd483428806.fees.pass 15 64 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 15 64 (1/4096) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with xr := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def hg5baabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababa : SqPack.T5.Geo22.S36ffb670d2855397.fees.valid (1/4096) (1/2048) r5baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ffb670d2855397.valid
theorem cents5baabbababa : SqPack.T5.Geo22.S36ffb670d2855397.fees.pass 15 64 (select hg5baabbababa hw) (select vg5baabbababa vw) = true := by decide +kernel
theorem g5baabbababa : At table 15 64 (1/4096) (1/2048) r5baabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababa hg5baabbababa vg5baabbababa cents5baabbababa
noncomputable def r5baabbababb : Panel := {r5baabbabab with xl := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with yr := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbababba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababba : SqPack.T5.Geo22.S848abc295a7963f8.fees.valid (1/4096) (1/2048) r5baabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848abc295a7963f8.valid
theorem cents5baabbababba : SqPack.T5.Geo22.S848abc295a7963f8.fees.pass 15 64 (select hg5baabbababba hw) (select vg5baabbababba vw) = true := by decide +kernel
theorem g5baabbababba : At table 15 64 (1/4096) (1/2048) r5baabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababba hg5baabbababba vg5baabbababba cents5baabbababba
noncomputable def r5baabbababbb : Panel := {r5baabbababb with yl := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbb : SqPack.T5.Geo22.S25edb26e029c5fce.fees.valid (1/4096) (1/2048) r5baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25edb26e029c5fce.valid
theorem cents5baabbababbb : SqPack.T5.Geo22.S25edb26e029c5fce.fees.pass 15 64 (select hg5baabbababbb hw) (select vg5baabbababbb vw) = true := by decide +kernel
theorem g5baabbababbb : At table 15 64 (1/4096) (1/2048) r5baabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbb hg5baabbababbb vg5baabbababbb cents5baabbababbb
theorem g5baabbababb : At table 15 64 (1/4096) (1/2048) r5baabbababb := cutY (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 15 64 (1/4096) (1/2048) r5baabbabab := cutX (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 15 64 (1/4096) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Geo22.S658de93826474710.fees.valid (1/4096) (1/2048) r5baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658de93826474710.valid
theorem cents5baabbabba : SqPack.T5.Geo22.S658de93826474710.fees.pass 15 64 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 15 64 (1/4096) (1/2048) r5baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with xr := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbaa : Panel := {r5baabbabbba with yr := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbaa : SqPack.T5.Geo22.S0a1cc889af7df098.fees.valid (1/4096) (1/2048) r5baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1cc889af7df098.valid
theorem cents5baabbabbbaa : SqPack.T5.Geo22.S0a1cc889af7df098.fees.pass 15 64 (select hg5baabbabbbaa hw) (select vg5baabbabbbaa vw) = true := by decide +kernel
theorem g5baabbabbbaa : At table 15 64 (1/4096) (1/2048) r5baabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbaa hg5baabbabbbaa vg5baabbabbbaa cents5baabbabbbaa
noncomputable def r5baabbabbbab : Panel := {r5baabbabbba with yl := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbab : SqPack.T5.Geo22.S673e413b6c5ae967.fees.valid (1/4096) (1/2048) r5baabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673e413b6c5ae967.valid
theorem cents5baabbabbbab : SqPack.T5.Geo22.S673e413b6c5ae967.fees.pass 15 64 (select hg5baabbabbbab hw) (select vg5baabbabbbab vw) = true := by decide +kernel
theorem g5baabbabbbab : At table 15 64 (1/4096) (1/2048) r5baabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbab hg5baabbabbbab vg5baabbabbbab cents5baabbabbbab
theorem g5baabbabbba : At table 15 64 (1/4096) (1/2048) r5baabbabbba := cutY (region := r5baabbabbba) g5baabbabbbaa g5baabbabbbab
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with xl := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbba : Panel := {r5baabbabbbb with yr := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbba : SqPack.T5.Geo22.Sc7242dd761073da7.fees.valid (1/4096) (1/2048) r5baabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7242dd761073da7.valid
theorem cents5baabbabbbba : SqPack.T5.Geo22.Sc7242dd761073da7.fees.pass 15 64 (select hg5baabbabbbba hw) (select vg5baabbabbbba vw) = true := by decide +kernel
theorem g5baabbabbbba : At table 15 64 (1/4096) (1/2048) r5baabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbba hg5baabbabbbba vg5baabbabbbba cents5baabbabbbba
noncomputable def r5baabbabbbbb : Panel := {r5baabbabbbb with yl := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbbb : SqPack.T5.Geo22.S54babc411b9e4ad8.fees.valid (1/4096) (1/2048) r5baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54babc411b9e4ad8.valid
theorem cents5baabbabbbbb : SqPack.T5.Geo22.S54babc411b9e4ad8.fees.pass 15 64 (select hg5baabbabbbbb hw) (select vg5baabbabbbbb vw) = true := by decide +kernel
theorem g5baabbabbbbb : At table 15 64 (1/4096) (1/2048) r5baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbbb hg5baabbabbbbb vg5baabbabbbbb cents5baabbabbbbb
theorem g5baabbabbbb : At table 15 64 (1/4096) (1/2048) r5baabbabbbb := cutY (region := r5baabbabbbb) g5baabbabbbba g5baabbabbbbb
theorem g5baabbabbb : At table 15 64 (1/4096) (1/2048) r5baabbabbb := cutX (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 15 64 (1/4096) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 15 64 (1/4096) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 64 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaa : SqPack.T5.Geo22.Sfcfacf3b93f4b1b8.fees.valid (1/4096) (1/2048) r5baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfacf3b93f4b1b8.valid
theorem cents5baabbbaa : SqPack.T5.Geo22.Sfcfacf3b93f4b1b8.fees.pass 15 64 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 15 64 (1/4096) (1/2048) r5baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[10,0,1,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaba : SqPack.T5.Geo22.S97a458b8bc054dd1.fees.valid (1/4096) (1/2048) r5baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a458b8bc054dd1.valid
theorem cents5baabbbaba : SqPack.T5.Geo22.S97a458b8bc054dd1.fees.pass 15 64 (select hg5baabbbaba hw) (select vg5baabbbaba vw) = true := by decide +kernel
theorem g5baabbbaba : At table 15 64 (1/4096) (1/2048) r5baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaba hg5baabbbaba vg5baabbbaba cents5baabbbaba
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabb : SqPack.T5.Geo22.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Geo22.S51c42fe44c69de65.fees.pass 15 64 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 15 64 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 15 64 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 15 64 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaa : SqPack.T5.Geo22.Scedaead7abf3d4a3.fees.valid (1/4096) (1/2048) r5baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedaead7abf3d4a3.valid
theorem cents5baabbbbaa : SqPack.T5.Geo22.Scedaead7abf3d4a3.fees.pass 15 64 (select hg5baabbbbaa hw) (select vg5baabbbbaa vw) = true := by decide +kernel
theorem g5baabbbbaa : At table 15 64 (1/4096) (1/2048) r5baabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaa hg5baabbbbaa vg5baabbbbaa cents5baabbbbaa
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with xr := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with yr := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaa : SqPack.T5.Geo22.Sf3ce6fc7385aadd9.fees.valid (1/4096) (1/2048) r5baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ce6fc7385aadd9.valid
theorem cents5baabbbbabaa : SqPack.T5.Geo22.Sf3ce6fc7385aadd9.fees.pass 15 64 (select hg5baabbbbabaa hw) (select vg5baabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbabaa : At table 15 64 (1/4096) (1/2048) r5baabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaa hg5baabbbbabaa vg5baabbbbabaa cents5baabbbbabaa
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with yl := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabab : SqPack.T5.Geo22.S916e6b8876766c35.fees.valid (1/4096) (1/2048) r5baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916e6b8876766c35.valid
theorem cents5baabbbbabab : SqPack.T5.Geo22.S916e6b8876766c35.fees.pass 15 64 (select hg5baabbbbabab hw) (select vg5baabbbbabab vw) = true := by decide +kernel
theorem g5baabbbbabab : At table 15 64 (1/4096) (1/2048) r5baabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabab hg5baabbbbabab vg5baabbbbabab cents5baabbbbabab
theorem g5baabbbbaba : At table 15 64 (1/4096) (1/2048) r5baabbbbaba := cutY (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with xl := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo22.S6b10dc4b2fe3c42e.fees.valid (1/4096) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b10dc4b2fe3c42e.valid
theorem cents5baabbbbabb : SqPack.T5.Geo22.S6b10dc4b2fe3c42e.fees.pass 15 64 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 15 64 (1/4096) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 15 64 (1/4096) (1/2048) r5baabbbbab := cutX (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 15 64 (1/4096) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbb : SqPack.T5.Geo22.Saede25d32f78e486.fees.valid (1/4096) (1/2048) r5baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saede25d32f78e486.valid
theorem cents5baabbbbb : SqPack.T5.Geo22.Saede25d32f78e486.fees.pass 15 64 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 15 64 (1/4096) (1/2048) r5baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
theorem g5baabbbb : At table 15 64 (1/4096) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 64 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 64 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 64 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell22.Cut15N64B0
