import SqPack.T5.Geo22.P05217
import SqPack.T5.Geo22.P05232
import SqPack.T5.Geo22.P05238
import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05279
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05535
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaaa : Panel := {r1abbbabaaaaa with xr := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaaa : SqPack.T5.Geo22.S0fe19466b246a12b.fees.valid (3/16384) (7/32768) r1abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe19466b246a12b.valid
theorem cents1abbbabaaaaaa : SqPack.T5.Geo22.S0fe19466b246a12b.fees.pass 35 5 (select hg1abbbabaaaaaa hw) (select vg1abbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaaa hg1abbbabaaaaaa vg1abbbabaaaaaa cents1abbbabaaaaaa
noncomputable def r1abbbabaaaaab : Panel := {r1abbbabaaaaa with xl := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def r1abbbabaaaaaba : Panel := {r1abbbabaaaaab with yr := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabaa : Panel := {r1abbbabaaaaaba with xr := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabaa : SqPack.T5.Geo22.Sbb0c3ef4c64a3baa.fees.valid (3/16384) (7/32768) r1abbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0c3ef4c64a3baa.valid
theorem cents1abbbabaaaaabaa : SqPack.T5.Geo22.Sbb0c3ef4c64a3baa.fees.pass 35 5 (select hg1abbbabaaaaabaa hw) (select vg1abbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabaa hg1abbbabaaaaabaa vg1abbbabaaaaabaa cents1abbbabaaaaabaa
noncomputable def r1abbbabaaaaabab : Panel := {r1abbbabaaaaaba with xl := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabab : SqPack.T5.Geo22.S4ea13775bbddc7f5.fees.valid (3/16384) (7/32768) r1abbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea13775bbddc7f5.valid
theorem cents1abbbabaaaaabab : SqPack.T5.Geo22.S4ea13775bbddc7f5.fees.pass 35 5 (select hg1abbbabaaaaabab hw) (select vg1abbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabab hg1abbbabaaaaabab vg1abbbabaaaaabab cents1abbbabaaaaabab
theorem g1abbbabaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaaba := cutX (region := r1abbbabaaaaaba) g1abbbabaaaaabaa g1abbbabaaaaabab
noncomputable def r1abbbabaaaaabb : Panel := {r1abbbabaaaaab with yl := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def hg1abbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabb : SqPack.T5.Geo22.S4273df6a06cb518f.fees.valid (3/16384) (7/32768) r1abbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4273df6a06cb518f.valid
theorem cents1abbbabaaaaabb : SqPack.T5.Geo22.S4273df6a06cb518f.fees.pass 35 5 (select hg1abbbabaaaaabb hw) (select vg1abbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabb hg1abbbabaaaaabb vg1abbbabaaaaabb cents1abbbabaaaaabb
theorem g1abbbabaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaab := cutY (region := r1abbbabaaaaab) g1abbbabaaaaaba g1abbbabaaaaabb
theorem g1abbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaa := cutX (region := r1abbbabaaaaa) g1abbbabaaaaaa g1abbbabaaaaab
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaba : SqPack.T5.Geo22.Sa6a3703c6f31b8a4.fees.valid (3/16384) (7/32768) r1abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a3703c6f31b8a4.valid
theorem cents1abbbabaaaaba : SqPack.T5.Geo22.Sa6a3703c6f31b8a4.fees.pass 35 5 (select hg1abbbabaaaaba hw) (select vg1abbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaba hg1abbbabaaaaba vg1abbbabaaaaba cents1abbbabaaaaba
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Geo22.S2df43ba3173e18b4.fees.valid (3/16384) (7/32768) r1abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df43ba3173e18b4.valid
theorem cents1abbbabaaaabb : SqPack.T5.Geo22.S2df43ba3173e18b4.fees.pass 35 5 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Geo22.Sb60c1b30c6271a9a.fees.valid (3/16384) (7/32768) r1abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60c1b30c6271a9a.valid
theorem cents1abbbabaaab : SqPack.T5.Geo22.Sb60c1b30c6271a9a.fees.pass 35 5 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with yr := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaa : SqPack.T5.Geo22.S17b5638177d0cb02.fees.valid (3/16384) (7/32768) r1abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b5638177d0cb02.valid
theorem cents1abbbabaabaaa : SqPack.T5.Geo22.S17b5638177d0cb02.fees.pass 35 5 (select hg1abbbabaabaaa hw) (select vg1abbbabaabaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaa hg1abbbabaabaaa vg1abbbabaabaaa cents1abbbabaabaaa
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Geo22.S6cc22b172318733b.fees.valid (3/16384) (7/32768) r1abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc22b172318733b.valid
theorem cents1abbbabaabaab : SqPack.T5.Geo22.S6cc22b172318733b.fees.pass 35 5 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with yl := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def hg1abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabab : SqPack.T5.Geo22.Se2432ff8f67fd217.fees.valid (3/16384) (7/32768) r1abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2432ff8f67fd217.valid
theorem cents1abbbabaabab : SqPack.T5.Geo22.Se2432ff8f67fd217.fees.pass 35 5 (select hg1abbbabaabab hw) (select vg1abbbabaabab vw) = true := by decide +kernel
theorem g1abbbabaabab : At table 35 5 (3/16384) (7/32768) r1abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabab hg1abbbabaabab vg1abbbabaabab cents1abbbabaabab
theorem g1abbbabaaba : At table 35 5 (3/16384) (7/32768) r1abbbabaaba := cutY (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabba : Panel := {r1abbbabaabb with yr := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbaa : Panel := {r1abbbabaabba with xr := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def hg1abbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbaa : SqPack.T5.Geo22.S0bcfe6522bab82b8.fees.valid (3/16384) (7/32768) r1abbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bcfe6522bab82b8.valid
theorem cents1abbbabaabbaa : SqPack.T5.Geo22.S0bcfe6522bab82b8.fees.pass 35 5 (select hg1abbbabaabbaa hw) (select vg1abbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaa hg1abbbabaabbaa vg1abbbabaabbaa cents1abbbabaabbaa
noncomputable def r1abbbabaabbab : Panel := {r1abbbabaabba with xl := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def r1abbbabaabbaba : Panel := {r1abbbabaabbab with yr := r1abbbabaabbab.yl.mid r1abbbabaabbab.yr}
noncomputable def r1abbbabaabbabaa : Panel := {r1abbbabaabbaba with xr := r1abbbabaabbaba.xl.mid r1abbbabaabbaba.xr}
noncomputable def hg1abbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabaa : SqPack.T5.Geo22.S8faebe0a87aa99a6.fees.valid (3/16384) (7/32768) r1abbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8faebe0a87aa99a6.valid
theorem cents1abbbabaabbabaa : SqPack.T5.Geo22.S8faebe0a87aa99a6.fees.pass 35 5 (select hg1abbbabaabbabaa hw) (select vg1abbbabaabbabaa vw) = true := by decide +kernel
theorem g1abbbabaabbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabaa hg1abbbabaabbabaa vg1abbbabaabbabaa cents1abbbabaabbabaa
noncomputable def r1abbbabaabbabab : Panel := {r1abbbabaabbaba with xl := r1abbbabaabbaba.xl.mid r1abbbabaabbaba.xr}
noncomputable def r1abbbabaabbababa : Panel := {r1abbbabaabbabab with yr := r1abbbabaabbabab.yl.mid r1abbbabaabbabab.yr}
noncomputable def hg1abbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababa : SqPack.T5.Geo22.Sb3148ffbf4c37518.fees.valid (3/16384) (7/32768) r1abbbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3148ffbf4c37518.valid
theorem cents1abbbabaabbababa : SqPack.T5.Geo22.Sb3148ffbf4c37518.fees.pass 35 5 (select hg1abbbabaabbababa hw) (select vg1abbbabaabbababa vw) = true := by decide +kernel
theorem g1abbbabaabbababa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababa hg1abbbabaabbababa vg1abbbabaabbababa cents1abbbabaabbababa
noncomputable def r1abbbabaabbababb : Panel := {r1abbbabaabbabab with yl := r1abbbabaabbabab.yl.mid r1abbbabaabbabab.yr}
noncomputable def r1abbbabaabbababba : Panel := {r1abbbabaabbababb with xr := r1abbbabaabbababb.xl.mid r1abbbabaabbababb.xr}
noncomputable def hg1abbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababba : SqPack.T5.Geo22.S12bc5c3d7d4e4f78.fees.valid (3/16384) (7/32768) r1abbbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bc5c3d7d4e4f78.valid
theorem cents1abbbabaabbababba : SqPack.T5.Geo22.S12bc5c3d7d4e4f78.fees.pass 35 5 (select hg1abbbabaabbababba hw) (select vg1abbbabaabbababba vw) = true := by decide +kernel
theorem g1abbbabaabbababba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababba hg1abbbabaabbababba vg1abbbabaabbababba cents1abbbabaabbababba
noncomputable def r1abbbabaabbababbb : Panel := {r1abbbabaabbababb with xl := r1abbbabaabbababb.xl.mid r1abbbabaabbababb.xr}
noncomputable def r1abbbabaabbababbba : Panel := {r1abbbabaabbababbb with yr := r1abbbabaabbababbb.yl.mid r1abbbabaabbababbb.yr}
noncomputable def r1abbbabaabbababbbaa : Panel := {r1abbbabaabbababbba with xr := r1abbbabaabbababbba.xl.mid r1abbbabaabbababbba.xr}
noncomputable def hg1abbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbbaa : SqPack.T5.Geo22.Sc1b07b0b70319300.fees.valid (3/16384) (7/32768) r1abbbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b07b0b70319300.valid
theorem cents1abbbabaabbababbbaa : SqPack.T5.Geo22.Sc1b07b0b70319300.fees.pass 35 5 (select hg1abbbabaabbababbbaa hw) (select vg1abbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbbaa hg1abbbabaabbababbbaa vg1abbbabaabbababbbaa cents1abbbabaabbababbbaa
noncomputable def r1abbbabaabbababbbab : Panel := {r1abbbabaabbababbba with xl := r1abbbabaabbababbba.xl.mid r1abbbabaabbababbba.xr}
noncomputable def hg1abbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbbab : SqPack.T5.Geo22.Seb58a8e90d7d1252.fees.valid (3/16384) (7/32768) r1abbbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb58a8e90d7d1252.valid
theorem cents1abbbabaabbababbbab : SqPack.T5.Geo22.Seb58a8e90d7d1252.fees.pass 35 5 (select hg1abbbabaabbababbbab hw) (select vg1abbbabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabaabbababbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbbab hg1abbbabaabbababbbab vg1abbbabaabbababbbab cents1abbbabaabbababbbab
theorem g1abbbabaabbababbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababbba := cutX (region := r1abbbabaabbababbba) g1abbbabaabbababbbaa g1abbbabaabbababbbab
noncomputable def r1abbbabaabbababbbb : Panel := {r1abbbabaabbababbb with yl := r1abbbabaabbababbb.yl.mid r1abbbabaabbababbb.yr}
noncomputable def hg1abbbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbbb : SqPack.T5.Geo22.S0211aaadf7a47304.fees.valid (3/16384) (7/32768) r1abbbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0211aaadf7a47304.valid
theorem cents1abbbabaabbababbbb : SqPack.T5.Geo22.S0211aaadf7a47304.fees.pass 35 5 (select hg1abbbabaabbababbbb hw) (select vg1abbbabaabbababbbb vw) = true := by decide +kernel
theorem g1abbbabaabbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbbb hg1abbbabaabbababbbb vg1abbbabaabbababbbb cents1abbbabaabbababbbb
theorem g1abbbabaabbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababbb := cutY (region := r1abbbabaabbababbb) g1abbbabaabbababbba g1abbbabaabbababbbb
theorem g1abbbabaabbababb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbababb := cutX (region := r1abbbabaabbababb) g1abbbabaabbababba g1abbbabaabbababbb
theorem g1abbbabaabbabab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabab := cutY (region := r1abbbabaabbabab) g1abbbabaabbababa g1abbbabaabbababb
theorem g1abbbabaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbaba := cutX (region := r1abbbabaabbaba) g1abbbabaabbabaa g1abbbabaabbabab
noncomputable def r1abbbabaabbabb : Panel := {r1abbbabaabbab with yl := r1abbbabaabbab.yl.mid r1abbbabaabbab.yr}
noncomputable def r1abbbabaabbabba : Panel := {r1abbbabaabbabb with xr := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def hg1abbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabba : SqPack.T5.Geo22.S2809be2a2e588c5f.fees.valid (3/16384) (7/32768) r1abbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2809be2a2e588c5f.valid
theorem cents1abbbabaabbabba : SqPack.T5.Geo22.S2809be2a2e588c5f.fees.pass 35 5 (select hg1abbbabaabbabba hw) (select vg1abbbabaabbabba vw) = true := by decide +kernel
theorem g1abbbabaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabba hg1abbbabaabbabba vg1abbbabaabbabba cents1abbbabaabbabba
noncomputable def r1abbbabaabbabbb : Panel := {r1abbbabaabbabb with xl := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def r1abbbabaabbabbba : Panel := {r1abbbabaabbabbb with yr := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbaa : Panel := {r1abbbabaabbabbba with xr := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbaa : SqPack.T5.Geo22.S4e130907bd323330.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e130907bd323330.valid
theorem cents1abbbabaabbabbbaa : SqPack.T5.Geo22.S4e130907bd323330.fees.pass 35 5 (select hg1abbbabaabbabbbaa hw) (select vg1abbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbaa hg1abbbabaabbabbbaa vg1abbbabaabbabbbaa cents1abbbabaabbabbbaa
noncomputable def r1abbbabaabbabbbab : Panel := {r1abbbabaabbabbba with xl := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbab : SqPack.T5.Geo22.Se54fc7d638aedf51.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54fc7d638aedf51.valid
theorem cents1abbbabaabbabbbab : SqPack.T5.Geo22.Se54fc7d638aedf51.fees.pass 35 5 (select hg1abbbabaabbabbbab hw) (select vg1abbbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabaabbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbab hg1abbbabaabbabbbab vg1abbbabaabbabbbab cents1abbbabaabbabbbab
theorem g1abbbabaabbabbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbba := cutX (region := r1abbbabaabbabbba) g1abbbabaabbabbbaa g1abbbabaabbabbbab
noncomputable def r1abbbabaabbabbbb : Panel := {r1abbbabaabbabbb with yl := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbba : Panel := {r1abbbabaabbabbbb with xr := r1abbbabaabbabbbb.xl.mid r1abbbabaabbabbbb.xr}
noncomputable def r1abbbabaabbabbbbaa : Panel := {r1abbbabaabbabbbba with yr := r1abbbabaabbabbbba.yl.mid r1abbbabaabbabbbba.yr}
noncomputable def hg1abbbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbaa : SqPack.T5.Geo22.S4c15b45f29428c46.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c15b45f29428c46.valid
theorem cents1abbbabaabbabbbbaa : SqPack.T5.Geo22.S4c15b45f29428c46.fees.pass 35 5 (select hg1abbbabaabbabbbbaa hw) (select vg1abbbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbaa hg1abbbabaabbabbbbaa vg1abbbabaabbabbbbaa cents1abbbabaabbabbbbaa
noncomputable def r1abbbabaabbabbbbab : Panel := {r1abbbabaabbabbbba with yl := r1abbbabaabbabbbba.yl.mid r1abbbabaabbabbbba.yr}
noncomputable def r1abbbabaabbabbbbaba : Panel := {r1abbbabaabbabbbbab with xr := r1abbbabaabbabbbbab.xl.mid r1abbbabaabbabbbbab.xr}
noncomputable def hg1abbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbaba : SqPack.T5.Geo22.Sefeaef283a1314f9.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefeaef283a1314f9.valid
theorem cents1abbbabaabbabbbbaba : SqPack.T5.Geo22.Sefeaef283a1314f9.fees.pass 35 5 (select hg1abbbabaabbabbbbaba hw) (select vg1abbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbaba hg1abbbabaabbabbbbaba vg1abbbabaabbabbbbaba cents1abbbabaabbabbbbaba
noncomputable def r1abbbabaabbabbbbabb : Panel := {r1abbbabaabbabbbbab with xl := r1abbbabaabbabbbbab.xl.mid r1abbbabaabbabbbbab.xr}
noncomputable def hg1abbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbabb : SqPack.T5.Geo22.Sced7d7ffdb619e92.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced7d7ffdb619e92.valid
theorem cents1abbbabaabbabbbbabb : SqPack.T5.Geo22.Sced7d7ffdb619e92.fees.pass 35 5 (select hg1abbbabaabbabbbbabb hw) (select vg1abbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbabb hg1abbbabaabbabbbbabb vg1abbbabaabbabbbbabb cents1abbbabaabbabbbbabb
theorem g1abbbabaabbabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbbab := cutX (region := r1abbbabaabbabbbbab) g1abbbabaabbabbbbaba g1abbbabaabbabbbbabb
theorem g1abbbabaabbabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbba := cutY (region := r1abbbabaabbabbbba) g1abbbabaabbabbbbaa g1abbbabaabbabbbbab
noncomputable def r1abbbabaabbabbbbb : Panel := {r1abbbabaabbabbbb with xl := r1abbbabaabbabbbb.xl.mid r1abbbabaabbabbbb.xr}
noncomputable def hg1abbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbb : SqPack.T5.Geo22.S6551f520b936c106.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6551f520b936c106.valid
theorem cents1abbbabaabbabbbbb : SqPack.T5.Geo22.S6551f520b936c106.fees.pass 35 5 (select hg1abbbabaabbabbbbb hw) (select vg1abbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbb hg1abbbabaabbabbbbb vg1abbbabaabbabbbbb cents1abbbabaabbabbbbb
theorem g1abbbabaabbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbb := cutX (region := r1abbbabaabbabbbb) g1abbbabaabbabbbba g1abbbabaabbabbbbb
theorem g1abbbabaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbb := cutY (region := r1abbbabaabbabbb) g1abbbabaabbabbba g1abbbabaabbabbbb
theorem g1abbbabaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabb := cutX (region := r1abbbabaabbabb) g1abbbabaabbabba g1abbbabaabbabbb
theorem g1abbbabaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbab := cutY (region := r1abbbabaabbab) g1abbbabaabbaba g1abbbabaabbabb
theorem g1abbbabaabba : At table 35 5 (3/16384) (7/32768) r1abbbabaabba := cutX (region := r1abbbabaabba) g1abbbabaabbaa g1abbbabaabbab
noncomputable def r1abbbabaabbb : Panel := {r1abbbabaabb with yl := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbba : Panel := {r1abbbabaabbb with xr := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def hg1abbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbba : SqPack.T5.Geo22.S9ff3cc1381869c31.fees.valid (3/16384) (7/32768) r1abbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff3cc1381869c31.valid
theorem cents1abbbabaabbba : SqPack.T5.Geo22.S9ff3cc1381869c31.fees.pass 35 5 (select hg1abbbabaabbba hw) (select vg1abbbabaabbba vw) = true := by decide +kernel
theorem g1abbbabaabbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbba hg1abbbabaabbba vg1abbbabaabbba cents1abbbabaabbba
noncomputable def r1abbbabaabbbb : Panel := {r1abbbabaabbb with xl := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def r1abbbabaabbbba : Panel := {r1abbbabaabbbb with yr := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbaa : Panel := {r1abbbabaabbbba with xr := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbaa : SqPack.T5.Geo22.S15367e3e7b15e13d.fees.valid (3/16384) (7/32768) r1abbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15367e3e7b15e13d.valid
theorem cents1abbbabaabbbbaa : SqPack.T5.Geo22.S15367e3e7b15e13d.fees.pass 35 5 (select hg1abbbabaabbbbaa hw) (select vg1abbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbaa hg1abbbabaabbbbaa vg1abbbabaabbbbaa cents1abbbabaabbbbaa
noncomputable def r1abbbabaabbbbab : Panel := {r1abbbabaabbbba with xl := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbab : SqPack.T5.Geo22.Seee65c0098362c26.fees.valid (3/16384) (7/32768) r1abbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee65c0098362c26.valid
theorem cents1abbbabaabbbbab : SqPack.T5.Geo22.Seee65c0098362c26.fees.pass 35 5 (select hg1abbbabaabbbbab hw) (select vg1abbbabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbab hg1abbbabaabbbbab vg1abbbabaabbbbab cents1abbbabaabbbbab
theorem g1abbbabaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbba := cutX (region := r1abbbabaabbbba) g1abbbabaabbbbaa g1abbbabaabbbbab
noncomputable def r1abbbabaabbbbb : Panel := {r1abbbabaabbbb with yl := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbba : Panel := {r1abbbabaabbbbb with xr := r1abbbabaabbbbb.xl.mid r1abbbabaabbbbb.xr}
noncomputable def r1abbbabaabbbbbaa : Panel := {r1abbbabaabbbbba with yr := r1abbbabaabbbbba.yl.mid r1abbbabaabbbbba.yr}
noncomputable def r1abbbabaabbbbbaaa : Panel := {r1abbbabaabbbbbaa with xr := r1abbbabaabbbbbaa.xl.mid r1abbbabaabbbbbaa.xr}
noncomputable def hg1abbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaaa : SqPack.T5.Geo22.S12cdd86185b76fde.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cdd86185b76fde.valid
theorem cents1abbbabaabbbbbaaa : SqPack.T5.Geo22.S12cdd86185b76fde.fees.pass 35 5 (select hg1abbbabaabbbbbaaa hw) (select vg1abbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaaa hg1abbbabaabbbbbaaa vg1abbbabaabbbbbaaa cents1abbbabaabbbbbaaa
noncomputable def r1abbbabaabbbbbaab : Panel := {r1abbbabaabbbbbaa with xl := r1abbbabaabbbbbaa.xl.mid r1abbbabaabbbbbaa.xr}
noncomputable def hg1abbbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaab : SqPack.T5.Geo22.S1af6f32a1d3bf3f8.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af6f32a1d3bf3f8.valid
theorem cents1abbbabaabbbbbaab : SqPack.T5.Geo22.S1af6f32a1d3bf3f8.fees.pass 35 5 (select hg1abbbabaabbbbbaab hw) (select vg1abbbabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaab hg1abbbabaabbbbbaab vg1abbbabaabbbbbaab cents1abbbabaabbbbbaab
theorem g1abbbabaabbbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbaa := cutX (region := r1abbbabaabbbbbaa) g1abbbabaabbbbbaaa g1abbbabaabbbbbaab
noncomputable def r1abbbabaabbbbbab : Panel := {r1abbbabaabbbbba with yl := r1abbbabaabbbbba.yl.mid r1abbbabaabbbbba.yr}
noncomputable def r1abbbabaabbbbbaba : Panel := {r1abbbabaabbbbbab with xr := r1abbbabaabbbbbab.xl.mid r1abbbabaabbbbbab.xr}
noncomputable def hg1abbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaba : SqPack.T5.Geo22.S75343269a7d9766b.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75343269a7d9766b.valid
theorem cents1abbbabaabbbbbaba : SqPack.T5.Geo22.S75343269a7d9766b.fees.pass 35 5 (select hg1abbbabaabbbbbaba hw) (select vg1abbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaba hg1abbbabaabbbbbaba vg1abbbabaabbbbbaba cents1abbbabaabbbbbaba
noncomputable def r1abbbabaabbbbbabb : Panel := {r1abbbabaabbbbbab with xl := r1abbbabaabbbbbab.xl.mid r1abbbabaabbbbbab.xr}
noncomputable def hg1abbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbabb : SqPack.T5.Geo22.S7c6428b456d01a7a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c6428b456d01a7a.valid
theorem cents1abbbabaabbbbbabb : SqPack.T5.Geo22.S7c6428b456d01a7a.fees.pass 35 5 (select hg1abbbabaabbbbbabb hw) (select vg1abbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbabb hg1abbbabaabbbbbabb vg1abbbabaabbbbbabb cents1abbbabaabbbbbabb
theorem g1abbbabaabbbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbab := cutX (region := r1abbbabaabbbbbab) g1abbbabaabbbbbaba g1abbbabaabbbbbabb
theorem g1abbbabaabbbbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbba := cutY (region := r1abbbabaabbbbba) g1abbbabaabbbbbaa g1abbbabaabbbbbab
noncomputable def r1abbbabaabbbbbb : Panel := {r1abbbabaabbbbb with xl := r1abbbabaabbbbb.xl.mid r1abbbabaabbbbb.xr}
noncomputable def hg1abbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbb : SqPack.T5.Geo22.S66ebcd283cee762e.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ebcd283cee762e.valid
theorem cents1abbbabaabbbbbb : SqPack.T5.Geo22.S66ebcd283cee762e.fees.pass 35 5 (select hg1abbbabaabbbbbb hw) (select vg1abbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbb hg1abbbabaabbbbbb vg1abbbabaabbbbbb cents1abbbabaabbbbbb
theorem g1abbbabaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbb := cutX (region := r1abbbabaabbbbb) g1abbbabaabbbbba g1abbbabaabbbbbb
theorem g1abbbabaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbb := cutY (region := r1abbbabaabbbb) g1abbbabaabbbba g1abbbabaabbbbb
theorem g1abbbabaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbb := cutX (region := r1abbbabaabbb) g1abbbabaabbba g1abbbabaabbbb
theorem g1abbbabaabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabb := cutY (region := r1abbbabaabb) g1abbbabaabba g1abbbabaabbb
theorem g1abbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
#print axioms g1abbbabaa
end SqPack.T5.Cell22.Cut35N5B0
