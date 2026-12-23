import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02355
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
noncomputable def r5aaaaabaabbbab : Panel := {r5aaaaabaabbba with xl := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaba : Panel := {r5aaaaabaabbbab with yr := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def r5aaaaabaabbbabaa : Panel := {r5aaaaabaabbbaba with xr := r5aaaaabaabbbaba.xl.mid r5aaaaabaabbbaba.xr}
noncomputable def r5aaaaabaabbbabaaa : Panel := {r5aaaaabaabbbabaa with yr := r5aaaaabaabbbabaa.yl.mid r5aaaaabaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaaa : SqPack.T5.Geo22.Sf9a0e394df5a0cf4.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a0e394df5a0cf4.valid
theorem cents5aaaaabaabbbabaaa : SqPack.T5.Geo22.Sf9a0e394df5a0cf4.fees.pass 5 14 (select hg5aaaaabaabbbabaaa hw) (select vg5aaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaaa hg5aaaaabaabbbabaaa vg5aaaaabaabbbabaaa cents5aaaaabaabbbabaaa
noncomputable def r5aaaaabaabbbabaab : Panel := {r5aaaaabaabbbabaa with yl := r5aaaaabaabbbabaa.yl.mid r5aaaaabaabbbabaa.yr}
noncomputable def r5aaaaabaabbbabaaba : Panel := {r5aaaaabaabbbabaab with xr := r5aaaaabaabbbabaab.xl.mid r5aaaaabaabbbabaab.xr}
noncomputable def r5aaaaabaabbbabaabaa : Panel := {r5aaaaabaabbbabaaba with yr := r5aaaaabaabbbabaaba.yl.mid r5aaaaabaabbbabaaba.yr}
noncomputable def r5aaaaabaabbbabaabaaa : Panel := {r5aaaaabaabbbabaabaa with xr := r5aaaaabaabbbabaabaa.xl.mid r5aaaaabaabbbabaabaa.xr}
noncomputable def r5aaaaabaabbbabaabaaaa : Panel := {r5aaaaabaabbbabaabaaa with yr := r5aaaaabaabbbabaabaaa.yl.mid r5aaaaabaabbbabaabaaa.yr}
noncomputable def hg5aaaaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabaaaa : SqPack.T5.Geo22.Sbcbe40c1d97eef4f.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe40c1d97eef4f.valid
theorem cents5aaaaabaabbbabaabaaaa : SqPack.T5.Geo22.Sbcbe40c1d97eef4f.fees.pass 5 14 (select hg5aaaaabaabbbabaabaaaa hw) (select vg5aaaaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabaaaa hg5aaaaabaabbbabaabaaaa vg5aaaaabaabbbabaabaaaa cents5aaaaabaabbbabaabaaaa
noncomputable def r5aaaaabaabbbabaabaaab : Panel := {r5aaaaabaabbbabaabaaa with yl := r5aaaaabaabbbabaabaaa.yl.mid r5aaaaabaabbbabaabaaa.yr}
noncomputable def hg5aaaaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabaaab : SqPack.T5.Geo22.Seb9beb59767735b8.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9beb59767735b8.valid
theorem cents5aaaaabaabbbabaabaaab : SqPack.T5.Geo22.Seb9beb59767735b8.fees.pass 5 14 (select hg5aaaaabaabbbabaabaaab hw) (select vg5aaaaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabaaab hg5aaaaabaabbbabaabaaab vg5aaaaabaabbbabaabaaab cents5aaaaabaabbbabaabaaab
theorem g5aaaaabaabbbabaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaaa := cutY (region := r5aaaaabaabbbabaabaaa) g5aaaaabaabbbabaabaaaa g5aaaaabaabbbabaabaaab
noncomputable def r5aaaaabaabbbabaabaab : Panel := {r5aaaaabaabbbabaabaa with xl := r5aaaaabaabbbabaabaa.xl.mid r5aaaaabaabbbabaabaa.xr}
noncomputable def r5aaaaabaabbbabaabaaba : Panel := {r5aaaaabaabbbabaabaab with yr := r5aaaaabaabbbabaabaab.yl.mid r5aaaaabaabbbabaabaab.yr}
noncomputable def hg5aaaaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabaaba : SqPack.T5.Geo22.Se32435f743131c7b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32435f743131c7b.valid
theorem cents5aaaaabaabbbabaabaaba : SqPack.T5.Geo22.Se32435f743131c7b.fees.pass 5 14 (select hg5aaaaabaabbbabaabaaba hw) (select vg5aaaaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabaaba hg5aaaaabaabbbabaabaaba vg5aaaaabaabbbabaabaaba cents5aaaaabaabbbabaabaaba
noncomputable def r5aaaaabaabbbabaabaabb : Panel := {r5aaaaabaabbbabaabaab with yl := r5aaaaabaabbbabaabaab.yl.mid r5aaaaabaabbbabaabaab.yr}
noncomputable def hg5aaaaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabaabb : SqPack.T5.Geo22.Sab1b9b422861982e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1b9b422861982e.valid
theorem cents5aaaaabaabbbabaabaabb : SqPack.T5.Geo22.Sab1b9b422861982e.fees.pass 5 14 (select hg5aaaaabaabbbabaabaabb hw) (select vg5aaaaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabaabb hg5aaaaabaabbbabaabaabb vg5aaaaabaabbbabaabaabb cents5aaaaabaabbbabaabaabb
theorem g5aaaaabaabbbabaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaab := cutY (region := r5aaaaabaabbbabaabaab) g5aaaaabaabbbabaabaaba g5aaaaabaabbbabaabaabb
theorem g5aaaaabaabbbabaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabaa := cutX (region := r5aaaaabaabbbabaabaa) g5aaaaabaabbbabaabaaa g5aaaaabaabbbabaabaab
noncomputable def r5aaaaabaabbbabaabab : Panel := {r5aaaaabaabbbabaaba with yl := r5aaaaabaabbbabaaba.yl.mid r5aaaaabaabbbabaaba.yr}
noncomputable def hg5aaaaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabab : SqPack.T5.Geo22.Sc61febc92c607e0f.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61febc92c607e0f.valid
theorem cents5aaaaabaabbbabaabab : SqPack.T5.Geo22.Sc61febc92c607e0f.fees.pass 5 14 (select hg5aaaaabaabbbabaabab hw) (select vg5aaaaabaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabab hg5aaaaabaabbbabaabab vg5aaaaabaabbbabaabab cents5aaaaabaabbbabaabab
theorem g5aaaaabaabbbabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaaba := cutY (region := r5aaaaabaabbbabaaba) g5aaaaabaabbbabaabaa g5aaaaabaabbbabaabab
noncomputable def r5aaaaabaabbbabaabb : Panel := {r5aaaaabaabbbabaab with xl := r5aaaaabaabbbabaab.xl.mid r5aaaaabaabbbabaab.xr}
noncomputable def r5aaaaabaabbbabaabba : Panel := {r5aaaaabaabbbabaabb with yr := r5aaaaabaabbbabaabb.yl.mid r5aaaaabaabbbabaabb.yr}
noncomputable def r5aaaaabaabbbabaabbaa : Panel := {r5aaaaabaabbbabaabba with xr := r5aaaaabaabbbabaabba.xl.mid r5aaaaabaabbbabaabba.xr}
noncomputable def r5aaaaabaabbbabaabbaaa : Panel := {r5aaaaabaabbbabaabbaa with yr := r5aaaaabaabbbabaabbaa.yl.mid r5aaaaabaabbbabaabbaa.yr}
noncomputable def hg5aaaaabaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbaaa : SqPack.T5.Geo22.S0d5b1e99ef49f9c0.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5b1e99ef49f9c0.valid
theorem cents5aaaaabaabbbabaabbaaa : SqPack.T5.Geo22.S0d5b1e99ef49f9c0.fees.pass 5 14 (select hg5aaaaabaabbbabaabbaaa hw) (select vg5aaaaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbaaa hg5aaaaabaabbbabaabbaaa vg5aaaaabaabbbabaabbaaa cents5aaaaabaabbbabaabbaaa
noncomputable def r5aaaaabaabbbabaabbaab : Panel := {r5aaaaabaabbbabaabbaa with yl := r5aaaaabaabbbabaabbaa.yl.mid r5aaaaabaabbbabaabbaa.yr}
noncomputable def r5aaaaabaabbbabaabbaaba : Panel := {r5aaaaabaabbbabaabbaab with xr := r5aaaaabaabbbabaabbaab.xl.mid r5aaaaabaabbbabaabbaab.xr}
noncomputable def hg5aaaaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbaaba : SqPack.T5.Geo22.Sbd40a60e881f0c0c.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd40a60e881f0c0c.valid
theorem cents5aaaaabaabbbabaabbaaba : SqPack.T5.Geo22.Sbd40a60e881f0c0c.fees.pass 5 14 (select hg5aaaaabaabbbabaabbaaba hw) (select vg5aaaaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbaaba hg5aaaaabaabbbabaabbaaba vg5aaaaabaabbbabaabbaaba cents5aaaaabaabbbabaabbaaba
noncomputable def r5aaaaabaabbbabaabbaabb : Panel := {r5aaaaabaabbbabaabbaab with xl := r5aaaaabaabbbabaabbaab.xl.mid r5aaaaabaabbbabaabbaab.xr}
noncomputable def r5aaaaabaabbbabaabbaabba : Panel := {r5aaaaabaabbbabaabbaabb with yr := r5aaaaabaabbbabaabbaabb.yl.mid r5aaaaabaabbbabaabbaabb.yr}
noncomputable def hg5aaaaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbaabba : SqPack.T5.Geo22.S1def432c33820ea9.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1def432c33820ea9.valid
theorem cents5aaaaabaabbbabaabbaabba : SqPack.T5.Geo22.S1def432c33820ea9.fees.pass 5 14 (select hg5aaaaabaabbbabaabbaabba hw) (select vg5aaaaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbaabba hg5aaaaabaabbbabaabbaabba vg5aaaaabaabbbabaabbaabba cents5aaaaabaabbbabaabbaabba
noncomputable def r5aaaaabaabbbabaabbaabbb : Panel := {r5aaaaabaabbbabaabbaabb with yl := r5aaaaabaabbbabaabbaabb.yl.mid r5aaaaabaabbbabaabbaabb.yr}
noncomputable def hg5aaaaabaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbaabbb : SqPack.T5.Geo22.Saa76e911a13cf317.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa76e911a13cf317.valid
theorem cents5aaaaabaabbbabaabbaabbb : SqPack.T5.Geo22.Saa76e911a13cf317.fees.pass 5 14 (select hg5aaaaabaabbbabaabbaabbb hw) (select vg5aaaaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbaabbb hg5aaaaabaabbbabaabbaabbb vg5aaaaabaabbbabaabbaabbb cents5aaaaabaabbbabaabbaabbb
theorem g5aaaaabaabbbabaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaabb := cutY (region := r5aaaaabaabbbabaabbaabb) g5aaaaabaabbbabaabbaabba g5aaaaabaabbbabaabbaabbb
theorem g5aaaaabaabbbabaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaab := cutX (region := r5aaaaabaabbbabaabbaab) g5aaaaabaabbbabaabbaaba g5aaaaabaabbbabaabbaabb
theorem g5aaaaabaabbbabaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaa := cutY (region := r5aaaaabaabbbabaabbaa) g5aaaaabaabbbabaabbaaa g5aaaaabaabbbabaabbaab
noncomputable def r5aaaaabaabbbabaabbab : Panel := {r5aaaaabaabbbabaabba with xl := r5aaaaabaabbbabaabba.xl.mid r5aaaaabaabbbabaabba.xr}
noncomputable def r5aaaaabaabbbabaabbaba : Panel := {r5aaaaabaabbbabaabbab with yr := r5aaaaabaabbbabaabbab.yl.mid r5aaaaabaabbbabaabbab.yr}
noncomputable def hg5aaaaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbaba : SqPack.T5.Geo22.Safe9b353e68097fa.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe9b353e68097fa.valid
theorem cents5aaaaabaabbbabaabbaba : SqPack.T5.Geo22.Safe9b353e68097fa.fees.pass 5 14 (select hg5aaaaabaabbbabaabbaba hw) (select vg5aaaaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbaba hg5aaaaabaabbbabaabbaba vg5aaaaabaabbbabaabbaba cents5aaaaabaabbbabaabbaba
noncomputable def r5aaaaabaabbbabaabbabb : Panel := {r5aaaaabaabbbabaabbab with yl := r5aaaaabaabbbabaabbab.yl.mid r5aaaaabaabbbabaabbab.yr}
noncomputable def r5aaaaabaabbbabaabbabba : Panel := {r5aaaaabaabbbabaabbabb with xr := r5aaaaabaabbbabaabbabb.xl.mid r5aaaaabaabbbabaabbabb.xr}
noncomputable def r5aaaaabaabbbabaabbabbaa : Panel := {r5aaaaabaabbbabaabbabba with yr := r5aaaaabaabbbabaabbabba.yl.mid r5aaaaabaabbbabaabbabba.yr}
noncomputable def hg5aaaaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbabbaa : SqPack.T5.Geo22.Sa48625ffb51c4639.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48625ffb51c4639.valid
theorem cents5aaaaabaabbbabaabbabbaa : SqPack.T5.Geo22.Sa48625ffb51c4639.fees.pass 5 14 (select hg5aaaaabaabbbabaabbabbaa hw) (select vg5aaaaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbabbaa hg5aaaaabaabbbabaabbabbaa vg5aaaaabaabbbabaabbabbaa cents5aaaaabaabbbabaabbabbaa
noncomputable def r5aaaaabaabbbabaabbabbab : Panel := {r5aaaaabaabbbabaabbabba with yl := r5aaaaabaabbbabaabbabba.yl.mid r5aaaaabaabbbabaabbabba.yr}
noncomputable def hg5aaaaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbabbab : SqPack.T5.Geo22.S741e5d3659b17cd9.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741e5d3659b17cd9.valid
theorem cents5aaaaabaabbbabaabbabbab : SqPack.T5.Geo22.S741e5d3659b17cd9.fees.pass 5 14 (select hg5aaaaabaabbbabaabbabbab hw) (select vg5aaaaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbabbab hg5aaaaabaabbbabaabbabbab vg5aaaaabaabbbabaabbabbab cents5aaaaabaabbbabaabbabbab
theorem g5aaaaabaabbbabaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabba := cutY (region := r5aaaaabaabbbabaabbabba) g5aaaaabaabbbabaabbabbaa g5aaaaabaabbbabaabbabbab
noncomputable def r5aaaaabaabbbabaabbabbb : Panel := {r5aaaaabaabbbabaabbabb with xl := r5aaaaabaabbbabaabbabb.xl.mid r5aaaaabaabbbabaabbabb.xr}
noncomputable def r5aaaaabaabbbabaabbabbba : Panel := {r5aaaaabaabbbabaabbabbb with yr := r5aaaaabaabbbabaabbabbb.yl.mid r5aaaaabaabbbabaabbabbb.yr}
noncomputable def hg5aaaaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbabbba : SqPack.T5.Geo22.Sda8e6d26746c5180.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8e6d26746c5180.valid
theorem cents5aaaaabaabbbabaabbabbba : SqPack.T5.Geo22.Sda8e6d26746c5180.fees.pass 5 14 (select hg5aaaaabaabbbabaabbabbba hw) (select vg5aaaaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbabbba hg5aaaaabaabbbabaabbabbba vg5aaaaabaabbbabaabbabbba cents5aaaaabaabbbabaabbabbba
noncomputable def r5aaaaabaabbbabaabbabbbb : Panel := {r5aaaaabaabbbabaabbabbb with yl := r5aaaaabaabbbabaabbabbb.yl.mid r5aaaaabaabbbabaabbabbb.yr}
noncomputable def hg5aaaaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbabbbb : SqPack.T5.Geo22.S025d01a9a773384a.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025d01a9a773384a.valid
theorem cents5aaaaabaabbbabaabbabbbb : SqPack.T5.Geo22.S025d01a9a773384a.fees.pass 5 14 (select hg5aaaaabaabbbabaabbabbbb hw) (select vg5aaaaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbabbbb hg5aaaaabaabbbabaabbabbbb vg5aaaaabaabbbabaabbabbbb cents5aaaaabaabbbabaabbabbbb
theorem g5aaaaabaabbbabaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabbb := cutY (region := r5aaaaabaabbbabaabbabbb) g5aaaaabaabbbabaabbabbba g5aaaaabaabbbabaabbabbbb
theorem g5aaaaabaabbbabaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbabb := cutX (region := r5aaaaabaabbbabaabbabb) g5aaaaabaabbbabaabbabba g5aaaaabaabbbabaabbabbb
theorem g5aaaaabaabbbabaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbab := cutY (region := r5aaaaabaabbbabaabbab) g5aaaaabaabbbabaabbaba g5aaaaabaabbbabaabbabb
theorem g5aaaaabaabbbabaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabba := cutX (region := r5aaaaabaabbbabaabba) g5aaaaabaabbbabaabbaa g5aaaaabaabbbabaabbab
noncomputable def r5aaaaabaabbbabaabbb : Panel := {r5aaaaabaabbbabaabb with yl := r5aaaaabaabbbabaabb.yl.mid r5aaaaabaabbbabaabb.yr}
noncomputable def hg5aaaaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaabbb : SqPack.T5.Geo22.S66099daa91146856.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66099daa91146856.valid
theorem cents5aaaaabaabbbabaabbb : SqPack.T5.Geo22.S66099daa91146856.fees.pass 5 14 (select hg5aaaaabaabbbabaabbb hw) (select vg5aaaaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaabbb hg5aaaaabaabbbabaabbb vg5aaaaabaabbbabaabbb cents5aaaaabaabbbabaabbb
theorem g5aaaaabaabbbabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaabb := cutY (region := r5aaaaabaabbbabaabb) g5aaaaabaabbbabaabba g5aaaaabaabbbabaabbb
theorem g5aaaaabaabbbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaab := cutX (region := r5aaaaabaabbbabaab) g5aaaaabaabbbabaaba g5aaaaabaabbbabaabb
theorem g5aaaaabaabbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaa := cutY (region := r5aaaaabaabbbabaa) g5aaaaabaabbbabaaa g5aaaaabaabbbabaab
noncomputable def r5aaaaabaabbbabab : Panel := {r5aaaaabaabbbaba with xl := r5aaaaabaabbbaba.xl.mid r5aaaaabaabbbaba.xr}
noncomputable def r5aaaaabaabbbababa : Panel := {r5aaaaabaabbbabab with yr := r5aaaaabaabbbabab.yl.mid r5aaaaabaabbbabab.yr}
noncomputable def hg5aaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababa : SqPack.T5.Geo22.S76864fb645af690b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76864fb645af690b.valid
theorem cents5aaaaabaabbbababa : SqPack.T5.Geo22.S76864fb645af690b.fees.pass 5 14 (select hg5aaaaabaabbbababa hw) (select vg5aaaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababa hg5aaaaabaabbbababa vg5aaaaabaabbbababa cents5aaaaabaabbbababa
noncomputable def r5aaaaabaabbbababb : Panel := {r5aaaaabaabbbabab with yl := r5aaaaabaabbbabab.yl.mid r5aaaaabaabbbabab.yr}
noncomputable def r5aaaaabaabbbababba : Panel := {r5aaaaabaabbbababb with xr := r5aaaaabaabbbababb.xl.mid r5aaaaabaabbbababb.xr}
noncomputable def r5aaaaabaabbbababbaa : Panel := {r5aaaaabaabbbababba with yr := r5aaaaabaabbbababba.yl.mid r5aaaaabaabbbababba.yr}
noncomputable def r5aaaaabaabbbababbaaa : Panel := {r5aaaaabaabbbababbaa with xr := r5aaaaabaabbbababbaa.xl.mid r5aaaaabaabbbababbaa.xr}
noncomputable def r5aaaaabaabbbababbaaaa : Panel := {r5aaaaabaabbbababbaaa with yr := r5aaaaabaabbbababbaaa.yl.mid r5aaaaabaabbbababbaaa.yr}
noncomputable def hg5aaaaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbaaaa : SqPack.T5.Geo22.S767d439a3e6c7f65.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767d439a3e6c7f65.valid
theorem cents5aaaaabaabbbababbaaaa : SqPack.T5.Geo22.S767d439a3e6c7f65.fees.pass 5 14 (select hg5aaaaabaabbbababbaaaa hw) (select vg5aaaaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbaaaa hg5aaaaabaabbbababbaaaa vg5aaaaabaabbbababbaaaa cents5aaaaabaabbbababbaaaa
noncomputable def r5aaaaabaabbbababbaaab : Panel := {r5aaaaabaabbbababbaaa with yl := r5aaaaabaabbbababbaaa.yl.mid r5aaaaabaabbbababbaaa.yr}
noncomputable def r5aaaaabaabbbababbaaaba : Panel := {r5aaaaabaabbbababbaaab with xr := r5aaaaabaabbbababbaaab.xl.mid r5aaaaabaabbbababbaaab.xr}
noncomputable def r5aaaaabaabbbababbaaabaa : Panel := {r5aaaaabaabbbababbaaaba with yr := r5aaaaabaabbbababbaaaba.yl.mid r5aaaaabaabbbababbaaaba.yr}
noncomputable def hg5aaaaabaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbaaabaa : SqPack.T5.Geo22.Sf4bfd183161e432d.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4bfd183161e432d.valid
theorem cents5aaaaabaabbbababbaaabaa : SqPack.T5.Geo22.Sf4bfd183161e432d.fees.pass 5 14 (select hg5aaaaabaabbbababbaaabaa hw) (select vg5aaaaabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbaaabaa hg5aaaaabaabbbababbaaabaa vg5aaaaabaabbbababbaaabaa cents5aaaaabaabbbababbaaabaa
noncomputable def r5aaaaabaabbbababbaaabab : Panel := {r5aaaaabaabbbababbaaaba with yl := r5aaaaabaabbbababbaaaba.yl.mid r5aaaaabaabbbababbaaaba.yr}
noncomputable def hg5aaaaabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbaaabab : SqPack.T5.Geo22.Sd18b0818e1ff476b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18b0818e1ff476b.valid
theorem cents5aaaaabaabbbababbaaabab : SqPack.T5.Geo22.Sd18b0818e1ff476b.fees.pass 5 14 (select hg5aaaaabaabbbababbaaabab hw) (select vg5aaaaabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbaaabab hg5aaaaabaabbbababbaaabab vg5aaaaabaabbbababbaaabab cents5aaaaabaabbbababbaaabab
theorem g5aaaaabaabbbababbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaaba := cutY (region := r5aaaaabaabbbababbaaaba) g5aaaaabaabbbababbaaabaa g5aaaaabaabbbababbaaabab
noncomputable def r5aaaaabaabbbababbaaabb : Panel := {r5aaaaabaabbbababbaaab with xl := r5aaaaabaabbbababbaaab.xl.mid r5aaaaabaabbbababbaaab.xr}
noncomputable def hg5aaaaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbaaabb : SqPack.T5.Geo22.S84f5fe34d2bd6cee.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f5fe34d2bd6cee.valid
theorem cents5aaaaabaabbbababbaaabb : SqPack.T5.Geo22.S84f5fe34d2bd6cee.fees.pass 5 14 (select hg5aaaaabaabbbababbaaabb hw) (select vg5aaaaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbaaabb hg5aaaaabaabbbababbaaabb vg5aaaaabaabbbababbaaabb cents5aaaaabaabbbababbaaabb
theorem g5aaaaabaabbbababbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaab := cutX (region := r5aaaaabaabbbababbaaab) g5aaaaabaabbbababbaaaba g5aaaaabaabbbababbaaabb
theorem g5aaaaabaabbbababbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaaa := cutY (region := r5aaaaabaabbbababbaaa) g5aaaaabaabbbababbaaaa g5aaaaabaabbbababbaaab
noncomputable def r5aaaaabaabbbababbaab : Panel := {r5aaaaabaabbbababbaa with xl := r5aaaaabaabbbababbaa.xl.mid r5aaaaabaabbbababbaa.xr}
noncomputable def hg5aaaaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbaab : SqPack.T5.Geo22.Se7017af2d8bee850.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7017af2d8bee850.valid
theorem cents5aaaaabaabbbababbaab : SqPack.T5.Geo22.Se7017af2d8bee850.fees.pass 5 14 (select hg5aaaaabaabbbababbaab hw) (select vg5aaaaabaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbaab hg5aaaaabaabbbababbaab vg5aaaaabaabbbababbaab cents5aaaaabaabbbababbaab
theorem g5aaaaabaabbbababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbaa := cutX (region := r5aaaaabaabbbababbaa) g5aaaaabaabbbababbaaa g5aaaaabaabbbababbaab
noncomputable def r5aaaaabaabbbababbab : Panel := {r5aaaaabaabbbababba with yl := r5aaaaabaabbbababba.yl.mid r5aaaaabaabbbababba.yr}
noncomputable def hg5aaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbab : SqPack.T5.Geo22.S006ab1101f2153b1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006ab1101f2153b1.valid
theorem cents5aaaaabaabbbababbab : SqPack.T5.Geo22.S006ab1101f2153b1.fees.pass 5 14 (select hg5aaaaabaabbbababbab hw) (select vg5aaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbab hg5aaaaabaabbbababbab vg5aaaaabaabbbababbab cents5aaaaabaabbbababbab
theorem g5aaaaabaabbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababba := cutY (region := r5aaaaabaabbbababba) g5aaaaabaabbbababbaa g5aaaaabaabbbababbab
noncomputable def r5aaaaabaabbbababbb : Panel := {r5aaaaabaabbbababb with xl := r5aaaaabaabbbababb.xl.mid r5aaaaabaabbbababb.xr}
noncomputable def r5aaaaabaabbbababbba : Panel := {r5aaaaabaabbbababbb with yr := r5aaaaabaabbbababbb.yl.mid r5aaaaabaabbbababbb.yr}
noncomputable def hg5aaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbba : SqPack.T5.Geo22.S09e842fccc5a77f8.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e842fccc5a77f8.valid
theorem cents5aaaaabaabbbababbba : SqPack.T5.Geo22.S09e842fccc5a77f8.fees.pass 5 14 (select hg5aaaaabaabbbababbba hw) (select vg5aaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbba hg5aaaaabaabbbababbba vg5aaaaabaabbbababbba cents5aaaaabaabbbababbba
noncomputable def r5aaaaabaabbbababbbb : Panel := {r5aaaaabaabbbababbb with yl := r5aaaaabaabbbababbb.yl.mid r5aaaaabaabbbababbb.yr}
noncomputable def r5aaaaabaabbbababbbba : Panel := {r5aaaaabaabbbababbbb with xr := r5aaaaabaabbbababbbb.xl.mid r5aaaaabaabbbababbbb.xr}
noncomputable def hg5aaaaabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbba : SqPack.T5.Geo22.Sc06b7f90c70546c1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06b7f90c70546c1.valid
theorem cents5aaaaabaabbbababbbba : SqPack.T5.Geo22.Sc06b7f90c70546c1.fees.pass 5 14 (select hg5aaaaabaabbbababbbba hw) (select vg5aaaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbba hg5aaaaabaabbbababbbba vg5aaaaabaabbbababbbba cents5aaaaabaabbbababbbba
noncomputable def r5aaaaabaabbbababbbbb : Panel := {r5aaaaabaabbbababbbb with xl := r5aaaaabaabbbababbbb.xl.mid r5aaaaabaabbbababbbb.xr}
noncomputable def r5aaaaabaabbbababbbbba : Panel := {r5aaaaabaabbbababbbbb with yr := r5aaaaabaabbbababbbbb.yl.mid r5aaaaabaabbbababbbbb.yr}
noncomputable def r5aaaaabaabbbababbbbbaa : Panel := {r5aaaaabaabbbababbbbba with xr := r5aaaaabaabbbababbbbba.xl.mid r5aaaaabaabbbababbbbba.xr}
noncomputable def hg5aaaaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbbbaa : SqPack.T5.Geo22.S58b08c79d2a97e6b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b08c79d2a97e6b.valid
theorem cents5aaaaabaabbbababbbbbaa : SqPack.T5.Geo22.S58b08c79d2a97e6b.fees.pass 5 14 (select hg5aaaaabaabbbababbbbbaa hw) (select vg5aaaaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbbbaa hg5aaaaabaabbbababbbbbaa vg5aaaaabaabbbababbbbbaa cents5aaaaabaabbbababbbbbaa
noncomputable def r5aaaaabaabbbababbbbbab : Panel := {r5aaaaabaabbbababbbbba with xl := r5aaaaabaabbbababbbbba.xl.mid r5aaaaabaabbbababbbbba.xr}
noncomputable def r5aaaaabaabbbababbbbbaba : Panel := {r5aaaaabaabbbababbbbbab with yr := r5aaaaabaabbbababbbbbab.yl.mid r5aaaaabaabbbababbbbbab.yr}
noncomputable def hg5aaaaabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbbbaba : SqPack.T5.Geo22.Sfaa929326c3538d1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa929326c3538d1.valid
theorem cents5aaaaabaabbbababbbbbaba : SqPack.T5.Geo22.Sfaa929326c3538d1.fees.pass 5 14 (select hg5aaaaabaabbbababbbbbaba hw) (select vg5aaaaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbbbaba hg5aaaaabaabbbababbbbbaba vg5aaaaabaabbbababbbbbaba cents5aaaaabaabbbababbbbbaba
noncomputable def r5aaaaabaabbbababbbbbabb : Panel := {r5aaaaabaabbbababbbbbab with yl := r5aaaaabaabbbababbbbbab.yl.mid r5aaaaabaabbbababbbbbab.yr}
noncomputable def hg5aaaaabaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbbbabb : SqPack.T5.Geo22.S12fd9b7c1e72d90d.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12fd9b7c1e72d90d.valid
theorem cents5aaaaabaabbbababbbbbabb : SqPack.T5.Geo22.S12fd9b7c1e72d90d.fees.pass 5 14 (select hg5aaaaabaabbbababbbbbabb hw) (select vg5aaaaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbbbabb hg5aaaaabaabbbababbbbbabb vg5aaaaabaabbbababbbbbabb cents5aaaaabaabbbababbbbbabb
theorem g5aaaaabaabbbababbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbbab := cutY (region := r5aaaaabaabbbababbbbbab) g5aaaaabaabbbababbbbbaba g5aaaaabaabbbababbbbbabb
theorem g5aaaaabaabbbababbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbba := cutX (region := r5aaaaabaabbbababbbbba) g5aaaaabaabbbababbbbbaa g5aaaaabaabbbababbbbbab
noncomputable def r5aaaaabaabbbababbbbbb : Panel := {r5aaaaabaabbbababbbbb with yl := r5aaaaabaabbbababbbbb.yl.mid r5aaaaabaabbbababbbbb.yr}
noncomputable def hg5aaaaabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbbbb : SqPack.T5.Geo22.S73e50e523ca57ebd.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e50e523ca57ebd.valid
theorem cents5aaaaabaabbbababbbbbb : SqPack.T5.Geo22.S73e50e523ca57ebd.fees.pass 5 14 (select hg5aaaaabaabbbababbbbbb hw) (select vg5aaaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbbbb hg5aaaaabaabbbababbbbbb vg5aaaaabaabbbababbbbbb cents5aaaaabaabbbababbbbbb
theorem g5aaaaabaabbbababbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbbb := cutY (region := r5aaaaabaabbbababbbbb) g5aaaaabaabbbababbbbba g5aaaaabaabbbababbbbbb
theorem g5aaaaabaabbbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbb := cutX (region := r5aaaaabaabbbababbbb) g5aaaaabaabbbababbbba g5aaaaabaabbbababbbbb
theorem g5aaaaabaabbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbb := cutY (region := r5aaaaabaabbbababbb) g5aaaaabaabbbababbba g5aaaaabaabbbababbbb
theorem g5aaaaabaabbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababb := cutX (region := r5aaaaabaabbbababb) g5aaaaabaabbbababba g5aaaaabaabbbababbb
theorem g5aaaaabaabbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabab := cutY (region := r5aaaaabaabbbabab) g5aaaaabaabbbababa g5aaaaabaabbbababb
theorem g5aaaaabaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaba := cutX (region := r5aaaaabaabbbaba) g5aaaaabaabbbabaa g5aaaaabaabbbabab
noncomputable def r5aaaaabaabbbabb : Panel := {r5aaaaabaabbbab with yl := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def hg5aaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabb : SqPack.T5.Geo22.Sdd5aa0dfb961740e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5aa0dfb961740e.valid
theorem cents5aaaaabaabbbabb : SqPack.T5.Geo22.Sdd5aa0dfb961740e.fees.pass 5 14 (select hg5aaaaabaabbbabb hw) (select vg5aaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabb hg5aaaaabaabbbabb vg5aaaaabaabbbabb cents5aaaaabaabbbabb
theorem g5aaaaabaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbab := cutY (region := r5aaaaabaabbbab) g5aaaaabaabbbaba g5aaaaabaabbbabb
#print axioms g5aaaaabaabbbab
end SqPack.T5.Cell22.Cut5N14B0
