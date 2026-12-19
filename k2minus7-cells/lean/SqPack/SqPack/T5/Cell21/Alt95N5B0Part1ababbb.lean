import SqPack.T5.Geo12.P08698
import SqPack.T5.Geo12.P08699
import SqPack.T5.Geo12.P09114
import SqPack.T5.Geo12.P09115
import SqPack.T5.Geo12.P09116
import SqPack.T5.Geo12.P09117
import SqPack.T5.Geo12.P09119
import SqPack.T5.Geo12.P09120
import SqPack.T5.Geo12.P09470
import SqPack.T5.Geo12.P09471
import SqPack.T5.Geo12.P09485
import SqPack.T5.Geo12.P09572
import SqPack.T5.Geo12.P09651
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Geo12.S954e111719799f9e.fees.valid (3/32768) (1/8192) r1ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954e111719799f9e.valid
theorem cents1ababbbaa : SqPack.T5.Geo12.S954e111719799f9e.fees.pass 95 5 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 95 5 (3/32768) (1/8192) r1ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with yr := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with xr := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def hg1ababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaa : SqPack.T5.Geo12.S1181335d735b0b4a.fees.valid (3/32768) (1/8192) r1ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1181335d735b0b4a.valid
theorem cents1ababbbabaaa : SqPack.T5.Geo12.S1181335d735b0b4a.fees.pass 95 5 (select hg1ababbbabaaa hw) (select vg1ababbbabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaa : At table 95 5 (3/32768) (1/8192) r1ababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaa hg1ababbbabaaa vg1ababbbabaaa cents1ababbbabaaa
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with xl := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with yr := r1ababbbabaab.yl.mid r1ababbbabaab.yr}
noncomputable def hg1ababbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaba : SqPack.T5.Geo12.Se40b23449e316b93.fees.valid (3/32768) (1/8192) r1ababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40b23449e316b93.valid
theorem cents1ababbbabaaba : SqPack.T5.Geo12.Se40b23449e316b93.fees.pass 95 5 (select hg1ababbbabaaba hw) (select vg1ababbbabaaba vw) = true := by decide +kernel
theorem g1ababbbabaaba : At table 95 5 (3/32768) (1/8192) r1ababbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaba hg1ababbbabaaba vg1ababbbabaaba cents1ababbbabaaba
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with yl := r1ababbbabaab.yl.mid r1ababbbabaab.yr}
noncomputable def r1ababbbabaabba : Panel := {r1ababbbabaabb with xr := r1ababbbabaabb.xl.mid r1ababbbabaabb.xr}
noncomputable def r1ababbbabaabbaa : Panel := {r1ababbbabaabba with xr := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def hg1ababbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbaa : SqPack.T5.Geo12.S47974d556ecaeeca.fees.valid (3/32768) (1/8192) r1ababbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47974d556ecaeeca.valid
theorem cents1ababbbabaabbaa : SqPack.T5.Geo12.S47974d556ecaeeca.fees.pass 95 5 (select hg1ababbbabaabbaa hw) (select vg1ababbbabaabbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbaa : At table 95 5 (3/32768) (1/8192) r1ababbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbaa hg1ababbbabaabbaa vg1ababbbabaabbaa cents1ababbbabaabbaa
noncomputable def r1ababbbabaabbab : Panel := {r1ababbbabaabba with xl := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def hg1ababbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbab : SqPack.T5.Geo12.S3f6966501274caa9.fees.valid (3/32768) (1/8192) r1ababbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6966501274caa9.valid
theorem cents1ababbbabaabbab : SqPack.T5.Geo12.S3f6966501274caa9.fees.pass 95 5 (select hg1ababbbabaabbab hw) (select vg1ababbbabaabbab vw) = true := by decide +kernel
theorem g1ababbbabaabbab : At table 95 5 (3/32768) (1/8192) r1ababbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbab hg1ababbbabaabbab vg1ababbbabaabbab cents1ababbbabaabbab
theorem g1ababbbabaabba : At table 95 5 (3/32768) (1/8192) r1ababbbabaabba := cutX (region := r1ababbbabaabba) g1ababbbabaabbaa g1ababbbabaabbab
noncomputable def r1ababbbabaabbb : Panel := {r1ababbbabaabb with xl := r1ababbbabaabb.xl.mid r1ababbbabaabb.xr}
noncomputable def hg1ababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbb : SqPack.T5.Geo12.S2ccad373494d64d6.fees.valid (3/32768) (1/8192) r1ababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccad373494d64d6.valid
theorem cents1ababbbabaabbb : SqPack.T5.Geo12.S2ccad373494d64d6.fees.pass 95 5 (select hg1ababbbabaabbb hw) (select vg1ababbbabaabbb vw) = true := by decide +kernel
theorem g1ababbbabaabbb : At table 95 5 (3/32768) (1/8192) r1ababbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbb hg1ababbbabaabbb vg1ababbbabaabbb cents1ababbbabaabbb
theorem g1ababbbabaabb : At table 95 5 (3/32768) (1/8192) r1ababbbabaabb := cutX (region := r1ababbbabaabb) g1ababbbabaabba g1ababbbabaabbb
theorem g1ababbbabaab : At table 95 5 (3/32768) (1/8192) r1ababbbabaab := cutY (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 95 5 (3/32768) (1/8192) r1ababbbabaa := cutX (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with yl := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with yr := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababaa : Panel := {r1ababbbababa with xr := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def r1ababbbababaaa : Panel := {r1ababbbababaa with xr := r1ababbbababaa.xl.mid r1ababbbababaa.xr}
noncomputable def hg1ababbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaa : SqPack.T5.Geo12.S63a92429e3a53aef.fees.valid (3/32768) (1/8192) r1ababbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a92429e3a53aef.valid
theorem cents1ababbbababaaa : SqPack.T5.Geo12.S63a92429e3a53aef.fees.pass 95 5 (select hg1ababbbababaaa hw) (select vg1ababbbababaaa vw) = true := by decide +kernel
theorem g1ababbbababaaa : At table 95 5 (3/32768) (1/8192) r1ababbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaa hg1ababbbababaaa vg1ababbbababaaa cents1ababbbababaaa
noncomputable def r1ababbbababaab : Panel := {r1ababbbababaa with xl := r1ababbbababaa.xl.mid r1ababbbababaa.xr}
noncomputable def hg1ababbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaab : SqPack.T5.Geo12.Se37c1d4fcb2a86e5.fees.valid (3/32768) (1/8192) r1ababbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37c1d4fcb2a86e5.valid
theorem cents1ababbbababaab : SqPack.T5.Geo12.Se37c1d4fcb2a86e5.fees.pass 95 5 (select hg1ababbbababaab hw) (select vg1ababbbababaab vw) = true := by decide +kernel
theorem g1ababbbababaab : At table 95 5 (3/32768) (1/8192) r1ababbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaab hg1ababbbababaab vg1ababbbababaab cents1ababbbababaab
theorem g1ababbbababaa : At table 95 5 (3/32768) (1/8192) r1ababbbababaa := cutX (region := r1ababbbababaa) g1ababbbababaaa g1ababbbababaab
noncomputable def r1ababbbababab : Panel := {r1ababbbababa with xl := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def hg1ababbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababab : SqPack.T5.Geo12.Sde5c5e3ceed64dea.fees.valid (3/32768) (1/8192) r1ababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c5e3ceed64dea.valid
theorem cents1ababbbababab : SqPack.T5.Geo12.Sde5c5e3ceed64dea.fees.pass 95 5 (select hg1ababbbababab hw) (select vg1ababbbababab vw) = true := by decide +kernel
theorem g1ababbbababab : At table 95 5 (3/32768) (1/8192) r1ababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababab hg1ababbbababab vg1ababbbababab cents1ababbbababab
theorem g1ababbbababa : At table 95 5 (3/32768) (1/8192) r1ababbbababa := cutX (region := r1ababbbababa) g1ababbbababaa g1ababbbababab
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def hg1ababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbababb : SqPack.T5.Geo12.Scaaa9eb3f5866796.fees.valid (3/32768) (1/8192) r1ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaa9eb3f5866796.valid
theorem cents1ababbbababb : SqPack.T5.Geo12.Scaaa9eb3f5866796.fees.pass 95 5 (select hg1ababbbababb hw) (select vg1ababbbababb vw) = true := by decide +kernel
theorem g1ababbbababb : At table 95 5 (3/32768) (1/8192) r1ababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababb hg1ababbbababb vg1ababbbababb cents1ababbbababb
theorem g1ababbbabab : At table 95 5 (3/32768) (1/8192) r1ababbbabab := cutY (region := r1ababbbabab) g1ababbbababa g1ababbbababb
theorem g1ababbbaba : At table 95 5 (3/32768) (1/8192) r1ababbbaba := cutY (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Geo12.S60e710f86a3c424e.fees.valid (3/32768) (1/8192) r1ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e710f86a3c424e.valid
theorem cents1ababbbabb : SqPack.T5.Geo12.S60e710f86a3c424e.fees.pass 95 5 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 95 5 (3/32768) (1/8192) r1ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 95 5 (3/32768) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 95 5 (3/32768) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Seaf7a4e532948a08.fees.valid (3/32768) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf7a4e532948a08.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Seaf7a4e532948a08.fees.pass 95 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Geo12.Sdcbc316a8357f245.fees.valid (3/32768) (1/8192) r1ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc316a8357f245.valid
theorem cents1ababbbbaaba : SqPack.T5.Geo12.Sdcbc316a8357f245.fees.pass 95 5 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 95 5 (3/32768) (1/8192) r1ababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Geo12.S373dd9b025590c3c.fees.valid (3/32768) (1/8192) r1ababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373dd9b025590c3c.valid
theorem cents1ababbbbaabba : SqPack.T5.Geo12.S373dd9b025590c3c.fees.pass 95 5 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 95 5 (3/32768) (1/8192) r1ababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[1,0,5,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.valid (3/32768) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7ceb897eab38e.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.pass 95 5 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with yr := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaa : SqPack.T5.Geo12.S159a49c4cbdcba65.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a49c4cbdcba65.valid
theorem cents1ababbbbaabbbbaa : SqPack.T5.Geo12.S159a49c4cbdcba65.fees.pass 95 5 (select hg1ababbbbaabbbbaa hw) (select vg1ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaa : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaa hg1ababbbbaabbbbaa vg1ababbbbaabbbbaa cents1ababbbbaabbbbaa
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbab : SqPack.T5.Geo12.S929a8508ae4aa3b9.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929a8508ae4aa3b9.valid
theorem cents1ababbbbaabbbbab : SqPack.T5.Geo12.S929a8508ae4aa3b9.fees.pass 95 5 (select hg1ababbbbaabbbbab hw) (select vg1ababbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbab : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbab hg1ababbbbaabbbbab vg1ababbbbaabbbbab cents1ababbbbaabbbbab
theorem g1ababbbbaabbbba : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with yl := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def hg1ababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbb : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbb : SqPack.T5.Geo12.Se41937ae785d6146.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41937ae785d6146.valid
theorem cents1ababbbbaabbbbb : SqPack.T5.Geo12.Se41937ae785d6146.fees.pass 95 5 (select hg1ababbbbaabbbbb hw) (select vg1ababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbb : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbb hg1ababbbbaabbbbb vg1ababbbbaabbbbb cents1ababbbbaabbbbb
theorem g1ababbbbaabbbb : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbbb := cutY (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 95 5 (3/32768) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 95 5 (3/32768) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 95 5 (3/32768) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 95 5 (3/32768) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with yr := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with xr := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def hg1ababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaa : SqPack.T5.Geo12.Sf42f26223b1b76b9.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42f26223b1b76b9.valid
theorem cents1ababbbbabaaaaa : SqPack.T5.Geo12.Sf42f26223b1b76b9.fees.pass 95 5 (select hg1ababbbbabaaaaa hw) (select vg1ababbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaa hg1ababbbbabaaaaa vg1ababbbbabaaaaa cents1ababbbbabaaaaa
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaba : List (List ℕ) := [[1,0,6,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaba : SqPack.T5.Geo12.S97362201a635a524.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97362201a635a524.valid
theorem cents1ababbbbabaaaaba : SqPack.T5.Geo12.S97362201a635a524.fees.pass 95 5 (select hg1ababbbbabaaaaba hw) (select vg1ababbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaba : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaba hg1ababbbbabaaaaba vg1ababbbbabaaaaba cents1ababbbbabaaaaba
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabb : SqPack.T5.Geo12.S7d48eb625495fe94.fees.valid (3/32768) (1/8192) r1ababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48eb625495fe94.valid
theorem cents1ababbbbabaaaabb : SqPack.T5.Geo12.S7d48eb625495fe94.fees.pass 95 5 (select hg1ababbbbabaaaabb hw) (select vg1ababbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabb : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabb hg1ababbbbabaaaabb vg1ababbbbabaaaabb cents1ababbbbabaaaabb
theorem g1ababbbbabaaaab : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaba : Panel := {r1ababbbbabaaab with xr := r1ababbbbabaaab.xl.mid r1ababbbbabaaab.xr}
noncomputable def r1ababbbbabaaabaa : Panel := {r1ababbbbabaaaba with xr := r1ababbbbabaaaba.xl.mid r1ababbbbabaaaba.xr}
noncomputable def r1ababbbbabaaabaaa : Panel := {r1ababbbbabaaabaa with yr := r1ababbbbabaaabaa.yl.mid r1ababbbbabaaabaa.yr}
noncomputable def hg1ababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabaaa : List (List ℕ) := [[1,0,6,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabaaa : SqPack.T5.Geo12.S269e956c306f46e8.fees.valid (3/32768) (1/8192) r1ababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269e956c306f46e8.valid
theorem cents1ababbbbabaaabaaa : SqPack.T5.Geo12.S269e956c306f46e8.fees.pass 95 5 (select hg1ababbbbabaaabaaa hw) (select vg1ababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaabaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabaaa hg1ababbbbabaaabaaa vg1ababbbbabaaabaaa cents1ababbbbabaaabaaa
noncomputable def r1ababbbbabaaabaab : Panel := {r1ababbbbabaaabaa with yl := r1ababbbbabaaabaa.yl.mid r1ababbbbabaaabaa.yr}
noncomputable def hg1ababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabaab : SqPack.T5.Geo12.S8cbf9db7fb792e5a.fees.valid (3/32768) (1/8192) r1ababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbf9db7fb792e5a.valid
theorem cents1ababbbbabaaabaab : SqPack.T5.Geo12.S8cbf9db7fb792e5a.fees.pass 95 5 (select hg1ababbbbabaaabaab hw) (select vg1ababbbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbabaaabaab : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabaab hg1ababbbbabaaabaab vg1ababbbbabaaabaab cents1ababbbbabaaabaab
theorem g1ababbbbabaaabaa : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaabaa := cutY (region := r1ababbbbabaaabaa) g1ababbbbabaaabaaa g1ababbbbabaaabaab
noncomputable def r1ababbbbabaaabab : Panel := {r1ababbbbabaaaba with xl := r1ababbbbabaaaba.xl.mid r1ababbbbabaaaba.xr}
noncomputable def hg1ababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabab : SqPack.T5.Geo12.S46465a6479259c5b.fees.valid (3/32768) (1/8192) r1ababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46465a6479259c5b.valid
theorem cents1ababbbbabaaabab : SqPack.T5.Geo12.S46465a6479259c5b.fees.pass 95 5 (select hg1ababbbbabaaabab hw) (select vg1ababbbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaaabab : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabab hg1ababbbbabaaabab vg1ababbbbabaaabab cents1ababbbbabaaabab
theorem g1ababbbbabaaaba : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaaba := cutX (region := r1ababbbbabaaaba) g1ababbbbabaaabaa g1ababbbbabaaabab
noncomputable def r1ababbbbabaaabb : Panel := {r1ababbbbabaaab with xl := r1ababbbbabaaab.xl.mid r1ababbbbabaaab.xr}
noncomputable def hg1ababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabb : SqPack.T5.Geo12.S2c903464cf2d98c1.fees.valid (3/32768) (1/8192) r1ababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c903464cf2d98c1.valid
theorem cents1ababbbbabaaabb : SqPack.T5.Geo12.S2c903464cf2d98c1.fees.pass 95 5 (select hg1ababbbbabaaabb hw) (select vg1ababbbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaabb : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabb hg1ababbbbabaaabb vg1ababbbbabaaabb cents1ababbbbabaaabb
theorem g1ababbbbabaaab : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaab := cutX (region := r1ababbbbabaaab) g1ababbbbabaaaba g1ababbbbabaaabb
theorem g1ababbbbabaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with xl := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def hg1ababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.valid (3/32768) (1/8192) r1ababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d8e2bde5632321.valid
theorem cents1ababbbbabaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.pass 95 5 (select hg1ababbbbabaab hw) (select vg1ababbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbabaab : At table 95 5 (3/32768) (1/8192) r1ababbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaab hg1ababbbbabaab vg1ababbbbabaab cents1ababbbbabaab
theorem g1ababbbbabaa : At table 95 5 (3/32768) (1/8192) r1ababbbbabaa := cutX (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with xl := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabab : SqPack.T5.Geo12.Sba5d3dba0f7d283b.fees.valid (3/32768) (1/8192) r1ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5d3dba0f7d283b.valid
theorem cents1ababbbbabab : SqPack.T5.Geo12.Sba5d3dba0f7d283b.fees.pass 95 5 (select hg1ababbbbabab hw) (select vg1ababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabab : At table 95 5 (3/32768) (1/8192) r1ababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabab hg1ababbbbabab vg1ababbbbabab cents1ababbbbabab
theorem g1ababbbbaba : At table 95 5 (3/32768) (1/8192) r1ababbbbaba := cutX (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with yl := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo12.Sc389681efc92240b.fees.valid (3/32768) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc389681efc92240b.valid
theorem cents1ababbbbabb : SqPack.T5.Geo12.Sc389681efc92240b.fees.pass 95 5 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 95 5 (3/32768) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 95 5 (3/32768) (1/8192) r1ababbbbab := cutY (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 95 5 (3/32768) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def hg1ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaa : SqPack.T5.Geo12.S1d579f780db3a244.fees.valid (3/32768) (1/8192) r1ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d579f780db3a244.valid
theorem cents1ababbbbbaa : SqPack.T5.Geo12.S1d579f780db3a244.fees.pass 95 5 (select hg1ababbbbbaa hw) (select vg1ababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaa : At table 95 5 (3/32768) (1/8192) r1ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaa hg1ababbbbbaa vg1ababbbbbaa cents1ababbbbbaa
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with yr := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with xr := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def hg1ababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaa : SqPack.T5.Geo12.S4891d4bbd16ff405.fees.valid (3/32768) (1/8192) r1ababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4891d4bbd16ff405.valid
theorem cents1ababbbbbabaaa : SqPack.T5.Geo12.S4891d4bbd16ff405.fees.pass 95 5 (select hg1ababbbbbabaaa hw) (select vg1ababbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaa hg1ababbbbbabaaa vg1ababbbbbabaaa cents1ababbbbbabaaa
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with xl := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with yr := r1ababbbbbabaab.yl.mid r1ababbbbbabaab.yr}
noncomputable def hg1ababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaba : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaba : SqPack.T5.Geo12.Sb02aae0521244274.fees.valid (3/32768) (1/8192) r1ababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02aae0521244274.valid
theorem cents1ababbbbbabaaba : SqPack.T5.Geo12.Sb02aae0521244274.fees.pass 95 5 (select hg1ababbbbbabaaba hw) (select vg1ababbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaba : At table 95 5 (3/32768) (1/8192) r1ababbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaba hg1ababbbbbabaaba vg1ababbbbbabaaba cents1ababbbbbabaaba
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with yl := r1ababbbbbabaab.yl.mid r1ababbbbbabaab.yr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Geo12.S843ec7aca9a20216.fees.valid (3/32768) (1/8192) r1ababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843ec7aca9a20216.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Geo12.S843ec7aca9a20216.fees.pass 95 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 95 5 (3/32768) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 95 5 (3/32768) (1/8192) r1ababbbbbabaab := cutY (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
theorem g1ababbbbbabaa : At table 95 5 (3/32768) (1/8192) r1ababbbbbabaa := cutX (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with yl := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbababa : Panel := {r1ababbbbbabab with yr := r1ababbbbbabab.yl.mid r1ababbbbbabab.yr}
noncomputable def r1ababbbbbababaa : Panel := {r1ababbbbbababa with yr := r1ababbbbbababa.yl.mid r1ababbbbbababa.yr}
noncomputable def r1ababbbbbababaaa : Panel := {r1ababbbbbababaa with xr := r1ababbbbbababaa.xl.mid r1ababbbbbababaa.xr}
noncomputable def hg1ababbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababaaa : List (List ℕ) := [[1,8],[2,1,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababaaa : SqPack.T5.Geo12.S6662d910df54255a.fees.valid (3/32768) (1/8192) r1ababbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6662d910df54255a.valid
theorem cents1ababbbbbababaaa : SqPack.T5.Geo12.S6662d910df54255a.fees.pass 95 5 (select hg1ababbbbbababaaa hw) (select vg1ababbbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbababaaa : At table 95 5 (3/32768) (1/8192) r1ababbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababaaa hg1ababbbbbababaaa vg1ababbbbbababaaa cents1ababbbbbababaaa
noncomputable def r1ababbbbbababaab : Panel := {r1ababbbbbababaa with xl := r1ababbbbbababaa.xl.mid r1ababbbbbababaa.xr}
noncomputable def hg1ababbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbababaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababaab : SqPack.T5.Geo12.Sea21813ffa6b4395.fees.valid (3/32768) (1/8192) r1ababbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea21813ffa6b4395.valid
theorem cents1ababbbbbababaab : SqPack.T5.Geo12.Sea21813ffa6b4395.fees.pass 95 5 (select hg1ababbbbbababaab hw) (select vg1ababbbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbbababaab : At table 95 5 (3/32768) (1/8192) r1ababbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababaab hg1ababbbbbababaab vg1ababbbbbababaab cents1ababbbbbababaab
theorem g1ababbbbbababaa : At table 95 5 (3/32768) (1/8192) r1ababbbbbababaa := cutX (region := r1ababbbbbababaa) g1ababbbbbababaaa g1ababbbbbababaab
noncomputable def r1ababbbbbababab : Panel := {r1ababbbbbababa with yl := r1ababbbbbababa.yl.mid r1ababbbbbababa.yr}
noncomputable def hg1ababbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababab : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababab : SqPack.T5.Geo12.S729ae8c6610889c0.fees.valid (3/32768) (1/8192) r1ababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729ae8c6610889c0.valid
theorem cents1ababbbbbababab : SqPack.T5.Geo12.S729ae8c6610889c0.fees.pass 95 5 (select hg1ababbbbbababab hw) (select vg1ababbbbbababab vw) = true := by decide +kernel
theorem g1ababbbbbababab : At table 95 5 (3/32768) (1/8192) r1ababbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababab hg1ababbbbbababab vg1ababbbbbababab cents1ababbbbbababab
theorem g1ababbbbbababa : At table 95 5 (3/32768) (1/8192) r1ababbbbbababa := cutY (region := r1ababbbbbababa) g1ababbbbbababaa g1ababbbbbababab
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with yl := r1ababbbbbabab.yl.mid r1ababbbbbabab.yr}
noncomputable def hg1ababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbababb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababb : SqPack.T5.Geo12.S8d181e81de9fbcd6.fees.valid (3/32768) (1/8192) r1ababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d181e81de9fbcd6.valid
theorem cents1ababbbbbababb : SqPack.T5.Geo12.S8d181e81de9fbcd6.fees.pass 95 5 (select hg1ababbbbbababb hw) (select vg1ababbbbbababb vw) = true := by decide +kernel
theorem g1ababbbbbababb : At table 95 5 (3/32768) (1/8192) r1ababbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababb hg1ababbbbbababb vg1ababbbbbababb cents1ababbbbbababb
theorem g1ababbbbbabab : At table 95 5 (3/32768) (1/8192) r1ababbbbbabab := cutY (region := r1ababbbbbabab) g1ababbbbbababa g1ababbbbbababb
theorem g1ababbbbbaba : At table 95 5 (3/32768) (1/8192) r1ababbbbbaba := cutY (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo12.S086fccb081403bc1.fees.valid (3/32768) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086fccb081403bc1.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo12.S086fccb081403bc1.fees.pass 95 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 95 5 (3/32768) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 95 5 (3/32768) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 95 5 (3/32768) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with xl := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def hg1ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbb : SqPack.T5.Geo12.S6e17546df6c1d4cd.fees.valid (3/32768) (1/8192) r1ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e17546df6c1d4cd.valid
theorem cents1ababbbbbb : SqPack.T5.Geo12.S6e17546df6c1d4cd.fees.pass 95 5 (select hg1ababbbbbb hw) (select vg1ababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbb : At table 95 5 (3/32768) (1/8192) r1ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbb hg1ababbbbbb vg1ababbbbbb cents1ababbbbbb
theorem g1ababbbbb : At table 95 5 (3/32768) (1/8192) r1ababbbbb := cutX (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 95 5 (3/32768) (1/8192) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 95 5 (3/32768) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
#print axioms g1ababbb
end SqPack.T5.Cell21.Alt95N5B0
