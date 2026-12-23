import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaabbaab : Panel := {r5aaaabaaabbaa with xl := r5aaaabaaabbaa.xl.mid r5aaaabaaabbaa.xr}
noncomputable def r5aaaabaaabbaaba : Panel := {r5aaaabaaabbaab with yr := r5aaaabaaabbaab.yl.mid r5aaaabaaabbaab.yr}
noncomputable def r5aaaabaaabbaabaa : Panel := {r5aaaabaaabbaaba with xr := r5aaaabaaabbaaba.xl.mid r5aaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabbaabaaa : Panel := {r5aaaabaaabbaabaa with yr := r5aaaabaaabbaabaa.yl.mid r5aaaabaaabbaabaa.yr}
noncomputable def r5aaaabaaabbaabaaaa : Panel := {r5aaaabaaabbaabaaa with xr := r5aaaabaaabbaabaaa.xl.mid r5aaaabaaabbaabaaa.xr}
noncomputable def r5aaaabaaabbaabaaaaa : Panel := {r5aaaabaaabbaabaaaa with yr := r5aaaabaaabbaabaaaa.yl.mid r5aaaabaaabbaabaaaa.yr}
noncomputable def r5aaaabaaabbaabaaaaaa : Panel := {r5aaaabaaabbaabaaaaa with xr := r5aaaabaaabbaabaaaaa.xl.mid r5aaaabaaabbaabaaaaa.xr}
noncomputable def r5aaaabaaabbaabaaaaaaa : Panel := {r5aaaabaaabbaabaaaaaa with yr := r5aaaabaaabbaabaaaaaa.yl.mid r5aaaabaaabbaabaaaaaa.yr}
noncomputable def hg5aaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaaa : SqPack.T5.Geo22.Sfff31e56a60497bd.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff31e56a60497bd.valid
theorem cents5aaaabaaabbaabaaaaaaa : SqPack.T5.Geo22.Sfff31e56a60497bd.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaaa hw) (select vg5aaaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaaa hg5aaaabaaabbaabaaaaaaa vg5aaaabaaabbaabaaaaaaa cents5aaaabaaabbaabaaaaaaa
noncomputable def r5aaaabaaabbaabaaaaaab : Panel := {r5aaaabaaabbaabaaaaaa with yl := r5aaaabaaabbaabaaaaaa.yl.mid r5aaaabaaabbaabaaaaaa.yr}
noncomputable def r5aaaabaaabbaabaaaaaaba : Panel := {r5aaaabaaabbaabaaaaaab with xr := r5aaaabaaabbaabaaaaaab.xl.mid r5aaaabaaabbaabaaaaaab.xr}
noncomputable def r5aaaabaaabbaabaaaaaabaa : Panel := {r5aaaabaaabbaabaaaaaaba with yr := r5aaaabaaabbaabaaaaaaba.yl.mid r5aaaabaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaabaa : SqPack.T5.Geo22.S63500c983282ed9a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63500c983282ed9a.valid
theorem cents5aaaabaaabbaabaaaaaabaa : SqPack.T5.Geo22.S63500c983282ed9a.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaabaa hw) (select vg5aaaabaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaabaa hg5aaaabaaabbaabaaaaaabaa vg5aaaabaaabbaabaaaaaabaa cents5aaaabaaabbaabaaaaaabaa
noncomputable def r5aaaabaaabbaabaaaaaabab : Panel := {r5aaaabaaabbaabaaaaaaba with yl := r5aaaabaaabbaabaaaaaaba.yl.mid r5aaaabaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaabab : SqPack.T5.Geo22.S1288ec0a6ee36108.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1288ec0a6ee36108.valid
theorem cents5aaaabaaabbaabaaaaaabab : SqPack.T5.Geo22.S1288ec0a6ee36108.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaabab hw) (select vg5aaaabaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaabab hg5aaaabaaabbaabaaaaaabab vg5aaaabaaabbaabaaaaaabab cents5aaaabaaabbaabaaaaaabab
theorem g5aaaabaaabbaabaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaba := cutY (region := r5aaaabaaabbaabaaaaaaba) g5aaaabaaabbaabaaaaaabaa g5aaaabaaabbaabaaaaaabab
noncomputable def r5aaaabaaabbaabaaaaaabb : Panel := {r5aaaabaaabbaabaaaaaab with xl := r5aaaabaaabbaabaaaaaab.xl.mid r5aaaabaaabbaabaaaaaab.xr}
noncomputable def hg5aaaabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaabb : SqPack.T5.Geo22.Sc70a518619c7ad9c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70a518619c7ad9c.valid
theorem cents5aaaabaaabbaabaaaaaabb : SqPack.T5.Geo22.Sc70a518619c7ad9c.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaabb hw) (select vg5aaaabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaabb hg5aaaabaaabbaabaaaaaabb vg5aaaabaaabbaabaaaaaabb cents5aaaabaaabbaabaaaaaabb
theorem g5aaaabaaabbaabaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaab := cutX (region := r5aaaabaaabbaabaaaaaab) g5aaaabaaabbaabaaaaaaba g5aaaabaaabbaabaaaaaabb
theorem g5aaaabaaabbaabaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaa := cutY (region := r5aaaabaaabbaabaaaaaa) g5aaaabaaabbaabaaaaaaa g5aaaabaaabbaabaaaaaab
noncomputable def r5aaaabaaabbaabaaaaab : Panel := {r5aaaabaaabbaabaaaaa with xl := r5aaaabaaabbaabaaaaa.xl.mid r5aaaabaaabbaabaaaaa.xr}
noncomputable def hg5aaaabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaab : SqPack.T5.Geo22.Sb857f8f3b80de31b.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb857f8f3b80de31b.valid
theorem cents5aaaabaaabbaabaaaaab : SqPack.T5.Geo22.Sb857f8f3b80de31b.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaab hw) (select vg5aaaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaab hg5aaaabaaabbaabaaaaab vg5aaaabaaabbaabaaaaab cents5aaaabaaabbaabaaaaab
theorem g5aaaabaaabbaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaa := cutX (region := r5aaaabaaabbaabaaaaa) g5aaaabaaabbaabaaaaaa g5aaaabaaabbaabaaaaab
noncomputable def r5aaaabaaabbaabaaaab : Panel := {r5aaaabaaabbaabaaaa with yl := r5aaaabaaabbaabaaaa.yl.mid r5aaaabaaabbaabaaaa.yr}
noncomputable def hg5aaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaab : SqPack.T5.Geo22.S4881a9636f98076e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4881a9636f98076e.valid
theorem cents5aaaabaaabbaabaaaab : SqPack.T5.Geo22.S4881a9636f98076e.fees.pass 5 14 (select hg5aaaabaaabbaabaaaab hw) (select vg5aaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaab hg5aaaabaaabbaabaaaab vg5aaaabaaabbaabaaaab cents5aaaabaaabbaabaaaab
theorem g5aaaabaaabbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaa := cutY (region := r5aaaabaaabbaabaaaa) g5aaaabaaabbaabaaaaa g5aaaabaaabbaabaaaab
noncomputable def r5aaaabaaabbaabaaab : Panel := {r5aaaabaaabbaabaaa with xl := r5aaaabaaabbaabaaa.xl.mid r5aaaabaaabbaabaaa.xr}
noncomputable def r5aaaabaaabbaabaaaba : Panel := {r5aaaabaaabbaabaaab with yr := r5aaaabaaabbaabaaab.yl.mid r5aaaabaaabbaabaaab.yr}
noncomputable def hg5aaaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaba : SqPack.T5.Geo22.S2f8f3d3c515e5d9a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8f3d3c515e5d9a.valid
theorem cents5aaaabaaabbaabaaaba : SqPack.T5.Geo22.S2f8f3d3c515e5d9a.fees.pass 5 14 (select hg5aaaabaaabbaabaaaba hw) (select vg5aaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaba hg5aaaabaaabbaabaaaba vg5aaaabaaabbaabaaaba cents5aaaabaaabbaabaaaba
noncomputable def r5aaaabaaabbaabaaabb : Panel := {r5aaaabaaabbaabaaab with yl := r5aaaabaaabbaabaaab.yl.mid r5aaaabaaabbaabaaab.yr}
noncomputable def r5aaaabaaabbaabaaabba : Panel := {r5aaaabaaabbaabaaabb with xr := r5aaaabaaabbaabaaabb.xl.mid r5aaaabaaabbaabaaabb.xr}
noncomputable def hg5aaaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabba : SqPack.T5.Geo22.S3a4334002469c00b.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4334002469c00b.valid
theorem cents5aaaabaaabbaabaaabba : SqPack.T5.Geo22.S3a4334002469c00b.fees.pass 5 14 (select hg5aaaabaaabbaabaaabba hw) (select vg5aaaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabba hg5aaaabaaabbaabaaabba vg5aaaabaaabbaabaaabba cents5aaaabaaabbaabaaabba
noncomputable def r5aaaabaaabbaabaaabbb : Panel := {r5aaaabaaabbaabaaabb with xl := r5aaaabaaabbaabaaabb.xl.mid r5aaaabaaabbaabaaabb.xr}
noncomputable def r5aaaabaaabbaabaaabbba : Panel := {r5aaaabaaabbaabaaabbb with yr := r5aaaabaaabbaabaaabbb.yl.mid r5aaaabaaabbaabaaabbb.yr}
noncomputable def r5aaaabaaabbaabaaabbbaa : Panel := {r5aaaabaaabbaabaaabbba with xr := r5aaaabaaabbaabaaabbba.xl.mid r5aaaabaaabbaabaaabbba.xr}
noncomputable def hg5aaaabaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbbaa : SqPack.T5.Geo22.S88488207e66a98a6.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88488207e66a98a6.valid
theorem cents5aaaabaaabbaabaaabbbaa : SqPack.T5.Geo22.S88488207e66a98a6.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbbaa hw) (select vg5aaaabaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbbaa hg5aaaabaaabbaabaaabbbaa vg5aaaabaaabbaabaaabbbaa cents5aaaabaaabbaabaaabbbaa
noncomputable def r5aaaabaaabbaabaaabbbab : Panel := {r5aaaabaaabbaabaaabbba with xl := r5aaaabaaabbaabaaabbba.xl.mid r5aaaabaaabbaabaaabbba.xr}
noncomputable def r5aaaabaaabbaabaaabbbaba : Panel := {r5aaaabaaabbaabaaabbbab with yr := r5aaaabaaabbaabaaabbbab.yl.mid r5aaaabaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbbaba : SqPack.T5.Geo22.S368f86ccf8c33bc2.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368f86ccf8c33bc2.valid
theorem cents5aaaabaaabbaabaaabbbaba : SqPack.T5.Geo22.S368f86ccf8c33bc2.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbbaba hw) (select vg5aaaabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbbaba hg5aaaabaaabbaabaaabbbaba vg5aaaabaaabbaabaaabbbaba cents5aaaabaaabbaabaaabbbaba
noncomputable def r5aaaabaaabbaabaaabbbabb : Panel := {r5aaaabaaabbaabaaabbbab with yl := r5aaaabaaabbaabaaabbbab.yl.mid r5aaaabaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbbabb : SqPack.T5.Geo22.Sf5bbb563b1ddaf56.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bbb563b1ddaf56.valid
theorem cents5aaaabaaabbaabaaabbbabb : SqPack.T5.Geo22.Sf5bbb563b1ddaf56.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbbabb hw) (select vg5aaaabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbbabb hg5aaaabaaabbaabaaabbbabb vg5aaaabaaabbaabaaabbbabb cents5aaaabaaabbaabaaabbbabb
theorem g5aaaabaaabbaabaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbbab := cutY (region := r5aaaabaaabbaabaaabbbab) g5aaaabaaabbaabaaabbbaba g5aaaabaaabbaabaaabbbabb
theorem g5aaaabaaabbaabaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbba := cutX (region := r5aaaabaaabbaabaaabbba) g5aaaabaaabbaabaaabbbaa g5aaaabaaabbaabaaabbbab
noncomputable def r5aaaabaaabbaabaaabbbb : Panel := {r5aaaabaaabbaabaaabbb with yl := r5aaaabaaabbaabaaabbb.yl.mid r5aaaabaaabbaabaaabbb.yr}
noncomputable def hg5aaaabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbbb : SqPack.T5.Geo22.S54217aeeadc86cfb.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54217aeeadc86cfb.valid
theorem cents5aaaabaaabbaabaaabbbb : SqPack.T5.Geo22.S54217aeeadc86cfb.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbbb hw) (select vg5aaaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbbb hg5aaaabaaabbaabaaabbbb vg5aaaabaaabbaabaaabbbb cents5aaaabaaabbaabaaabbbb
theorem g5aaaabaaabbaabaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbb := cutY (region := r5aaaabaaabbaabaaabbb) g5aaaabaaabbaabaaabbba g5aaaabaaabbaabaaabbbb
theorem g5aaaabaaabbaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabb := cutX (region := r5aaaabaaabbaabaaabb) g5aaaabaaabbaabaaabba g5aaaabaaabbaabaaabbb
theorem g5aaaabaaabbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaab := cutY (region := r5aaaabaaabbaabaaab) g5aaaabaaabbaabaaaba g5aaaabaaabbaabaaabb
theorem g5aaaabaaabbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaa := cutX (region := r5aaaabaaabbaabaaa) g5aaaabaaabbaabaaaa g5aaaabaaabbaabaaab
noncomputable def r5aaaabaaabbaabaab : Panel := {r5aaaabaaabbaabaa with yl := r5aaaabaaabbaabaa.yl.mid r5aaaabaaabbaabaa.yr}
noncomputable def hg5aaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaab : SqPack.T5.Geo22.Sefab5662391355f9.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefab5662391355f9.valid
theorem cents5aaaabaaabbaabaab : SqPack.T5.Geo22.Sefab5662391355f9.fees.pass 5 14 (select hg5aaaabaaabbaabaab hw) (select vg5aaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaab hg5aaaabaaabbaabaab vg5aaaabaaabbaabaab cents5aaaabaaabbaabaab
theorem g5aaaabaaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaa := cutY (region := r5aaaabaaabbaabaa) g5aaaabaaabbaabaaa g5aaaabaaabbaabaab
noncomputable def r5aaaabaaabbaabab : Panel := {r5aaaabaaabbaaba with xl := r5aaaabaaabbaaba.xl.mid r5aaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabbaababa : Panel := {r5aaaabaaabbaabab with yr := r5aaaabaaabbaabab.yl.mid r5aaaabaaabbaabab.yr}
noncomputable def r5aaaabaaabbaababaa : Panel := {r5aaaabaaabbaababa with xr := r5aaaabaaabbaababa.xl.mid r5aaaabaaabbaababa.xr}
noncomputable def r5aaaabaaabbaababaaa : Panel := {r5aaaabaaabbaababaa with yr := r5aaaabaaabbaababaa.yl.mid r5aaaabaaabbaababaa.yr}
noncomputable def hg5aaaabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaaa : SqPack.T5.Geo22.S0c48b343886f53f7.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c48b343886f53f7.valid
theorem cents5aaaabaaabbaababaaa : SqPack.T5.Geo22.S0c48b343886f53f7.fees.pass 5 14 (select hg5aaaabaaabbaababaaa hw) (select vg5aaaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaaa hg5aaaabaaabbaababaaa vg5aaaabaaabbaababaaa cents5aaaabaaabbaababaaa
noncomputable def r5aaaabaaabbaababaab : Panel := {r5aaaabaaabbaababaa with yl := r5aaaabaaabbaababaa.yl.mid r5aaaabaaabbaababaa.yr}
noncomputable def r5aaaabaaabbaababaaba : Panel := {r5aaaabaaabbaababaab with xr := r5aaaabaaabbaababaab.xl.mid r5aaaabaaabbaababaab.xr}
noncomputable def r5aaaabaaabbaababaabaa : Panel := {r5aaaabaaabbaababaaba with yr := r5aaaabaaabbaababaaba.yl.mid r5aaaabaaabbaababaaba.yr}
noncomputable def r5aaaabaaabbaababaabaaa : Panel := {r5aaaabaaabbaababaabaa with xr := r5aaaabaaabbaababaabaa.xl.mid r5aaaabaaabbaababaabaa.xr}
noncomputable def r5aaaabaaabbaababaabaaaa : Panel := {r5aaaabaaabbaababaabaaa with yr := r5aaaabaaabbaababaabaaa.yl.mid r5aaaabaaabbaababaabaaa.yr}
noncomputable def hg5aaaabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabaaaa : SqPack.T5.Geo22.S91072d2759b1e40b.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91072d2759b1e40b.valid
theorem cents5aaaabaaabbaababaabaaaa : SqPack.T5.Geo22.S91072d2759b1e40b.fees.pass 5 14 (select hg5aaaabaaabbaababaabaaaa hw) (select vg5aaaabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabaaaa hg5aaaabaaabbaababaabaaaa vg5aaaabaaabbaababaabaaaa cents5aaaabaaabbaababaabaaaa
noncomputable def r5aaaabaaabbaababaabaaab : Panel := {r5aaaabaaabbaababaabaaa with yl := r5aaaabaaabbaababaabaaa.yl.mid r5aaaabaaabbaababaabaaa.yr}
noncomputable def hg5aaaabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabaaab : SqPack.T5.Geo22.S9adfce9ae9c3ac7a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adfce9ae9c3ac7a.valid
theorem cents5aaaabaaabbaababaabaaab : SqPack.T5.Geo22.S9adfce9ae9c3ac7a.fees.pass 5 14 (select hg5aaaabaaabbaababaabaaab hw) (select vg5aaaabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabaaab hg5aaaabaaabbaababaabaaab vg5aaaabaaabbaababaabaaab cents5aaaabaaabbaababaabaaab
theorem g5aaaabaaabbaababaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaaa := cutY (region := r5aaaabaaabbaababaabaaa) g5aaaabaaabbaababaabaaaa g5aaaabaaabbaababaabaaab
noncomputable def r5aaaabaaabbaababaabaab : Panel := {r5aaaabaaabbaababaabaa with xl := r5aaaabaaabbaababaabaa.xl.mid r5aaaabaaabbaababaabaa.xr}
noncomputable def r5aaaabaaabbaababaabaaba : Panel := {r5aaaabaaabbaababaabaab with yr := r5aaaabaaabbaababaabaab.yl.mid r5aaaabaaabbaababaabaab.yr}
noncomputable def hg5aaaabaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabaaba : SqPack.T5.Geo22.S82e2d83194d34706.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e2d83194d34706.valid
theorem cents5aaaabaaabbaababaabaaba : SqPack.T5.Geo22.S82e2d83194d34706.fees.pass 5 14 (select hg5aaaabaaabbaababaabaaba hw) (select vg5aaaabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabaaba hg5aaaabaaabbaababaabaaba vg5aaaabaaabbaababaabaaba cents5aaaabaaabbaababaabaaba
noncomputable def r5aaaabaaabbaababaabaabb : Panel := {r5aaaabaaabbaababaabaab with yl := r5aaaabaaabbaababaabaab.yl.mid r5aaaabaaabbaababaabaab.yr}
noncomputable def hg5aaaabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabaabb : SqPack.T5.Geo22.S4ef54f7b952e7d4a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef54f7b952e7d4a.valid
theorem cents5aaaabaaabbaababaabaabb : SqPack.T5.Geo22.S4ef54f7b952e7d4a.fees.pass 5 14 (select hg5aaaabaaabbaababaabaabb hw) (select vg5aaaabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabaabb hg5aaaabaaabbaababaabaabb vg5aaaabaaabbaababaabaabb cents5aaaabaaabbaababaabaabb
theorem g5aaaabaaabbaababaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaab := cutY (region := r5aaaabaaabbaababaabaab) g5aaaabaaabbaababaabaaba g5aaaabaaabbaababaabaabb
theorem g5aaaabaaabbaababaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabaa := cutX (region := r5aaaabaaabbaababaabaa) g5aaaabaaabbaababaabaaa g5aaaabaaabbaababaabaab
noncomputable def r5aaaabaaabbaababaabab : Panel := {r5aaaabaaabbaababaaba with yl := r5aaaabaaabbaababaaba.yl.mid r5aaaabaaabbaababaaba.yr}
noncomputable def hg5aaaabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabab : SqPack.T5.Geo22.S21a22c3951257789.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a22c3951257789.valid
theorem cents5aaaabaaabbaababaabab : SqPack.T5.Geo22.S21a22c3951257789.fees.pass 5 14 (select hg5aaaabaaabbaababaabab hw) (select vg5aaaabaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabab hg5aaaabaaabbaababaabab vg5aaaabaaabbaababaabab cents5aaaabaaabbaababaabab
theorem g5aaaabaaabbaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaaba := cutY (region := r5aaaabaaabbaababaaba) g5aaaabaaabbaababaabaa g5aaaabaaabbaababaabab
noncomputable def r5aaaabaaabbaababaabb : Panel := {r5aaaabaaabbaababaab with xl := r5aaaabaaabbaababaab.xl.mid r5aaaabaaabbaababaab.xr}
noncomputable def r5aaaabaaabbaababaabba : Panel := {r5aaaabaaabbaababaabb with yr := r5aaaabaaabbaababaabb.yl.mid r5aaaabaaabbaababaabb.yr}
noncomputable def r5aaaabaaabbaababaabbaa : Panel := {r5aaaabaaabbaababaabba with xr := r5aaaabaaabbaababaabba.xl.mid r5aaaabaaabbaababaabba.xr}
noncomputable def r5aaaabaaabbaababaabbaaa : Panel := {r5aaaabaaabbaababaabbaa with yr := r5aaaabaaabbaababaabbaa.yl.mid r5aaaabaaabbaababaabbaa.yr}
noncomputable def hg5aaaabaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabbaaa : SqPack.T5.Geo22.Sc8c7b11b2b19cd7a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c7b11b2b19cd7a.valid
theorem cents5aaaabaaabbaababaabbaaa : SqPack.T5.Geo22.Sc8c7b11b2b19cd7a.fees.pass 5 14 (select hg5aaaabaaabbaababaabbaaa hw) (select vg5aaaabaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabbaaa hg5aaaabaaabbaababaabbaaa vg5aaaabaaabbaababaabbaaa cents5aaaabaaabbaababaabbaaa
noncomputable def r5aaaabaaabbaababaabbaab : Panel := {r5aaaabaaabbaababaabbaa with yl := r5aaaabaaabbaababaabbaa.yl.mid r5aaaabaaabbaababaabbaa.yr}
noncomputable def hg5aaaabaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabbaab : SqPack.T5.Geo22.S054e042dfbbadc09.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054e042dfbbadc09.valid
theorem cents5aaaabaaabbaababaabbaab : SqPack.T5.Geo22.S054e042dfbbadc09.fees.pass 5 14 (select hg5aaaabaaabbaababaabbaab hw) (select vg5aaaabaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabbaab hg5aaaabaaabbaababaabbaab vg5aaaabaaabbaababaabbaab cents5aaaabaaabbaababaabbaab
theorem g5aaaabaaabbaababaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabbaa := cutY (region := r5aaaabaaabbaababaabbaa) g5aaaabaaabbaababaabbaaa g5aaaabaaabbaababaabbaab
noncomputable def r5aaaabaaabbaababaabbab : Panel := {r5aaaabaaabbaababaabba with xl := r5aaaabaaabbaababaabba.xl.mid r5aaaabaaabbaababaabba.xr}
noncomputable def hg5aaaabaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabbab : SqPack.T5.Geo22.S5ffc22262288e89d.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffc22262288e89d.valid
theorem cents5aaaabaaabbaababaabbab : SqPack.T5.Geo22.S5ffc22262288e89d.fees.pass 5 14 (select hg5aaaabaaabbaababaabbab hw) (select vg5aaaabaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabbab hg5aaaabaaabbaababaabbab vg5aaaabaaabbaababaabbab cents5aaaabaaabbaababaabbab
theorem g5aaaabaaabbaababaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabba := cutX (region := r5aaaabaaabbaababaabba) g5aaaabaaabbaababaabbaa g5aaaabaaabbaababaabbab
noncomputable def r5aaaabaaabbaababaabbb : Panel := {r5aaaabaaabbaababaabb with yl := r5aaaabaaabbaababaabb.yl.mid r5aaaabaaabbaababaabb.yr}
noncomputable def hg5aaaabaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaabbb : SqPack.T5.Geo22.S9b251f3ab5f44742.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b251f3ab5f44742.valid
theorem cents5aaaabaaabbaababaabbb : SqPack.T5.Geo22.S9b251f3ab5f44742.fees.pass 5 14 (select hg5aaaabaaabbaababaabbb hw) (select vg5aaaabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaabbb hg5aaaabaaabbaababaabbb vg5aaaabaaabbaababaabbb cents5aaaabaaabbaababaabbb
theorem g5aaaabaaabbaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaabb := cutY (region := r5aaaabaaabbaababaabb) g5aaaabaaabbaababaabba g5aaaabaaabbaababaabbb
theorem g5aaaabaaabbaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaab := cutX (region := r5aaaabaaabbaababaab) g5aaaabaaabbaababaaba g5aaaabaaabbaababaabb
theorem g5aaaabaaabbaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaa := cutY (region := r5aaaabaaabbaababaa) g5aaaabaaabbaababaaa g5aaaabaaabbaababaab
noncomputable def r5aaaabaaabbaababab : Panel := {r5aaaabaaabbaababa with xl := r5aaaabaaabbaababa.xl.mid r5aaaabaaabbaababa.xr}
noncomputable def r5aaaabaaabbaabababa : Panel := {r5aaaabaaabbaababab with yr := r5aaaabaaabbaababab.yl.mid r5aaaabaaabbaababab.yr}
noncomputable def hg5aaaabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababa : SqPack.T5.Geo22.Sb630b7aed9df3a72.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb630b7aed9df3a72.valid
theorem cents5aaaabaaabbaabababa : SqPack.T5.Geo22.Sb630b7aed9df3a72.fees.pass 5 14 (select hg5aaaabaaabbaabababa hw) (select vg5aaaabaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababa hg5aaaabaaabbaabababa vg5aaaabaaabbaabababa cents5aaaabaaabbaabababa
noncomputable def r5aaaabaaabbaabababb : Panel := {r5aaaabaaabbaababab with yl := r5aaaabaaabbaababab.yl.mid r5aaaabaaabbaababab.yr}
noncomputable def r5aaaabaaabbaabababba : Panel := {r5aaaabaaabbaabababb with xr := r5aaaabaaabbaabababb.xl.mid r5aaaabaaabbaabababb.xr}
noncomputable def r5aaaabaaabbaabababbaa : Panel := {r5aaaabaaabbaabababba with yr := r5aaaabaaabbaabababba.yl.mid r5aaaabaaabbaabababba.yr}
noncomputable def hg5aaaabaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababbaa : SqPack.T5.Geo22.S482159eb05a6c13f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482159eb05a6c13f.valid
theorem cents5aaaabaaabbaabababbaa : SqPack.T5.Geo22.S482159eb05a6c13f.fees.pass 5 14 (select hg5aaaabaaabbaabababbaa hw) (select vg5aaaabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababbaa hg5aaaabaaabbaabababbaa vg5aaaabaaabbaabababbaa cents5aaaabaaabbaabababbaa
noncomputable def r5aaaabaaabbaabababbab : Panel := {r5aaaabaaabbaabababba with yl := r5aaaabaaabbaabababba.yl.mid r5aaaabaaabbaabababba.yr}
noncomputable def hg5aaaabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababbab : SqPack.T5.Geo22.Sad7742bf304c12e0.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7742bf304c12e0.valid
theorem cents5aaaabaaabbaabababbab : SqPack.T5.Geo22.Sad7742bf304c12e0.fees.pass 5 14 (select hg5aaaabaaabbaabababbab hw) (select vg5aaaabaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababbab hg5aaaabaaabbaabababbab vg5aaaabaaabbaabababbab cents5aaaabaaabbaabababbab
theorem g5aaaabaaabbaabababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababba := cutY (region := r5aaaabaaabbaabababba) g5aaaabaaabbaabababbaa g5aaaabaaabbaabababbab
noncomputable def r5aaaabaaabbaabababbb : Panel := {r5aaaabaaabbaabababb with xl := r5aaaabaaabbaabababb.xl.mid r5aaaabaaabbaabababb.xr}
noncomputable def r5aaaabaaabbaabababbba : Panel := {r5aaaabaaabbaabababbb with yr := r5aaaabaaabbaabababbb.yl.mid r5aaaabaaabbaabababbb.yr}
noncomputable def hg5aaaabaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababbba : SqPack.T5.Geo22.Sfb9bd3e2fc446f77.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9bd3e2fc446f77.valid
theorem cents5aaaabaaabbaabababbba : SqPack.T5.Geo22.Sfb9bd3e2fc446f77.fees.pass 5 14 (select hg5aaaabaaabbaabababbba hw) (select vg5aaaabaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababbba hg5aaaabaaabbaabababbba vg5aaaabaaabbaabababbba cents5aaaabaaabbaabababbba
noncomputable def r5aaaabaaabbaabababbbb : Panel := {r5aaaabaaabbaabababbb with yl := r5aaaabaaabbaabababbb.yl.mid r5aaaabaaabbaabababbb.yr}
noncomputable def hg5aaaabaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababbbb : SqPack.T5.Geo22.Sb36b3faca17c77f8.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36b3faca17c77f8.valid
theorem cents5aaaabaaabbaabababbbb : SqPack.T5.Geo22.Sb36b3faca17c77f8.fees.pass 5 14 (select hg5aaaabaaabbaabababbbb hw) (select vg5aaaabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababbbb hg5aaaabaaabbaabababbbb vg5aaaabaaabbaabababbbb cents5aaaabaaabbaabababbbb
theorem g5aaaabaaabbaabababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababbb := cutY (region := r5aaaabaaabbaabababbb) g5aaaabaaabbaabababbba g5aaaabaaabbaabababbbb
theorem g5aaaabaaabbaabababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababb := cutX (region := r5aaaabaaabbaabababb) g5aaaabaaabbaabababba g5aaaabaaabbaabababbb
theorem g5aaaabaaabbaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababab := cutY (region := r5aaaabaaabbaababab) g5aaaabaaabbaabababa g5aaaabaaabbaabababb
theorem g5aaaabaaabbaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababa := cutX (region := r5aaaabaaabbaababa) g5aaaabaaabbaababaa g5aaaabaaabbaababab
noncomputable def r5aaaabaaabbaababb : Panel := {r5aaaabaaabbaabab with yl := r5aaaabaaabbaabab.yl.mid r5aaaabaaabbaabab.yr}
noncomputable def hg5aaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababb : SqPack.T5.Geo22.S466672fb2f0503d3.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466672fb2f0503d3.valid
theorem cents5aaaabaaabbaababb : SqPack.T5.Geo22.S466672fb2f0503d3.fees.pass 5 14 (select hg5aaaabaaabbaababb hw) (select vg5aaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababb hg5aaaabaaabbaababb vg5aaaabaaabbaababb cents5aaaabaaabbaababb
theorem g5aaaabaaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabab := cutY (region := r5aaaabaaabbaabab) g5aaaabaaabbaababa g5aaaabaaabbaababb
theorem g5aaaabaaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaba := cutX (region := r5aaaabaaabbaaba) g5aaaabaaabbaabaa g5aaaabaaabbaabab
noncomputable def r5aaaabaaabbaabb : Panel := {r5aaaabaaabbaab with yl := r5aaaabaaabbaab.yl.mid r5aaaabaaabbaab.yr}
noncomputable def hg5aaaabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabb : SqPack.T5.Geo22.S04810c276dbb410c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04810c276dbb410c.valid
theorem cents5aaaabaaabbaabb : SqPack.T5.Geo22.S04810c276dbb410c.fees.pass 5 14 (select hg5aaaabaaabbaabb hw) (select vg5aaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabb hg5aaaabaaabbaabb vg5aaaabaaabbaabb cents5aaaabaaabbaabb
theorem g5aaaabaaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaab := cutY (region := r5aaaabaaabbaab) g5aaaabaaabbaaba g5aaaabaaabbaabb
#print axioms g5aaaabaaabbaab
end SqPack.T5.Cell22.Cut5N14B0
