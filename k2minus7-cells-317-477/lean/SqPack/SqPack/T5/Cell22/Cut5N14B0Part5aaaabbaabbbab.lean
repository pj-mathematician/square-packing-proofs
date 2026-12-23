import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02372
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
noncomputable def r5aaaabbaabbbab : Panel := {r5aaaabbaabbba with xl := r5aaaabbaabbba.xl.mid r5aaaabbaabbba.xr}
noncomputable def r5aaaabbaabbbaba : Panel := {r5aaaabbaabbbab with yr := r5aaaabbaabbbab.yl.mid r5aaaabbaabbbab.yr}
noncomputable def r5aaaabbaabbbabaa : Panel := {r5aaaabbaabbbaba with xr := r5aaaabbaabbbaba.xl.mid r5aaaabbaabbbaba.xr}
noncomputable def r5aaaabbaabbbabaaa : Panel := {r5aaaabbaabbbabaa with yr := r5aaaabbaabbbabaa.yl.mid r5aaaabbaabbbabaa.yr}
noncomputable def hg5aaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaaa : SqPack.T5.Geo22.Sc219a826bd30aeaa.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc219a826bd30aeaa.valid
theorem cents5aaaabbaabbbabaaa : SqPack.T5.Geo22.Sc219a826bd30aeaa.fees.pass 5 14 (select hg5aaaabbaabbbabaaa hw) (select vg5aaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaaa hg5aaaabbaabbbabaaa vg5aaaabbaabbbabaaa cents5aaaabbaabbbabaaa
noncomputable def r5aaaabbaabbbabaab : Panel := {r5aaaabbaabbbabaa with yl := r5aaaabbaabbbabaa.yl.mid r5aaaabbaabbbabaa.yr}
noncomputable def r5aaaabbaabbbabaaba : Panel := {r5aaaabbaabbbabaab with xr := r5aaaabbaabbbabaab.xl.mid r5aaaabbaabbbabaab.xr}
noncomputable def r5aaaabbaabbbabaabaa : Panel := {r5aaaabbaabbbabaaba with yr := r5aaaabbaabbbabaaba.yl.mid r5aaaabbaabbbabaaba.yr}
noncomputable def r5aaaabbaabbbabaabaaa : Panel := {r5aaaabbaabbbabaabaa with xr := r5aaaabbaabbbabaabaa.xl.mid r5aaaabbaabbbabaabaa.xr}
noncomputable def r5aaaabbaabbbabaabaaaa : Panel := {r5aaaabbaabbbabaabaaa with yr := r5aaaabbaabbbabaabaaa.yl.mid r5aaaabbaabbbabaabaaa.yr}
noncomputable def hg5aaaabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabaaaa : SqPack.T5.Geo22.S0af7d2d8f1927f3a.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af7d2d8f1927f3a.valid
theorem cents5aaaabbaabbbabaabaaaa : SqPack.T5.Geo22.S0af7d2d8f1927f3a.fees.pass 5 14 (select hg5aaaabbaabbbabaabaaaa hw) (select vg5aaaabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabaaaa hg5aaaabbaabbbabaabaaaa vg5aaaabbaabbbabaabaaaa cents5aaaabbaabbbabaabaaaa
noncomputable def r5aaaabbaabbbabaabaaab : Panel := {r5aaaabbaabbbabaabaaa with yl := r5aaaabbaabbbabaabaaa.yl.mid r5aaaabbaabbbabaabaaa.yr}
noncomputable def hg5aaaabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabaaab : SqPack.T5.Geo22.S591ecc15b84d9111.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591ecc15b84d9111.valid
theorem cents5aaaabbaabbbabaabaaab : SqPack.T5.Geo22.S591ecc15b84d9111.fees.pass 5 14 (select hg5aaaabbaabbbabaabaaab hw) (select vg5aaaabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabaaab hg5aaaabbaabbbabaabaaab vg5aaaabbaabbbabaabaaab cents5aaaabbaabbbabaabaaab
theorem g5aaaabbaabbbabaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaaa := cutY (region := r5aaaabbaabbbabaabaaa) g5aaaabbaabbbabaabaaaa g5aaaabbaabbbabaabaaab
noncomputable def r5aaaabbaabbbabaabaab : Panel := {r5aaaabbaabbbabaabaa with xl := r5aaaabbaabbbabaabaa.xl.mid r5aaaabbaabbbabaabaa.xr}
noncomputable def r5aaaabbaabbbabaabaaba : Panel := {r5aaaabbaabbbabaabaab with yr := r5aaaabbaabbbabaabaab.yl.mid r5aaaabbaabbbabaabaab.yr}
noncomputable def hg5aaaabbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabaaba : SqPack.T5.Geo22.S42fcb770e11cdcc0.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42fcb770e11cdcc0.valid
theorem cents5aaaabbaabbbabaabaaba : SqPack.T5.Geo22.S42fcb770e11cdcc0.fees.pass 5 14 (select hg5aaaabbaabbbabaabaaba hw) (select vg5aaaabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabaaba hg5aaaabbaabbbabaabaaba vg5aaaabbaabbbabaabaaba cents5aaaabbaabbbabaabaaba
noncomputable def r5aaaabbaabbbabaabaabb : Panel := {r5aaaabbaabbbabaabaab with yl := r5aaaabbaabbbabaabaab.yl.mid r5aaaabbaabbbabaabaab.yr}
noncomputable def hg5aaaabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabaabb : SqPack.T5.Geo22.S222ab6fef10e3596.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222ab6fef10e3596.valid
theorem cents5aaaabbaabbbabaabaabb : SqPack.T5.Geo22.S222ab6fef10e3596.fees.pass 5 14 (select hg5aaaabbaabbbabaabaabb hw) (select vg5aaaabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabaabb hg5aaaabbaabbbabaabaabb vg5aaaabbaabbbabaabaabb cents5aaaabbaabbbabaabaabb
theorem g5aaaabbaabbbabaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaab := cutY (region := r5aaaabbaabbbabaabaab) g5aaaabbaabbbabaabaaba g5aaaabbaabbbabaabaabb
theorem g5aaaabbaabbbabaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabaa := cutX (region := r5aaaabbaabbbabaabaa) g5aaaabbaabbbabaabaaa g5aaaabbaabbbabaabaab
noncomputable def r5aaaabbaabbbabaabab : Panel := {r5aaaabbaabbbabaaba with yl := r5aaaabbaabbbabaaba.yl.mid r5aaaabbaabbbabaaba.yr}
noncomputable def hg5aaaabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabab : SqPack.T5.Geo22.S8243164182936541.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8243164182936541.valid
theorem cents5aaaabbaabbbabaabab : SqPack.T5.Geo22.S8243164182936541.fees.pass 5 14 (select hg5aaaabbaabbbabaabab hw) (select vg5aaaabbaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabab hg5aaaabbaabbbabaabab vg5aaaabbaabbbabaabab cents5aaaabbaabbbabaabab
theorem g5aaaabbaabbbabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaaba := cutY (region := r5aaaabbaabbbabaaba) g5aaaabbaabbbabaabaa g5aaaabbaabbbabaabab
noncomputable def r5aaaabbaabbbabaabb : Panel := {r5aaaabbaabbbabaab with xl := r5aaaabbaabbbabaab.xl.mid r5aaaabbaabbbabaab.xr}
noncomputable def r5aaaabbaabbbabaabba : Panel := {r5aaaabbaabbbabaabb with yr := r5aaaabbaabbbabaabb.yl.mid r5aaaabbaabbbabaabb.yr}
noncomputable def r5aaaabbaabbbabaabbaa : Panel := {r5aaaabbaabbbabaabba with xr := r5aaaabbaabbbabaabba.xl.mid r5aaaabbaabbbabaabba.xr}
noncomputable def r5aaaabbaabbbabaabbaaa : Panel := {r5aaaabbaabbbabaabbaa with yr := r5aaaabbaabbbabaabbaa.yl.mid r5aaaabbaabbbabaabbaa.yr}
noncomputable def hg5aaaabbaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbaaa : SqPack.T5.Geo22.Scb7c7e91b8f5c8ea.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7c7e91b8f5c8ea.valid
theorem cents5aaaabbaabbbabaabbaaa : SqPack.T5.Geo22.Scb7c7e91b8f5c8ea.fees.pass 5 14 (select hg5aaaabbaabbbabaabbaaa hw) (select vg5aaaabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbaaa hg5aaaabbaabbbabaabbaaa vg5aaaabbaabbbabaabbaaa cents5aaaabbaabbbabaabbaaa
noncomputable def r5aaaabbaabbbabaabbaab : Panel := {r5aaaabbaabbbabaabbaa with yl := r5aaaabbaabbbabaabbaa.yl.mid r5aaaabbaabbbabaabbaa.yr}
noncomputable def r5aaaabbaabbbabaabbaaba : Panel := {r5aaaabbaabbbabaabbaab with xr := r5aaaabbaabbbabaabbaab.xl.mid r5aaaabbaabbbabaabbaab.xr}
noncomputable def hg5aaaabbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbaaba : SqPack.T5.Geo22.S814035db11845224.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814035db11845224.valid
theorem cents5aaaabbaabbbabaabbaaba : SqPack.T5.Geo22.S814035db11845224.fees.pass 5 14 (select hg5aaaabbaabbbabaabbaaba hw) (select vg5aaaabbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbaaba hg5aaaabbaabbbabaabbaaba vg5aaaabbaabbbabaabbaaba cents5aaaabbaabbbabaabbaaba
noncomputable def r5aaaabbaabbbabaabbaabb : Panel := {r5aaaabbaabbbabaabbaab with xl := r5aaaabbaabbbabaabbaab.xl.mid r5aaaabbaabbbabaabbaab.xr}
noncomputable def r5aaaabbaabbbabaabbaabba : Panel := {r5aaaabbaabbbabaabbaabb with yr := r5aaaabbaabbbabaabbaabb.yl.mid r5aaaabbaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbaabba : SqPack.T5.Geo22.S29d3440d0ccb4d08.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d3440d0ccb4d08.valid
theorem cents5aaaabbaabbbabaabbaabba : SqPack.T5.Geo22.S29d3440d0ccb4d08.fees.pass 5 14 (select hg5aaaabbaabbbabaabbaabba hw) (select vg5aaaabbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbaabba hg5aaaabbaabbbabaabbaabba vg5aaaabbaabbbabaabbaabba cents5aaaabbaabbbabaabbaabba
noncomputable def r5aaaabbaabbbabaabbaabbb : Panel := {r5aaaabbaabbbabaabbaabb with yl := r5aaaabbaabbbabaabbaabb.yl.mid r5aaaabbaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbaabbb : SqPack.T5.Geo22.S08dca85581b6d7ed.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08dca85581b6d7ed.valid
theorem cents5aaaabbaabbbabaabbaabbb : SqPack.T5.Geo22.S08dca85581b6d7ed.fees.pass 5 14 (select hg5aaaabbaabbbabaabbaabbb hw) (select vg5aaaabbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbaabbb hg5aaaabbaabbbabaabbaabbb vg5aaaabbaabbbabaabbaabbb cents5aaaabbaabbbabaabbaabbb
theorem g5aaaabbaabbbabaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaabb := cutY (region := r5aaaabbaabbbabaabbaabb) g5aaaabbaabbbabaabbaabba g5aaaabbaabbbabaabbaabbb
theorem g5aaaabbaabbbabaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaab := cutX (region := r5aaaabbaabbbabaabbaab) g5aaaabbaabbbabaabbaaba g5aaaabbaabbbabaabbaabb
theorem g5aaaabbaabbbabaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaa := cutY (region := r5aaaabbaabbbabaabbaa) g5aaaabbaabbbabaabbaaa g5aaaabbaabbbabaabbaab
noncomputable def r5aaaabbaabbbabaabbab : Panel := {r5aaaabbaabbbabaabba with xl := r5aaaabbaabbbabaabba.xl.mid r5aaaabbaabbbabaabba.xr}
noncomputable def r5aaaabbaabbbabaabbaba : Panel := {r5aaaabbaabbbabaabbab with yr := r5aaaabbaabbbabaabbab.yl.mid r5aaaabbaabbbabaabbab.yr}
noncomputable def hg5aaaabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbaba : SqPack.T5.Geo22.Sffc8cb743bc14ba1.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc8cb743bc14ba1.valid
theorem cents5aaaabbaabbbabaabbaba : SqPack.T5.Geo22.Sffc8cb743bc14ba1.fees.pass 5 14 (select hg5aaaabbaabbbabaabbaba hw) (select vg5aaaabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbaba hg5aaaabbaabbbabaabbaba vg5aaaabbaabbbabaabbaba cents5aaaabbaabbbabaabbaba
noncomputable def r5aaaabbaabbbabaabbabb : Panel := {r5aaaabbaabbbabaabbab with yl := r5aaaabbaabbbabaabbab.yl.mid r5aaaabbaabbbabaabbab.yr}
noncomputable def r5aaaabbaabbbabaabbabba : Panel := {r5aaaabbaabbbabaabbabb with xr := r5aaaabbaabbbabaabbabb.xl.mid r5aaaabbaabbbabaabbabb.xr}
noncomputable def r5aaaabbaabbbabaabbabbaa : Panel := {r5aaaabbaabbbabaabbabba with yr := r5aaaabbaabbbabaabbabba.yl.mid r5aaaabbaabbbabaabbabba.yr}
noncomputable def hg5aaaabbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbabbaa : SqPack.T5.Geo22.S856b4a6e53da43ec.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856b4a6e53da43ec.valid
theorem cents5aaaabbaabbbabaabbabbaa : SqPack.T5.Geo22.S856b4a6e53da43ec.fees.pass 5 14 (select hg5aaaabbaabbbabaabbabbaa hw) (select vg5aaaabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbabbaa hg5aaaabbaabbbabaabbabbaa vg5aaaabbaabbbabaabbabbaa cents5aaaabbaabbbabaabbabbaa
noncomputable def r5aaaabbaabbbabaabbabbab : Panel := {r5aaaabbaabbbabaabbabba with yl := r5aaaabbaabbbabaabbabba.yl.mid r5aaaabbaabbbabaabbabba.yr}
noncomputable def hg5aaaabbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbabbab : SqPack.T5.Geo22.S8fe48bc079d293c4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe48bc079d293c4.valid
theorem cents5aaaabbaabbbabaabbabbab : SqPack.T5.Geo22.S8fe48bc079d293c4.fees.pass 5 14 (select hg5aaaabbaabbbabaabbabbab hw) (select vg5aaaabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbabbab hg5aaaabbaabbbabaabbabbab vg5aaaabbaabbbabaabbabbab cents5aaaabbaabbbabaabbabbab
theorem g5aaaabbaabbbabaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabba := cutY (region := r5aaaabbaabbbabaabbabba) g5aaaabbaabbbabaabbabbaa g5aaaabbaabbbabaabbabbab
noncomputable def r5aaaabbaabbbabaabbabbb : Panel := {r5aaaabbaabbbabaabbabb with xl := r5aaaabbaabbbabaabbabb.xl.mid r5aaaabbaabbbabaabbabb.xr}
noncomputable def r5aaaabbaabbbabaabbabbba : Panel := {r5aaaabbaabbbabaabbabbb with yr := r5aaaabbaabbbabaabbabbb.yl.mid r5aaaabbaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbabbba : SqPack.T5.Geo22.S784965acb69746c4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784965acb69746c4.valid
theorem cents5aaaabbaabbbabaabbabbba : SqPack.T5.Geo22.S784965acb69746c4.fees.pass 5 14 (select hg5aaaabbaabbbabaabbabbba hw) (select vg5aaaabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbabbba hg5aaaabbaabbbabaabbabbba vg5aaaabbaabbbabaabbabbba cents5aaaabbaabbbabaabbabbba
noncomputable def r5aaaabbaabbbabaabbabbbb : Panel := {r5aaaabbaabbbabaabbabbb with yl := r5aaaabbaabbbabaabbabbb.yl.mid r5aaaabbaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbabbbb : SqPack.T5.Geo22.S10476b01abc5bc54.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10476b01abc5bc54.valid
theorem cents5aaaabbaabbbabaabbabbbb : SqPack.T5.Geo22.S10476b01abc5bc54.fees.pass 5 14 (select hg5aaaabbaabbbabaabbabbbb hw) (select vg5aaaabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbabbbb hg5aaaabbaabbbabaabbabbbb vg5aaaabbaabbbabaabbabbbb cents5aaaabbaabbbabaabbabbbb
theorem g5aaaabbaabbbabaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabbb := cutY (region := r5aaaabbaabbbabaabbabbb) g5aaaabbaabbbabaabbabbba g5aaaabbaabbbabaabbabbbb
theorem g5aaaabbaabbbabaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbabb := cutX (region := r5aaaabbaabbbabaabbabb) g5aaaabbaabbbabaabbabba g5aaaabbaabbbabaabbabbb
theorem g5aaaabbaabbbabaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbab := cutY (region := r5aaaabbaabbbabaabbab) g5aaaabbaabbbabaabbaba g5aaaabbaabbbabaabbabb
theorem g5aaaabbaabbbabaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabba := cutX (region := r5aaaabbaabbbabaabba) g5aaaabbaabbbabaabbaa g5aaaabbaabbbabaabbab
noncomputable def r5aaaabbaabbbabaabbb : Panel := {r5aaaabbaabbbabaabb with yl := r5aaaabbaabbbabaabb.yl.mid r5aaaabbaabbbabaabb.yr}
noncomputable def hg5aaaabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaabbb : SqPack.T5.Geo22.S2611e3fa1baea117.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2611e3fa1baea117.valid
theorem cents5aaaabbaabbbabaabbb : SqPack.T5.Geo22.S2611e3fa1baea117.fees.pass 5 14 (select hg5aaaabbaabbbabaabbb hw) (select vg5aaaabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaabbb hg5aaaabbaabbbabaabbb vg5aaaabbaabbbabaabbb cents5aaaabbaabbbabaabbb
theorem g5aaaabbaabbbabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaabb := cutY (region := r5aaaabbaabbbabaabb) g5aaaabbaabbbabaabba g5aaaabbaabbbabaabbb
theorem g5aaaabbaabbbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaab := cutX (region := r5aaaabbaabbbabaab) g5aaaabbaabbbabaaba g5aaaabbaabbbabaabb
theorem g5aaaabbaabbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaa := cutY (region := r5aaaabbaabbbabaa) g5aaaabbaabbbabaaa g5aaaabbaabbbabaab
noncomputable def r5aaaabbaabbbabab : Panel := {r5aaaabbaabbbaba with xl := r5aaaabbaabbbaba.xl.mid r5aaaabbaabbbaba.xr}
noncomputable def r5aaaabbaabbbababa : Panel := {r5aaaabbaabbbabab with yr := r5aaaabbaabbbabab.yl.mid r5aaaabbaabbbabab.yr}
noncomputable def hg5aaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababa : SqPack.T5.Geo22.S8af261db180a0189.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af261db180a0189.valid
theorem cents5aaaabbaabbbababa : SqPack.T5.Geo22.S8af261db180a0189.fees.pass 5 14 (select hg5aaaabbaabbbababa hw) (select vg5aaaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababa hg5aaaabbaabbbababa vg5aaaabbaabbbababa cents5aaaabbaabbbababa
noncomputable def r5aaaabbaabbbababb : Panel := {r5aaaabbaabbbabab with yl := r5aaaabbaabbbabab.yl.mid r5aaaabbaabbbabab.yr}
noncomputable def r5aaaabbaabbbababba : Panel := {r5aaaabbaabbbababb with xr := r5aaaabbaabbbababb.xl.mid r5aaaabbaabbbababb.xr}
noncomputable def r5aaaabbaabbbababbaa : Panel := {r5aaaabbaabbbababba with yr := r5aaaabbaabbbababba.yl.mid r5aaaabbaabbbababba.yr}
noncomputable def r5aaaabbaabbbababbaaa : Panel := {r5aaaabbaabbbababbaa with xr := r5aaaabbaabbbababbaa.xl.mid r5aaaabbaabbbababbaa.xr}
noncomputable def r5aaaabbaabbbababbaaaa : Panel := {r5aaaabbaabbbababbaaa with yr := r5aaaabbaabbbababbaaa.yl.mid r5aaaabbaabbbababbaaa.yr}
noncomputable def hg5aaaabbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbaaaa : SqPack.T5.Geo22.S6946fe75c8cace2d.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6946fe75c8cace2d.valid
theorem cents5aaaabbaabbbababbaaaa : SqPack.T5.Geo22.S6946fe75c8cace2d.fees.pass 5 14 (select hg5aaaabbaabbbababbaaaa hw) (select vg5aaaabbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbaaaa hg5aaaabbaabbbababbaaaa vg5aaaabbaabbbababbaaaa cents5aaaabbaabbbababbaaaa
noncomputable def r5aaaabbaabbbababbaaab : Panel := {r5aaaabbaabbbababbaaa with yl := r5aaaabbaabbbababbaaa.yl.mid r5aaaabbaabbbababbaaa.yr}
noncomputable def r5aaaabbaabbbababbaaaba : Panel := {r5aaaabbaabbbababbaaab with xr := r5aaaabbaabbbababbaaab.xl.mid r5aaaabbaabbbababbaaab.xr}
noncomputable def r5aaaabbaabbbababbaaabaa : Panel := {r5aaaabbaabbbababbaaaba with yr := r5aaaabbaabbbababbaaaba.yl.mid r5aaaabbaabbbababbaaaba.yr}
noncomputable def hg5aaaabbaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbaaabaa : SqPack.T5.Geo22.Sa4fd56551b5a21f4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fd56551b5a21f4.valid
theorem cents5aaaabbaabbbababbaaabaa : SqPack.T5.Geo22.Sa4fd56551b5a21f4.fees.pass 5 14 (select hg5aaaabbaabbbababbaaabaa hw) (select vg5aaaabbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbaaabaa hg5aaaabbaabbbababbaaabaa vg5aaaabbaabbbababbaaabaa cents5aaaabbaabbbababbaaabaa
noncomputable def r5aaaabbaabbbababbaaabab : Panel := {r5aaaabbaabbbababbaaaba with yl := r5aaaabbaabbbababbaaaba.yl.mid r5aaaabbaabbbababbaaaba.yr}
noncomputable def hg5aaaabbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbaaabab : SqPack.T5.Geo22.Sf3d9e5527a55a1e5.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d9e5527a55a1e5.valid
theorem cents5aaaabbaabbbababbaaabab : SqPack.T5.Geo22.Sf3d9e5527a55a1e5.fees.pass 5 14 (select hg5aaaabbaabbbababbaaabab hw) (select vg5aaaabbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbaaabab hg5aaaabbaabbbababbaaabab vg5aaaabbaabbbababbaaabab cents5aaaabbaabbbababbaaabab
theorem g5aaaabbaabbbababbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaaba := cutY (region := r5aaaabbaabbbababbaaaba) g5aaaabbaabbbababbaaabaa g5aaaabbaabbbababbaaabab
noncomputable def r5aaaabbaabbbababbaaabb : Panel := {r5aaaabbaabbbababbaaab with xl := r5aaaabbaabbbababbaaab.xl.mid r5aaaabbaabbbababbaaab.xr}
noncomputable def hg5aaaabbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbaaabb : SqPack.T5.Geo22.S3b6e90faa44873dc.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6e90faa44873dc.valid
theorem cents5aaaabbaabbbababbaaabb : SqPack.T5.Geo22.S3b6e90faa44873dc.fees.pass 5 14 (select hg5aaaabbaabbbababbaaabb hw) (select vg5aaaabbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbaaabb hg5aaaabbaabbbababbaaabb vg5aaaabbaabbbababbaaabb cents5aaaabbaabbbababbaaabb
theorem g5aaaabbaabbbababbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaab := cutX (region := r5aaaabbaabbbababbaaab) g5aaaabbaabbbababbaaaba g5aaaabbaabbbababbaaabb
theorem g5aaaabbaabbbababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaaa := cutY (region := r5aaaabbaabbbababbaaa) g5aaaabbaabbbababbaaaa g5aaaabbaabbbababbaaab
noncomputable def r5aaaabbaabbbababbaab : Panel := {r5aaaabbaabbbababbaa with xl := r5aaaabbaabbbababbaa.xl.mid r5aaaabbaabbbababbaa.xr}
noncomputable def hg5aaaabbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbaab : SqPack.T5.Geo22.S26b071c76c40bf30.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b071c76c40bf30.valid
theorem cents5aaaabbaabbbababbaab : SqPack.T5.Geo22.S26b071c76c40bf30.fees.pass 5 14 (select hg5aaaabbaabbbababbaab hw) (select vg5aaaabbaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbaab hg5aaaabbaabbbababbaab vg5aaaabbaabbbababbaab cents5aaaabbaabbbababbaab
theorem g5aaaabbaabbbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbaa := cutX (region := r5aaaabbaabbbababbaa) g5aaaabbaabbbababbaaa g5aaaabbaabbbababbaab
noncomputable def r5aaaabbaabbbababbab : Panel := {r5aaaabbaabbbababba with yl := r5aaaabbaabbbababba.yl.mid r5aaaabbaabbbababba.yr}
noncomputable def hg5aaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbab : SqPack.T5.Geo22.S25d2620bfac1412c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d2620bfac1412c.valid
theorem cents5aaaabbaabbbababbab : SqPack.T5.Geo22.S25d2620bfac1412c.fees.pass 5 14 (select hg5aaaabbaabbbababbab hw) (select vg5aaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbab hg5aaaabbaabbbababbab vg5aaaabbaabbbababbab cents5aaaabbaabbbababbab
theorem g5aaaabbaabbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababba := cutY (region := r5aaaabbaabbbababba) g5aaaabbaabbbababbaa g5aaaabbaabbbababbab
noncomputable def r5aaaabbaabbbababbb : Panel := {r5aaaabbaabbbababb with xl := r5aaaabbaabbbababb.xl.mid r5aaaabbaabbbababb.xr}
noncomputable def r5aaaabbaabbbababbba : Panel := {r5aaaabbaabbbababbb with yr := r5aaaabbaabbbababbb.yl.mid r5aaaabbaabbbababbb.yr}
noncomputable def hg5aaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbba : SqPack.T5.Geo22.Seefcc64bbd52a2f4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seefcc64bbd52a2f4.valid
theorem cents5aaaabbaabbbababbba : SqPack.T5.Geo22.Seefcc64bbd52a2f4.fees.pass 5 14 (select hg5aaaabbaabbbababbba hw) (select vg5aaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbba hg5aaaabbaabbbababbba vg5aaaabbaabbbababbba cents5aaaabbaabbbababbba
noncomputable def r5aaaabbaabbbababbbb : Panel := {r5aaaabbaabbbababbb with yl := r5aaaabbaabbbababbb.yl.mid r5aaaabbaabbbababbb.yr}
noncomputable def r5aaaabbaabbbababbbba : Panel := {r5aaaabbaabbbababbbb with xr := r5aaaabbaabbbababbbb.xl.mid r5aaaabbaabbbababbbb.xr}
noncomputable def hg5aaaabbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbba : SqPack.T5.Geo22.S88d210e9f96a3264.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d210e9f96a3264.valid
theorem cents5aaaabbaabbbababbbba : SqPack.T5.Geo22.S88d210e9f96a3264.fees.pass 5 14 (select hg5aaaabbaabbbababbbba hw) (select vg5aaaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbba hg5aaaabbaabbbababbbba vg5aaaabbaabbbababbbba cents5aaaabbaabbbababbbba
noncomputable def r5aaaabbaabbbababbbbb : Panel := {r5aaaabbaabbbababbbb with xl := r5aaaabbaabbbababbbb.xl.mid r5aaaabbaabbbababbbb.xr}
noncomputable def r5aaaabbaabbbababbbbba : Panel := {r5aaaabbaabbbababbbbb with yr := r5aaaabbaabbbababbbbb.yl.mid r5aaaabbaabbbababbbbb.yr}
noncomputable def r5aaaabbaabbbababbbbbaa : Panel := {r5aaaabbaabbbababbbbba with xr := r5aaaabbaabbbababbbbba.xl.mid r5aaaabbaabbbababbbbba.xr}
noncomputable def hg5aaaabbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbbbaa : SqPack.T5.Geo22.S6526ceacc01368d9.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6526ceacc01368d9.valid
theorem cents5aaaabbaabbbababbbbbaa : SqPack.T5.Geo22.S6526ceacc01368d9.fees.pass 5 14 (select hg5aaaabbaabbbababbbbbaa hw) (select vg5aaaabbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbbbaa hg5aaaabbaabbbababbbbbaa vg5aaaabbaabbbababbbbbaa cents5aaaabbaabbbababbbbbaa
noncomputable def r5aaaabbaabbbababbbbbab : Panel := {r5aaaabbaabbbababbbbba with xl := r5aaaabbaabbbababbbbba.xl.mid r5aaaabbaabbbababbbbba.xr}
noncomputable def r5aaaabbaabbbababbbbbaba : Panel := {r5aaaabbaabbbababbbbbab with yr := r5aaaabbaabbbababbbbbab.yl.mid r5aaaabbaabbbababbbbbab.yr}
noncomputable def hg5aaaabbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbbbaba : SqPack.T5.Geo22.S25bf575623b5a140.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bf575623b5a140.valid
theorem cents5aaaabbaabbbababbbbbaba : SqPack.T5.Geo22.S25bf575623b5a140.fees.pass 5 14 (select hg5aaaabbaabbbababbbbbaba hw) (select vg5aaaabbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbbbaba hg5aaaabbaabbbababbbbbaba vg5aaaabbaabbbababbbbbaba cents5aaaabbaabbbababbbbbaba
noncomputable def r5aaaabbaabbbababbbbbabb : Panel := {r5aaaabbaabbbababbbbbab with yl := r5aaaabbaabbbababbbbbab.yl.mid r5aaaabbaabbbababbbbbab.yr}
noncomputable def hg5aaaabbaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbbbabb : SqPack.T5.Geo22.S17dd9edec6e81850.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dd9edec6e81850.valid
theorem cents5aaaabbaabbbababbbbbabb : SqPack.T5.Geo22.S17dd9edec6e81850.fees.pass 5 14 (select hg5aaaabbaabbbababbbbbabb hw) (select vg5aaaabbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbbbabb hg5aaaabbaabbbababbbbbabb vg5aaaabbaabbbababbbbbabb cents5aaaabbaabbbababbbbbabb
theorem g5aaaabbaabbbababbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbbab := cutY (region := r5aaaabbaabbbababbbbbab) g5aaaabbaabbbababbbbbaba g5aaaabbaabbbababbbbbabb
theorem g5aaaabbaabbbababbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbba := cutX (region := r5aaaabbaabbbababbbbba) g5aaaabbaabbbababbbbbaa g5aaaabbaabbbababbbbbab
noncomputable def r5aaaabbaabbbababbbbbb : Panel := {r5aaaabbaabbbababbbbb with yl := r5aaaabbaabbbababbbbb.yl.mid r5aaaabbaabbbababbbbb.yr}
noncomputable def hg5aaaabbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbbbb : SqPack.T5.Geo22.S44e0e70a7eb1b997.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e0e70a7eb1b997.valid
theorem cents5aaaabbaabbbababbbbbb : SqPack.T5.Geo22.S44e0e70a7eb1b997.fees.pass 5 14 (select hg5aaaabbaabbbababbbbbb hw) (select vg5aaaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbbbb hg5aaaabbaabbbababbbbbb vg5aaaabbaabbbababbbbbb cents5aaaabbaabbbababbbbbb
theorem g5aaaabbaabbbababbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbbb := cutY (region := r5aaaabbaabbbababbbbb) g5aaaabbaabbbababbbbba g5aaaabbaabbbababbbbbb
theorem g5aaaabbaabbbababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbb := cutX (region := r5aaaabbaabbbababbbb) g5aaaabbaabbbababbbba g5aaaabbaabbbababbbbb
theorem g5aaaabbaabbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbb := cutY (region := r5aaaabbaabbbababbb) g5aaaabbaabbbababbba g5aaaabbaabbbababbbb
theorem g5aaaabbaabbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababb := cutX (region := r5aaaabbaabbbababb) g5aaaabbaabbbababba g5aaaabbaabbbababbb
theorem g5aaaabbaabbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabab := cutY (region := r5aaaabbaabbbabab) g5aaaabbaabbbababa g5aaaabbaabbbababb
theorem g5aaaabbaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaba := cutX (region := r5aaaabbaabbbaba) g5aaaabbaabbbabaa g5aaaabbaabbbabab
noncomputable def r5aaaabbaabbbabb : Panel := {r5aaaabbaabbbab with yl := r5aaaabbaabbbab.yl.mid r5aaaabbaabbbab.yr}
noncomputable def hg5aaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabb : SqPack.T5.Geo22.S096c8499e4eb8fb5.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096c8499e4eb8fb5.valid
theorem cents5aaaabbaabbbabb : SqPack.T5.Geo22.S096c8499e4eb8fb5.fees.pass 5 14 (select hg5aaaabbaabbbabb hw) (select vg5aaaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabb hg5aaaabbaabbbabb vg5aaaabbaabbbabb cents5aaaabbaabbbabb
theorem g5aaaabbaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbab := cutY (region := r5aaaabbaabbbab) g5aaaabbaabbbaba g5aaaabbaabbbabb
#print axioms g5aaaabbaabbbab
end SqPack.T5.Cell22.Cut5N14B0
