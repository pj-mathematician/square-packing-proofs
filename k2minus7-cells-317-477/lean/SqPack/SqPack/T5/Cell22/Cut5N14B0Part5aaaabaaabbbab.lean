import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02371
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
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with xl := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaba : Panel := {r5aaaabaaabbbab with yr := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def r5aaaabaaabbbabaa : Panel := {r5aaaabaaabbbaba with xr := r5aaaabaaabbbaba.xl.mid r5aaaabaaabbbaba.xr}
noncomputable def r5aaaabaaabbbabaaa : Panel := {r5aaaabaaabbbabaa with yr := r5aaaabaaabbbabaa.yl.mid r5aaaabaaabbbabaa.yr}
noncomputable def hg5aaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaaa : SqPack.T5.Geo22.Sf87122a1e3128725.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87122a1e3128725.valid
theorem cents5aaaabaaabbbabaaa : SqPack.T5.Geo22.Sf87122a1e3128725.fees.pass 5 14 (select hg5aaaabaaabbbabaaa hw) (select vg5aaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaaa hg5aaaabaaabbbabaaa vg5aaaabaaabbbabaaa cents5aaaabaaabbbabaaa
noncomputable def r5aaaabaaabbbabaab : Panel := {r5aaaabaaabbbabaa with yl := r5aaaabaaabbbabaa.yl.mid r5aaaabaaabbbabaa.yr}
noncomputable def r5aaaabaaabbbabaaba : Panel := {r5aaaabaaabbbabaab with xr := r5aaaabaaabbbabaab.xl.mid r5aaaabaaabbbabaab.xr}
noncomputable def r5aaaabaaabbbabaabaa : Panel := {r5aaaabaaabbbabaaba with yr := r5aaaabaaabbbabaaba.yl.mid r5aaaabaaabbbabaaba.yr}
noncomputable def r5aaaabaaabbbabaabaaa : Panel := {r5aaaabaaabbbabaabaa with xr := r5aaaabaaabbbabaabaa.xl.mid r5aaaabaaabbbabaabaa.xr}
noncomputable def r5aaaabaaabbbabaabaaaa : Panel := {r5aaaabaaabbbabaabaaa with yr := r5aaaabaaabbbabaabaaa.yl.mid r5aaaabaaabbbabaabaaa.yr}
noncomputable def hg5aaaabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabaaaa : SqPack.T5.Geo22.Sa27b76d0d1774cf9.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27b76d0d1774cf9.valid
theorem cents5aaaabaaabbbabaabaaaa : SqPack.T5.Geo22.Sa27b76d0d1774cf9.fees.pass 5 14 (select hg5aaaabaaabbbabaabaaaa hw) (select vg5aaaabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabaaaa hg5aaaabaaabbbabaabaaaa vg5aaaabaaabbbabaabaaaa cents5aaaabaaabbbabaabaaaa
noncomputable def r5aaaabaaabbbabaabaaab : Panel := {r5aaaabaaabbbabaabaaa with yl := r5aaaabaaabbbabaabaaa.yl.mid r5aaaabaaabbbabaabaaa.yr}
noncomputable def hg5aaaabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabaaab : SqPack.T5.Geo22.S1ef79b1d0c235519.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef79b1d0c235519.valid
theorem cents5aaaabaaabbbabaabaaab : SqPack.T5.Geo22.S1ef79b1d0c235519.fees.pass 5 14 (select hg5aaaabaaabbbabaabaaab hw) (select vg5aaaabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabaaab hg5aaaabaaabbbabaabaaab vg5aaaabaaabbbabaabaaab cents5aaaabaaabbbabaabaaab
theorem g5aaaabaaabbbabaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaaa := cutY (region := r5aaaabaaabbbabaabaaa) g5aaaabaaabbbabaabaaaa g5aaaabaaabbbabaabaaab
noncomputable def r5aaaabaaabbbabaabaab : Panel := {r5aaaabaaabbbabaabaa with xl := r5aaaabaaabbbabaabaa.xl.mid r5aaaabaaabbbabaabaa.xr}
noncomputable def r5aaaabaaabbbabaabaaba : Panel := {r5aaaabaaabbbabaabaab with yr := r5aaaabaaabbbabaabaab.yl.mid r5aaaabaaabbbabaabaab.yr}
noncomputable def hg5aaaabaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabaaba : SqPack.T5.Geo22.Sb257a3fa65a931da.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb257a3fa65a931da.valid
theorem cents5aaaabaaabbbabaabaaba : SqPack.T5.Geo22.Sb257a3fa65a931da.fees.pass 5 14 (select hg5aaaabaaabbbabaabaaba hw) (select vg5aaaabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabaaba hg5aaaabaaabbbabaabaaba vg5aaaabaaabbbabaabaaba cents5aaaabaaabbbabaabaaba
noncomputable def r5aaaabaaabbbabaabaabb : Panel := {r5aaaabaaabbbabaabaab with yl := r5aaaabaaabbbabaabaab.yl.mid r5aaaabaaabbbabaabaab.yr}
noncomputable def hg5aaaabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabaabb : SqPack.T5.Geo22.Sc015e690cea51d47.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc015e690cea51d47.valid
theorem cents5aaaabaaabbbabaabaabb : SqPack.T5.Geo22.Sc015e690cea51d47.fees.pass 5 14 (select hg5aaaabaaabbbabaabaabb hw) (select vg5aaaabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabaabb hg5aaaabaaabbbabaabaabb vg5aaaabaaabbbabaabaabb cents5aaaabaaabbbabaabaabb
theorem g5aaaabaaabbbabaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaab := cutY (region := r5aaaabaaabbbabaabaab) g5aaaabaaabbbabaabaaba g5aaaabaaabbbabaabaabb
theorem g5aaaabaaabbbabaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabaa := cutX (region := r5aaaabaaabbbabaabaa) g5aaaabaaabbbabaabaaa g5aaaabaaabbbabaabaab
noncomputable def r5aaaabaaabbbabaabab : Panel := {r5aaaabaaabbbabaaba with yl := r5aaaabaaabbbabaaba.yl.mid r5aaaabaaabbbabaaba.yr}
noncomputable def hg5aaaabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabab : SqPack.T5.Geo22.S699e36aa9c37d41b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699e36aa9c37d41b.valid
theorem cents5aaaabaaabbbabaabab : SqPack.T5.Geo22.S699e36aa9c37d41b.fees.pass 5 14 (select hg5aaaabaaabbbabaabab hw) (select vg5aaaabaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabab hg5aaaabaaabbbabaabab vg5aaaabaaabbbabaabab cents5aaaabaaabbbabaabab
theorem g5aaaabaaabbbabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaaba := cutY (region := r5aaaabaaabbbabaaba) g5aaaabaaabbbabaabaa g5aaaabaaabbbabaabab
noncomputable def r5aaaabaaabbbabaabb : Panel := {r5aaaabaaabbbabaab with xl := r5aaaabaaabbbabaab.xl.mid r5aaaabaaabbbabaab.xr}
noncomputable def r5aaaabaaabbbabaabba : Panel := {r5aaaabaaabbbabaabb with yr := r5aaaabaaabbbabaabb.yl.mid r5aaaabaaabbbabaabb.yr}
noncomputable def r5aaaabaaabbbabaabbaa : Panel := {r5aaaabaaabbbabaabba with xr := r5aaaabaaabbbabaabba.xl.mid r5aaaabaaabbbabaabba.xr}
noncomputable def r5aaaabaaabbbabaabbaaa : Panel := {r5aaaabaaabbbabaabbaa with yr := r5aaaabaaabbbabaabbaa.yl.mid r5aaaabaaabbbabaabbaa.yr}
noncomputable def hg5aaaabaaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbaaa : SqPack.T5.Geo22.S2a2aed7d28ae834e.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2aed7d28ae834e.valid
theorem cents5aaaabaaabbbabaabbaaa : SqPack.T5.Geo22.S2a2aed7d28ae834e.fees.pass 5 14 (select hg5aaaabaaabbbabaabbaaa hw) (select vg5aaaabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbaaa hg5aaaabaaabbbabaabbaaa vg5aaaabaaabbbabaabbaaa cents5aaaabaaabbbabaabbaaa
noncomputable def r5aaaabaaabbbabaabbaab : Panel := {r5aaaabaaabbbabaabbaa with yl := r5aaaabaaabbbabaabbaa.yl.mid r5aaaabaaabbbabaabbaa.yr}
noncomputable def r5aaaabaaabbbabaabbaaba : Panel := {r5aaaabaaabbbabaabbaab with xr := r5aaaabaaabbbabaabbaab.xl.mid r5aaaabaaabbbabaabbaab.xr}
noncomputable def hg5aaaabaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbaaba : SqPack.T5.Geo22.Se89009de5bdedf81.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89009de5bdedf81.valid
theorem cents5aaaabaaabbbabaabbaaba : SqPack.T5.Geo22.Se89009de5bdedf81.fees.pass 5 14 (select hg5aaaabaaabbbabaabbaaba hw) (select vg5aaaabaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbaaba hg5aaaabaaabbbabaabbaaba vg5aaaabaaabbbabaabbaaba cents5aaaabaaabbbabaabbaaba
noncomputable def r5aaaabaaabbbabaabbaabb : Panel := {r5aaaabaaabbbabaabbaab with xl := r5aaaabaaabbbabaabbaab.xl.mid r5aaaabaaabbbabaabbaab.xr}
noncomputable def r5aaaabaaabbbabaabbaabba : Panel := {r5aaaabaaabbbabaabbaabb with yr := r5aaaabaaabbbabaabbaabb.yl.mid r5aaaabaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbaabba : SqPack.T5.Geo22.S61aa2596a52e53ae.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61aa2596a52e53ae.valid
theorem cents5aaaabaaabbbabaabbaabba : SqPack.T5.Geo22.S61aa2596a52e53ae.fees.pass 5 14 (select hg5aaaabaaabbbabaabbaabba hw) (select vg5aaaabaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbaabba hg5aaaabaaabbbabaabbaabba vg5aaaabaaabbbabaabbaabba cents5aaaabaaabbbabaabbaabba
noncomputable def r5aaaabaaabbbabaabbaabbb : Panel := {r5aaaabaaabbbabaabbaabb with yl := r5aaaabaaabbbabaabbaabb.yl.mid r5aaaabaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbaabbb : SqPack.T5.Geo22.S9cef839dbd52c878.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cef839dbd52c878.valid
theorem cents5aaaabaaabbbabaabbaabbb : SqPack.T5.Geo22.S9cef839dbd52c878.fees.pass 5 14 (select hg5aaaabaaabbbabaabbaabbb hw) (select vg5aaaabaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbaabbb hg5aaaabaaabbbabaabbaabbb vg5aaaabaaabbbabaabbaabbb cents5aaaabaaabbbabaabbaabbb
theorem g5aaaabaaabbbabaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaabb := cutY (region := r5aaaabaaabbbabaabbaabb) g5aaaabaaabbbabaabbaabba g5aaaabaaabbbabaabbaabbb
theorem g5aaaabaaabbbabaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaab := cutX (region := r5aaaabaaabbbabaabbaab) g5aaaabaaabbbabaabbaaba g5aaaabaaabbbabaabbaabb
theorem g5aaaabaaabbbabaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaa := cutY (region := r5aaaabaaabbbabaabbaa) g5aaaabaaabbbabaabbaaa g5aaaabaaabbbabaabbaab
noncomputable def r5aaaabaaabbbabaabbab : Panel := {r5aaaabaaabbbabaabba with xl := r5aaaabaaabbbabaabba.xl.mid r5aaaabaaabbbabaabba.xr}
noncomputable def r5aaaabaaabbbabaabbaba : Panel := {r5aaaabaaabbbabaabbab with yr := r5aaaabaaabbbabaabbab.yl.mid r5aaaabaaabbbabaabbab.yr}
noncomputable def hg5aaaabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbaba : SqPack.T5.Geo22.Sd50ce68c127c46c6.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50ce68c127c46c6.valid
theorem cents5aaaabaaabbbabaabbaba : SqPack.T5.Geo22.Sd50ce68c127c46c6.fees.pass 5 14 (select hg5aaaabaaabbbabaabbaba hw) (select vg5aaaabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbaba hg5aaaabaaabbbabaabbaba vg5aaaabaaabbbabaabbaba cents5aaaabaaabbbabaabbaba
noncomputable def r5aaaabaaabbbabaabbabb : Panel := {r5aaaabaaabbbabaabbab with yl := r5aaaabaaabbbabaabbab.yl.mid r5aaaabaaabbbabaabbab.yr}
noncomputable def r5aaaabaaabbbabaabbabba : Panel := {r5aaaabaaabbbabaabbabb with xr := r5aaaabaaabbbabaabbabb.xl.mid r5aaaabaaabbbabaabbabb.xr}
noncomputable def r5aaaabaaabbbabaabbabbaa : Panel := {r5aaaabaaabbbabaabbabba with yr := r5aaaabaaabbbabaabbabba.yl.mid r5aaaabaaabbbabaabbabba.yr}
noncomputable def hg5aaaabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbabbaa : SqPack.T5.Geo22.S3f5ced3a6fdf3ecd.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5ced3a6fdf3ecd.valid
theorem cents5aaaabaaabbbabaabbabbaa : SqPack.T5.Geo22.S3f5ced3a6fdf3ecd.fees.pass 5 14 (select hg5aaaabaaabbbabaabbabbaa hw) (select vg5aaaabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbabbaa hg5aaaabaaabbbabaabbabbaa vg5aaaabaaabbbabaabbabbaa cents5aaaabaaabbbabaabbabbaa
noncomputable def r5aaaabaaabbbabaabbabbab : Panel := {r5aaaabaaabbbabaabbabba with yl := r5aaaabaaabbbabaabbabba.yl.mid r5aaaabaaabbbabaabbabba.yr}
noncomputable def hg5aaaabaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbabbab : SqPack.T5.Geo22.S5e438721aedd1998.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e438721aedd1998.valid
theorem cents5aaaabaaabbbabaabbabbab : SqPack.T5.Geo22.S5e438721aedd1998.fees.pass 5 14 (select hg5aaaabaaabbbabaabbabbab hw) (select vg5aaaabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbabbab hg5aaaabaaabbbabaabbabbab vg5aaaabaaabbbabaabbabbab cents5aaaabaaabbbabaabbabbab
theorem g5aaaabaaabbbabaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabba := cutY (region := r5aaaabaaabbbabaabbabba) g5aaaabaaabbbabaabbabbaa g5aaaabaaabbbabaabbabbab
noncomputable def r5aaaabaaabbbabaabbabbb : Panel := {r5aaaabaaabbbabaabbabb with xl := r5aaaabaaabbbabaabbabb.xl.mid r5aaaabaaabbbabaabbabb.xr}
noncomputable def r5aaaabaaabbbabaabbabbba : Panel := {r5aaaabaaabbbabaabbabbb with yr := r5aaaabaaabbbabaabbabbb.yl.mid r5aaaabaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbabbba : SqPack.T5.Geo22.S92011c228af27f9f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92011c228af27f9f.valid
theorem cents5aaaabaaabbbabaabbabbba : SqPack.T5.Geo22.S92011c228af27f9f.fees.pass 5 14 (select hg5aaaabaaabbbabaabbabbba hw) (select vg5aaaabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbabbba hg5aaaabaaabbbabaabbabbba vg5aaaabaaabbbabaabbabbba cents5aaaabaaabbbabaabbabbba
noncomputable def r5aaaabaaabbbabaabbabbbb : Panel := {r5aaaabaaabbbabaabbabbb with yl := r5aaaabaaabbbabaabbabbb.yl.mid r5aaaabaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbabbbb : SqPack.T5.Geo22.Sfc2d7785efee5309.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2d7785efee5309.valid
theorem cents5aaaabaaabbbabaabbabbbb : SqPack.T5.Geo22.Sfc2d7785efee5309.fees.pass 5 14 (select hg5aaaabaaabbbabaabbabbbb hw) (select vg5aaaabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbabbbb hg5aaaabaaabbbabaabbabbbb vg5aaaabaaabbbabaabbabbbb cents5aaaabaaabbbabaabbabbbb
theorem g5aaaabaaabbbabaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabbb := cutY (region := r5aaaabaaabbbabaabbabbb) g5aaaabaaabbbabaabbabbba g5aaaabaaabbbabaabbabbbb
theorem g5aaaabaaabbbabaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbabb := cutX (region := r5aaaabaaabbbabaabbabb) g5aaaabaaabbbabaabbabba g5aaaabaaabbbabaabbabbb
theorem g5aaaabaaabbbabaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbab := cutY (region := r5aaaabaaabbbabaabbab) g5aaaabaaabbbabaabbaba g5aaaabaaabbbabaabbabb
theorem g5aaaabaaabbbabaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabba := cutX (region := r5aaaabaaabbbabaabba) g5aaaabaaabbbabaabbaa g5aaaabaaabbbabaabbab
noncomputable def r5aaaabaaabbbabaabbb : Panel := {r5aaaabaaabbbabaabb with yl := r5aaaabaaabbbabaabb.yl.mid r5aaaabaaabbbabaabb.yr}
noncomputable def hg5aaaabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaabbb : SqPack.T5.Geo22.Saef994a85472f66a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef994a85472f66a.valid
theorem cents5aaaabaaabbbabaabbb : SqPack.T5.Geo22.Saef994a85472f66a.fees.pass 5 14 (select hg5aaaabaaabbbabaabbb hw) (select vg5aaaabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaabbb hg5aaaabaaabbbabaabbb vg5aaaabaaabbbabaabbb cents5aaaabaaabbbabaabbb
theorem g5aaaabaaabbbabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaabb := cutY (region := r5aaaabaaabbbabaabb) g5aaaabaaabbbabaabba g5aaaabaaabbbabaabbb
theorem g5aaaabaaabbbabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaab := cutX (region := r5aaaabaaabbbabaab) g5aaaabaaabbbabaaba g5aaaabaaabbbabaabb
theorem g5aaaabaaabbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaa := cutY (region := r5aaaabaaabbbabaa) g5aaaabaaabbbabaaa g5aaaabaaabbbabaab
noncomputable def r5aaaabaaabbbabab : Panel := {r5aaaabaaabbbaba with xl := r5aaaabaaabbbaba.xl.mid r5aaaabaaabbbaba.xr}
noncomputable def r5aaaabaaabbbababa : Panel := {r5aaaabaaabbbabab with yr := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def hg5aaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababa : SqPack.T5.Geo22.S20336465ed998f64.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20336465ed998f64.valid
theorem cents5aaaabaaabbbababa : SqPack.T5.Geo22.S20336465ed998f64.fees.pass 5 14 (select hg5aaaabaaabbbababa hw) (select vg5aaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababa hg5aaaabaaabbbababa vg5aaaabaaabbbababa cents5aaaabaaabbbababa
noncomputable def r5aaaabaaabbbababb : Panel := {r5aaaabaaabbbabab with yl := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def r5aaaabaaabbbababba : Panel := {r5aaaabaaabbbababb with xr := r5aaaabaaabbbababb.xl.mid r5aaaabaaabbbababb.xr}
noncomputable def r5aaaabaaabbbababbaa : Panel := {r5aaaabaaabbbababba with yr := r5aaaabaaabbbababba.yl.mid r5aaaabaaabbbababba.yr}
noncomputable def r5aaaabaaabbbababbaaa : Panel := {r5aaaabaaabbbababbaa with xr := r5aaaabaaabbbababbaa.xl.mid r5aaaabaaabbbababbaa.xr}
noncomputable def r5aaaabaaabbbababbaaaa : Panel := {r5aaaabaaabbbababbaaa with yr := r5aaaabaaabbbababbaaa.yl.mid r5aaaabaaabbbababbaaa.yr}
noncomputable def hg5aaaabaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbaaaa : SqPack.T5.Geo22.Sac7c1957c223489f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7c1957c223489f.valid
theorem cents5aaaabaaabbbababbaaaa : SqPack.T5.Geo22.Sac7c1957c223489f.fees.pass 5 14 (select hg5aaaabaaabbbababbaaaa hw) (select vg5aaaabaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbaaaa hg5aaaabaaabbbababbaaaa vg5aaaabaaabbbababbaaaa cents5aaaabaaabbbababbaaaa
noncomputable def r5aaaabaaabbbababbaaab : Panel := {r5aaaabaaabbbababbaaa with yl := r5aaaabaaabbbababbaaa.yl.mid r5aaaabaaabbbababbaaa.yr}
noncomputable def r5aaaabaaabbbababbaaaba : Panel := {r5aaaabaaabbbababbaaab with xr := r5aaaabaaabbbababbaaab.xl.mid r5aaaabaaabbbababbaaab.xr}
noncomputable def r5aaaabaaabbbababbaaabaa : Panel := {r5aaaabaaabbbababbaaaba with yr := r5aaaabaaabbbababbaaaba.yl.mid r5aaaabaaabbbababbaaaba.yr}
noncomputable def hg5aaaabaaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbaaabaa : SqPack.T5.Geo22.S02717aa0150ff798.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02717aa0150ff798.valid
theorem cents5aaaabaaabbbababbaaabaa : SqPack.T5.Geo22.S02717aa0150ff798.fees.pass 5 14 (select hg5aaaabaaabbbababbaaabaa hw) (select vg5aaaabaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbaaabaa hg5aaaabaaabbbababbaaabaa vg5aaaabaaabbbababbaaabaa cents5aaaabaaabbbababbaaabaa
noncomputable def r5aaaabaaabbbababbaaabab : Panel := {r5aaaabaaabbbababbaaaba with yl := r5aaaabaaabbbababbaaaba.yl.mid r5aaaabaaabbbababbaaaba.yr}
noncomputable def hg5aaaabaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbaaabab : SqPack.T5.Geo22.S8efbfb139e6ef150.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efbfb139e6ef150.valid
theorem cents5aaaabaaabbbababbaaabab : SqPack.T5.Geo22.S8efbfb139e6ef150.fees.pass 5 14 (select hg5aaaabaaabbbababbaaabab hw) (select vg5aaaabaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbaaabab hg5aaaabaaabbbababbaaabab vg5aaaabaaabbbababbaaabab cents5aaaabaaabbbababbaaabab
theorem g5aaaabaaabbbababbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaaba := cutY (region := r5aaaabaaabbbababbaaaba) g5aaaabaaabbbababbaaabaa g5aaaabaaabbbababbaaabab
noncomputable def r5aaaabaaabbbababbaaabb : Panel := {r5aaaabaaabbbababbaaab with xl := r5aaaabaaabbbababbaaab.xl.mid r5aaaabaaabbbababbaaab.xr}
noncomputable def hg5aaaabaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbaaabb : SqPack.T5.Geo22.Sb0656313893b519b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0656313893b519b.valid
theorem cents5aaaabaaabbbababbaaabb : SqPack.T5.Geo22.Sb0656313893b519b.fees.pass 5 14 (select hg5aaaabaaabbbababbaaabb hw) (select vg5aaaabaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbaaabb hg5aaaabaaabbbababbaaabb vg5aaaabaaabbbababbaaabb cents5aaaabaaabbbababbaaabb
theorem g5aaaabaaabbbababbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaab := cutX (region := r5aaaabaaabbbababbaaab) g5aaaabaaabbbababbaaaba g5aaaabaaabbbababbaaabb
theorem g5aaaabaaabbbababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaaa := cutY (region := r5aaaabaaabbbababbaaa) g5aaaabaaabbbababbaaaa g5aaaabaaabbbababbaaab
noncomputable def r5aaaabaaabbbababbaab : Panel := {r5aaaabaaabbbababbaa with xl := r5aaaabaaabbbababbaa.xl.mid r5aaaabaaabbbababbaa.xr}
noncomputable def hg5aaaabaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbaab : SqPack.T5.Geo22.S5ea4db240d5dcf37.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea4db240d5dcf37.valid
theorem cents5aaaabaaabbbababbaab : SqPack.T5.Geo22.S5ea4db240d5dcf37.fees.pass 5 14 (select hg5aaaabaaabbbababbaab hw) (select vg5aaaabaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbaab hg5aaaabaaabbbababbaab vg5aaaabaaabbbababbaab cents5aaaabaaabbbababbaab
theorem g5aaaabaaabbbababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbaa := cutX (region := r5aaaabaaabbbababbaa) g5aaaabaaabbbababbaaa g5aaaabaaabbbababbaab
noncomputable def r5aaaabaaabbbababbab : Panel := {r5aaaabaaabbbababba with yl := r5aaaabaaabbbababba.yl.mid r5aaaabaaabbbababba.yr}
noncomputable def hg5aaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbab : SqPack.T5.Geo22.S69893f827c20fe90.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69893f827c20fe90.valid
theorem cents5aaaabaaabbbababbab : SqPack.T5.Geo22.S69893f827c20fe90.fees.pass 5 14 (select hg5aaaabaaabbbababbab hw) (select vg5aaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbab hg5aaaabaaabbbababbab vg5aaaabaaabbbababbab cents5aaaabaaabbbababbab
theorem g5aaaabaaabbbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababba := cutY (region := r5aaaabaaabbbababba) g5aaaabaaabbbababbaa g5aaaabaaabbbababbab
noncomputable def r5aaaabaaabbbababbb : Panel := {r5aaaabaaabbbababb with xl := r5aaaabaaabbbababb.xl.mid r5aaaabaaabbbababb.xr}
noncomputable def r5aaaabaaabbbababbba : Panel := {r5aaaabaaabbbababbb with yr := r5aaaabaaabbbababbb.yl.mid r5aaaabaaabbbababbb.yr}
noncomputable def hg5aaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbba : SqPack.T5.Geo22.Sff9c0ad3cc7a8881.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9c0ad3cc7a8881.valid
theorem cents5aaaabaaabbbababbba : SqPack.T5.Geo22.Sff9c0ad3cc7a8881.fees.pass 5 14 (select hg5aaaabaaabbbababbba hw) (select vg5aaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbba hg5aaaabaaabbbababbba vg5aaaabaaabbbababbba cents5aaaabaaabbbababbba
noncomputable def r5aaaabaaabbbababbbb : Panel := {r5aaaabaaabbbababbb with yl := r5aaaabaaabbbababbb.yl.mid r5aaaabaaabbbababbb.yr}
noncomputable def r5aaaabaaabbbababbbba : Panel := {r5aaaabaaabbbababbbb with xr := r5aaaabaaabbbababbbb.xl.mid r5aaaabaaabbbababbbb.xr}
noncomputable def hg5aaaabaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbba : SqPack.T5.Geo22.S7b3f57df0997aa3a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3f57df0997aa3a.valid
theorem cents5aaaabaaabbbababbbba : SqPack.T5.Geo22.S7b3f57df0997aa3a.fees.pass 5 14 (select hg5aaaabaaabbbababbbba hw) (select vg5aaaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbba hg5aaaabaaabbbababbbba vg5aaaabaaabbbababbbba cents5aaaabaaabbbababbbba
noncomputable def r5aaaabaaabbbababbbbb : Panel := {r5aaaabaaabbbababbbb with xl := r5aaaabaaabbbababbbb.xl.mid r5aaaabaaabbbababbbb.xr}
noncomputable def r5aaaabaaabbbababbbbba : Panel := {r5aaaabaaabbbababbbbb with yr := r5aaaabaaabbbababbbbb.yl.mid r5aaaabaaabbbababbbbb.yr}
noncomputable def r5aaaabaaabbbababbbbbaa : Panel := {r5aaaabaaabbbababbbbba with xr := r5aaaabaaabbbababbbbba.xl.mid r5aaaabaaabbbababbbbba.xr}
noncomputable def hg5aaaabaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbbbaa : SqPack.T5.Geo22.Sc492990ef5956b30.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc492990ef5956b30.valid
theorem cents5aaaabaaabbbababbbbbaa : SqPack.T5.Geo22.Sc492990ef5956b30.fees.pass 5 14 (select hg5aaaabaaabbbababbbbbaa hw) (select vg5aaaabaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbbbaa hg5aaaabaaabbbababbbbbaa vg5aaaabaaabbbababbbbbaa cents5aaaabaaabbbababbbbbaa
noncomputable def r5aaaabaaabbbababbbbbab : Panel := {r5aaaabaaabbbababbbbba with xl := r5aaaabaaabbbababbbbba.xl.mid r5aaaabaaabbbababbbbba.xr}
noncomputable def r5aaaabaaabbbababbbbbaba : Panel := {r5aaaabaaabbbababbbbbab with yr := r5aaaabaaabbbababbbbbab.yl.mid r5aaaabaaabbbababbbbbab.yr}
noncomputable def hg5aaaabaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbbbaba : SqPack.T5.Geo22.S0c0e4504bf2ec8ba.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0e4504bf2ec8ba.valid
theorem cents5aaaabaaabbbababbbbbaba : SqPack.T5.Geo22.S0c0e4504bf2ec8ba.fees.pass 5 14 (select hg5aaaabaaabbbababbbbbaba hw) (select vg5aaaabaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbbbaba hg5aaaabaaabbbababbbbbaba vg5aaaabaaabbbababbbbbaba cents5aaaabaaabbbababbbbbaba
noncomputable def r5aaaabaaabbbababbbbbabb : Panel := {r5aaaabaaabbbababbbbbab with yl := r5aaaabaaabbbababbbbbab.yl.mid r5aaaabaaabbbababbbbbab.yr}
noncomputable def hg5aaaabaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbbbabb : SqPack.T5.Geo22.S0f003dcbbe440d32.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f003dcbbe440d32.valid
theorem cents5aaaabaaabbbababbbbbabb : SqPack.T5.Geo22.S0f003dcbbe440d32.fees.pass 5 14 (select hg5aaaabaaabbbababbbbbabb hw) (select vg5aaaabaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbbbabb hg5aaaabaaabbbababbbbbabb vg5aaaabaaabbbababbbbbabb cents5aaaabaaabbbababbbbbabb
theorem g5aaaabaaabbbababbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbbab := cutY (region := r5aaaabaaabbbababbbbbab) g5aaaabaaabbbababbbbbaba g5aaaabaaabbbababbbbbabb
theorem g5aaaabaaabbbababbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbba := cutX (region := r5aaaabaaabbbababbbbba) g5aaaabaaabbbababbbbbaa g5aaaabaaabbbababbbbbab
noncomputable def r5aaaabaaabbbababbbbbb : Panel := {r5aaaabaaabbbababbbbb with yl := r5aaaabaaabbbababbbbb.yl.mid r5aaaabaaabbbababbbbb.yr}
noncomputable def hg5aaaabaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbbbb : SqPack.T5.Geo22.S2b5f4c8fb1428918.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5f4c8fb1428918.valid
theorem cents5aaaabaaabbbababbbbbb : SqPack.T5.Geo22.S2b5f4c8fb1428918.fees.pass 5 14 (select hg5aaaabaaabbbababbbbbb hw) (select vg5aaaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbbbb hg5aaaabaaabbbababbbbbb vg5aaaabaaabbbababbbbbb cents5aaaabaaabbbababbbbbb
theorem g5aaaabaaabbbababbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbbb := cutY (region := r5aaaabaaabbbababbbbb) g5aaaabaaabbbababbbbba g5aaaabaaabbbababbbbbb
theorem g5aaaabaaabbbababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbb := cutX (region := r5aaaabaaabbbababbbb) g5aaaabaaabbbababbbba g5aaaabaaabbbababbbbb
theorem g5aaaabaaabbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbb := cutY (region := r5aaaabaaabbbababbb) g5aaaabaaabbbababbba g5aaaabaaabbbababbbb
theorem g5aaaabaaabbbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababb := cutX (region := r5aaaabaaabbbababb) g5aaaabaaabbbababba g5aaaabaaabbbababbb
theorem g5aaaabaaabbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabab := cutY (region := r5aaaabaaabbbabab) g5aaaabaaabbbababa g5aaaabaaabbbababb
theorem g5aaaabaaabbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaba := cutX (region := r5aaaabaaabbbaba) g5aaaabaaabbbabaa g5aaaabaaabbbabab
noncomputable def r5aaaabaaabbbabb : Panel := {r5aaaabaaabbbab with yl := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabb : SqPack.T5.Geo22.S724bc2f1da9ed5b9.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724bc2f1da9ed5b9.valid
theorem cents5aaaabaaabbbabb : SqPack.T5.Geo22.S724bc2f1da9ed5b9.fees.pass 5 14 (select hg5aaaabaaabbbabb hw) (select vg5aaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabb hg5aaaabaaabbbabb vg5aaaabaaabbbabb cents5aaaabaaabbbabb
theorem g5aaaabaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbab := cutY (region := r5aaaabaaabbbab) g5aaaabaaabbbaba g5aaaabaaabbbabb
#print axioms g5aaaabaaabbbab
end SqPack.T5.Cell22.Cut5N14B0
