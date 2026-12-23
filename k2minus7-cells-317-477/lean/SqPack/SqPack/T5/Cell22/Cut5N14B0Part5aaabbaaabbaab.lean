import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbaaabbaab : Panel := {r5aaabbaaabbaa with xl := r5aaabbaaabbaa.xl.mid r5aaabbaaabbaa.xr}
noncomputable def r5aaabbaaabbaaba : Panel := {r5aaabbaaabbaab with yr := r5aaabbaaabbaab.yl.mid r5aaabbaaabbaab.yr}
noncomputable def r5aaabbaaabbaabaa : Panel := {r5aaabbaaabbaaba with xr := r5aaabbaaabbaaba.xl.mid r5aaabbaaabbaaba.xr}
noncomputable def r5aaabbaaabbaabaaa : Panel := {r5aaabbaaabbaabaa with yr := r5aaabbaaabbaabaa.yl.mid r5aaabbaaabbaabaa.yr}
noncomputable def r5aaabbaaabbaabaaaa : Panel := {r5aaabbaaabbaabaaa with xr := r5aaabbaaabbaabaaa.xl.mid r5aaabbaaabbaabaaa.xr}
noncomputable def r5aaabbaaabbaabaaaaa : Panel := {r5aaabbaaabbaabaaaa with yr := r5aaabbaaabbaabaaaa.yl.mid r5aaabbaaabbaabaaaa.yr}
noncomputable def r5aaabbaaabbaabaaaaaa : Panel := {r5aaabbaaabbaabaaaaa with xr := r5aaabbaaabbaabaaaaa.xl.mid r5aaabbaaabbaabaaaaa.xr}
noncomputable def r5aaabbaaabbaabaaaaaaa : Panel := {r5aaabbaaabbaabaaaaaa with yr := r5aaabbaaabbaabaaaaaa.yl.mid r5aaabbaaabbaabaaaaaa.yr}
noncomputable def hg5aaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaaa : SqPack.T5.Geo22.S43d793ddf3ffbc85.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d793ddf3ffbc85.valid
theorem cents5aaabbaaabbaabaaaaaaa : SqPack.T5.Geo22.S43d793ddf3ffbc85.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaaa hw) (select vg5aaabbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaaa hg5aaabbaaabbaabaaaaaaa vg5aaabbaaabbaabaaaaaaa cents5aaabbaaabbaabaaaaaaa
noncomputable def r5aaabbaaabbaabaaaaaab : Panel := {r5aaabbaaabbaabaaaaaa with yl := r5aaabbaaabbaabaaaaaa.yl.mid r5aaabbaaabbaabaaaaaa.yr}
noncomputable def r5aaabbaaabbaabaaaaaaba : Panel := {r5aaabbaaabbaabaaaaaab with xr := r5aaabbaaabbaabaaaaaab.xl.mid r5aaabbaaabbaabaaaaaab.xr}
noncomputable def r5aaabbaaabbaabaaaaaabaa : Panel := {r5aaabbaaabbaabaaaaaaba with yr := r5aaabbaaabbaabaaaaaaba.yl.mid r5aaabbaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sf9583c40f49de3e9.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9583c40f49de3e9.valid
theorem cents5aaabbaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sf9583c40f49de3e9.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaabaa hw) (select vg5aaabbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaabaa hg5aaabbaaabbaabaaaaaabaa vg5aaabbaaabbaabaaaaaabaa cents5aaabbaaabbaabaaaaaabaa
noncomputable def r5aaabbaaabbaabaaaaaabab : Panel := {r5aaabbaaabbaabaaaaaaba with yl := r5aaabbaaabbaabaaaaaaba.yl.mid r5aaabbaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaabab : SqPack.T5.Geo22.S43a2549806891d4f.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a2549806891d4f.valid
theorem cents5aaabbaaabbaabaaaaaabab : SqPack.T5.Geo22.S43a2549806891d4f.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaabab hw) (select vg5aaabbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaabab hg5aaabbaaabbaabaaaaaabab vg5aaabbaaabbaabaaaaaabab cents5aaabbaaabbaabaaaaaabab
theorem g5aaabbaaabbaabaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaba := cutY (region := r5aaabbaaabbaabaaaaaaba) g5aaabbaaabbaabaaaaaabaa g5aaabbaaabbaabaaaaaabab
noncomputable def r5aaabbaaabbaabaaaaaabb : Panel := {r5aaabbaaabbaabaaaaaab with xl := r5aaabbaaabbaabaaaaaab.xl.mid r5aaabbaaabbaabaaaaaab.xr}
noncomputable def hg5aaabbaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaabb : SqPack.T5.Geo22.S4163d75069e835cd.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4163d75069e835cd.valid
theorem cents5aaabbaaabbaabaaaaaabb : SqPack.T5.Geo22.S4163d75069e835cd.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaabb hw) (select vg5aaabbaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaabb hg5aaabbaaabbaabaaaaaabb vg5aaabbaaabbaabaaaaaabb cents5aaabbaaabbaabaaaaaabb
theorem g5aaabbaaabbaabaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaab := cutX (region := r5aaabbaaabbaabaaaaaab) g5aaabbaaabbaabaaaaaaba g5aaabbaaabbaabaaaaaabb
theorem g5aaabbaaabbaabaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaa := cutY (region := r5aaabbaaabbaabaaaaaa) g5aaabbaaabbaabaaaaaaa g5aaabbaaabbaabaaaaaab
noncomputable def r5aaabbaaabbaabaaaaab : Panel := {r5aaabbaaabbaabaaaaa with xl := r5aaabbaaabbaabaaaaa.xl.mid r5aaabbaaabbaabaaaaa.xr}
noncomputable def hg5aaabbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaab : SqPack.T5.Geo22.S6ff21f1d51ffec41.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff21f1d51ffec41.valid
theorem cents5aaabbaaabbaabaaaaab : SqPack.T5.Geo22.S6ff21f1d51ffec41.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaab hw) (select vg5aaabbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaab hg5aaabbaaabbaabaaaaab vg5aaabbaaabbaabaaaaab cents5aaabbaaabbaabaaaaab
theorem g5aaabbaaabbaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaa := cutX (region := r5aaabbaaabbaabaaaaa) g5aaabbaaabbaabaaaaaa g5aaabbaaabbaabaaaaab
noncomputable def r5aaabbaaabbaabaaaab : Panel := {r5aaabbaaabbaabaaaa with yl := r5aaabbaaabbaabaaaa.yl.mid r5aaabbaaabbaabaaaa.yr}
noncomputable def hg5aaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaab : SqPack.T5.Geo22.Sfcc46f54a4260417.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc46f54a4260417.valid
theorem cents5aaabbaaabbaabaaaab : SqPack.T5.Geo22.Sfcc46f54a4260417.fees.pass 5 14 (select hg5aaabbaaabbaabaaaab hw) (select vg5aaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaab hg5aaabbaaabbaabaaaab vg5aaabbaaabbaabaaaab cents5aaabbaaabbaabaaaab
theorem g5aaabbaaabbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaa := cutY (region := r5aaabbaaabbaabaaaa) g5aaabbaaabbaabaaaaa g5aaabbaaabbaabaaaab
noncomputable def r5aaabbaaabbaabaaab : Panel := {r5aaabbaaabbaabaaa with xl := r5aaabbaaabbaabaaa.xl.mid r5aaabbaaabbaabaaa.xr}
noncomputable def r5aaabbaaabbaabaaaba : Panel := {r5aaabbaaabbaabaaab with yr := r5aaabbaaabbaabaaab.yl.mid r5aaabbaaabbaabaaab.yr}
noncomputable def hg5aaabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaba : SqPack.T5.Geo22.Sd4310915f75eac62.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4310915f75eac62.valid
theorem cents5aaabbaaabbaabaaaba : SqPack.T5.Geo22.Sd4310915f75eac62.fees.pass 5 14 (select hg5aaabbaaabbaabaaaba hw) (select vg5aaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaba hg5aaabbaaabbaabaaaba vg5aaabbaaabbaabaaaba cents5aaabbaaabbaabaaaba
noncomputable def r5aaabbaaabbaabaaabb : Panel := {r5aaabbaaabbaabaaab with yl := r5aaabbaaabbaabaaab.yl.mid r5aaabbaaabbaabaaab.yr}
noncomputable def r5aaabbaaabbaabaaabba : Panel := {r5aaabbaaabbaabaaabb with xr := r5aaabbaaabbaabaaabb.xl.mid r5aaabbaaabbaabaaabb.xr}
noncomputable def hg5aaabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabba : SqPack.T5.Geo22.Saf646ae6f6dfbfe1.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf646ae6f6dfbfe1.valid
theorem cents5aaabbaaabbaabaaabba : SqPack.T5.Geo22.Saf646ae6f6dfbfe1.fees.pass 5 14 (select hg5aaabbaaabbaabaaabba hw) (select vg5aaabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabba hg5aaabbaaabbaabaaabba vg5aaabbaaabbaabaaabba cents5aaabbaaabbaabaaabba
noncomputable def r5aaabbaaabbaabaaabbb : Panel := {r5aaabbaaabbaabaaabb with xl := r5aaabbaaabbaabaaabb.xl.mid r5aaabbaaabbaabaaabb.xr}
noncomputable def r5aaabbaaabbaabaaabbba : Panel := {r5aaabbaaabbaabaaabbb with yr := r5aaabbaaabbaabaaabbb.yl.mid r5aaabbaaabbaabaaabbb.yr}
noncomputable def r5aaabbaaabbaabaaabbbaa : Panel := {r5aaabbaaabbaabaaabbba with xr := r5aaabbaaabbaabaaabbba.xl.mid r5aaabbaaabbaabaaabbba.xr}
noncomputable def hg5aaabbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbbaa : SqPack.T5.Geo22.S901eba57ea269c75.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901eba57ea269c75.valid
theorem cents5aaabbaaabbaabaaabbbaa : SqPack.T5.Geo22.S901eba57ea269c75.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbbaa hw) (select vg5aaabbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbbaa hg5aaabbaaabbaabaaabbbaa vg5aaabbaaabbaabaaabbbaa cents5aaabbaaabbaabaaabbbaa
noncomputable def r5aaabbaaabbaabaaabbbab : Panel := {r5aaabbaaabbaabaaabbba with xl := r5aaabbaaabbaabaaabbba.xl.mid r5aaabbaaabbaabaaabbba.xr}
noncomputable def r5aaabbaaabbaabaaabbbaba : Panel := {r5aaabbaaabbaabaaabbbab with yr := r5aaabbaaabbaabaaabbbab.yl.mid r5aaabbaaabbaabaaabbbab.yr}
noncomputable def hg5aaabbaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbbaba : SqPack.T5.Geo22.Sb7b235e8559146c6.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b235e8559146c6.valid
theorem cents5aaabbaaabbaabaaabbbaba : SqPack.T5.Geo22.Sb7b235e8559146c6.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbbaba hw) (select vg5aaabbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbbaba hg5aaabbaaabbaabaaabbbaba vg5aaabbaaabbaabaaabbbaba cents5aaabbaaabbaabaaabbbaba
noncomputable def r5aaabbaaabbaabaaabbbabb : Panel := {r5aaabbaaabbaabaaabbbab with yl := r5aaabbaaabbaabaaabbbab.yl.mid r5aaabbaaabbaabaaabbbab.yr}
noncomputable def hg5aaabbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbbabb : SqPack.T5.Geo22.S02d6a9a95eaa5b52.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d6a9a95eaa5b52.valid
theorem cents5aaabbaaabbaabaaabbbabb : SqPack.T5.Geo22.S02d6a9a95eaa5b52.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbbabb hw) (select vg5aaabbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbbabb hg5aaabbaaabbaabaaabbbabb vg5aaabbaaabbaabaaabbbabb cents5aaabbaaabbaabaaabbbabb
theorem g5aaabbaaabbaabaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbbab := cutY (region := r5aaabbaaabbaabaaabbbab) g5aaabbaaabbaabaaabbbaba g5aaabbaaabbaabaaabbbabb
theorem g5aaabbaaabbaabaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbba := cutX (region := r5aaabbaaabbaabaaabbba) g5aaabbaaabbaabaaabbbaa g5aaabbaaabbaabaaabbbab
noncomputable def r5aaabbaaabbaabaaabbbb : Panel := {r5aaabbaaabbaabaaabbb with yl := r5aaabbaaabbaabaaabbb.yl.mid r5aaabbaaabbaabaaabbb.yr}
noncomputable def hg5aaabbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbbb : SqPack.T5.Geo22.S4f464d14b5fe561e.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f464d14b5fe561e.valid
theorem cents5aaabbaaabbaabaaabbbb : SqPack.T5.Geo22.S4f464d14b5fe561e.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbbb hw) (select vg5aaabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbbb hg5aaabbaaabbaabaaabbbb vg5aaabbaaabbaabaaabbbb cents5aaabbaaabbaabaaabbbb
theorem g5aaabbaaabbaabaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbb := cutY (region := r5aaabbaaabbaabaaabbb) g5aaabbaaabbaabaaabbba g5aaabbaaabbaabaaabbbb
theorem g5aaabbaaabbaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabb := cutX (region := r5aaabbaaabbaabaaabb) g5aaabbaaabbaabaaabba g5aaabbaaabbaabaaabbb
theorem g5aaabbaaabbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaab := cutY (region := r5aaabbaaabbaabaaab) g5aaabbaaabbaabaaaba g5aaabbaaabbaabaaabb
theorem g5aaabbaaabbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaa := cutX (region := r5aaabbaaabbaabaaa) g5aaabbaaabbaabaaaa g5aaabbaaabbaabaaab
noncomputable def r5aaabbaaabbaabaab : Panel := {r5aaabbaaabbaabaa with yl := r5aaabbaaabbaabaa.yl.mid r5aaabbaaabbaabaa.yr}
noncomputable def hg5aaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaab : SqPack.T5.Geo22.S5245df2b44b88027.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5245df2b44b88027.valid
theorem cents5aaabbaaabbaabaab : SqPack.T5.Geo22.S5245df2b44b88027.fees.pass 5 14 (select hg5aaabbaaabbaabaab hw) (select vg5aaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaab hg5aaabbaaabbaabaab vg5aaabbaaabbaabaab cents5aaabbaaabbaabaab
theorem g5aaabbaaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaa := cutY (region := r5aaabbaaabbaabaa) g5aaabbaaabbaabaaa g5aaabbaaabbaabaab
noncomputable def r5aaabbaaabbaabab : Panel := {r5aaabbaaabbaaba with xl := r5aaabbaaabbaaba.xl.mid r5aaabbaaabbaaba.xr}
noncomputable def r5aaabbaaabbaababa : Panel := {r5aaabbaaabbaabab with yr := r5aaabbaaabbaabab.yl.mid r5aaabbaaabbaabab.yr}
noncomputable def r5aaabbaaabbaababaa : Panel := {r5aaabbaaabbaababa with xr := r5aaabbaaabbaababa.xl.mid r5aaabbaaabbaababa.xr}
noncomputable def r5aaabbaaabbaababaaa : Panel := {r5aaabbaaabbaababaa with yr := r5aaabbaaabbaababaa.yl.mid r5aaabbaaabbaababaa.yr}
noncomputable def hg5aaabbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaaa : SqPack.T5.Geo22.S060f7b5889e371e8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060f7b5889e371e8.valid
theorem cents5aaabbaaabbaababaaa : SqPack.T5.Geo22.S060f7b5889e371e8.fees.pass 5 14 (select hg5aaabbaaabbaababaaa hw) (select vg5aaabbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaaa hg5aaabbaaabbaababaaa vg5aaabbaaabbaababaaa cents5aaabbaaabbaababaaa
noncomputable def r5aaabbaaabbaababaab : Panel := {r5aaabbaaabbaababaa with yl := r5aaabbaaabbaababaa.yl.mid r5aaabbaaabbaababaa.yr}
noncomputable def r5aaabbaaabbaababaaba : Panel := {r5aaabbaaabbaababaab with xr := r5aaabbaaabbaababaab.xl.mid r5aaabbaaabbaababaab.xr}
noncomputable def r5aaabbaaabbaababaabaa : Panel := {r5aaabbaaabbaababaaba with yr := r5aaabbaaabbaababaaba.yl.mid r5aaabbaaabbaababaaba.yr}
noncomputable def r5aaabbaaabbaababaabaaa : Panel := {r5aaabbaaabbaababaabaa with xr := r5aaabbaaabbaababaabaa.xl.mid r5aaabbaaabbaababaabaa.xr}
noncomputable def r5aaabbaaabbaababaabaaaa : Panel := {r5aaabbaaabbaababaabaaa with yr := r5aaabbaaabbaababaabaaa.yl.mid r5aaabbaaabbaababaabaaa.yr}
noncomputable def hg5aaabbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabaaaa : SqPack.T5.Geo22.S415876076f9dfbe3.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415876076f9dfbe3.valid
theorem cents5aaabbaaabbaababaabaaaa : SqPack.T5.Geo22.S415876076f9dfbe3.fees.pass 5 14 (select hg5aaabbaaabbaababaabaaaa hw) (select vg5aaabbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabaaaa hg5aaabbaaabbaababaabaaaa vg5aaabbaaabbaababaabaaaa cents5aaabbaaabbaababaabaaaa
noncomputable def r5aaabbaaabbaababaabaaab : Panel := {r5aaabbaaabbaababaabaaa with yl := r5aaabbaaabbaababaabaaa.yl.mid r5aaabbaaabbaababaabaaa.yr}
noncomputable def hg5aaabbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabaaab : SqPack.T5.Geo22.S1603c6230cd07936.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1603c6230cd07936.valid
theorem cents5aaabbaaabbaababaabaaab : SqPack.T5.Geo22.S1603c6230cd07936.fees.pass 5 14 (select hg5aaabbaaabbaababaabaaab hw) (select vg5aaabbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabaaab hg5aaabbaaabbaababaabaaab vg5aaabbaaabbaababaabaaab cents5aaabbaaabbaababaabaaab
theorem g5aaabbaaabbaababaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaaa := cutY (region := r5aaabbaaabbaababaabaaa) g5aaabbaaabbaababaabaaaa g5aaabbaaabbaababaabaaab
noncomputable def r5aaabbaaabbaababaabaab : Panel := {r5aaabbaaabbaababaabaa with xl := r5aaabbaaabbaababaabaa.xl.mid r5aaabbaaabbaababaabaa.xr}
noncomputable def r5aaabbaaabbaababaabaaba : Panel := {r5aaabbaaabbaababaabaab with yr := r5aaabbaaabbaababaabaab.yl.mid r5aaabbaaabbaababaabaab.yr}
noncomputable def hg5aaabbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabaaba : SqPack.T5.Geo22.Sbdc7cb8039b578d1.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc7cb8039b578d1.valid
theorem cents5aaabbaaabbaababaabaaba : SqPack.T5.Geo22.Sbdc7cb8039b578d1.fees.pass 5 14 (select hg5aaabbaaabbaababaabaaba hw) (select vg5aaabbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabaaba hg5aaabbaaabbaababaabaaba vg5aaabbaaabbaababaabaaba cents5aaabbaaabbaababaabaaba
noncomputable def r5aaabbaaabbaababaabaabb : Panel := {r5aaabbaaabbaababaabaab with yl := r5aaabbaaabbaababaabaab.yl.mid r5aaabbaaabbaababaabaab.yr}
noncomputable def hg5aaabbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabaabb : SqPack.T5.Geo22.S2e2ffb54874e33da.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2ffb54874e33da.valid
theorem cents5aaabbaaabbaababaabaabb : SqPack.T5.Geo22.S2e2ffb54874e33da.fees.pass 5 14 (select hg5aaabbaaabbaababaabaabb hw) (select vg5aaabbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabaabb hg5aaabbaaabbaababaabaabb vg5aaabbaaabbaababaabaabb cents5aaabbaaabbaababaabaabb
theorem g5aaabbaaabbaababaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaab := cutY (region := r5aaabbaaabbaababaabaab) g5aaabbaaabbaababaabaaba g5aaabbaaabbaababaabaabb
theorem g5aaabbaaabbaababaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabaa := cutX (region := r5aaabbaaabbaababaabaa) g5aaabbaaabbaababaabaaa g5aaabbaaabbaababaabaab
noncomputable def r5aaabbaaabbaababaabab : Panel := {r5aaabbaaabbaababaaba with yl := r5aaabbaaabbaababaaba.yl.mid r5aaabbaaabbaababaaba.yr}
noncomputable def hg5aaabbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabab : SqPack.T5.Geo22.S41cadedf61f72f77.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41cadedf61f72f77.valid
theorem cents5aaabbaaabbaababaabab : SqPack.T5.Geo22.S41cadedf61f72f77.fees.pass 5 14 (select hg5aaabbaaabbaababaabab hw) (select vg5aaabbaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabab hg5aaabbaaabbaababaabab vg5aaabbaaabbaababaabab cents5aaabbaaabbaababaabab
theorem g5aaabbaaabbaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaaba := cutY (region := r5aaabbaaabbaababaaba) g5aaabbaaabbaababaabaa g5aaabbaaabbaababaabab
noncomputable def r5aaabbaaabbaababaabb : Panel := {r5aaabbaaabbaababaab with xl := r5aaabbaaabbaababaab.xl.mid r5aaabbaaabbaababaab.xr}
noncomputable def r5aaabbaaabbaababaabba : Panel := {r5aaabbaaabbaababaabb with yr := r5aaabbaaabbaababaabb.yl.mid r5aaabbaaabbaababaabb.yr}
noncomputable def r5aaabbaaabbaababaabbaa : Panel := {r5aaabbaaabbaababaabba with xr := r5aaabbaaabbaababaabba.xl.mid r5aaabbaaabbaababaabba.xr}
noncomputable def r5aaabbaaabbaababaabbaaa : Panel := {r5aaabbaaabbaababaabbaa with yr := r5aaabbaaabbaababaabbaa.yl.mid r5aaabbaaabbaababaabbaa.yr}
noncomputable def hg5aaabbaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabbaaa : SqPack.T5.Geo22.S81594b77d46b68cc.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81594b77d46b68cc.valid
theorem cents5aaabbaaabbaababaabbaaa : SqPack.T5.Geo22.S81594b77d46b68cc.fees.pass 5 14 (select hg5aaabbaaabbaababaabbaaa hw) (select vg5aaabbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabbaaa hg5aaabbaaabbaababaabbaaa vg5aaabbaaabbaababaabbaaa cents5aaabbaaabbaababaabbaaa
noncomputable def r5aaabbaaabbaababaabbaab : Panel := {r5aaabbaaabbaababaabbaa with yl := r5aaabbaaabbaababaabbaa.yl.mid r5aaabbaaabbaababaabbaa.yr}
noncomputable def hg5aaabbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabbaab : SqPack.T5.Geo22.S1ddf42c4efc77109.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddf42c4efc77109.valid
theorem cents5aaabbaaabbaababaabbaab : SqPack.T5.Geo22.S1ddf42c4efc77109.fees.pass 5 14 (select hg5aaabbaaabbaababaabbaab hw) (select vg5aaabbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabbaab hg5aaabbaaabbaababaabbaab vg5aaabbaaabbaababaabbaab cents5aaabbaaabbaababaabbaab
theorem g5aaabbaaabbaababaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabbaa := cutY (region := r5aaabbaaabbaababaabbaa) g5aaabbaaabbaababaabbaaa g5aaabbaaabbaababaabbaab
noncomputable def r5aaabbaaabbaababaabbab : Panel := {r5aaabbaaabbaababaabba with xl := r5aaabbaaabbaababaabba.xl.mid r5aaabbaaabbaababaabba.xr}
noncomputable def hg5aaabbaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabbab : SqPack.T5.Geo22.S6d263b32aaf99f58.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d263b32aaf99f58.valid
theorem cents5aaabbaaabbaababaabbab : SqPack.T5.Geo22.S6d263b32aaf99f58.fees.pass 5 14 (select hg5aaabbaaabbaababaabbab hw) (select vg5aaabbaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabbab hg5aaabbaaabbaababaabbab vg5aaabbaaabbaababaabbab cents5aaabbaaabbaababaabbab
theorem g5aaabbaaabbaababaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabba := cutX (region := r5aaabbaaabbaababaabba) g5aaabbaaabbaababaabbaa g5aaabbaaabbaababaabbab
noncomputable def r5aaabbaaabbaababaabbb : Panel := {r5aaabbaaabbaababaabb with yl := r5aaabbaaabbaababaabb.yl.mid r5aaabbaaabbaababaabb.yr}
noncomputable def hg5aaabbaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaabbb : SqPack.T5.Geo22.S86b56cc6c534797b.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b56cc6c534797b.valid
theorem cents5aaabbaaabbaababaabbb : SqPack.T5.Geo22.S86b56cc6c534797b.fees.pass 5 14 (select hg5aaabbaaabbaababaabbb hw) (select vg5aaabbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaabbb hg5aaabbaaabbaababaabbb vg5aaabbaaabbaababaabbb cents5aaabbaaabbaababaabbb
theorem g5aaabbaaabbaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaabb := cutY (region := r5aaabbaaabbaababaabb) g5aaabbaaabbaababaabba g5aaabbaaabbaababaabbb
theorem g5aaabbaaabbaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaab := cutX (region := r5aaabbaaabbaababaab) g5aaabbaaabbaababaaba g5aaabbaaabbaababaabb
theorem g5aaabbaaabbaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaa := cutY (region := r5aaabbaaabbaababaa) g5aaabbaaabbaababaaa g5aaabbaaabbaababaab
noncomputable def r5aaabbaaabbaababab : Panel := {r5aaabbaaabbaababa with xl := r5aaabbaaabbaababa.xl.mid r5aaabbaaabbaababa.xr}
noncomputable def r5aaabbaaabbaabababa : Panel := {r5aaabbaaabbaababab with yr := r5aaabbaaabbaababab.yl.mid r5aaabbaaabbaababab.yr}
noncomputable def hg5aaabbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababa : SqPack.T5.Geo22.S71c02a2952d79954.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c02a2952d79954.valid
theorem cents5aaabbaaabbaabababa : SqPack.T5.Geo22.S71c02a2952d79954.fees.pass 5 14 (select hg5aaabbaaabbaabababa hw) (select vg5aaabbaaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababa hg5aaabbaaabbaabababa vg5aaabbaaabbaabababa cents5aaabbaaabbaabababa
noncomputable def r5aaabbaaabbaabababb : Panel := {r5aaabbaaabbaababab with yl := r5aaabbaaabbaababab.yl.mid r5aaabbaaabbaababab.yr}
noncomputable def r5aaabbaaabbaabababba : Panel := {r5aaabbaaabbaabababb with xr := r5aaabbaaabbaabababb.xl.mid r5aaabbaaabbaabababb.xr}
noncomputable def r5aaabbaaabbaabababbaa : Panel := {r5aaabbaaabbaabababba with yr := r5aaabbaaabbaabababba.yl.mid r5aaabbaaabbaabababba.yr}
noncomputable def hg5aaabbaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababbaa : SqPack.T5.Geo22.S5b2886687edeff23.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2886687edeff23.valid
theorem cents5aaabbaaabbaabababbaa : SqPack.T5.Geo22.S5b2886687edeff23.fees.pass 5 14 (select hg5aaabbaaabbaabababbaa hw) (select vg5aaabbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababbaa hg5aaabbaaabbaabababbaa vg5aaabbaaabbaabababbaa cents5aaabbaaabbaabababbaa
noncomputable def r5aaabbaaabbaabababbab : Panel := {r5aaabbaaabbaabababba with yl := r5aaabbaaabbaabababba.yl.mid r5aaabbaaabbaabababba.yr}
noncomputable def hg5aaabbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababbab : SqPack.T5.Geo22.S4c3cf48b5f4167f3.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3cf48b5f4167f3.valid
theorem cents5aaabbaaabbaabababbab : SqPack.T5.Geo22.S4c3cf48b5f4167f3.fees.pass 5 14 (select hg5aaabbaaabbaabababbab hw) (select vg5aaabbaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababbab hg5aaabbaaabbaabababbab vg5aaabbaaabbaabababbab cents5aaabbaaabbaabababbab
theorem g5aaabbaaabbaabababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababba := cutY (region := r5aaabbaaabbaabababba) g5aaabbaaabbaabababbaa g5aaabbaaabbaabababbab
noncomputable def r5aaabbaaabbaabababbb : Panel := {r5aaabbaaabbaabababb with xl := r5aaabbaaabbaabababb.xl.mid r5aaabbaaabbaabababb.xr}
noncomputable def r5aaabbaaabbaabababbba : Panel := {r5aaabbaaabbaabababbb with yr := r5aaabbaaabbaabababbb.yl.mid r5aaabbaaabbaabababbb.yr}
noncomputable def hg5aaabbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababbba : SqPack.T5.Geo22.Se5ac6d3e29eedc07.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ac6d3e29eedc07.valid
theorem cents5aaabbaaabbaabababbba : SqPack.T5.Geo22.Se5ac6d3e29eedc07.fees.pass 5 14 (select hg5aaabbaaabbaabababbba hw) (select vg5aaabbaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababbba hg5aaabbaaabbaabababbba vg5aaabbaaabbaabababbba cents5aaabbaaabbaabababbba
noncomputable def r5aaabbaaabbaabababbbb : Panel := {r5aaabbaaabbaabababbb with yl := r5aaabbaaabbaabababbb.yl.mid r5aaabbaaabbaabababbb.yr}
noncomputable def hg5aaabbaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababbbb : SqPack.T5.Geo22.S179805fb331617e4.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179805fb331617e4.valid
theorem cents5aaabbaaabbaabababbbb : SqPack.T5.Geo22.S179805fb331617e4.fees.pass 5 14 (select hg5aaabbaaabbaabababbbb hw) (select vg5aaabbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababbbb hg5aaabbaaabbaabababbbb vg5aaabbaaabbaabababbbb cents5aaabbaaabbaabababbbb
theorem g5aaabbaaabbaabababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababbb := cutY (region := r5aaabbaaabbaabababbb) g5aaabbaaabbaabababbba g5aaabbaaabbaabababbbb
theorem g5aaabbaaabbaabababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababb := cutX (region := r5aaabbaaabbaabababb) g5aaabbaaabbaabababba g5aaabbaaabbaabababbb
theorem g5aaabbaaabbaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababab := cutY (region := r5aaabbaaabbaababab) g5aaabbaaabbaabababa g5aaabbaaabbaabababb
theorem g5aaabbaaabbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababa := cutX (region := r5aaabbaaabbaababa) g5aaabbaaabbaababaa g5aaabbaaabbaababab
noncomputable def r5aaabbaaabbaababb : Panel := {r5aaabbaaabbaabab with yl := r5aaabbaaabbaabab.yl.mid r5aaabbaaabbaabab.yr}
noncomputable def hg5aaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababb : SqPack.T5.Geo22.Sa4395812c9c06d7a.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4395812c9c06d7a.valid
theorem cents5aaabbaaabbaababb : SqPack.T5.Geo22.Sa4395812c9c06d7a.fees.pass 5 14 (select hg5aaabbaaabbaababb hw) (select vg5aaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababb hg5aaabbaaabbaababb vg5aaabbaaabbaababb cents5aaabbaaabbaababb
theorem g5aaabbaaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabab := cutY (region := r5aaabbaaabbaabab) g5aaabbaaabbaababa g5aaabbaaabbaababb
theorem g5aaabbaaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaba := cutX (region := r5aaabbaaabbaaba) g5aaabbaaabbaabaa g5aaabbaaabbaabab
noncomputable def r5aaabbaaabbaabb : Panel := {r5aaabbaaabbaab with yl := r5aaabbaaabbaab.yl.mid r5aaabbaaabbaab.yr}
noncomputable def hg5aaabbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabb : SqPack.T5.Geo22.S4874dfe6c1dacd41.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4874dfe6c1dacd41.valid
theorem cents5aaabbaaabbaabb : SqPack.T5.Geo22.S4874dfe6c1dacd41.fees.pass 5 14 (select hg5aaabbaaabbaabb hw) (select vg5aaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabb hg5aaabbaaabbaabb vg5aaabbaaabbaabb cents5aaabbaaabbaabb
theorem g5aaabbaaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaab := cutY (region := r5aaabbaaabbaab) g5aaabbaaabbaaba g5aaabbaaabbaabb
#print axioms g5aaabbaaabbaab
end SqPack.T5.Cell22.Cut5N14B0
