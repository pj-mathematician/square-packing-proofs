import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02345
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
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with xl := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaba : Panel := {r5aaabbaaabbbab with yr := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def r5aaabbaaabbbabaa : Panel := {r5aaabbaaabbbaba with xr := r5aaabbaaabbbaba.xl.mid r5aaabbaaabbbaba.xr}
noncomputable def r5aaabbaaabbbabaaa : Panel := {r5aaabbaaabbbabaa with yr := r5aaabbaaabbbabaa.yl.mid r5aaabbaaabbbabaa.yr}
noncomputable def hg5aaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaaa : SqPack.T5.Geo22.S3e17961b09d9b24c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e17961b09d9b24c.valid
theorem cents5aaabbaaabbbabaaa : SqPack.T5.Geo22.S3e17961b09d9b24c.fees.pass 5 14 (select hg5aaabbaaabbbabaaa hw) (select vg5aaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaaa hg5aaabbaaabbbabaaa vg5aaabbaaabbbabaaa cents5aaabbaaabbbabaaa
noncomputable def r5aaabbaaabbbabaab : Panel := {r5aaabbaaabbbabaa with yl := r5aaabbaaabbbabaa.yl.mid r5aaabbaaabbbabaa.yr}
noncomputable def r5aaabbaaabbbabaaba : Panel := {r5aaabbaaabbbabaab with xr := r5aaabbaaabbbabaab.xl.mid r5aaabbaaabbbabaab.xr}
noncomputable def r5aaabbaaabbbabaabaa : Panel := {r5aaabbaaabbbabaaba with yr := r5aaabbaaabbbabaaba.yl.mid r5aaabbaaabbbabaaba.yr}
noncomputable def r5aaabbaaabbbabaabaaa : Panel := {r5aaabbaaabbbabaabaa with xr := r5aaabbaaabbbabaabaa.xl.mid r5aaabbaaabbbabaabaa.xr}
noncomputable def r5aaabbaaabbbabaabaaaa : Panel := {r5aaabbaaabbbabaabaaa with yr := r5aaabbaaabbbabaabaaa.yl.mid r5aaabbaaabbbabaabaaa.yr}
noncomputable def hg5aaabbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabaaaa : SqPack.T5.Geo22.Sb6466ab8a8f15af0.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6466ab8a8f15af0.valid
theorem cents5aaabbaaabbbabaabaaaa : SqPack.T5.Geo22.Sb6466ab8a8f15af0.fees.pass 5 14 (select hg5aaabbaaabbbabaabaaaa hw) (select vg5aaabbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabaaaa hg5aaabbaaabbbabaabaaaa vg5aaabbaaabbbabaabaaaa cents5aaabbaaabbbabaabaaaa
noncomputable def r5aaabbaaabbbabaabaaab : Panel := {r5aaabbaaabbbabaabaaa with yl := r5aaabbaaabbbabaabaaa.yl.mid r5aaabbaaabbbabaabaaa.yr}
noncomputable def hg5aaabbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabaaab : SqPack.T5.Geo22.S03250581e4183ae8.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03250581e4183ae8.valid
theorem cents5aaabbaaabbbabaabaaab : SqPack.T5.Geo22.S03250581e4183ae8.fees.pass 5 14 (select hg5aaabbaaabbbabaabaaab hw) (select vg5aaabbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabaaab hg5aaabbaaabbbabaabaaab vg5aaabbaaabbbabaabaaab cents5aaabbaaabbbabaabaaab
theorem g5aaabbaaabbbabaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaaa := cutY (region := r5aaabbaaabbbabaabaaa) g5aaabbaaabbbabaabaaaa g5aaabbaaabbbabaabaaab
noncomputable def r5aaabbaaabbbabaabaab : Panel := {r5aaabbaaabbbabaabaa with xl := r5aaabbaaabbbabaabaa.xl.mid r5aaabbaaabbbabaabaa.xr}
noncomputable def r5aaabbaaabbbabaabaaba : Panel := {r5aaabbaaabbbabaabaab with yr := r5aaabbaaabbbabaabaab.yl.mid r5aaabbaaabbbabaabaab.yr}
noncomputable def hg5aaabbaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabaaba : SqPack.T5.Geo22.S1a881cf196f7f422.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a881cf196f7f422.valid
theorem cents5aaabbaaabbbabaabaaba : SqPack.T5.Geo22.S1a881cf196f7f422.fees.pass 5 14 (select hg5aaabbaaabbbabaabaaba hw) (select vg5aaabbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabaaba hg5aaabbaaabbbabaabaaba vg5aaabbaaabbbabaabaaba cents5aaabbaaabbbabaabaaba
noncomputable def r5aaabbaaabbbabaabaabb : Panel := {r5aaabbaaabbbabaabaab with yl := r5aaabbaaabbbabaabaab.yl.mid r5aaabbaaabbbabaabaab.yr}
noncomputable def hg5aaabbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabaabb : SqPack.T5.Geo22.Sd8ddd0fb80cfa951.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ddd0fb80cfa951.valid
theorem cents5aaabbaaabbbabaabaabb : SqPack.T5.Geo22.Sd8ddd0fb80cfa951.fees.pass 5 14 (select hg5aaabbaaabbbabaabaabb hw) (select vg5aaabbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabaabb hg5aaabbaaabbbabaabaabb vg5aaabbaaabbbabaabaabb cents5aaabbaaabbbabaabaabb
theorem g5aaabbaaabbbabaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaab := cutY (region := r5aaabbaaabbbabaabaab) g5aaabbaaabbbabaabaaba g5aaabbaaabbbabaabaabb
theorem g5aaabbaaabbbabaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabaa := cutX (region := r5aaabbaaabbbabaabaa) g5aaabbaaabbbabaabaaa g5aaabbaaabbbabaabaab
noncomputable def r5aaabbaaabbbabaabab : Panel := {r5aaabbaaabbbabaaba with yl := r5aaabbaaabbbabaaba.yl.mid r5aaabbaaabbbabaaba.yr}
noncomputable def hg5aaabbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabab : SqPack.T5.Geo22.S03afc950a27d4bd3.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03afc950a27d4bd3.valid
theorem cents5aaabbaaabbbabaabab : SqPack.T5.Geo22.S03afc950a27d4bd3.fees.pass 5 14 (select hg5aaabbaaabbbabaabab hw) (select vg5aaabbaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabab hg5aaabbaaabbbabaabab vg5aaabbaaabbbabaabab cents5aaabbaaabbbabaabab
theorem g5aaabbaaabbbabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaaba := cutY (region := r5aaabbaaabbbabaaba) g5aaabbaaabbbabaabaa g5aaabbaaabbbabaabab
noncomputable def r5aaabbaaabbbabaabb : Panel := {r5aaabbaaabbbabaab with xl := r5aaabbaaabbbabaab.xl.mid r5aaabbaaabbbabaab.xr}
noncomputable def r5aaabbaaabbbabaabba : Panel := {r5aaabbaaabbbabaabb with yr := r5aaabbaaabbbabaabb.yl.mid r5aaabbaaabbbabaabb.yr}
noncomputable def r5aaabbaaabbbabaabbaa : Panel := {r5aaabbaaabbbabaabba with xr := r5aaabbaaabbbabaabba.xl.mid r5aaabbaaabbbabaabba.xr}
noncomputable def r5aaabbaaabbbabaabbaaa : Panel := {r5aaabbaaabbbabaabbaa with yr := r5aaabbaaabbbabaabbaa.yl.mid r5aaabbaaabbbabaabbaa.yr}
noncomputable def hg5aaabbaaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbaaa : SqPack.T5.Geo22.Sb23144f4ad9a804f.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23144f4ad9a804f.valid
theorem cents5aaabbaaabbbabaabbaaa : SqPack.T5.Geo22.Sb23144f4ad9a804f.fees.pass 5 14 (select hg5aaabbaaabbbabaabbaaa hw) (select vg5aaabbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbaaa hg5aaabbaaabbbabaabbaaa vg5aaabbaaabbbabaabbaaa cents5aaabbaaabbbabaabbaaa
noncomputable def r5aaabbaaabbbabaabbaab : Panel := {r5aaabbaaabbbabaabbaa with yl := r5aaabbaaabbbabaabbaa.yl.mid r5aaabbaaabbbabaabbaa.yr}
noncomputable def r5aaabbaaabbbabaabbaaba : Panel := {r5aaabbaaabbbabaabbaab with xr := r5aaabbaaabbbabaabbaab.xl.mid r5aaabbaaabbbabaabbaab.xr}
noncomputable def hg5aaabbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbaaba : SqPack.T5.Geo22.Se3aac6a731cf4796.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3aac6a731cf4796.valid
theorem cents5aaabbaaabbbabaabbaaba : SqPack.T5.Geo22.Se3aac6a731cf4796.fees.pass 5 14 (select hg5aaabbaaabbbabaabbaaba hw) (select vg5aaabbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbaaba hg5aaabbaaabbbabaabbaaba vg5aaabbaaabbbabaabbaaba cents5aaabbaaabbbabaabbaaba
noncomputable def r5aaabbaaabbbabaabbaabb : Panel := {r5aaabbaaabbbabaabbaab with xl := r5aaabbaaabbbabaabbaab.xl.mid r5aaabbaaabbbabaabbaab.xr}
noncomputable def r5aaabbaaabbbabaabbaabba : Panel := {r5aaabbaaabbbabaabbaabb with yr := r5aaabbaaabbbabaabbaabb.yl.mid r5aaabbaaabbbabaabbaabb.yr}
noncomputable def hg5aaabbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbaabba : SqPack.T5.Geo22.S323af39f0d508330.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323af39f0d508330.valid
theorem cents5aaabbaaabbbabaabbaabba : SqPack.T5.Geo22.S323af39f0d508330.fees.pass 5 14 (select hg5aaabbaaabbbabaabbaabba hw) (select vg5aaabbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbaabba hg5aaabbaaabbbabaabbaabba vg5aaabbaaabbbabaabbaabba cents5aaabbaaabbbabaabbaabba
noncomputable def r5aaabbaaabbbabaabbaabbb : Panel := {r5aaabbaaabbbabaabbaabb with yl := r5aaabbaaabbbabaabbaabb.yl.mid r5aaabbaaabbbabaabbaabb.yr}
noncomputable def hg5aaabbaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbaabbb : SqPack.T5.Geo22.S6579e0c704f58740.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6579e0c704f58740.valid
theorem cents5aaabbaaabbbabaabbaabbb : SqPack.T5.Geo22.S6579e0c704f58740.fees.pass 5 14 (select hg5aaabbaaabbbabaabbaabbb hw) (select vg5aaabbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbaabbb hg5aaabbaaabbbabaabbaabbb vg5aaabbaaabbbabaabbaabbb cents5aaabbaaabbbabaabbaabbb
theorem g5aaabbaaabbbabaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaabb := cutY (region := r5aaabbaaabbbabaabbaabb) g5aaabbaaabbbabaabbaabba g5aaabbaaabbbabaabbaabbb
theorem g5aaabbaaabbbabaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaab := cutX (region := r5aaabbaaabbbabaabbaab) g5aaabbaaabbbabaabbaaba g5aaabbaaabbbabaabbaabb
theorem g5aaabbaaabbbabaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaa := cutY (region := r5aaabbaaabbbabaabbaa) g5aaabbaaabbbabaabbaaa g5aaabbaaabbbabaabbaab
noncomputable def r5aaabbaaabbbabaabbab : Panel := {r5aaabbaaabbbabaabba with xl := r5aaabbaaabbbabaabba.xl.mid r5aaabbaaabbbabaabba.xr}
noncomputable def r5aaabbaaabbbabaabbaba : Panel := {r5aaabbaaabbbabaabbab with yr := r5aaabbaaabbbabaabbab.yl.mid r5aaabbaaabbbabaabbab.yr}
noncomputable def hg5aaabbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbaba : SqPack.T5.Geo22.S9457ad12de45844f.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9457ad12de45844f.valid
theorem cents5aaabbaaabbbabaabbaba : SqPack.T5.Geo22.S9457ad12de45844f.fees.pass 5 14 (select hg5aaabbaaabbbabaabbaba hw) (select vg5aaabbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbaba hg5aaabbaaabbbabaabbaba vg5aaabbaaabbbabaabbaba cents5aaabbaaabbbabaabbaba
noncomputable def r5aaabbaaabbbabaabbabb : Panel := {r5aaabbaaabbbabaabbab with yl := r5aaabbaaabbbabaabbab.yl.mid r5aaabbaaabbbabaabbab.yr}
noncomputable def r5aaabbaaabbbabaabbabba : Panel := {r5aaabbaaabbbabaabbabb with xr := r5aaabbaaabbbabaabbabb.xl.mid r5aaabbaaabbbabaabbabb.xr}
noncomputable def r5aaabbaaabbbabaabbabbaa : Panel := {r5aaabbaaabbbabaabbabba with yr := r5aaabbaaabbbabaabbabba.yl.mid r5aaabbaaabbbabaabbabba.yr}
noncomputable def hg5aaabbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbabbaa : SqPack.T5.Geo22.Sde1b2262faf9fbf0.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1b2262faf9fbf0.valid
theorem cents5aaabbaaabbbabaabbabbaa : SqPack.T5.Geo22.Sde1b2262faf9fbf0.fees.pass 5 14 (select hg5aaabbaaabbbabaabbabbaa hw) (select vg5aaabbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbabbaa hg5aaabbaaabbbabaabbabbaa vg5aaabbaaabbbabaabbabbaa cents5aaabbaaabbbabaabbabbaa
noncomputable def r5aaabbaaabbbabaabbabbab : Panel := {r5aaabbaaabbbabaabbabba with yl := r5aaabbaaabbbabaabbabba.yl.mid r5aaabbaaabbbabaabbabba.yr}
noncomputable def hg5aaabbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbabbab : SqPack.T5.Geo22.S6b2ac38be12685c9.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2ac38be12685c9.valid
theorem cents5aaabbaaabbbabaabbabbab : SqPack.T5.Geo22.S6b2ac38be12685c9.fees.pass 5 14 (select hg5aaabbaaabbbabaabbabbab hw) (select vg5aaabbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbabbab hg5aaabbaaabbbabaabbabbab vg5aaabbaaabbbabaabbabbab cents5aaabbaaabbbabaabbabbab
theorem g5aaabbaaabbbabaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabba := cutY (region := r5aaabbaaabbbabaabbabba) g5aaabbaaabbbabaabbabbaa g5aaabbaaabbbabaabbabbab
noncomputable def r5aaabbaaabbbabaabbabbb : Panel := {r5aaabbaaabbbabaabbabb with xl := r5aaabbaaabbbabaabbabb.xl.mid r5aaabbaaabbbabaabbabb.xr}
noncomputable def r5aaabbaaabbbabaabbabbba : Panel := {r5aaabbaaabbbabaabbabbb with yr := r5aaabbaaabbbabaabbabbb.yl.mid r5aaabbaaabbbabaabbabbb.yr}
noncomputable def hg5aaabbaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbabbba : SqPack.T5.Geo22.Sbf79921ea5815a91.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf79921ea5815a91.valid
theorem cents5aaabbaaabbbabaabbabbba : SqPack.T5.Geo22.Sbf79921ea5815a91.fees.pass 5 14 (select hg5aaabbaaabbbabaabbabbba hw) (select vg5aaabbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbabbba hg5aaabbaaabbbabaabbabbba vg5aaabbaaabbbabaabbabbba cents5aaabbaaabbbabaabbabbba
noncomputable def r5aaabbaaabbbabaabbabbbb : Panel := {r5aaabbaaabbbabaabbabbb with yl := r5aaabbaaabbbabaabbabbb.yl.mid r5aaabbaaabbbabaabbabbb.yr}
noncomputable def hg5aaabbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbabbbb : SqPack.T5.Geo22.S0d1784516d2f5e6c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1784516d2f5e6c.valid
theorem cents5aaabbaaabbbabaabbabbbb : SqPack.T5.Geo22.S0d1784516d2f5e6c.fees.pass 5 14 (select hg5aaabbaaabbbabaabbabbbb hw) (select vg5aaabbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbabbbb hg5aaabbaaabbbabaabbabbbb vg5aaabbaaabbbabaabbabbbb cents5aaabbaaabbbabaabbabbbb
theorem g5aaabbaaabbbabaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabbb := cutY (region := r5aaabbaaabbbabaabbabbb) g5aaabbaaabbbabaabbabbba g5aaabbaaabbbabaabbabbbb
theorem g5aaabbaaabbbabaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbabb := cutX (region := r5aaabbaaabbbabaabbabb) g5aaabbaaabbbabaabbabba g5aaabbaaabbbabaabbabbb
theorem g5aaabbaaabbbabaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbab := cutY (region := r5aaabbaaabbbabaabbab) g5aaabbaaabbbabaabbaba g5aaabbaaabbbabaabbabb
theorem g5aaabbaaabbbabaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabba := cutX (region := r5aaabbaaabbbabaabba) g5aaabbaaabbbabaabbaa g5aaabbaaabbbabaabbab
noncomputable def r5aaabbaaabbbabaabbb : Panel := {r5aaabbaaabbbabaabb with yl := r5aaabbaaabbbabaabb.yl.mid r5aaabbaaabbbabaabb.yr}
noncomputable def hg5aaabbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaabbb : SqPack.T5.Geo22.S039dbcb30fd66d51.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039dbcb30fd66d51.valid
theorem cents5aaabbaaabbbabaabbb : SqPack.T5.Geo22.S039dbcb30fd66d51.fees.pass 5 14 (select hg5aaabbaaabbbabaabbb hw) (select vg5aaabbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaabbb hg5aaabbaaabbbabaabbb vg5aaabbaaabbbabaabbb cents5aaabbaaabbbabaabbb
theorem g5aaabbaaabbbabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaabb := cutY (region := r5aaabbaaabbbabaabb) g5aaabbaaabbbabaabba g5aaabbaaabbbabaabbb
theorem g5aaabbaaabbbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaab := cutX (region := r5aaabbaaabbbabaab) g5aaabbaaabbbabaaba g5aaabbaaabbbabaabb
theorem g5aaabbaaabbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaa := cutY (region := r5aaabbaaabbbabaa) g5aaabbaaabbbabaaa g5aaabbaaabbbabaab
noncomputable def r5aaabbaaabbbabab : Panel := {r5aaabbaaabbbaba with xl := r5aaabbaaabbbaba.xl.mid r5aaabbaaabbbaba.xr}
noncomputable def r5aaabbaaabbbababa : Panel := {r5aaabbaaabbbabab with yr := r5aaabbaaabbbabab.yl.mid r5aaabbaaabbbabab.yr}
noncomputable def hg5aaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababa : SqPack.T5.Geo22.Sdfa8b5f492947fc8.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa8b5f492947fc8.valid
theorem cents5aaabbaaabbbababa : SqPack.T5.Geo22.Sdfa8b5f492947fc8.fees.pass 5 14 (select hg5aaabbaaabbbababa hw) (select vg5aaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababa hg5aaabbaaabbbababa vg5aaabbaaabbbababa cents5aaabbaaabbbababa
noncomputable def r5aaabbaaabbbababb : Panel := {r5aaabbaaabbbabab with yl := r5aaabbaaabbbabab.yl.mid r5aaabbaaabbbabab.yr}
noncomputable def r5aaabbaaabbbababba : Panel := {r5aaabbaaabbbababb with xr := r5aaabbaaabbbababb.xl.mid r5aaabbaaabbbababb.xr}
noncomputable def r5aaabbaaabbbababbaa : Panel := {r5aaabbaaabbbababba with yr := r5aaabbaaabbbababba.yl.mid r5aaabbaaabbbababba.yr}
noncomputable def r5aaabbaaabbbababbaaa : Panel := {r5aaabbaaabbbababbaa with xr := r5aaabbaaabbbababbaa.xl.mid r5aaabbaaabbbababbaa.xr}
noncomputable def r5aaabbaaabbbababbaaaa : Panel := {r5aaabbaaabbbababbaaa with yr := r5aaabbaaabbbababbaaa.yl.mid r5aaabbaaabbbababbaaa.yr}
noncomputable def hg5aaabbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbaaaa : SqPack.T5.Geo22.Sd327f2a276ce5df2.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd327f2a276ce5df2.valid
theorem cents5aaabbaaabbbababbaaaa : SqPack.T5.Geo22.Sd327f2a276ce5df2.fees.pass 5 14 (select hg5aaabbaaabbbababbaaaa hw) (select vg5aaabbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbaaaa hg5aaabbaaabbbababbaaaa vg5aaabbaaabbbababbaaaa cents5aaabbaaabbbababbaaaa
noncomputable def r5aaabbaaabbbababbaaab : Panel := {r5aaabbaaabbbababbaaa with yl := r5aaabbaaabbbababbaaa.yl.mid r5aaabbaaabbbababbaaa.yr}
noncomputable def r5aaabbaaabbbababbaaaba : Panel := {r5aaabbaaabbbababbaaab with xr := r5aaabbaaabbbababbaaab.xl.mid r5aaabbaaabbbababbaaab.xr}
noncomputable def r5aaabbaaabbbababbaaabaa : Panel := {r5aaabbaaabbbababbaaaba with yr := r5aaabbaaabbbababbaaaba.yl.mid r5aaabbaaabbbababbaaaba.yr}
noncomputable def hg5aaabbaaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbaaabaa : SqPack.T5.Geo22.S85ea6c59e2ae6aa0.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ea6c59e2ae6aa0.valid
theorem cents5aaabbaaabbbababbaaabaa : SqPack.T5.Geo22.S85ea6c59e2ae6aa0.fees.pass 5 14 (select hg5aaabbaaabbbababbaaabaa hw) (select vg5aaabbaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbaaabaa hg5aaabbaaabbbababbaaabaa vg5aaabbaaabbbababbaaabaa cents5aaabbaaabbbababbaaabaa
noncomputable def r5aaabbaaabbbababbaaabab : Panel := {r5aaabbaaabbbababbaaaba with yl := r5aaabbaaabbbababbaaaba.yl.mid r5aaabbaaabbbababbaaaba.yr}
noncomputable def hg5aaabbaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbaaabab : SqPack.T5.Geo22.Sedd0dc57f533db1d.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd0dc57f533db1d.valid
theorem cents5aaabbaaabbbababbaaabab : SqPack.T5.Geo22.Sedd0dc57f533db1d.fees.pass 5 14 (select hg5aaabbaaabbbababbaaabab hw) (select vg5aaabbaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbaaabab hg5aaabbaaabbbababbaaabab vg5aaabbaaabbbababbaaabab cents5aaabbaaabbbababbaaabab
theorem g5aaabbaaabbbababbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaaba := cutY (region := r5aaabbaaabbbababbaaaba) g5aaabbaaabbbababbaaabaa g5aaabbaaabbbababbaaabab
noncomputable def r5aaabbaaabbbababbaaabb : Panel := {r5aaabbaaabbbababbaaab with xl := r5aaabbaaabbbababbaaab.xl.mid r5aaabbaaabbbababbaaab.xr}
noncomputable def hg5aaabbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbaaabb : SqPack.T5.Geo22.Sf7cc53e69db93698.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cc53e69db93698.valid
theorem cents5aaabbaaabbbababbaaabb : SqPack.T5.Geo22.Sf7cc53e69db93698.fees.pass 5 14 (select hg5aaabbaaabbbababbaaabb hw) (select vg5aaabbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbaaabb hg5aaabbaaabbbababbaaabb vg5aaabbaaabbbababbaaabb cents5aaabbaaabbbababbaaabb
theorem g5aaabbaaabbbababbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaab := cutX (region := r5aaabbaaabbbababbaaab) g5aaabbaaabbbababbaaaba g5aaabbaaabbbababbaaabb
theorem g5aaabbaaabbbababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaaa := cutY (region := r5aaabbaaabbbababbaaa) g5aaabbaaabbbababbaaaa g5aaabbaaabbbababbaaab
noncomputable def r5aaabbaaabbbababbaab : Panel := {r5aaabbaaabbbababbaa with xl := r5aaabbaaabbbababbaa.xl.mid r5aaabbaaabbbababbaa.xr}
noncomputable def hg5aaabbaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbaab : SqPack.T5.Geo22.S5a280e8df0f288d1.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a280e8df0f288d1.valid
theorem cents5aaabbaaabbbababbaab : SqPack.T5.Geo22.S5a280e8df0f288d1.fees.pass 5 14 (select hg5aaabbaaabbbababbaab hw) (select vg5aaabbaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbaab hg5aaabbaaabbbababbaab vg5aaabbaaabbbababbaab cents5aaabbaaabbbababbaab
theorem g5aaabbaaabbbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbaa := cutX (region := r5aaabbaaabbbababbaa) g5aaabbaaabbbababbaaa g5aaabbaaabbbababbaab
noncomputable def r5aaabbaaabbbababbab : Panel := {r5aaabbaaabbbababba with yl := r5aaabbaaabbbababba.yl.mid r5aaabbaaabbbababba.yr}
noncomputable def hg5aaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbab : SqPack.T5.Geo22.S4c58acead9cdf4eb.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c58acead9cdf4eb.valid
theorem cents5aaabbaaabbbababbab : SqPack.T5.Geo22.S4c58acead9cdf4eb.fees.pass 5 14 (select hg5aaabbaaabbbababbab hw) (select vg5aaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbab hg5aaabbaaabbbababbab vg5aaabbaaabbbababbab cents5aaabbaaabbbababbab
theorem g5aaabbaaabbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababba := cutY (region := r5aaabbaaabbbababba) g5aaabbaaabbbababbaa g5aaabbaaabbbababbab
noncomputable def r5aaabbaaabbbababbb : Panel := {r5aaabbaaabbbababb with xl := r5aaabbaaabbbababb.xl.mid r5aaabbaaabbbababb.xr}
noncomputable def r5aaabbaaabbbababbba : Panel := {r5aaabbaaabbbababbb with yr := r5aaabbaaabbbababbb.yl.mid r5aaabbaaabbbababbb.yr}
noncomputable def hg5aaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbba : SqPack.T5.Geo22.S59183e147fa64b8c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59183e147fa64b8c.valid
theorem cents5aaabbaaabbbababbba : SqPack.T5.Geo22.S59183e147fa64b8c.fees.pass 5 14 (select hg5aaabbaaabbbababbba hw) (select vg5aaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbba hg5aaabbaaabbbababbba vg5aaabbaaabbbababbba cents5aaabbaaabbbababbba
noncomputable def r5aaabbaaabbbababbbb : Panel := {r5aaabbaaabbbababbb with yl := r5aaabbaaabbbababbb.yl.mid r5aaabbaaabbbababbb.yr}
noncomputable def r5aaabbaaabbbababbbba : Panel := {r5aaabbaaabbbababbbb with xr := r5aaabbaaabbbababbbb.xl.mid r5aaabbaaabbbababbbb.xr}
noncomputable def hg5aaabbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbba : SqPack.T5.Geo22.Sae910eeb1163dd6e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae910eeb1163dd6e.valid
theorem cents5aaabbaaabbbababbbba : SqPack.T5.Geo22.Sae910eeb1163dd6e.fees.pass 5 14 (select hg5aaabbaaabbbababbbba hw) (select vg5aaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbba hg5aaabbaaabbbababbbba vg5aaabbaaabbbababbbba cents5aaabbaaabbbababbbba
noncomputable def r5aaabbaaabbbababbbbb : Panel := {r5aaabbaaabbbababbbb with xl := r5aaabbaaabbbababbbb.xl.mid r5aaabbaaabbbababbbb.xr}
noncomputable def r5aaabbaaabbbababbbbba : Panel := {r5aaabbaaabbbababbbbb with yr := r5aaabbaaabbbababbbbb.yl.mid r5aaabbaaabbbababbbbb.yr}
noncomputable def r5aaabbaaabbbababbbbbaa : Panel := {r5aaabbaaabbbababbbbba with xr := r5aaabbaaabbbababbbbba.xl.mid r5aaabbaaabbbababbbbba.xr}
noncomputable def hg5aaabbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbbbaa : SqPack.T5.Geo22.S2ce8402f9f852183.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce8402f9f852183.valid
theorem cents5aaabbaaabbbababbbbbaa : SqPack.T5.Geo22.S2ce8402f9f852183.fees.pass 5 14 (select hg5aaabbaaabbbababbbbbaa hw) (select vg5aaabbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbbbaa hg5aaabbaaabbbababbbbbaa vg5aaabbaaabbbababbbbbaa cents5aaabbaaabbbababbbbbaa
noncomputable def r5aaabbaaabbbababbbbbab : Panel := {r5aaabbaaabbbababbbbba with xl := r5aaabbaaabbbababbbbba.xl.mid r5aaabbaaabbbababbbbba.xr}
noncomputable def r5aaabbaaabbbababbbbbaba : Panel := {r5aaabbaaabbbababbbbbab with yr := r5aaabbaaabbbababbbbbab.yl.mid r5aaabbaaabbbababbbbbab.yr}
noncomputable def hg5aaabbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbbbaba : SqPack.T5.Geo22.Sd9bf57ac4b5daf7b.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bf57ac4b5daf7b.valid
theorem cents5aaabbaaabbbababbbbbaba : SqPack.T5.Geo22.Sd9bf57ac4b5daf7b.fees.pass 5 14 (select hg5aaabbaaabbbababbbbbaba hw) (select vg5aaabbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbbbaba hg5aaabbaaabbbababbbbbaba vg5aaabbaaabbbababbbbbaba cents5aaabbaaabbbababbbbbaba
noncomputable def r5aaabbaaabbbababbbbbabb : Panel := {r5aaabbaaabbbababbbbbab with yl := r5aaabbaaabbbababbbbbab.yl.mid r5aaabbaaabbbababbbbbab.yr}
noncomputable def hg5aaabbaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbbbabb : SqPack.T5.Geo22.Se54587211a799b59.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54587211a799b59.valid
theorem cents5aaabbaaabbbababbbbbabb : SqPack.T5.Geo22.Se54587211a799b59.fees.pass 5 14 (select hg5aaabbaaabbbababbbbbabb hw) (select vg5aaabbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbbbabb hg5aaabbaaabbbababbbbbabb vg5aaabbaaabbbababbbbbabb cents5aaabbaaabbbababbbbbabb
theorem g5aaabbaaabbbababbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbbab := cutY (region := r5aaabbaaabbbababbbbbab) g5aaabbaaabbbababbbbbaba g5aaabbaaabbbababbbbbabb
theorem g5aaabbaaabbbababbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbba := cutX (region := r5aaabbaaabbbababbbbba) g5aaabbaaabbbababbbbbaa g5aaabbaaabbbababbbbbab
noncomputable def r5aaabbaaabbbababbbbbb : Panel := {r5aaabbaaabbbababbbbb with yl := r5aaabbaaabbbababbbbb.yl.mid r5aaabbaaabbbababbbbb.yr}
noncomputable def hg5aaabbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbbbb : SqPack.T5.Geo22.S6ffa54f4704be40a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffa54f4704be40a.valid
theorem cents5aaabbaaabbbababbbbbb : SqPack.T5.Geo22.S6ffa54f4704be40a.fees.pass 5 14 (select hg5aaabbaaabbbababbbbbb hw) (select vg5aaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbbbb hg5aaabbaaabbbababbbbbb vg5aaabbaaabbbababbbbbb cents5aaabbaaabbbababbbbbb
theorem g5aaabbaaabbbababbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbbb := cutY (region := r5aaabbaaabbbababbbbb) g5aaabbaaabbbababbbbba g5aaabbaaabbbababbbbbb
theorem g5aaabbaaabbbababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbb := cutX (region := r5aaabbaaabbbababbbb) g5aaabbaaabbbababbbba g5aaabbaaabbbababbbbb
theorem g5aaabbaaabbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbb := cutY (region := r5aaabbaaabbbababbb) g5aaabbaaabbbababbba g5aaabbaaabbbababbbb
theorem g5aaabbaaabbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababb := cutX (region := r5aaabbaaabbbababb) g5aaabbaaabbbababba g5aaabbaaabbbababbb
theorem g5aaabbaaabbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabab := cutY (region := r5aaabbaaabbbabab) g5aaabbaaabbbababa g5aaabbaaabbbababb
theorem g5aaabbaaabbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaba := cutX (region := r5aaabbaaabbbaba) g5aaabbaaabbbabaa g5aaabbaaabbbabab
noncomputable def r5aaabbaaabbbabb : Panel := {r5aaabbaaabbbab with yl := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def hg5aaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabb : SqPack.T5.Geo22.Sb99105944da9e4a5.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99105944da9e4a5.valid
theorem cents5aaabbaaabbbabb : SqPack.T5.Geo22.Sb99105944da9e4a5.fees.pass 5 14 (select hg5aaabbaaabbbabb hw) (select vg5aaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabb hg5aaabbaaabbbabb vg5aaabbaaabbbabb cents5aaabbaaabbbabb
theorem g5aaabbaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbab := cutY (region := r5aaabbaaabbbab) g5aaabbaaabbbaba g5aaabbaaabbbabb
#print axioms g5aaabbaaabbbab
end SqPack.T5.Cell22.Cut5N14B0
