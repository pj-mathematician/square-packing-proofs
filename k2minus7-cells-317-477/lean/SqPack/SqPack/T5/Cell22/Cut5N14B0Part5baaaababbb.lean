import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02356
import SqPack.T5.Geo22.P02363
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaababbb : Panel := {r5baaaababb with xl := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbba : Panel := {r5baaaababbb with yr := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def hg5baaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbba : SqPack.T5.Geo22.S5a5c23606bd6618a.fees.valid (1/4096) (5/16384) r5baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5c23606bd6618a.valid
theorem cents5baaaababbba : SqPack.T5.Geo22.S5a5c23606bd6618a.fees.pass 5 14 (select hg5baaaababbba hw) (select vg5baaaababbba vw) = true := by decide +kernel
theorem g5baaaababbba : At table 5 14 (1/4096) (5/16384) r5baaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbba hg5baaaababbba vg5baaaababbba cents5baaaababbba
noncomputable def r5baaaababbbb : Panel := {r5baaaababbb with yl := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def r5baaaababbbba : Panel := {r5baaaababbbb with xr := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def r5baaaababbbbaa : Panel := {r5baaaababbbba with yr := r5baaaababbbba.yl.mid r5baaaababbbba.yr}
noncomputable def r5baaaababbbbaaa : Panel := {r5baaaababbbbaa with xr := r5baaaababbbbaa.xl.mid r5baaaababbbbaa.xr}
noncomputable def r5baaaababbbbaaaa : Panel := {r5baaaababbbbaaa with yr := r5baaaababbbbaaa.yl.mid r5baaaababbbbaaa.yr}
noncomputable def r5baaaababbbbaaaaa : Panel := {r5baaaababbbbaaaa with xr := r5baaaababbbbaaaa.xl.mid r5baaaababbbbaaaa.xr}
noncomputable def hg5baaaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaaaaa : SqPack.T5.Geo22.S69f4c420286b3405.fees.valid (1/4096) (5/16384) r5baaaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f4c420286b3405.valid
theorem cents5baaaababbbbaaaaa : SqPack.T5.Geo22.S69f4c420286b3405.fees.pass 5 14 (select hg5baaaababbbbaaaaa hw) (select vg5baaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaababbbbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaaaaa hg5baaaababbbbaaaaa vg5baaaababbbbaaaaa cents5baaaababbbbaaaaa
noncomputable def r5baaaababbbbaaaab : Panel := {r5baaaababbbbaaaa with xl := r5baaaababbbbaaaa.xl.mid r5baaaababbbbaaaa.xr}
noncomputable def r5baaaababbbbaaaaba : Panel := {r5baaaababbbbaaaab with yr := r5baaaababbbbaaaab.yl.mid r5baaaababbbbaaaab.yr}
noncomputable def r5baaaababbbbaaaabaa : Panel := {r5baaaababbbbaaaaba with xr := r5baaaababbbbaaaaba.xl.mid r5baaaababbbbaaaaba.xr}
noncomputable def hg5baaaababbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaaaabaa : SqPack.T5.Geo22.Sfda526e3440db9bb.fees.valid (1/4096) (5/16384) r5baaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda526e3440db9bb.valid
theorem cents5baaaababbbbaaaabaa : SqPack.T5.Geo22.Sfda526e3440db9bb.fees.pass 5 14 (select hg5baaaababbbbaaaabaa hw) (select vg5baaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaaababbbbaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaaaabaa hg5baaaababbbbaaaabaa vg5baaaababbbbaaaabaa cents5baaaababbbbaaaabaa
noncomputable def r5baaaababbbbaaaabab : Panel := {r5baaaababbbbaaaaba with xl := r5baaaababbbbaaaaba.xl.mid r5baaaababbbbaaaaba.xr}
noncomputable def r5baaaababbbbaaaababa : Panel := {r5baaaababbbbaaaabab with yr := r5baaaababbbbaaaabab.yl.mid r5baaaababbbbaaaabab.yr}
noncomputable def hg5baaaababbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaaaababa : SqPack.T5.Geo22.S2ea9ba94050c3981.fees.valid (1/4096) (5/16384) r5baaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea9ba94050c3981.valid
theorem cents5baaaababbbbaaaababa : SqPack.T5.Geo22.S2ea9ba94050c3981.fees.pass 5 14 (select hg5baaaababbbbaaaababa hw) (select vg5baaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5baaaababbbbaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaaaababa hg5baaaababbbbaaaababa vg5baaaababbbbaaaababa cents5baaaababbbbaaaababa
noncomputable def r5baaaababbbbaaaababb : Panel := {r5baaaababbbbaaaabab with yl := r5baaaababbbbaaaabab.yl.mid r5baaaababbbbaaaabab.yr}
noncomputable def hg5baaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaaaababb : SqPack.T5.Geo22.Seb688d9e515ac9e9.fees.valid (1/4096) (5/16384) r5baaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb688d9e515ac9e9.valid
theorem cents5baaaababbbbaaaababb : SqPack.T5.Geo22.Seb688d9e515ac9e9.fees.pass 5 14 (select hg5baaaababbbbaaaababb hw) (select vg5baaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5baaaababbbbaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaaaababb hg5baaaababbbbaaaababb vg5baaaababbbbaaaababb cents5baaaababbbbaaaababb
theorem g5baaaababbbbaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaabab := cutY (region := r5baaaababbbbaaaabab) g5baaaababbbbaaaababa g5baaaababbbbaaaababb
theorem g5baaaababbbbaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaaba := cutX (region := r5baaaababbbbaaaaba) g5baaaababbbbaaaabaa g5baaaababbbbaaaabab
noncomputable def r5baaaababbbbaaaabb : Panel := {r5baaaababbbbaaaab with yl := r5baaaababbbbaaaab.yl.mid r5baaaababbbbaaaab.yr}
noncomputable def hg5baaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaaaabb : SqPack.T5.Geo22.Sde3f4f1cb8ddcddf.fees.valid (1/4096) (5/16384) r5baaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3f4f1cb8ddcddf.valid
theorem cents5baaaababbbbaaaabb : SqPack.T5.Geo22.Sde3f4f1cb8ddcddf.fees.pass 5 14 (select hg5baaaababbbbaaaabb hw) (select vg5baaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5baaaababbbbaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaaaabb hg5baaaababbbbaaaabb vg5baaaababbbbaaaabb cents5baaaababbbbaaaabb
theorem g5baaaababbbbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaab := cutY (region := r5baaaababbbbaaaab) g5baaaababbbbaaaaba g5baaaababbbbaaaabb
theorem g5baaaababbbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaaa := cutX (region := r5baaaababbbbaaaa) g5baaaababbbbaaaaa g5baaaababbbbaaaab
noncomputable def r5baaaababbbbaaab : Panel := {r5baaaababbbbaaa with yl := r5baaaababbbbaaa.yl.mid r5baaaababbbbaaa.yr}
noncomputable def hg5baaaababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaaab : SqPack.T5.Geo22.Sd48c1adf6d8cd33e.fees.valid (1/4096) (5/16384) r5baaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48c1adf6d8cd33e.valid
theorem cents5baaaababbbbaaab : SqPack.T5.Geo22.Sd48c1adf6d8cd33e.fees.pass 5 14 (select hg5baaaababbbbaaab hw) (select vg5baaaababbbbaaab vw) = true := by decide +kernel
theorem g5baaaababbbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaaab hg5baaaababbbbaaab vg5baaaababbbbaaab cents5baaaababbbbaaab
theorem g5baaaababbbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaa := cutY (region := r5baaaababbbbaaa) g5baaaababbbbaaaa g5baaaababbbbaaab
noncomputable def r5baaaababbbbaab : Panel := {r5baaaababbbbaa with xl := r5baaaababbbbaa.xl.mid r5baaaababbbbaa.xr}
noncomputable def r5baaaababbbbaaba : Panel := {r5baaaababbbbaab with yr := r5baaaababbbbaab.yl.mid r5baaaababbbbaab.yr}
noncomputable def r5baaaababbbbaabaa : Panel := {r5baaaababbbbaaba with xr := r5baaaababbbbaaba.xl.mid r5baaaababbbbaaba.xr}
noncomputable def r5baaaababbbbaabaaa : Panel := {r5baaaababbbbaabaa with yr := r5baaaababbbbaabaa.yl.mid r5baaaababbbbaabaa.yr}
noncomputable def r5baaaababbbbaabaaaa : Panel := {r5baaaababbbbaabaaa with xr := r5baaaababbbbaabaaa.xl.mid r5baaaababbbbaabaaa.xr}
noncomputable def r5baaaababbbbaabaaaaa : Panel := {r5baaaababbbbaabaaaa with yr := r5baaaababbbbaabaaaa.yl.mid r5baaaababbbbaabaaaa.yr}
noncomputable def hg5baaaababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabaaaaa : SqPack.T5.Geo22.S3464b781c0b6917f.fees.valid (1/4096) (5/16384) r5baaaababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3464b781c0b6917f.valid
theorem cents5baaaababbbbaabaaaaa : SqPack.T5.Geo22.S3464b781c0b6917f.fees.pass 5 14 (select hg5baaaababbbbaabaaaaa hw) (select vg5baaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaababbbbaabaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabaaaaa hg5baaaababbbbaabaaaaa vg5baaaababbbbaabaaaaa cents5baaaababbbbaabaaaaa
noncomputable def r5baaaababbbbaabaaaab : Panel := {r5baaaababbbbaabaaaa with yl := r5baaaababbbbaabaaaa.yl.mid r5baaaababbbbaabaaaa.yr}
noncomputable def hg5baaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabaaaab : SqPack.T5.Geo22.Sc91e5c15fbba6843.fees.valid (1/4096) (5/16384) r5baaaababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91e5c15fbba6843.valid
theorem cents5baaaababbbbaabaaaab : SqPack.T5.Geo22.Sc91e5c15fbba6843.fees.pass 5 14 (select hg5baaaababbbbaabaaaab hw) (select vg5baaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaaababbbbaabaaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabaaaab hg5baaaababbbbaabaaaab vg5baaaababbbbaabaaaab cents5baaaababbbbaabaaaab
theorem g5baaaababbbbaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaaa := cutY (region := r5baaaababbbbaabaaaa) g5baaaababbbbaabaaaaa g5baaaababbbbaabaaaab
noncomputable def r5baaaababbbbaabaaab : Panel := {r5baaaababbbbaabaaa with xl := r5baaaababbbbaabaaa.xl.mid r5baaaababbbbaabaaa.xr}
noncomputable def r5baaaababbbbaabaaaba : Panel := {r5baaaababbbbaabaaab with yr := r5baaaababbbbaabaaab.yl.mid r5baaaababbbbaabaaab.yr}
noncomputable def hg5baaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabaaaba : SqPack.T5.Geo22.Sddd0f5fef77ac37a.fees.valid (1/4096) (5/16384) r5baaaababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd0f5fef77ac37a.valid
theorem cents5baaaababbbbaabaaaba : SqPack.T5.Geo22.Sddd0f5fef77ac37a.fees.pass 5 14 (select hg5baaaababbbbaabaaaba hw) (select vg5baaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaaababbbbaabaaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabaaaba hg5baaaababbbbaabaaaba vg5baaaababbbbaabaaaba cents5baaaababbbbaabaaaba
noncomputable def r5baaaababbbbaabaaabb : Panel := {r5baaaababbbbaabaaab with yl := r5baaaababbbbaabaaab.yl.mid r5baaaababbbbaabaaab.yr}
noncomputable def hg5baaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabaaabb : SqPack.T5.Geo22.S5352b9be184fd5d0.fees.valid (1/4096) (5/16384) r5baaaababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5352b9be184fd5d0.valid
theorem cents5baaaababbbbaabaaabb : SqPack.T5.Geo22.S5352b9be184fd5d0.fees.pass 5 14 (select hg5baaaababbbbaabaaabb hw) (select vg5baaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaaababbbbaabaaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabaaabb hg5baaaababbbbaabaaabb vg5baaaababbbbaabaaabb cents5baaaababbbbaabaaabb
theorem g5baaaababbbbaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaab := cutY (region := r5baaaababbbbaabaaab) g5baaaababbbbaabaaaba g5baaaababbbbaabaaabb
theorem g5baaaababbbbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaaa := cutX (region := r5baaaababbbbaabaaa) g5baaaababbbbaabaaaa g5baaaababbbbaabaaab
noncomputable def r5baaaababbbbaabaab : Panel := {r5baaaababbbbaabaa with yl := r5baaaababbbbaabaa.yl.mid r5baaaababbbbaabaa.yr}
noncomputable def hg5baaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabaab : SqPack.T5.Geo22.S422e9eed0604316a.fees.valid (1/4096) (5/16384) r5baaaababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422e9eed0604316a.valid
theorem cents5baaaababbbbaabaab : SqPack.T5.Geo22.S422e9eed0604316a.fees.pass 5 14 (select hg5baaaababbbbaabaab hw) (select vg5baaaababbbbaabaab vw) = true := by decide +kernel
theorem g5baaaababbbbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabaab hg5baaaababbbbaabaab vg5baaaababbbbaabaab cents5baaaababbbbaabaab
theorem g5baaaababbbbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabaa := cutY (region := r5baaaababbbbaabaa) g5baaaababbbbaabaaa g5baaaababbbbaabaab
noncomputable def r5baaaababbbbaabab : Panel := {r5baaaababbbbaaba with xl := r5baaaababbbbaaba.xl.mid r5baaaababbbbaaba.xr}
noncomputable def r5baaaababbbbaababa : Panel := {r5baaaababbbbaabab with yr := r5baaaababbbbaabab.yl.mid r5baaaababbbbaabab.yr}
noncomputable def r5baaaababbbbaababaa : Panel := {r5baaaababbbbaababa with xr := r5baaaababbbbaababa.xl.mid r5baaaababbbbaababa.xr}
noncomputable def r5baaaababbbbaababaaa : Panel := {r5baaaababbbbaababaa with yr := r5baaaababbbbaababaa.yl.mid r5baaaababbbbaababaa.yr}
noncomputable def hg5baaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaababaaa : SqPack.T5.Geo22.Sa1ed2742e071b805.fees.valid (1/4096) (5/16384) r5baaaababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ed2742e071b805.valid
theorem cents5baaaababbbbaababaaa : SqPack.T5.Geo22.Sa1ed2742e071b805.fees.pass 5 14 (select hg5baaaababbbbaababaaa hw) (select vg5baaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5baaaababbbbaababaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaababaaa hg5baaaababbbbaababaaa vg5baaaababbbbaababaaa cents5baaaababbbbaababaaa
noncomputable def r5baaaababbbbaababaab : Panel := {r5baaaababbbbaababaa with yl := r5baaaababbbbaababaa.yl.mid r5baaaababbbbaababaa.yr}
noncomputable def hg5baaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaababaab : SqPack.T5.Geo22.S5e6d1ff4994a6e4f.fees.valid (1/4096) (5/16384) r5baaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6d1ff4994a6e4f.valid
theorem cents5baaaababbbbaababaab : SqPack.T5.Geo22.S5e6d1ff4994a6e4f.fees.pass 5 14 (select hg5baaaababbbbaababaab hw) (select vg5baaaababbbbaababaab vw) = true := by decide +kernel
theorem g5baaaababbbbaababaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaababaab hg5baaaababbbbaababaab vg5baaaababbbbaababaab cents5baaaababbbbaababaab
theorem g5baaaababbbbaababaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaababaa := cutY (region := r5baaaababbbbaababaa) g5baaaababbbbaababaaa g5baaaababbbbaababaab
noncomputable def r5baaaababbbbaababab : Panel := {r5baaaababbbbaababa with xl := r5baaaababbbbaababa.xl.mid r5baaaababbbbaababa.xr}
noncomputable def r5baaaababbbbaabababa : Panel := {r5baaaababbbbaababab with yr := r5baaaababbbbaababab.yl.mid r5baaaababbbbaababab.yr}
noncomputable def hg5baaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabababa : SqPack.T5.Geo22.Sfae454c4116855cb.fees.valid (1/4096) (5/16384) r5baaaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae454c4116855cb.valid
theorem cents5baaaababbbbaabababa : SqPack.T5.Geo22.Sfae454c4116855cb.fees.pass 5 14 (select hg5baaaababbbbaabababa hw) (select vg5baaaababbbbaabababa vw) = true := by decide +kernel
theorem g5baaaababbbbaabababa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabababa hg5baaaababbbbaabababa vg5baaaababbbbaabababa cents5baaaababbbbaabababa
noncomputable def r5baaaababbbbaabababb : Panel := {r5baaaababbbbaababab with yl := r5baaaababbbbaababab.yl.mid r5baaaababbbbaababab.yr}
noncomputable def hg5baaaababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabababb : SqPack.T5.Geo22.S35ee8fdd6f09fc4e.fees.valid (1/4096) (5/16384) r5baaaababbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ee8fdd6f09fc4e.valid
theorem cents5baaaababbbbaabababb : SqPack.T5.Geo22.S35ee8fdd6f09fc4e.fees.pass 5 14 (select hg5baaaababbbbaabababb hw) (select vg5baaaababbbbaabababb vw) = true := by decide +kernel
theorem g5baaaababbbbaabababb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabababb hg5baaaababbbbaabababb vg5baaaababbbbaabababb cents5baaaababbbbaabababb
theorem g5baaaababbbbaababab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaababab := cutY (region := r5baaaababbbbaababab) g5baaaababbbbaabababa g5baaaababbbbaabababb
theorem g5baaaababbbbaababa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaababa := cutX (region := r5baaaababbbbaababa) g5baaaababbbbaababaa g5baaaababbbbaababab
noncomputable def r5baaaababbbbaababb : Panel := {r5baaaababbbbaabab with yl := r5baaaababbbbaabab.yl.mid r5baaaababbbbaabab.yr}
noncomputable def hg5baaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaababb : SqPack.T5.Geo22.S941b3feaed1c87db.fees.valid (1/4096) (5/16384) r5baaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941b3feaed1c87db.valid
theorem cents5baaaababbbbaababb : SqPack.T5.Geo22.S941b3feaed1c87db.fees.pass 5 14 (select hg5baaaababbbbaababb hw) (select vg5baaaababbbbaababb vw) = true := by decide +kernel
theorem g5baaaababbbbaababb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaababb hg5baaaababbbbaababb vg5baaaababbbbaababb cents5baaaababbbbaababb
theorem g5baaaababbbbaabab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabab := cutY (region := r5baaaababbbbaabab) g5baaaababbbbaababa g5baaaababbbbaababb
theorem g5baaaababbbbaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaaba := cutX (region := r5baaaababbbbaaba) g5baaaababbbbaabaa g5baaaababbbbaabab
noncomputable def r5baaaababbbbaabb : Panel := {r5baaaababbbbaab with yl := r5baaaababbbbaab.yl.mid r5baaaababbbbaab.yr}
noncomputable def hg5baaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbaabb : SqPack.T5.Geo22.S22ee7193e0ec5372.fees.valid (1/4096) (5/16384) r5baaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ee7193e0ec5372.valid
theorem cents5baaaababbbbaabb : SqPack.T5.Geo22.S22ee7193e0ec5372.fees.pass 5 14 (select hg5baaaababbbbaabb hw) (select vg5baaaababbbbaabb vw) = true := by decide +kernel
theorem g5baaaababbbbaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbaabb hg5baaaababbbbaabb vg5baaaababbbbaabb cents5baaaababbbbaabb
theorem g5baaaababbbbaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaab := cutY (region := r5baaaababbbbaab) g5baaaababbbbaaba g5baaaababbbbaabb
theorem g5baaaababbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbaa := cutX (region := r5baaaababbbbaa) g5baaaababbbbaaa g5baaaababbbbaab
noncomputable def r5baaaababbbbab : Panel := {r5baaaababbbba with yl := r5baaaababbbba.yl.mid r5baaaababbbba.yr}
noncomputable def hg5baaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbab : SqPack.T5.Geo22.S77c81f3bb11a5945.fees.valid (1/4096) (5/16384) r5baaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c81f3bb11a5945.valid
theorem cents5baaaababbbbab : SqPack.T5.Geo22.S77c81f3bb11a5945.fees.pass 5 14 (select hg5baaaababbbbab hw) (select vg5baaaababbbbab vw) = true := by decide +kernel
theorem g5baaaababbbbab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbab hg5baaaababbbbab vg5baaaababbbbab cents5baaaababbbbab
theorem g5baaaababbbba : At table 5 14 (1/4096) (5/16384) r5baaaababbbba := cutY (region := r5baaaababbbba) g5baaaababbbbaa g5baaaababbbbab
noncomputable def r5baaaababbbbb : Panel := {r5baaaababbbb with xl := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def r5baaaababbbbba : Panel := {r5baaaababbbbb with yr := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def r5baaaababbbbbaa : Panel := {r5baaaababbbbba with xr := r5baaaababbbbba.xl.mid r5baaaababbbbba.xr}
noncomputable def r5baaaababbbbbaaa : Panel := {r5baaaababbbbbaa with yr := r5baaaababbbbbaa.yl.mid r5baaaababbbbbaa.yr}
noncomputable def r5baaaababbbbbaaaa : Panel := {r5baaaababbbbbaaa with xr := r5baaaababbbbbaaa.xl.mid r5baaaababbbbbaaa.xr}
noncomputable def r5baaaababbbbbaaaaa : Panel := {r5baaaababbbbbaaaa with yr := r5baaaababbbbbaaaa.yl.mid r5baaaababbbbbaaaa.yr}
noncomputable def hg5baaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaaaaa : SqPack.T5.Geo22.S6d5068f6c0ccba32.fees.valid (1/4096) (5/16384) r5baaaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5068f6c0ccba32.valid
theorem cents5baaaababbbbbaaaaa : SqPack.T5.Geo22.S6d5068f6c0ccba32.fees.pass 5 14 (select hg5baaaababbbbbaaaaa hw) (select vg5baaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaababbbbbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaaaaa hg5baaaababbbbbaaaaa vg5baaaababbbbbaaaaa cents5baaaababbbbbaaaaa
noncomputable def r5baaaababbbbbaaaab : Panel := {r5baaaababbbbbaaaa with yl := r5baaaababbbbbaaaa.yl.mid r5baaaababbbbbaaaa.yr}
noncomputable def hg5baaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaaaab : SqPack.T5.Geo22.S393e89b94b612364.fees.valid (1/4096) (5/16384) r5baaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393e89b94b612364.valid
theorem cents5baaaababbbbbaaaab : SqPack.T5.Geo22.S393e89b94b612364.fees.pass 5 14 (select hg5baaaababbbbbaaaab hw) (select vg5baaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaababbbbbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaaaab hg5baaaababbbbbaaaab vg5baaaababbbbbaaaab cents5baaaababbbbbaaaab
theorem g5baaaababbbbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaaa := cutY (region := r5baaaababbbbbaaaa) g5baaaababbbbbaaaaa g5baaaababbbbbaaaab
noncomputable def r5baaaababbbbbaaab : Panel := {r5baaaababbbbbaaa with xl := r5baaaababbbbbaaa.xl.mid r5baaaababbbbbaaa.xr}
noncomputable def r5baaaababbbbbaaaba : Panel := {r5baaaababbbbbaaab with yr := r5baaaababbbbbaaab.yl.mid r5baaaababbbbbaaab.yr}
noncomputable def hg5baaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaaaba : SqPack.T5.Geo22.Sfd004381b6e137f8.fees.valid (1/4096) (5/16384) r5baaaababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd004381b6e137f8.valid
theorem cents5baaaababbbbbaaaba : SqPack.T5.Geo22.Sfd004381b6e137f8.fees.pass 5 14 (select hg5baaaababbbbbaaaba hw) (select vg5baaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaababbbbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaaaba hg5baaaababbbbbaaaba vg5baaaababbbbbaaaba cents5baaaababbbbbaaaba
noncomputable def r5baaaababbbbbaaabb : Panel := {r5baaaababbbbbaaab with yl := r5baaaababbbbbaaab.yl.mid r5baaaababbbbbaaab.yr}
noncomputable def hg5baaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaaabb : SqPack.T5.Geo22.S82b52f884893c526.fees.valid (1/4096) (5/16384) r5baaaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b52f884893c526.valid
theorem cents5baaaababbbbbaaabb : SqPack.T5.Geo22.S82b52f884893c526.fees.pass 5 14 (select hg5baaaababbbbbaaabb hw) (select vg5baaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaababbbbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaaabb hg5baaaababbbbbaaabb vg5baaaababbbbbaaabb cents5baaaababbbbbaaabb
theorem g5baaaababbbbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaab := cutY (region := r5baaaababbbbbaaab) g5baaaababbbbbaaaba g5baaaababbbbbaaabb
theorem g5baaaababbbbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaaa := cutX (region := r5baaaababbbbbaaa) g5baaaababbbbbaaaa g5baaaababbbbbaaab
noncomputable def r5baaaababbbbbaab : Panel := {r5baaaababbbbbaa with yl := r5baaaababbbbbaa.yl.mid r5baaaababbbbbaa.yr}
noncomputable def hg5baaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaab : SqPack.T5.Geo22.S5e50edc18d8241fb.fees.valid (1/4096) (5/16384) r5baaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e50edc18d8241fb.valid
theorem cents5baaaababbbbbaab : SqPack.T5.Geo22.S5e50edc18d8241fb.fees.pass 5 14 (select hg5baaaababbbbbaab hw) (select vg5baaaababbbbbaab vw) = true := by decide +kernel
theorem g5baaaababbbbbaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaab hg5baaaababbbbbaab vg5baaaababbbbbaab cents5baaaababbbbbaab
theorem g5baaaababbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaa := cutY (region := r5baaaababbbbbaa) g5baaaababbbbbaaa g5baaaababbbbbaab
noncomputable def r5baaaababbbbbab : Panel := {r5baaaababbbbba with xl := r5baaaababbbbba.xl.mid r5baaaababbbbba.xr}
noncomputable def r5baaaababbbbbaba : Panel := {r5baaaababbbbbab with yr := r5baaaababbbbbab.yl.mid r5baaaababbbbbab.yr}
noncomputable def r5baaaababbbbbabaa : Panel := {r5baaaababbbbbaba with xr := r5baaaababbbbbaba.xl.mid r5baaaababbbbbaba.xr}
noncomputable def r5baaaababbbbbabaaa : Panel := {r5baaaababbbbbabaa with yr := r5baaaababbbbbabaa.yl.mid r5baaaababbbbbabaa.yr}
noncomputable def hg5baaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbabaaa : SqPack.T5.Geo22.S34f279936f90faf7.fees.valid (1/4096) (5/16384) r5baaaababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f279936f90faf7.valid
theorem cents5baaaababbbbbabaaa : SqPack.T5.Geo22.S34f279936f90faf7.fees.pass 5 14 (select hg5baaaababbbbbabaaa hw) (select vg5baaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaababbbbbabaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbabaaa hg5baaaababbbbbabaaa vg5baaaababbbbbabaaa cents5baaaababbbbbabaaa
noncomputable def r5baaaababbbbbabaab : Panel := {r5baaaababbbbbabaa with yl := r5baaaababbbbbabaa.yl.mid r5baaaababbbbbabaa.yr}
noncomputable def r5baaaababbbbbabaaba : Panel := {r5baaaababbbbbabaab with xr := r5baaaababbbbbabaab.xl.mid r5baaaababbbbbabaab.xr}
noncomputable def hg5baaaababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbabaaba : SqPack.T5.Geo22.Sa7d05c93cc3152ec.fees.valid (1/4096) (5/16384) r5baaaababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d05c93cc3152ec.valid
theorem cents5baaaababbbbbabaaba : SqPack.T5.Geo22.Sa7d05c93cc3152ec.fees.pass 5 14 (select hg5baaaababbbbbabaaba hw) (select vg5baaaababbbbbabaaba vw) = true := by decide +kernel
theorem g5baaaababbbbbabaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbabaaba hg5baaaababbbbbabaaba vg5baaaababbbbbabaaba cents5baaaababbbbbabaaba
noncomputable def r5baaaababbbbbabaabb : Panel := {r5baaaababbbbbabaab with xl := r5baaaababbbbbabaab.xl.mid r5baaaababbbbbabaab.xr}
noncomputable def r5baaaababbbbbabaabba : Panel := {r5baaaababbbbbabaabb with yr := r5baaaababbbbbabaabb.yl.mid r5baaaababbbbbabaabb.yr}
noncomputable def hg5baaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbabaabba : SqPack.T5.Geo22.S1b02ce5586722a70.fees.valid (1/4096) (5/16384) r5baaaababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b02ce5586722a70.valid
theorem cents5baaaababbbbbabaabba : SqPack.T5.Geo22.S1b02ce5586722a70.fees.pass 5 14 (select hg5baaaababbbbbabaabba hw) (select vg5baaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5baaaababbbbbabaabba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbabaabba hg5baaaababbbbbabaabba vg5baaaababbbbbabaabba cents5baaaababbbbbabaabba
noncomputable def r5baaaababbbbbabaabbb : Panel := {r5baaaababbbbbabaabb with yl := r5baaaababbbbbabaabb.yl.mid r5baaaababbbbbabaabb.yr}
noncomputable def hg5baaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbabaabbb : SqPack.T5.Geo22.S6b46e3ae097eefd1.fees.valid (1/4096) (5/16384) r5baaaababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b46e3ae097eefd1.valid
theorem cents5baaaababbbbbabaabbb : SqPack.T5.Geo22.S6b46e3ae097eefd1.fees.pass 5 14 (select hg5baaaababbbbbabaabbb hw) (select vg5baaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaaababbbbbabaabbb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbabaabbb hg5baaaababbbbbabaabbb vg5baaaababbbbbabaabbb cents5baaaababbbbbabaabbb
theorem g5baaaababbbbbabaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaabb := cutY (region := r5baaaababbbbbabaabb) g5baaaababbbbbabaabba g5baaaababbbbbabaabbb
theorem g5baaaababbbbbabaab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaab := cutX (region := r5baaaababbbbbabaab) g5baaaababbbbbabaaba g5baaaababbbbbabaabb
theorem g5baaaababbbbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabaa := cutY (region := r5baaaababbbbbabaa) g5baaaababbbbbabaaa g5baaaababbbbbabaab
noncomputable def r5baaaababbbbbabab : Panel := {r5baaaababbbbbaba with xl := r5baaaababbbbbaba.xl.mid r5baaaababbbbbaba.xr}
noncomputable def r5baaaababbbbbababa : Panel := {r5baaaababbbbbabab with yr := r5baaaababbbbbabab.yl.mid r5baaaababbbbbabab.yr}
noncomputable def hg5baaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbababa : SqPack.T5.Geo22.S2f9b1f1e6c738617.fees.valid (1/4096) (5/16384) r5baaaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9b1f1e6c738617.valid
theorem cents5baaaababbbbbababa : SqPack.T5.Geo22.S2f9b1f1e6c738617.fees.pass 5 14 (select hg5baaaababbbbbababa hw) (select vg5baaaababbbbbababa vw) = true := by decide +kernel
theorem g5baaaababbbbbababa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbababa hg5baaaababbbbbababa vg5baaaababbbbbababa cents5baaaababbbbbababa
noncomputable def r5baaaababbbbbababb : Panel := {r5baaaababbbbbabab with yl := r5baaaababbbbbabab.yl.mid r5baaaababbbbbabab.yr}
noncomputable def r5baaaababbbbbababba : Panel := {r5baaaababbbbbababb with xr := r5baaaababbbbbababb.xl.mid r5baaaababbbbbababb.xr}
noncomputable def r5baaaababbbbbababbaa : Panel := {r5baaaababbbbbababba with yr := r5baaaababbbbbababba.yl.mid r5baaaababbbbbababba.yr}
noncomputable def hg5baaaababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbababbaa : SqPack.T5.Geo22.Sa025f4e2d5c2deb5.fees.valid (1/4096) (5/16384) r5baaaababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa025f4e2d5c2deb5.valid
theorem cents5baaaababbbbbababbaa : SqPack.T5.Geo22.Sa025f4e2d5c2deb5.fees.pass 5 14 (select hg5baaaababbbbbababbaa hw) (select vg5baaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5baaaababbbbbababbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbababbaa hg5baaaababbbbbababbaa vg5baaaababbbbbababbaa cents5baaaababbbbbababbaa
noncomputable def r5baaaababbbbbababbab : Panel := {r5baaaababbbbbababba with yl := r5baaaababbbbbababba.yl.mid r5baaaababbbbbababba.yr}
noncomputable def hg5baaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbababbab : SqPack.T5.Geo22.S332bb537cabf907e.fees.valid (1/4096) (5/16384) r5baaaababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332bb537cabf907e.valid
theorem cents5baaaababbbbbababbab : SqPack.T5.Geo22.S332bb537cabf907e.fees.pass 5 14 (select hg5baaaababbbbbababbab hw) (select vg5baaaababbbbbababbab vw) = true := by decide +kernel
theorem g5baaaababbbbbababbab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbababbab hg5baaaababbbbbababbab vg5baaaababbbbbababbab cents5baaaababbbbbababbab
theorem g5baaaababbbbbababba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababba := cutY (region := r5baaaababbbbbababba) g5baaaababbbbbababbaa g5baaaababbbbbababbab
noncomputable def r5baaaababbbbbababbb : Panel := {r5baaaababbbbbababb with xl := r5baaaababbbbbababb.xl.mid r5baaaababbbbbababb.xr}
noncomputable def r5baaaababbbbbababbba : Panel := {r5baaaababbbbbababbb with yr := r5baaaababbbbbababbb.yl.mid r5baaaababbbbbababbb.yr}
noncomputable def hg5baaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbababbba : SqPack.T5.Geo22.S696857662a9b7c70.fees.valid (1/4096) (5/16384) r5baaaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696857662a9b7c70.valid
theorem cents5baaaababbbbbababbba : SqPack.T5.Geo22.S696857662a9b7c70.fees.pass 5 14 (select hg5baaaababbbbbababbba hw) (select vg5baaaababbbbbababbba vw) = true := by decide +kernel
theorem g5baaaababbbbbababbba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbababbba hg5baaaababbbbbababbba vg5baaaababbbbbababbba cents5baaaababbbbbababbba
noncomputable def r5baaaababbbbbababbbb : Panel := {r5baaaababbbbbababbb with yl := r5baaaababbbbbababbb.yl.mid r5baaaababbbbbababbb.yr}
noncomputable def hg5baaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbababbbb : SqPack.T5.Geo22.S4523881d9150aa67.fees.valid (1/4096) (5/16384) r5baaaababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4523881d9150aa67.valid
theorem cents5baaaababbbbbababbbb : SqPack.T5.Geo22.S4523881d9150aa67.fees.pass 5 14 (select hg5baaaababbbbbababbbb hw) (select vg5baaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5baaaababbbbbababbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbababbbb hg5baaaababbbbbababbbb vg5baaaababbbbbababbbb cents5baaaababbbbbababbbb
theorem g5baaaababbbbbababbb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababbb := cutY (region := r5baaaababbbbbababbb) g5baaaababbbbbababbba g5baaaababbbbbababbbb
theorem g5baaaababbbbbababb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbababb := cutX (region := r5baaaababbbbbababb) g5baaaababbbbbababba g5baaaababbbbbababbb
theorem g5baaaababbbbbabab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabab := cutY (region := r5baaaababbbbbabab) g5baaaababbbbbababa g5baaaababbbbbababb
theorem g5baaaababbbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbaba := cutX (region := r5baaaababbbbbaba) g5baaaababbbbbabaa g5baaaababbbbbabab
noncomputable def r5baaaababbbbbabb : Panel := {r5baaaababbbbbab with yl := r5baaaababbbbbab.yl.mid r5baaaababbbbbab.yr}
noncomputable def hg5baaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbabb : SqPack.T5.Geo22.S0f8b7dea1f701e34.fees.valid (1/4096) (5/16384) r5baaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8b7dea1f701e34.valid
theorem cents5baaaababbbbbabb : SqPack.T5.Geo22.S0f8b7dea1f701e34.fees.pass 5 14 (select hg5baaaababbbbbabb hw) (select vg5baaaababbbbbabb vw) = true := by decide +kernel
theorem g5baaaababbbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbabb hg5baaaababbbbbabb vg5baaaababbbbbabb cents5baaaababbbbbabb
theorem g5baaaababbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbab := cutY (region := r5baaaababbbbbab) g5baaaababbbbbaba g5baaaababbbbbabb
theorem g5baaaababbbbba : At table 5 14 (1/4096) (5/16384) r5baaaababbbbba := cutX (region := r5baaaababbbbba) g5baaaababbbbbaa g5baaaababbbbbab
noncomputable def r5baaaababbbbbb : Panel := {r5baaaababbbbb with yl := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def hg5baaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbb : SqPack.T5.Geo22.S4ec3e90dd0704443.fees.valid (1/4096) (5/16384) r5baaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec3e90dd0704443.valid
theorem cents5baaaababbbbbb : SqPack.T5.Geo22.S4ec3e90dd0704443.fees.pass 5 14 (select hg5baaaababbbbbb hw) (select vg5baaaababbbbbb vw) = true := by decide +kernel
theorem g5baaaababbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbb hg5baaaababbbbbb vg5baaaababbbbbb cents5baaaababbbbbb
theorem g5baaaababbbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbbbb := cutY (region := r5baaaababbbbb) g5baaaababbbbba g5baaaababbbbbb
theorem g5baaaababbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbbb := cutX (region := r5baaaababbbb) g5baaaababbbba g5baaaababbbbb
theorem g5baaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaababbb := cutY (region := r5baaaababbb) g5baaaababbba g5baaaababbbb
#print axioms g5baaaababbb
end SqPack.T5.Cell22.Cut5N14B0
