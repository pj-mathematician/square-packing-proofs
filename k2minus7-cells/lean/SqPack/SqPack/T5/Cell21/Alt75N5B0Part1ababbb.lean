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
import SqPack.T5.Geo12.P09472
import SqPack.T5.Geo12.P09572
import SqPack.T5.Geo12.P09651
import SqPack.T5.Geo12.P09652
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Geo12.S954e111719799f9e.fees.valid (3/32768) (1/8192) r1ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954e111719799f9e.valid
theorem cents1ababbbaa : SqPack.T5.Geo12.S954e111719799f9e.fees.pass 75 5 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 75 5 (3/32768) (1/8192) r1ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with yr := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with xr := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def hg1ababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaa : SqPack.T5.Geo12.S1181335d735b0b4a.fees.valid (3/32768) (1/8192) r1ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1181335d735b0b4a.valid
theorem cents1ababbbabaaa : SqPack.T5.Geo12.S1181335d735b0b4a.fees.pass 75 5 (select hg1ababbbabaaa hw) (select vg1ababbbabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaa : At table 75 5 (3/32768) (1/8192) r1ababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaa hg1ababbbabaaa vg1ababbbabaaa cents1ababbbabaaa
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with xl := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with yr := r1ababbbabaab.yl.mid r1ababbbabaab.yr}
noncomputable def hg1ababbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaba : SqPack.T5.Geo12.Se40b23449e316b93.fees.valid (3/32768) (1/8192) r1ababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40b23449e316b93.valid
theorem cents1ababbbabaaba : SqPack.T5.Geo12.Se40b23449e316b93.fees.pass 75 5 (select hg1ababbbabaaba hw) (select vg1ababbbabaaba vw) = true := by decide +kernel
theorem g1ababbbabaaba : At table 75 5 (3/32768) (1/8192) r1ababbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaba hg1ababbbabaaba vg1ababbbabaaba cents1ababbbabaaba
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with yl := r1ababbbabaab.yl.mid r1ababbbabaab.yr}
noncomputable def r1ababbbabaabba : Panel := {r1ababbbabaabb with yr := r1ababbbabaabb.yl.mid r1ababbbabaabb.yr}
noncomputable def r1ababbbabaabbaa : Panel := {r1ababbbabaabba with xr := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def hg1ababbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbaa : SqPack.T5.Geo12.Sf9ad110e14aa4436.fees.valid (3/32768) (1/8192) r1ababbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ad110e14aa4436.valid
theorem cents1ababbbabaabbaa : SqPack.T5.Geo12.Sf9ad110e14aa4436.fees.pass 75 5 (select hg1ababbbabaabbaa hw) (select vg1ababbbabaabbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbaa : At table 75 5 (3/32768) (1/8192) r1ababbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbaa hg1ababbbabaabbaa vg1ababbbabaabbaa cents1ababbbabaabbaa
noncomputable def r1ababbbabaabbab : Panel := {r1ababbbabaabba with xl := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def hg1ababbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbab : SqPack.T5.Geo12.Sd39b10dad0936716.fees.valid (3/32768) (1/8192) r1ababbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39b10dad0936716.valid
theorem cents1ababbbabaabbab : SqPack.T5.Geo12.Sd39b10dad0936716.fees.pass 75 5 (select hg1ababbbabaabbab hw) (select vg1ababbbabaabbab vw) = true := by decide +kernel
theorem g1ababbbabaabbab : At table 75 5 (3/32768) (1/8192) r1ababbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbab hg1ababbbabaabbab vg1ababbbabaabbab cents1ababbbabaabbab
theorem g1ababbbabaabba : At table 75 5 (3/32768) (1/8192) r1ababbbabaabba := cutX (region := r1ababbbabaabba) g1ababbbabaabbaa g1ababbbabaabbab
noncomputable def r1ababbbabaabbb : Panel := {r1ababbbabaabb with yl := r1ababbbabaabb.yl.mid r1ababbbabaabb.yr}
noncomputable def hg1ababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbb : SqPack.T5.Geo12.S726b9b02760a4ccc.fees.valid (3/32768) (1/8192) r1ababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726b9b02760a4ccc.valid
theorem cents1ababbbabaabbb : SqPack.T5.Geo12.S726b9b02760a4ccc.fees.pass 75 5 (select hg1ababbbabaabbb hw) (select vg1ababbbabaabbb vw) = true := by decide +kernel
theorem g1ababbbabaabbb : At table 75 5 (3/32768) (1/8192) r1ababbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbb hg1ababbbabaabbb vg1ababbbabaabbb cents1ababbbabaabbb
theorem g1ababbbabaabb : At table 75 5 (3/32768) (1/8192) r1ababbbabaabb := cutY (region := r1ababbbabaabb) g1ababbbabaabba g1ababbbabaabbb
theorem g1ababbbabaab : At table 75 5 (3/32768) (1/8192) r1ababbbabaab := cutY (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 75 5 (3/32768) (1/8192) r1ababbbabaa := cutX (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with yl := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with yr := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababaa : Panel := {r1ababbbababa with xr := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def r1ababbbababaaa : Panel := {r1ababbbababaa with yr := r1ababbbababaa.yl.mid r1ababbbababaa.yr}
noncomputable def hg1ababbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaa : SqPack.T5.Geo12.Se7e719adf73a6c55.fees.valid (3/32768) (1/8192) r1ababbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e719adf73a6c55.valid
theorem cents1ababbbababaaa : SqPack.T5.Geo12.Se7e719adf73a6c55.fees.pass 75 5 (select hg1ababbbababaaa hw) (select vg1ababbbababaaa vw) = true := by decide +kernel
theorem g1ababbbababaaa : At table 75 5 (3/32768) (1/8192) r1ababbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaa hg1ababbbababaaa vg1ababbbababaaa cents1ababbbababaaa
noncomputable def r1ababbbababaab : Panel := {r1ababbbababaa with yl := r1ababbbababaa.yl.mid r1ababbbababaa.yr}
noncomputable def hg1ababbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaab : SqPack.T5.Geo12.S8e051429201d6d87.fees.valid (3/32768) (1/8192) r1ababbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e051429201d6d87.valid
theorem cents1ababbbababaab : SqPack.T5.Geo12.S8e051429201d6d87.fees.pass 75 5 (select hg1ababbbababaab hw) (select vg1ababbbababaab vw) = true := by decide +kernel
theorem g1ababbbababaab : At table 75 5 (3/32768) (1/8192) r1ababbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaab hg1ababbbababaab vg1ababbbababaab cents1ababbbababaab
theorem g1ababbbababaa : At table 75 5 (3/32768) (1/8192) r1ababbbababaa := cutY (region := r1ababbbababaa) g1ababbbababaaa g1ababbbababaab
noncomputable def r1ababbbababab : Panel := {r1ababbbababa with xl := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def hg1ababbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababab : SqPack.T5.Geo12.Sde5c5e3ceed64dea.fees.valid (3/32768) (1/8192) r1ababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c5e3ceed64dea.valid
theorem cents1ababbbababab : SqPack.T5.Geo12.Sde5c5e3ceed64dea.fees.pass 75 5 (select hg1ababbbababab hw) (select vg1ababbbababab vw) = true := by decide +kernel
theorem g1ababbbababab : At table 75 5 (3/32768) (1/8192) r1ababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababab hg1ababbbababab vg1ababbbababab cents1ababbbababab
theorem g1ababbbababa : At table 75 5 (3/32768) (1/8192) r1ababbbababa := cutX (region := r1ababbbababa) g1ababbbababaa g1ababbbababab
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def hg1ababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababb : SqPack.T5.Geo12.Scaaa9eb3f5866796.fees.valid (3/32768) (1/8192) r1ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaa9eb3f5866796.valid
theorem cents1ababbbababb : SqPack.T5.Geo12.Scaaa9eb3f5866796.fees.pass 75 5 (select hg1ababbbababb hw) (select vg1ababbbababb vw) = true := by decide +kernel
theorem g1ababbbababb : At table 75 5 (3/32768) (1/8192) r1ababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababb hg1ababbbababb vg1ababbbababb cents1ababbbababb
theorem g1ababbbabab : At table 75 5 (3/32768) (1/8192) r1ababbbabab := cutY (region := r1ababbbabab) g1ababbbababa g1ababbbababb
theorem g1ababbbaba : At table 75 5 (3/32768) (1/8192) r1ababbbaba := cutY (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Geo12.S60e710f86a3c424e.fees.valid (3/32768) (1/8192) r1ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e710f86a3c424e.valid
theorem cents1ababbbabb : SqPack.T5.Geo12.S60e710f86a3c424e.fees.pass 75 5 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 75 5 (3/32768) (1/8192) r1ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 75 5 (3/32768) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 75 5 (3/32768) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Seaf7a4e532948a08.fees.valid (3/32768) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf7a4e532948a08.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Seaf7a4e532948a08.fees.pass 75 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Geo12.Sdcbc316a8357f245.fees.valid (3/32768) (1/8192) r1ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc316a8357f245.valid
theorem cents1ababbbbaaba : SqPack.T5.Geo12.Sdcbc316a8357f245.fees.pass 75 5 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 75 5 (3/32768) (1/8192) r1ababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Geo12.S373dd9b025590c3c.fees.valid (3/32768) (1/8192) r1ababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373dd9b025590c3c.valid
theorem cents1ababbbbaabba : SqPack.T5.Geo12.S373dd9b025590c3c.fees.pass 75 5 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 75 5 (3/32768) (1/8192) r1ababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.valid (3/32768) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7ceb897eab38e.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.pass 75 5 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with yr := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaa : SqPack.T5.Geo12.S159a49c4cbdcba65.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a49c4cbdcba65.valid
theorem cents1ababbbbaabbbbaa : SqPack.T5.Geo12.S159a49c4cbdcba65.fees.pass 75 5 (select hg1ababbbbaabbbbaa hw) (select vg1ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaa : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaa hg1ababbbbaabbbbaa vg1ababbbbaabbbbaa cents1ababbbbaabbbbaa
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbab : SqPack.T5.Geo12.S929a8508ae4aa3b9.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929a8508ae4aa3b9.valid
theorem cents1ababbbbaabbbbab : SqPack.T5.Geo12.S929a8508ae4aa3b9.fees.pass 75 5 (select hg1ababbbbaabbbbab hw) (select vg1ababbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbab : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbab hg1ababbbbaabbbbab vg1ababbbbaabbbbab cents1ababbbbaabbbbab
theorem g1ababbbbaabbbba : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with yl := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def hg1ababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbb : SqPack.T5.Geo12.Se41937ae785d6146.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41937ae785d6146.valid
theorem cents1ababbbbaabbbbb : SqPack.T5.Geo12.Se41937ae785d6146.fees.pass 75 5 (select hg1ababbbbaabbbbb hw) (select vg1ababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbb : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbb hg1ababbbbaabbbbb vg1ababbbbaabbbbb cents1ababbbbaabbbbb
theorem g1ababbbbaabbbb : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbbb := cutY (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 75 5 (3/32768) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 75 5 (3/32768) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 75 5 (3/32768) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 75 5 (3/32768) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with yr := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with xr := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def hg1ababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaa : SqPack.T5.Geo12.Sf42f26223b1b76b9.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42f26223b1b76b9.valid
theorem cents1ababbbbabaaaaa : SqPack.T5.Geo12.Sf42f26223b1b76b9.fees.pass 75 5 (select hg1ababbbbabaaaaa hw) (select vg1ababbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaa hg1ababbbbabaaaaa vg1ababbbbabaaaaa cents1ababbbbabaaaaa
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaba : SqPack.T5.Geo12.S97362201a635a524.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97362201a635a524.valid
theorem cents1ababbbbabaaaaba : SqPack.T5.Geo12.S97362201a635a524.fees.pass 75 5 (select hg1ababbbbabaaaaba hw) (select vg1ababbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaba : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaba hg1ababbbbabaaaaba vg1ababbbbabaaaaba cents1ababbbbabaaaaba
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabb : SqPack.T5.Geo12.S7d48eb625495fe94.fees.valid (3/32768) (1/8192) r1ababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48eb625495fe94.valid
theorem cents1ababbbbabaaaabb : SqPack.T5.Geo12.S7d48eb625495fe94.fees.pass 75 5 (select hg1ababbbbabaaaabb hw) (select vg1ababbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabb : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabb hg1ababbbbabaaaabb vg1ababbbbabaaaabb cents1ababbbbabaaaabb
theorem g1ababbbbabaaaab : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaba : Panel := {r1ababbbbabaaab with yr := r1ababbbbabaaab.yl.mid r1ababbbbabaaab.yr}
noncomputable def r1ababbbbabaaabaa : Panel := {r1ababbbbabaaaba with yr := r1ababbbbabaaaba.yl.mid r1ababbbbabaaaba.yr}
noncomputable def r1ababbbbabaaabaaa : Panel := {r1ababbbbabaaabaa with xr := r1ababbbbabaaabaa.xl.mid r1ababbbbabaaabaa.xr}
noncomputable def hg1ababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabaaa : SqPack.T5.Geo12.S55e7e9d5e31bc98b.fees.valid (3/32768) (1/8192) r1ababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e7e9d5e31bc98b.valid
theorem cents1ababbbbabaaabaaa : SqPack.T5.Geo12.S55e7e9d5e31bc98b.fees.pass 75 5 (select hg1ababbbbabaaabaaa hw) (select vg1ababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaabaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabaaa hg1ababbbbabaaabaaa vg1ababbbbabaaabaaa cents1ababbbbabaaabaaa
noncomputable def r1ababbbbabaaabaab : Panel := {r1ababbbbabaaabaa with xl := r1ababbbbabaaabaa.xl.mid r1ababbbbabaaabaa.xr}
noncomputable def hg1ababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabaab : SqPack.T5.Geo12.S57f0b4f316af8999.fees.valid (3/32768) (1/8192) r1ababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f0b4f316af8999.valid
theorem cents1ababbbbabaaabaab : SqPack.T5.Geo12.S57f0b4f316af8999.fees.pass 75 5 (select hg1ababbbbabaaabaab hw) (select vg1ababbbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbabaaabaab : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabaab hg1ababbbbabaaabaab vg1ababbbbabaaabaab cents1ababbbbabaaabaab
theorem g1ababbbbabaaabaa : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaabaa := cutX (region := r1ababbbbabaaabaa) g1ababbbbabaaabaaa g1ababbbbabaaabaab
noncomputable def r1ababbbbabaaabab : Panel := {r1ababbbbabaaaba with yl := r1ababbbbabaaaba.yl.mid r1ababbbbabaaaba.yr}
noncomputable def hg1ababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabab : SqPack.T5.Geo12.Sd707b57867ccf7be.fees.valid (3/32768) (1/8192) r1ababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd707b57867ccf7be.valid
theorem cents1ababbbbabaaabab : SqPack.T5.Geo12.Sd707b57867ccf7be.fees.pass 75 5 (select hg1ababbbbabaaabab hw) (select vg1ababbbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaaabab : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabab hg1ababbbbabaaabab vg1ababbbbabaaabab cents1ababbbbabaaabab
theorem g1ababbbbabaaaba : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaaba := cutY (region := r1ababbbbabaaaba) g1ababbbbabaaabaa g1ababbbbabaaabab
noncomputable def r1ababbbbabaaabb : Panel := {r1ababbbbabaaab with yl := r1ababbbbabaaab.yl.mid r1ababbbbabaaab.yr}
noncomputable def hg1ababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabb : SqPack.T5.Geo12.S18c0d5ac271d3e91.fees.valid (3/32768) (1/8192) r1ababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c0d5ac271d3e91.valid
theorem cents1ababbbbabaaabb : SqPack.T5.Geo12.S18c0d5ac271d3e91.fees.pass 75 5 (select hg1ababbbbabaaabb hw) (select vg1ababbbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaabb : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabb hg1ababbbbabaaabb vg1ababbbbabaaabb cents1ababbbbabaaabb
theorem g1ababbbbabaaab : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaab := cutY (region := r1ababbbbabaaab) g1ababbbbabaaaba g1ababbbbabaaabb
theorem g1ababbbbabaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with xl := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def hg1ababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.valid (3/32768) (1/8192) r1ababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d8e2bde5632321.valid
theorem cents1ababbbbabaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.pass 75 5 (select hg1ababbbbabaab hw) (select vg1ababbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbabaab : At table 75 5 (3/32768) (1/8192) r1ababbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaab hg1ababbbbabaab vg1ababbbbabaab cents1ababbbbabaab
theorem g1ababbbbabaa : At table 75 5 (3/32768) (1/8192) r1ababbbbabaa := cutX (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with xl := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabab : SqPack.T5.Geo12.Sba5d3dba0f7d283b.fees.valid (3/32768) (1/8192) r1ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5d3dba0f7d283b.valid
theorem cents1ababbbbabab : SqPack.T5.Geo12.Sba5d3dba0f7d283b.fees.pass 75 5 (select hg1ababbbbabab hw) (select vg1ababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabab : At table 75 5 (3/32768) (1/8192) r1ababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabab hg1ababbbbabab vg1ababbbbabab cents1ababbbbabab
theorem g1ababbbbaba : At table 75 5 (3/32768) (1/8192) r1ababbbbaba := cutX (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with yl := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo12.Sc389681efc92240b.fees.valid (3/32768) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc389681efc92240b.valid
theorem cents1ababbbbabb : SqPack.T5.Geo12.Sc389681efc92240b.fees.pass 75 5 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 75 5 (3/32768) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 75 5 (3/32768) (1/8192) r1ababbbbab := cutY (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 75 5 (3/32768) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with xr := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo12.Se4f7929242d75562.fees.valid (3/32768) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f7929242d75562.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo12.Se4f7929242d75562.fees.pass 75 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with xl := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def hg1ababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaba : SqPack.T5.Geo12.Se8d9b9ab52e0ce07.fees.valid (3/32768) (1/8192) r1ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d9b9ab52e0ce07.valid
theorem cents1ababbbbbaaba : SqPack.T5.Geo12.Se8d9b9ab52e0ce07.fees.pass 75 5 (select hg1ababbbbbaaba hw) (select vg1ababbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaba : At table 75 5 (3/32768) (1/8192) r1ababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaba hg1ababbbbbaaba vg1ababbbbbaaba cents1ababbbbbaaba
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with yr := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def hg1ababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabba : SqPack.T5.Geo12.Sb12404d81ba6aee6.fees.valid (3/32768) (1/8192) r1ababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12404d81ba6aee6.valid
theorem cents1ababbbbbaabba : SqPack.T5.Geo12.Sb12404d81ba6aee6.fees.pass 75 5 (select hg1ababbbbbaabba hw) (select vg1ababbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabba : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabba hg1ababbbbbaabba vg1ababbbbbaabba cents1ababbbbbaabba
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with yl := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Geo12.Sc70c7af4a133b72f.fees.valid (3/32768) (1/8192) r1ababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70c7af4a133b72f.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Geo12.Sc70c7af4a133b72f.fees.pass 75 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def hg1ababbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbba : SqPack.T5.Geo12.S174fddf9e3945f9e.fees.valid (3/32768) (1/8192) r1ababbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174fddf9e3945f9e.valid
theorem cents1ababbbbbaabbbba : SqPack.T5.Geo12.S174fddf9e3945f9e.fees.pass 75 5 (select hg1ababbbbbaabbbba hw) (select vg1ababbbbbaabbbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbba : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbba hg1ababbbbbaabbbba vg1ababbbbbaabbbba cents1ababbbbbaabbbba
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def hg1ababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbb : SqPack.T5.Geo12.Sac68d61ab5e078ea.fees.valid (3/32768) (1/8192) r1ababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac68d61ab5e078ea.valid
theorem cents1ababbbbbaabbbbb : SqPack.T5.Geo12.Sac68d61ab5e078ea.fees.pass 75 5 (select hg1ababbbbbaabbbbb hw) (select vg1ababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbb : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbb hg1ababbbbbaabbbbb vg1ababbbbbaabbbbb cents1ababbbbbaabbbbb
theorem g1ababbbbbaabbbb : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 75 5 (3/32768) (1/8192) r1ababbbbbaabb := cutY (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 75 5 (3/32768) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 75 5 (3/32768) (1/8192) r1ababbbbbaa := cutX (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with yr := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with yr := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def hg1ababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaa : SqPack.T5.Geo12.Seb64a731a1615388.fees.valid (3/32768) (1/8192) r1ababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb64a731a1615388.valid
theorem cents1ababbbbbabaaa : SqPack.T5.Geo12.Seb64a731a1615388.fees.pass 75 5 (select hg1ababbbbbabaaa hw) (select vg1ababbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaa hg1ababbbbbabaaa vg1ababbbbbabaaa cents1ababbbbbabaaa
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with yl := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with xr := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaba : SqPack.T5.Geo12.S334a1b121a41dc8a.fees.valid (3/32768) (1/8192) r1ababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334a1b121a41dc8a.valid
theorem cents1ababbbbbabaaba : SqPack.T5.Geo12.S334a1b121a41dc8a.fees.pass 75 5 (select hg1ababbbbbabaaba hw) (select vg1ababbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaba : At table 75 5 (3/32768) (1/8192) r1ababbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaba hg1ababbbbbabaaba vg1ababbbbbabaaba cents1ababbbbbabaaba
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with xl := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Geo12.S843ec7aca9a20216.fees.valid (3/32768) (1/8192) r1ababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843ec7aca9a20216.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Geo12.S843ec7aca9a20216.fees.pass 75 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 75 5 (3/32768) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 75 5 (3/32768) (1/8192) r1ababbbbbabaab := cutX (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
theorem g1ababbbbbabaa : At table 75 5 (3/32768) (1/8192) r1ababbbbbabaa := cutY (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with yl := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbababa : Panel := {r1ababbbbbabab with xr := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def r1ababbbbbababaa : Panel := {r1ababbbbbababa with xr := r1ababbbbbababa.xl.mid r1ababbbbbababa.xr}
noncomputable def r1ababbbbbababaaa : Panel := {r1ababbbbbababaa with yr := r1ababbbbbababaa.yl.mid r1ababbbbbababaa.yr}
noncomputable def hg1ababbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababaaa : SqPack.T5.Geo12.Scf84b8daa56eafeb.fees.valid (3/32768) (1/8192) r1ababbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf84b8daa56eafeb.valid
theorem cents1ababbbbbababaaa : SqPack.T5.Geo12.Scf84b8daa56eafeb.fees.pass 75 5 (select hg1ababbbbbababaaa hw) (select vg1ababbbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbababaaa : At table 75 5 (3/32768) (1/8192) r1ababbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababaaa hg1ababbbbbababaaa vg1ababbbbbababaaa cents1ababbbbbababaaa
noncomputable def r1ababbbbbababaab : Panel := {r1ababbbbbababaa with yl := r1ababbbbbababaa.yl.mid r1ababbbbbababaa.yr}
noncomputable def hg1ababbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababaab : SqPack.T5.Geo12.Sedb6b3376c1a3cc4.fees.valid (3/32768) (1/8192) r1ababbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb6b3376c1a3cc4.valid
theorem cents1ababbbbbababaab : SqPack.T5.Geo12.Sedb6b3376c1a3cc4.fees.pass 75 5 (select hg1ababbbbbababaab hw) (select vg1ababbbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbbababaab : At table 75 5 (3/32768) (1/8192) r1ababbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababaab hg1ababbbbbababaab vg1ababbbbbababaab cents1ababbbbbababaab
theorem g1ababbbbbababaa : At table 75 5 (3/32768) (1/8192) r1ababbbbbababaa := cutY (region := r1ababbbbbababaa) g1ababbbbbababaaa g1ababbbbbababaab
noncomputable def r1ababbbbbababab : Panel := {r1ababbbbbababa with xl := r1ababbbbbababa.xl.mid r1ababbbbbababa.xr}
noncomputable def hg1ababbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababab : SqPack.T5.Geo12.S6fdad431d35d49aa.fees.valid (3/32768) (1/8192) r1ababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdad431d35d49aa.valid
theorem cents1ababbbbbababab : SqPack.T5.Geo12.S6fdad431d35d49aa.fees.pass 75 5 (select hg1ababbbbbababab hw) (select vg1ababbbbbababab vw) = true := by decide +kernel
theorem g1ababbbbbababab : At table 75 5 (3/32768) (1/8192) r1ababbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababab hg1ababbbbbababab vg1ababbbbbababab cents1ababbbbbababab
theorem g1ababbbbbababa : At table 75 5 (3/32768) (1/8192) r1ababbbbbababa := cutX (region := r1ababbbbbababa) g1ababbbbbababaa g1ababbbbbababab
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with xl := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def hg1ababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababb : SqPack.T5.Geo12.Sa0356a2eb495ec4e.fees.valid (3/32768) (1/8192) r1ababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0356a2eb495ec4e.valid
theorem cents1ababbbbbababb : SqPack.T5.Geo12.Sa0356a2eb495ec4e.fees.pass 75 5 (select hg1ababbbbbababb hw) (select vg1ababbbbbababb vw) = true := by decide +kernel
theorem g1ababbbbbababb : At table 75 5 (3/32768) (1/8192) r1ababbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababb hg1ababbbbbababb vg1ababbbbbababb cents1ababbbbbababb
theorem g1ababbbbbabab : At table 75 5 (3/32768) (1/8192) r1ababbbbbabab := cutX (region := r1ababbbbbabab) g1ababbbbbababa g1ababbbbbababb
theorem g1ababbbbbaba : At table 75 5 (3/32768) (1/8192) r1ababbbbbaba := cutY (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo12.S086fccb081403bc1.fees.valid (3/32768) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086fccb081403bc1.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo12.S086fccb081403bc1.fees.pass 75 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 75 5 (3/32768) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 75 5 (3/32768) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 75 5 (3/32768) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with xl := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def hg1ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbb : SqPack.T5.Geo12.S6e17546df6c1d4cd.fees.valid (3/32768) (1/8192) r1ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e17546df6c1d4cd.valid
theorem cents1ababbbbbb : SqPack.T5.Geo12.S6e17546df6c1d4cd.fees.pass 75 5 (select hg1ababbbbbb hw) (select vg1ababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbb : At table 75 5 (3/32768) (1/8192) r1ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbb hg1ababbbbbb vg1ababbbbbb cents1ababbbbbb
theorem g1ababbbbb : At table 75 5 (3/32768) (1/8192) r1ababbbbb := cutX (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 75 5 (3/32768) (1/8192) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 75 5 (3/32768) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
#print axioms g1ababbb
end SqPack.T5.Cell21.Alt75N5B0
