import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaabbbab : Panel := {r5aaabaaaabbba with xl := r5aaabaaaabbba.xl.mid r5aaabaaaabbba.xr}
noncomputable def r5aaabaaaabbbaba : Panel := {r5aaabaaaabbbab with yr := r5aaabaaaabbbab.yl.mid r5aaabaaaabbbab.yr}
noncomputable def r5aaabaaaabbbabaa : Panel := {r5aaabaaaabbbaba with xr := r5aaabaaaabbbaba.xl.mid r5aaabaaaabbbaba.xr}
noncomputable def r5aaabaaaabbbabaaa : Panel := {r5aaabaaaabbbabaa with yr := r5aaabaaaabbbabaa.yl.mid r5aaabaaaabbbabaa.yr}
noncomputable def hg5aaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaaa : SqPack.T5.Geo22.S9350f8b1b46518f6.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9350f8b1b46518f6.valid
theorem cents5aaabaaaabbbabaaa : SqPack.T5.Geo22.S9350f8b1b46518f6.fees.pass 5 14 (select hg5aaabaaaabbbabaaa hw) (select vg5aaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaaa hg5aaabaaaabbbabaaa vg5aaabaaaabbbabaaa cents5aaabaaaabbbabaaa
noncomputable def r5aaabaaaabbbabaab : Panel := {r5aaabaaaabbbabaa with yl := r5aaabaaaabbbabaa.yl.mid r5aaabaaaabbbabaa.yr}
noncomputable def r5aaabaaaabbbabaaba : Panel := {r5aaabaaaabbbabaab with xr := r5aaabaaaabbbabaab.xl.mid r5aaabaaaabbbabaab.xr}
noncomputable def r5aaabaaaabbbabaabaa : Panel := {r5aaabaaaabbbabaaba with yr := r5aaabaaaabbbabaaba.yl.mid r5aaabaaaabbbabaaba.yr}
noncomputable def r5aaabaaaabbbabaabaaa : Panel := {r5aaabaaaabbbabaabaa with xr := r5aaabaaaabbbabaabaa.xl.mid r5aaabaaaabbbabaabaa.xr}
noncomputable def r5aaabaaaabbbabaabaaaa : Panel := {r5aaabaaaabbbabaabaaa with yr := r5aaabaaaabbbabaabaaa.yl.mid r5aaabaaaabbbabaabaaa.yr}
noncomputable def hg5aaabaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabaaaa : SqPack.T5.Geo22.Sa817fd446a094b95.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa817fd446a094b95.valid
theorem cents5aaabaaaabbbabaabaaaa : SqPack.T5.Geo22.Sa817fd446a094b95.fees.pass 5 14 (select hg5aaabaaaabbbabaabaaaa hw) (select vg5aaabaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabaaaa hg5aaabaaaabbbabaabaaaa vg5aaabaaaabbbabaabaaaa cents5aaabaaaabbbabaabaaaa
noncomputable def r5aaabaaaabbbabaabaaab : Panel := {r5aaabaaaabbbabaabaaa with yl := r5aaabaaaabbbabaabaaa.yl.mid r5aaabaaaabbbabaabaaa.yr}
noncomputable def hg5aaabaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabaaab : SqPack.T5.Geo22.S6a49d6f581521bfd.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a49d6f581521bfd.valid
theorem cents5aaabaaaabbbabaabaaab : SqPack.T5.Geo22.S6a49d6f581521bfd.fees.pass 5 14 (select hg5aaabaaaabbbabaabaaab hw) (select vg5aaabaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabaaab hg5aaabaaaabbbabaabaaab vg5aaabaaaabbbabaabaaab cents5aaabaaaabbbabaabaaab
theorem g5aaabaaaabbbabaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaaa := cutY (region := r5aaabaaaabbbabaabaaa) g5aaabaaaabbbabaabaaaa g5aaabaaaabbbabaabaaab
noncomputable def r5aaabaaaabbbabaabaab : Panel := {r5aaabaaaabbbabaabaa with xl := r5aaabaaaabbbabaabaa.xl.mid r5aaabaaaabbbabaabaa.xr}
noncomputable def r5aaabaaaabbbabaabaaba : Panel := {r5aaabaaaabbbabaabaab with yr := r5aaabaaaabbbabaabaab.yl.mid r5aaabaaaabbbabaabaab.yr}
noncomputable def hg5aaabaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabaaba : SqPack.T5.Geo22.S7bcb08c1850b85c9.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcb08c1850b85c9.valid
theorem cents5aaabaaaabbbabaabaaba : SqPack.T5.Geo22.S7bcb08c1850b85c9.fees.pass 5 14 (select hg5aaabaaaabbbabaabaaba hw) (select vg5aaabaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabaaba hg5aaabaaaabbbabaabaaba vg5aaabaaaabbbabaabaaba cents5aaabaaaabbbabaabaaba
noncomputable def r5aaabaaaabbbabaabaabb : Panel := {r5aaabaaaabbbabaabaab with yl := r5aaabaaaabbbabaabaab.yl.mid r5aaabaaaabbbabaabaab.yr}
noncomputable def hg5aaabaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabaabb : SqPack.T5.Geo22.S6ad7ab34dcffffe0.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad7ab34dcffffe0.valid
theorem cents5aaabaaaabbbabaabaabb : SqPack.T5.Geo22.S6ad7ab34dcffffe0.fees.pass 5 14 (select hg5aaabaaaabbbabaabaabb hw) (select vg5aaabaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabaabb hg5aaabaaaabbbabaabaabb vg5aaabaaaabbbabaabaabb cents5aaabaaaabbbabaabaabb
theorem g5aaabaaaabbbabaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaab := cutY (region := r5aaabaaaabbbabaabaab) g5aaabaaaabbbabaabaaba g5aaabaaaabbbabaabaabb
theorem g5aaabaaaabbbabaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabaa := cutX (region := r5aaabaaaabbbabaabaa) g5aaabaaaabbbabaabaaa g5aaabaaaabbbabaabaab
noncomputable def r5aaabaaaabbbabaabab : Panel := {r5aaabaaaabbbabaaba with yl := r5aaabaaaabbbabaaba.yl.mid r5aaabaaaabbbabaaba.yr}
noncomputable def hg5aaabaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabab : SqPack.T5.Geo22.S087e9190be374603.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087e9190be374603.valid
theorem cents5aaabaaaabbbabaabab : SqPack.T5.Geo22.S087e9190be374603.fees.pass 5 14 (select hg5aaabaaaabbbabaabab hw) (select vg5aaabaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabab hg5aaabaaaabbbabaabab vg5aaabaaaabbbabaabab cents5aaabaaaabbbabaabab
theorem g5aaabaaaabbbabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaaba := cutY (region := r5aaabaaaabbbabaaba) g5aaabaaaabbbabaabaa g5aaabaaaabbbabaabab
noncomputable def r5aaabaaaabbbabaabb : Panel := {r5aaabaaaabbbabaab with xl := r5aaabaaaabbbabaab.xl.mid r5aaabaaaabbbabaab.xr}
noncomputable def r5aaabaaaabbbabaabba : Panel := {r5aaabaaaabbbabaabb with yr := r5aaabaaaabbbabaabb.yl.mid r5aaabaaaabbbabaabb.yr}
noncomputable def r5aaabaaaabbbabaabbaa : Panel := {r5aaabaaaabbbabaabba with xr := r5aaabaaaabbbabaabba.xl.mid r5aaabaaaabbbabaabba.xr}
noncomputable def r5aaabaaaabbbabaabbaaa : Panel := {r5aaabaaaabbbabaabbaa with yr := r5aaabaaaabbbabaabbaa.yl.mid r5aaabaaaabbbabaabbaa.yr}
noncomputable def hg5aaabaaaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbaaa : SqPack.T5.Geo22.S1947f211dcfdf27d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1947f211dcfdf27d.valid
theorem cents5aaabaaaabbbabaabbaaa : SqPack.T5.Geo22.S1947f211dcfdf27d.fees.pass 5 14 (select hg5aaabaaaabbbabaabbaaa hw) (select vg5aaabaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbaaa hg5aaabaaaabbbabaabbaaa vg5aaabaaaabbbabaabbaaa cents5aaabaaaabbbabaabbaaa
noncomputable def r5aaabaaaabbbabaabbaab : Panel := {r5aaabaaaabbbabaabbaa with yl := r5aaabaaaabbbabaabbaa.yl.mid r5aaabaaaabbbabaabbaa.yr}
noncomputable def r5aaabaaaabbbabaabbaaba : Panel := {r5aaabaaaabbbabaabbaab with xr := r5aaabaaaabbbabaabbaab.xl.mid r5aaabaaaabbbabaabbaab.xr}
noncomputable def hg5aaabaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbaaba : SqPack.T5.Geo22.S5b3a4a31c5f8a920.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3a4a31c5f8a920.valid
theorem cents5aaabaaaabbbabaabbaaba : SqPack.T5.Geo22.S5b3a4a31c5f8a920.fees.pass 5 14 (select hg5aaabaaaabbbabaabbaaba hw) (select vg5aaabaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbaaba hg5aaabaaaabbbabaabbaaba vg5aaabaaaabbbabaabbaaba cents5aaabaaaabbbabaabbaaba
noncomputable def r5aaabaaaabbbabaabbaabb : Panel := {r5aaabaaaabbbabaabbaab with xl := r5aaabaaaabbbabaabbaab.xl.mid r5aaabaaaabbbabaabbaab.xr}
noncomputable def r5aaabaaaabbbabaabbaabba : Panel := {r5aaabaaaabbbabaabbaabb with yr := r5aaabaaaabbbabaabbaabb.yl.mid r5aaabaaaabbbabaabbaabb.yr}
noncomputable def hg5aaabaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbaabba : SqPack.T5.Geo22.Sc5db739cbbcb500b.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5db739cbbcb500b.valid
theorem cents5aaabaaaabbbabaabbaabba : SqPack.T5.Geo22.Sc5db739cbbcb500b.fees.pass 5 14 (select hg5aaabaaaabbbabaabbaabba hw) (select vg5aaabaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbaabba hg5aaabaaaabbbabaabbaabba vg5aaabaaaabbbabaabbaabba cents5aaabaaaabbbabaabbaabba
noncomputable def r5aaabaaaabbbabaabbaabbb : Panel := {r5aaabaaaabbbabaabbaabb with yl := r5aaabaaaabbbabaabbaabb.yl.mid r5aaabaaaabbbabaabbaabb.yr}
noncomputable def hg5aaabaaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbaabbb : SqPack.T5.Geo22.S5afdb1ffab8a3f43.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afdb1ffab8a3f43.valid
theorem cents5aaabaaaabbbabaabbaabbb : SqPack.T5.Geo22.S5afdb1ffab8a3f43.fees.pass 5 14 (select hg5aaabaaaabbbabaabbaabbb hw) (select vg5aaabaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbaabbb hg5aaabaaaabbbabaabbaabbb vg5aaabaaaabbbabaabbaabbb cents5aaabaaaabbbabaabbaabbb
theorem g5aaabaaaabbbabaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaabb := cutY (region := r5aaabaaaabbbabaabbaabb) g5aaabaaaabbbabaabbaabba g5aaabaaaabbbabaabbaabbb
theorem g5aaabaaaabbbabaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaab := cutX (region := r5aaabaaaabbbabaabbaab) g5aaabaaaabbbabaabbaaba g5aaabaaaabbbabaabbaabb
theorem g5aaabaaaabbbabaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaa := cutY (region := r5aaabaaaabbbabaabbaa) g5aaabaaaabbbabaabbaaa g5aaabaaaabbbabaabbaab
noncomputable def r5aaabaaaabbbabaabbab : Panel := {r5aaabaaaabbbabaabba with xl := r5aaabaaaabbbabaabba.xl.mid r5aaabaaaabbbabaabba.xr}
noncomputable def r5aaabaaaabbbabaabbaba : Panel := {r5aaabaaaabbbabaabbab with yr := r5aaabaaaabbbabaabbab.yl.mid r5aaabaaaabbbabaabbab.yr}
noncomputable def hg5aaabaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbaba : SqPack.T5.Geo22.S3e61f778e49cb3dd.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e61f778e49cb3dd.valid
theorem cents5aaabaaaabbbabaabbaba : SqPack.T5.Geo22.S3e61f778e49cb3dd.fees.pass 5 14 (select hg5aaabaaaabbbabaabbaba hw) (select vg5aaabaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbaba hg5aaabaaaabbbabaabbaba vg5aaabaaaabbbabaabbaba cents5aaabaaaabbbabaabbaba
noncomputable def r5aaabaaaabbbabaabbabb : Panel := {r5aaabaaaabbbabaabbab with yl := r5aaabaaaabbbabaabbab.yl.mid r5aaabaaaabbbabaabbab.yr}
noncomputable def r5aaabaaaabbbabaabbabba : Panel := {r5aaabaaaabbbabaabbabb with xr := r5aaabaaaabbbabaabbabb.xl.mid r5aaabaaaabbbabaabbabb.xr}
noncomputable def r5aaabaaaabbbabaabbabbaa : Panel := {r5aaabaaaabbbabaabbabba with yr := r5aaabaaaabbbabaabbabba.yl.mid r5aaabaaaabbbabaabbabba.yr}
noncomputable def hg5aaabaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbabbaa : SqPack.T5.Geo22.Sa32131ccdf65fb69.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32131ccdf65fb69.valid
theorem cents5aaabaaaabbbabaabbabbaa : SqPack.T5.Geo22.Sa32131ccdf65fb69.fees.pass 5 14 (select hg5aaabaaaabbbabaabbabbaa hw) (select vg5aaabaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbabbaa hg5aaabaaaabbbabaabbabbaa vg5aaabaaaabbbabaabbabbaa cents5aaabaaaabbbabaabbabbaa
noncomputable def r5aaabaaaabbbabaabbabbab : Panel := {r5aaabaaaabbbabaabbabba with yl := r5aaabaaaabbbabaabbabba.yl.mid r5aaabaaaabbbabaabbabba.yr}
noncomputable def hg5aaabaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbabbab : SqPack.T5.Geo22.S1dca383d3c9d98eb.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dca383d3c9d98eb.valid
theorem cents5aaabaaaabbbabaabbabbab : SqPack.T5.Geo22.S1dca383d3c9d98eb.fees.pass 5 14 (select hg5aaabaaaabbbabaabbabbab hw) (select vg5aaabaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbabbab hg5aaabaaaabbbabaabbabbab vg5aaabaaaabbbabaabbabbab cents5aaabaaaabbbabaabbabbab
theorem g5aaabaaaabbbabaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabba := cutY (region := r5aaabaaaabbbabaabbabba) g5aaabaaaabbbabaabbabbaa g5aaabaaaabbbabaabbabbab
noncomputable def r5aaabaaaabbbabaabbabbb : Panel := {r5aaabaaaabbbabaabbabb with xl := r5aaabaaaabbbabaabbabb.xl.mid r5aaabaaaabbbabaabbabb.xr}
noncomputable def r5aaabaaaabbbabaabbabbba : Panel := {r5aaabaaaabbbabaabbabbb with yr := r5aaabaaaabbbabaabbabbb.yl.mid r5aaabaaaabbbabaabbabbb.yr}
noncomputable def hg5aaabaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbabbba : SqPack.T5.Geo22.Se5f6462b093b792a.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f6462b093b792a.valid
theorem cents5aaabaaaabbbabaabbabbba : SqPack.T5.Geo22.Se5f6462b093b792a.fees.pass 5 14 (select hg5aaabaaaabbbabaabbabbba hw) (select vg5aaabaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbabbba hg5aaabaaaabbbabaabbabbba vg5aaabaaaabbbabaabbabbba cents5aaabaaaabbbabaabbabbba
noncomputable def r5aaabaaaabbbabaabbabbbb : Panel := {r5aaabaaaabbbabaabbabbb with yl := r5aaabaaaabbbabaabbabbb.yl.mid r5aaabaaaabbbabaabbabbb.yr}
noncomputable def hg5aaabaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbabbbb : SqPack.T5.Geo22.S42cc67e39896ee4b.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42cc67e39896ee4b.valid
theorem cents5aaabaaaabbbabaabbabbbb : SqPack.T5.Geo22.S42cc67e39896ee4b.fees.pass 5 14 (select hg5aaabaaaabbbabaabbabbbb hw) (select vg5aaabaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbabbbb hg5aaabaaaabbbabaabbabbbb vg5aaabaaaabbbabaabbabbbb cents5aaabaaaabbbabaabbabbbb
theorem g5aaabaaaabbbabaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabbb := cutY (region := r5aaabaaaabbbabaabbabbb) g5aaabaaaabbbabaabbabbba g5aaabaaaabbbabaabbabbbb
theorem g5aaabaaaabbbabaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbabb := cutX (region := r5aaabaaaabbbabaabbabb) g5aaabaaaabbbabaabbabba g5aaabaaaabbbabaabbabbb
theorem g5aaabaaaabbbabaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbab := cutY (region := r5aaabaaaabbbabaabbab) g5aaabaaaabbbabaabbaba g5aaabaaaabbbabaabbabb
theorem g5aaabaaaabbbabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabba := cutX (region := r5aaabaaaabbbabaabba) g5aaabaaaabbbabaabbaa g5aaabaaaabbbabaabbab
noncomputable def r5aaabaaaabbbabaabbb : Panel := {r5aaabaaaabbbabaabb with yl := r5aaabaaaabbbabaabb.yl.mid r5aaabaaaabbbabaabb.yr}
noncomputable def hg5aaabaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaabbb : SqPack.T5.Geo22.S7f97074d0da5488c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f97074d0da5488c.valid
theorem cents5aaabaaaabbbabaabbb : SqPack.T5.Geo22.S7f97074d0da5488c.fees.pass 5 14 (select hg5aaabaaaabbbabaabbb hw) (select vg5aaabaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaabbb hg5aaabaaaabbbabaabbb vg5aaabaaaabbbabaabbb cents5aaabaaaabbbabaabbb
theorem g5aaabaaaabbbabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaabb := cutY (region := r5aaabaaaabbbabaabb) g5aaabaaaabbbabaabba g5aaabaaaabbbabaabbb
theorem g5aaabaaaabbbabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaab := cutX (region := r5aaabaaaabbbabaab) g5aaabaaaabbbabaaba g5aaabaaaabbbabaabb
theorem g5aaabaaaabbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaa := cutY (region := r5aaabaaaabbbabaa) g5aaabaaaabbbabaaa g5aaabaaaabbbabaab
noncomputable def r5aaabaaaabbbabab : Panel := {r5aaabaaaabbbaba with xl := r5aaabaaaabbbaba.xl.mid r5aaabaaaabbbaba.xr}
noncomputable def r5aaabaaaabbbababa : Panel := {r5aaabaaaabbbabab with yr := r5aaabaaaabbbabab.yl.mid r5aaabaaaabbbabab.yr}
noncomputable def hg5aaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababa : SqPack.T5.Geo22.S7224bb478b799061.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7224bb478b799061.valid
theorem cents5aaabaaaabbbababa : SqPack.T5.Geo22.S7224bb478b799061.fees.pass 5 14 (select hg5aaabaaaabbbababa hw) (select vg5aaabaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababa hg5aaabaaaabbbababa vg5aaabaaaabbbababa cents5aaabaaaabbbababa
noncomputable def r5aaabaaaabbbababb : Panel := {r5aaabaaaabbbabab with yl := r5aaabaaaabbbabab.yl.mid r5aaabaaaabbbabab.yr}
noncomputable def r5aaabaaaabbbababba : Panel := {r5aaabaaaabbbababb with xr := r5aaabaaaabbbababb.xl.mid r5aaabaaaabbbababb.xr}
noncomputable def r5aaabaaaabbbababbaa : Panel := {r5aaabaaaabbbababba with yr := r5aaabaaaabbbababba.yl.mid r5aaabaaaabbbababba.yr}
noncomputable def r5aaabaaaabbbababbaaa : Panel := {r5aaabaaaabbbababbaa with xr := r5aaabaaaabbbababbaa.xl.mid r5aaabaaaabbbababbaa.xr}
noncomputable def r5aaabaaaabbbababbaaaa : Panel := {r5aaabaaaabbbababbaaa with yr := r5aaabaaaabbbababbaaa.yl.mid r5aaabaaaabbbababbaaa.yr}
noncomputable def hg5aaabaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbaaaa : SqPack.T5.Geo22.Sb98a23987bc44daa.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98a23987bc44daa.valid
theorem cents5aaabaaaabbbababbaaaa : SqPack.T5.Geo22.Sb98a23987bc44daa.fees.pass 5 14 (select hg5aaabaaaabbbababbaaaa hw) (select vg5aaabaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbaaaa hg5aaabaaaabbbababbaaaa vg5aaabaaaabbbababbaaaa cents5aaabaaaabbbababbaaaa
noncomputable def r5aaabaaaabbbababbaaab : Panel := {r5aaabaaaabbbababbaaa with yl := r5aaabaaaabbbababbaaa.yl.mid r5aaabaaaabbbababbaaa.yr}
noncomputable def r5aaabaaaabbbababbaaaba : Panel := {r5aaabaaaabbbababbaaab with xr := r5aaabaaaabbbababbaaab.xl.mid r5aaabaaaabbbababbaaab.xr}
noncomputable def r5aaabaaaabbbababbaaabaa : Panel := {r5aaabaaaabbbababbaaaba with yr := r5aaabaaaabbbababbaaaba.yl.mid r5aaabaaaabbbababbaaaba.yr}
noncomputable def hg5aaabaaaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbaaabaa : SqPack.T5.Geo22.S439298657b72c75d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439298657b72c75d.valid
theorem cents5aaabaaaabbbababbaaabaa : SqPack.T5.Geo22.S439298657b72c75d.fees.pass 5 14 (select hg5aaabaaaabbbababbaaabaa hw) (select vg5aaabaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbaaabaa hg5aaabaaaabbbababbaaabaa vg5aaabaaaabbbababbaaabaa cents5aaabaaaabbbababbaaabaa
noncomputable def r5aaabaaaabbbababbaaabab : Panel := {r5aaabaaaabbbababbaaaba with yl := r5aaabaaaabbbababbaaaba.yl.mid r5aaabaaaabbbababbaaaba.yr}
noncomputable def hg5aaabaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbaaabab : SqPack.T5.Geo22.Sff2acacc91bb0315.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2acacc91bb0315.valid
theorem cents5aaabaaaabbbababbaaabab : SqPack.T5.Geo22.Sff2acacc91bb0315.fees.pass 5 14 (select hg5aaabaaaabbbababbaaabab hw) (select vg5aaabaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbaaabab hg5aaabaaaabbbababbaaabab vg5aaabaaaabbbababbaaabab cents5aaabaaaabbbababbaaabab
theorem g5aaabaaaabbbababbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaaba := cutY (region := r5aaabaaaabbbababbaaaba) g5aaabaaaabbbababbaaabaa g5aaabaaaabbbababbaaabab
noncomputable def r5aaabaaaabbbababbaaabb : Panel := {r5aaabaaaabbbababbaaab with xl := r5aaabaaaabbbababbaaab.xl.mid r5aaabaaaabbbababbaaab.xr}
noncomputable def hg5aaabaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbaaabb : SqPack.T5.Geo22.S2bdd06be96f78b1d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdd06be96f78b1d.valid
theorem cents5aaabaaaabbbababbaaabb : SqPack.T5.Geo22.S2bdd06be96f78b1d.fees.pass 5 14 (select hg5aaabaaaabbbababbaaabb hw) (select vg5aaabaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbaaabb hg5aaabaaaabbbababbaaabb vg5aaabaaaabbbababbaaabb cents5aaabaaaabbbababbaaabb
theorem g5aaabaaaabbbababbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaab := cutX (region := r5aaabaaaabbbababbaaab) g5aaabaaaabbbababbaaaba g5aaabaaaabbbababbaaabb
theorem g5aaabaaaabbbababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaaa := cutY (region := r5aaabaaaabbbababbaaa) g5aaabaaaabbbababbaaaa g5aaabaaaabbbababbaaab
noncomputable def r5aaabaaaabbbababbaab : Panel := {r5aaabaaaabbbababbaa with xl := r5aaabaaaabbbababbaa.xl.mid r5aaabaaaabbbababbaa.xr}
noncomputable def hg5aaabaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbaab : SqPack.T5.Geo22.Sf344cc8593ca8191.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf344cc8593ca8191.valid
theorem cents5aaabaaaabbbababbaab : SqPack.T5.Geo22.Sf344cc8593ca8191.fees.pass 5 14 (select hg5aaabaaaabbbababbaab hw) (select vg5aaabaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbaab hg5aaabaaaabbbababbaab vg5aaabaaaabbbababbaab cents5aaabaaaabbbababbaab
theorem g5aaabaaaabbbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbaa := cutX (region := r5aaabaaaabbbababbaa) g5aaabaaaabbbababbaaa g5aaabaaaabbbababbaab
noncomputable def r5aaabaaaabbbababbab : Panel := {r5aaabaaaabbbababba with yl := r5aaabaaaabbbababba.yl.mid r5aaabaaaabbbababba.yr}
noncomputable def hg5aaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbab : SqPack.T5.Geo22.Sb9d90d93dae791f7.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d90d93dae791f7.valid
theorem cents5aaabaaaabbbababbab : SqPack.T5.Geo22.Sb9d90d93dae791f7.fees.pass 5 14 (select hg5aaabaaaabbbababbab hw) (select vg5aaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbab hg5aaabaaaabbbababbab vg5aaabaaaabbbababbab cents5aaabaaaabbbababbab
theorem g5aaabaaaabbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababba := cutY (region := r5aaabaaaabbbababba) g5aaabaaaabbbababbaa g5aaabaaaabbbababbab
noncomputable def r5aaabaaaabbbababbb : Panel := {r5aaabaaaabbbababb with xl := r5aaabaaaabbbababb.xl.mid r5aaabaaaabbbababb.xr}
noncomputable def r5aaabaaaabbbababbba : Panel := {r5aaabaaaabbbababbb with yr := r5aaabaaaabbbababbb.yl.mid r5aaabaaaabbbababbb.yr}
noncomputable def hg5aaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbba : SqPack.T5.Geo22.Se81cd07f5892c652.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81cd07f5892c652.valid
theorem cents5aaabaaaabbbababbba : SqPack.T5.Geo22.Se81cd07f5892c652.fees.pass 5 14 (select hg5aaabaaaabbbababbba hw) (select vg5aaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbba hg5aaabaaaabbbababbba vg5aaabaaaabbbababbba cents5aaabaaaabbbababbba
noncomputable def r5aaabaaaabbbababbbb : Panel := {r5aaabaaaabbbababbb with yl := r5aaabaaaabbbababbb.yl.mid r5aaabaaaabbbababbb.yr}
noncomputable def r5aaabaaaabbbababbbba : Panel := {r5aaabaaaabbbababbbb with xr := r5aaabaaaabbbababbbb.xl.mid r5aaabaaaabbbababbbb.xr}
noncomputable def hg5aaabaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbba : SqPack.T5.Geo22.S389064cf1b794717.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389064cf1b794717.valid
theorem cents5aaabaaaabbbababbbba : SqPack.T5.Geo22.S389064cf1b794717.fees.pass 5 14 (select hg5aaabaaaabbbababbbba hw) (select vg5aaabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbba hg5aaabaaaabbbababbbba vg5aaabaaaabbbababbbba cents5aaabaaaabbbababbbba
noncomputable def r5aaabaaaabbbababbbbb : Panel := {r5aaabaaaabbbababbbb with xl := r5aaabaaaabbbababbbb.xl.mid r5aaabaaaabbbababbbb.xr}
noncomputable def r5aaabaaaabbbababbbbba : Panel := {r5aaabaaaabbbababbbbb with yr := r5aaabaaaabbbababbbbb.yl.mid r5aaabaaaabbbababbbbb.yr}
noncomputable def r5aaabaaaabbbababbbbbaa : Panel := {r5aaabaaaabbbababbbbba with xr := r5aaabaaaabbbababbbbba.xl.mid r5aaabaaaabbbababbbbba.xr}
noncomputable def hg5aaabaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbbbaa : SqPack.T5.Geo22.Scdc991ce4464ee2c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc991ce4464ee2c.valid
theorem cents5aaabaaaabbbababbbbbaa : SqPack.T5.Geo22.Scdc991ce4464ee2c.fees.pass 5 14 (select hg5aaabaaaabbbababbbbbaa hw) (select vg5aaabaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbbbaa hg5aaabaaaabbbababbbbbaa vg5aaabaaaabbbababbbbbaa cents5aaabaaaabbbababbbbbaa
noncomputable def r5aaabaaaabbbababbbbbab : Panel := {r5aaabaaaabbbababbbbba with xl := r5aaabaaaabbbababbbbba.xl.mid r5aaabaaaabbbababbbbba.xr}
noncomputable def r5aaabaaaabbbababbbbbaba : Panel := {r5aaabaaaabbbababbbbbab with yr := r5aaabaaaabbbababbbbbab.yl.mid r5aaabaaaabbbababbbbbab.yr}
noncomputable def hg5aaabaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbbbaba : SqPack.T5.Geo22.S8a22d186ed3f8ebd.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a22d186ed3f8ebd.valid
theorem cents5aaabaaaabbbababbbbbaba : SqPack.T5.Geo22.S8a22d186ed3f8ebd.fees.pass 5 14 (select hg5aaabaaaabbbababbbbbaba hw) (select vg5aaabaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbbbaba hg5aaabaaaabbbababbbbbaba vg5aaabaaaabbbababbbbbaba cents5aaabaaaabbbababbbbbaba
noncomputable def r5aaabaaaabbbababbbbbabb : Panel := {r5aaabaaaabbbababbbbbab with yl := r5aaabaaaabbbababbbbbab.yl.mid r5aaabaaaabbbababbbbbab.yr}
noncomputable def hg5aaabaaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbbbabb : SqPack.T5.Geo22.Sa27d81c15ea9bad4.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27d81c15ea9bad4.valid
theorem cents5aaabaaaabbbababbbbbabb : SqPack.T5.Geo22.Sa27d81c15ea9bad4.fees.pass 5 14 (select hg5aaabaaaabbbababbbbbabb hw) (select vg5aaabaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbbbabb hg5aaabaaaabbbababbbbbabb vg5aaabaaaabbbababbbbbabb cents5aaabaaaabbbababbbbbabb
theorem g5aaabaaaabbbababbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbbab := cutY (region := r5aaabaaaabbbababbbbbab) g5aaabaaaabbbababbbbbaba g5aaabaaaabbbababbbbbabb
theorem g5aaabaaaabbbababbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbba := cutX (region := r5aaabaaaabbbababbbbba) g5aaabaaaabbbababbbbbaa g5aaabaaaabbbababbbbbab
noncomputable def r5aaabaaaabbbababbbbbb : Panel := {r5aaabaaaabbbababbbbb with yl := r5aaabaaaabbbababbbbb.yl.mid r5aaabaaaabbbababbbbb.yr}
noncomputable def hg5aaabaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbbbb : SqPack.T5.Geo22.S0c94b943a819561e.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c94b943a819561e.valid
theorem cents5aaabaaaabbbababbbbbb : SqPack.T5.Geo22.S0c94b943a819561e.fees.pass 5 14 (select hg5aaabaaaabbbababbbbbb hw) (select vg5aaabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbbbb hg5aaabaaaabbbababbbbbb vg5aaabaaaabbbababbbbbb cents5aaabaaaabbbababbbbbb
theorem g5aaabaaaabbbababbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbbb := cutY (region := r5aaabaaaabbbababbbbb) g5aaabaaaabbbababbbbba g5aaabaaaabbbababbbbbb
theorem g5aaabaaaabbbababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbb := cutX (region := r5aaabaaaabbbababbbb) g5aaabaaaabbbababbbba g5aaabaaaabbbababbbbb
theorem g5aaabaaaabbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbb := cutY (region := r5aaabaaaabbbababbb) g5aaabaaaabbbababbba g5aaabaaaabbbababbbb
theorem g5aaabaaaabbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababb := cutX (region := r5aaabaaaabbbababb) g5aaabaaaabbbababba g5aaabaaaabbbababbb
theorem g5aaabaaaabbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabab := cutY (region := r5aaabaaaabbbabab) g5aaabaaaabbbababa g5aaabaaaabbbababb
theorem g5aaabaaaabbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaba := cutX (region := r5aaabaaaabbbaba) g5aaabaaaabbbabaa g5aaabaaaabbbabab
noncomputable def r5aaabaaaabbbabb : Panel := {r5aaabaaaabbbab with yl := r5aaabaaaabbbab.yl.mid r5aaabaaaabbbab.yr}
noncomputable def hg5aaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabb : SqPack.T5.Geo22.Se1a6c3b61a74223e.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a6c3b61a74223e.valid
theorem cents5aaabaaaabbbabb : SqPack.T5.Geo22.Se1a6c3b61a74223e.fees.pass 5 14 (select hg5aaabaaaabbbabb hw) (select vg5aaabaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabb hg5aaabaaaabbbabb vg5aaabaaaabbbabb cents5aaabaaaabbbabb
theorem g5aaabaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbab := cutY (region := r5aaabaaaabbbab) g5aaabaaaabbbaba g5aaabaaaabbbabb
#print axioms g5aaabaaaabbbab
end SqPack.T5.Cell22.Cut5N14B0
