import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04897
import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04899
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P06093
import SqPack.T5.Geo12.P06094
import SqPack.T5.Geo12.P06838
import SqPack.T5.Geo12.P06839
import SqPack.T5.Geo12.P07549
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08141
import SqPack.T5.Geo12.P08170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaa : SqPack.T5.Geo12.Safe979ac759f3944.fees.valid (7/65536) (1/8192) r1ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe979ac759f3944.valid
theorem cents1ababbbbaa : SqPack.T5.Geo12.Safe979ac759f3944.fees.pass 55 5 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with yr := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def hg1ababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaa : SqPack.T5.Geo12.Sb9de884e514843d8.fees.valid (7/65536) (1/8192) r1ababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9de884e514843d8.valid
theorem cents1ababbbbabaaa : SqPack.T5.Geo12.Sb9de884e514843d8.fees.pass 55 5 (select hg1ababbbbabaaa hw) (select vg1ababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaa hg1ababbbbabaaa vg1ababbbbabaaa cents1ababbbbabaaa
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with yl := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaba : Panel := {r1ababbbbabaab with xr := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def hg1ababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbabaaba : SqPack.T5.Geo12.S9ab53937361705de.fees.valid (7/65536) (1/8192) r1ababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab53937361705de.valid
theorem cents1ababbbbabaaba : SqPack.T5.Geo12.S9ab53937361705de.fees.pass 55 5 (select hg1ababbbbabaaba hw) (select vg1ababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaba hg1ababbbbabaaba vg1ababbbbabaaba cents1ababbbbabaaba
noncomputable def r1ababbbbabaabb : Panel := {r1ababbbbabaab with xl := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def r1ababbbbabaabba : Panel := {r1ababbbbabaabb with xr := r1ababbbbabaabb.xl.mid r1ababbbbabaabb.xr}
noncomputable def r1ababbbbabaabbaa : Panel := {r1ababbbbabaabba with xr := r1ababbbbabaabba.xl.mid r1ababbbbabaabba.xr}
noncomputable def hg1ababbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabbaa : SqPack.T5.Geo12.S6ce7b54d23c888d6.fees.valid (7/65536) (1/8192) r1ababbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce7b54d23c888d6.valid
theorem cents1ababbbbabaabbaa : SqPack.T5.Geo12.S6ce7b54d23c888d6.fees.pass 55 5 (select hg1ababbbbabaabbaa hw) (select vg1ababbbbabaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabbaa hg1ababbbbabaabbaa vg1ababbbbabaabbaa cents1ababbbbabaabbaa
noncomputable def r1ababbbbabaabbab : Panel := {r1ababbbbabaabba with xl := r1ababbbbabaabba.xl.mid r1ababbbbabaabba.xr}
noncomputable def hg1ababbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabbab : SqPack.T5.Geo12.Se051c992a361f178.fees.valid (7/65536) (1/8192) r1ababbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se051c992a361f178.valid
theorem cents1ababbbbabaabbab : SqPack.T5.Geo12.Se051c992a361f178.fees.pass 55 5 (select hg1ababbbbabaabbab hw) (select vg1ababbbbabaabbab vw) = true := by decide +kernel
theorem g1ababbbbabaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabbab hg1ababbbbabaabbab vg1ababbbbabaabbab cents1ababbbbabaabbab
theorem g1ababbbbabaabba : At table 55 5 (7/65536) (1/8192) r1ababbbbabaabba := cutX (region := r1ababbbbabaabba) g1ababbbbabaabbaa g1ababbbbabaabbab
noncomputable def r1ababbbbabaabbb : Panel := {r1ababbbbabaabb with xl := r1ababbbbabaabb.xl.mid r1ababbbbabaabb.xr}
noncomputable def hg1ababbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabbb : SqPack.T5.Geo12.Sac9745cf99ffad25.fees.valid (7/65536) (1/8192) r1ababbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9745cf99ffad25.valid
theorem cents1ababbbbabaabbb : SqPack.T5.Geo12.Sac9745cf99ffad25.fees.pass 55 5 (select hg1ababbbbabaabbb hw) (select vg1ababbbbabaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabbb hg1ababbbbabaabbb vg1ababbbbabaabbb cents1ababbbbabaabbb
theorem g1ababbbbabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbbabaabb := cutX (region := r1ababbbbabaabb) g1ababbbbabaabba g1ababbbbabaabbb
theorem g1ababbbbabaab : At table 55 5 (7/65536) (1/8192) r1ababbbbabaab := cutX (region := r1ababbbbabaab) g1ababbbbabaaba g1ababbbbabaabb
theorem g1ababbbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbbabaa := cutY (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with yr := r1ababbbbabab.yl.mid r1ababbbbabab.yr}
noncomputable def r1ababbbbababaa : Panel := {r1ababbbbababa with xr := r1ababbbbababa.xl.mid r1ababbbbababa.xr}
noncomputable def r1ababbbbababaaa : Panel := {r1ababbbbababaa with xr := r1ababbbbababaa.xl.mid r1ababbbbababaa.xr}
noncomputable def hg1ababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababaaa : SqPack.T5.Geo12.S31745d40fb37481e.fees.valid (7/65536) (1/8192) r1ababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31745d40fb37481e.valid
theorem cents1ababbbbababaaa : SqPack.T5.Geo12.S31745d40fb37481e.fees.pass 55 5 (select hg1ababbbbababaaa hw) (select vg1ababbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbbababaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababaaa hg1ababbbbababaaa vg1ababbbbababaaa cents1ababbbbababaaa
noncomputable def r1ababbbbababaab : Panel := {r1ababbbbababaa with xl := r1ababbbbababaa.xl.mid r1ababbbbababaa.xr}
noncomputable def hg1ababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababaab : SqPack.T5.Geo12.Sf0577d6c58e3c605.fees.valid (7/65536) (1/8192) r1ababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0577d6c58e3c605.valid
theorem cents1ababbbbababaab : SqPack.T5.Geo12.Sf0577d6c58e3c605.fees.pass 55 5 (select hg1ababbbbababaab hw) (select vg1ababbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbababaab : At table 55 5 (7/65536) (1/8192) r1ababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababaab hg1ababbbbababaab vg1ababbbbababaab cents1ababbbbababaab
theorem g1ababbbbababaa : At table 55 5 (7/65536) (1/8192) r1ababbbbababaa := cutX (region := r1ababbbbababaa) g1ababbbbababaaa g1ababbbbababaab
noncomputable def r1ababbbbababab : Panel := {r1ababbbbababa with xl := r1ababbbbababa.xl.mid r1ababbbbababa.xr}
noncomputable def hg1ababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababab : SqPack.T5.Geo12.S76acaf1cccb74f60.fees.valid (7/65536) (1/8192) r1ababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76acaf1cccb74f60.valid
theorem cents1ababbbbababab : SqPack.T5.Geo12.S76acaf1cccb74f60.fees.pass 55 5 (select hg1ababbbbababab hw) (select vg1ababbbbababab vw) = true := by decide +kernel
theorem g1ababbbbababab : At table 55 5 (7/65536) (1/8192) r1ababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababab hg1ababbbbababab vg1ababbbbababab cents1ababbbbababab
theorem g1ababbbbababa : At table 55 5 (7/65536) (1/8192) r1ababbbbababa := cutX (region := r1ababbbbababa) g1ababbbbababaa g1ababbbbababab
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with yl := r1ababbbbabab.yl.mid r1ababbbbabab.yr}
noncomputable def hg1ababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababb : SqPack.T5.Geo12.Sb6040ccd2e6a8aff.fees.valid (7/65536) (1/8192) r1ababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6040ccd2e6a8aff.valid
theorem cents1ababbbbababb : SqPack.T5.Geo12.Sb6040ccd2e6a8aff.fees.pass 55 5 (select hg1ababbbbababb hw) (select vg1ababbbbababb vw) = true := by decide +kernel
theorem g1ababbbbababb : At table 55 5 (7/65536) (1/8192) r1ababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababb hg1ababbbbababb vg1ababbbbababb cents1ababbbbababb
theorem g1ababbbbabab : At table 55 5 (7/65536) (1/8192) r1ababbbbabab := cutY (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo12.S223dfa25fb9507ec.fees.valid (7/65536) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223dfa25fb9507ec.valid
theorem cents1ababbbbabb : SqPack.T5.Geo12.S223dfa25fb9507ec.fees.pass 55 5 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 55 5 (7/65536) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with yr := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo12.Sd0b910ca74fb86c1.fees.valid (7/65536) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b910ca74fb86c1.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo12.Sd0b910ca74fb86c1.fees.pass 55 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def hg1ababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaba : SqPack.T5.Geo12.Sebc86492e3107571.fees.valid (7/65536) (1/8192) r1ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc86492e3107571.valid
theorem cents1ababbbbbaaba : SqPack.T5.Geo12.Sebc86492e3107571.fees.pass 55 5 (select hg1ababbbbbaaba hw) (select vg1ababbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaba : At table 55 5 (7/65536) (1/8192) r1ababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaba hg1ababbbbbaaba vg1ababbbbbaaba cents1ababbbbbaaba
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabba : SqPack.T5.Geo12.S739f6ccc5101ba02.fees.valid (7/65536) (1/8192) r1ababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739f6ccc5101ba02.valid
theorem cents1ababbbbbaabba : SqPack.T5.Geo12.S739f6ccc5101ba02.fees.pass 55 5 (select hg1ababbbbbaabba hw) (select vg1ababbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabba : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabba hg1ababbbbbaabba vg1ababbbbbaabba cents1ababbbbbaabba
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Geo12.Scf46bb96c5442400.fees.valid (7/65536) (1/8192) r1ababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf46bb96c5442400.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Geo12.Scf46bb96c5442400.fees.pass 55 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaa : SqPack.T5.Geo12.S8a54cedd60ed9ebc.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a54cedd60ed9ebc.valid
theorem cents1ababbbbbaabbbbaa : SqPack.T5.Geo12.S8a54cedd60ed9ebc.fees.pass 55 5 (select hg1ababbbbbaabbbbaa hw) (select vg1ababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaa hg1ababbbbbaabbbbaa vg1ababbbbbaabbbbaa cents1ababbbbbaabbbbaa
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbab : SqPack.T5.Geo12.S62d7adde7058a85d.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d7adde7058a85d.valid
theorem cents1ababbbbbaabbbbab : SqPack.T5.Geo12.S62d7adde7058a85d.fees.pass 55 5 (select hg1ababbbbbaabbbbab hw) (select vg1ababbbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbab hg1ababbbbbaabbbbab vg1ababbbbbaabbbbab cents1ababbbbbaabbbbab
theorem g1ababbbbbaabbbba : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def hg1ababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbb : SqPack.T5.Geo12.Se3740282b653d6a5.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3740282b653d6a5.valid
theorem cents1ababbbbbaabbbbb : SqPack.T5.Geo12.Se3740282b653d6a5.fees.pass 55 5 (select hg1ababbbbbaabbbbb hw) (select vg1ababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbb hg1ababbbbbaabbbbb vg1ababbbbbaabbbbb cents1ababbbbbaabbbbb
theorem g1ababbbbbaabbbb : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 55 5 (7/65536) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with yr := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with xr := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with xr := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def hg1ababbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaa : SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.valid
theorem cents1ababbbbbabaaaaa : SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.fees.pass 55 5 (select hg1ababbbbbabaaaaa hw) (select vg1ababbbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaa hg1ababbbbbabaaaaa vg1ababbbbbabaaaaa cents1ababbbbbabaaaaa
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaba : List (List ℕ) := [[1,5,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaba : SqPack.T5.Geo12.S26b5f0ed17b66219.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b5f0ed17b66219.valid
theorem cents1ababbbbbabaaaaba : SqPack.T5.Geo12.S26b5f0ed17b66219.fees.pass 55 5 (select hg1ababbbbbabaaaaba hw) (select vg1ababbbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaba hg1ababbbbbabaaaaba vg1ababbbbbabaaaaba cents1ababbbbbabaaaaba
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabb : SqPack.T5.Geo12.S42ba07eed89175ab.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ba07eed89175ab.valid
theorem cents1ababbbbbabaaaabb : SqPack.T5.Geo12.S42ba07eed89175ab.fees.pass 55 5 (select hg1ababbbbbabaaaabb hw) (select vg1ababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabb hg1ababbbbbabaaaabb vg1ababbbbbabaaaabb cents1ababbbbbabaaaabb
theorem g1ababbbbbabaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaba : Panel := {r1ababbbbbabaaab with xr := r1ababbbbbabaaab.xl.mid r1ababbbbbabaaab.xr}
noncomputable def r1ababbbbbabaaabaa : Panel := {r1ababbbbbabaaaba with xr := r1ababbbbbabaaaba.xl.mid r1ababbbbbabaaaba.xr}
noncomputable def r1ababbbbbabaaabaaa : Panel := {r1ababbbbbabaaabaa with yr := r1ababbbbbabaaabaa.yl.mid r1ababbbbbabaaabaa.yr}
noncomputable def hg1ababbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabaaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabaaa : SqPack.T5.Geo12.S445d4a27d506018a.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445d4a27d506018a.valid
theorem cents1ababbbbbabaaabaaa : SqPack.T5.Geo12.S445d4a27d506018a.fees.pass 55 5 (select hg1ababbbbbabaaabaaa hw) (select vg1ababbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabaaa hg1ababbbbbabaaabaaa vg1ababbbbbabaaabaaa cents1ababbbbbabaaabaaa
noncomputable def r1ababbbbbabaaabaab : Panel := {r1ababbbbbabaaabaa with yl := r1ababbbbbabaaabaa.yl.mid r1ababbbbbabaaabaa.yr}
noncomputable def hg1ababbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabaab : SqPack.T5.Geo12.Sa73d3072530402d1.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73d3072530402d1.valid
theorem cents1ababbbbbabaaabaab : SqPack.T5.Geo12.Sa73d3072530402d1.fees.pass 55 5 (select hg1ababbbbbabaaabaab hw) (select vg1ababbbbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabaab hg1ababbbbbabaaabaab vg1ababbbbbabaaabaab cents1ababbbbbabaaabaab
theorem g1ababbbbbabaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaabaa := cutY (region := r1ababbbbbabaaabaa) g1ababbbbbabaaabaaa g1ababbbbbabaaabaab
noncomputable def r1ababbbbbabaaabab : Panel := {r1ababbbbbabaaaba with xl := r1ababbbbbabaaaba.xl.mid r1ababbbbbabaaaba.xr}
noncomputable def hg1ababbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabab : SqPack.T5.Geo12.Sdeb1ab7c6f5b3e81.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb1ab7c6f5b3e81.valid
theorem cents1ababbbbbabaaabab : SqPack.T5.Geo12.Sdeb1ab7c6f5b3e81.fees.pass 55 5 (select hg1ababbbbbabaaabab hw) (select vg1ababbbbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabab hg1ababbbbbabaaabab vg1ababbbbbabaaabab cents1ababbbbbabaaabab
theorem g1ababbbbbabaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaaba := cutX (region := r1ababbbbbabaaaba) g1ababbbbbabaaabaa g1ababbbbbabaaabab
noncomputable def r1ababbbbbabaaabb : Panel := {r1ababbbbbabaaab with xl := r1ababbbbbabaaab.xl.mid r1ababbbbbabaaab.xr}
noncomputable def hg1ababbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabb : SqPack.T5.Geo12.S7df5d85688305038.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5d85688305038.valid
theorem cents1ababbbbbabaaabb : SqPack.T5.Geo12.S7df5d85688305038.fees.pass 55 5 (select hg1ababbbbbabaaabb hw) (select vg1ababbbbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabb hg1ababbbbbabaaabb vg1ababbbbbabaaabb cents1ababbbbbabaaabb
theorem g1ababbbbbabaaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaab := cutX (region := r1ababbbbbabaaab) g1ababbbbbabaaaba g1ababbbbbabaaabb
theorem g1ababbbbbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with xl := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def hg1ababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaab : SqPack.T5.Geo12.S491f6f2169c65f3d.fees.valid (7/65536) (1/8192) r1ababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491f6f2169c65f3d.valid
theorem cents1ababbbbbabaab : SqPack.T5.Geo12.S491f6f2169c65f3d.fees.pass 55 5 (select hg1ababbbbbabaab hw) (select vg1ababbbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaab hg1ababbbbbabaab vg1ababbbbbabaab cents1ababbbbbabaab
theorem g1ababbbbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbabaa := cutX (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with xl := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def hg1ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabab : SqPack.T5.Geo12.S817acc600623a336.fees.valid (7/65536) (1/8192) r1ababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817acc600623a336.valid
theorem cents1ababbbbbabab : SqPack.T5.Geo12.S817acc600623a336.fees.pass 55 5 (select hg1ababbbbbabab hw) (select vg1ababbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabab : At table 55 5 (7/65536) (1/8192) r1ababbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabab hg1ababbbbbabab vg1ababbbbbabab cents1ababbbbbabab
theorem g1ababbbbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbbbaba := cutX (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with yl := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo12.S2a430fa026765100.fees.valid (7/65536) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a430fa026765100.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo12.S2a430fa026765100.fees.pass 55 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbbbab := cutY (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 55 5 (7/65536) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with yl := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with xr := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def hg1ababbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaa : List (List ℕ) := [[0,0,2,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaa : SqPack.T5.Geo12.Sf6e6d31c15035f3d.fees.valid (7/65536) (1/8192) r1ababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e6d31c15035f3d.valid
theorem cents1ababbbbbbaa : SqPack.T5.Geo12.Sf6e6d31c15035f3d.fees.pass 55 5 (select hg1ababbbbbbaa hw) (select vg1ababbbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaa hg1ababbbbbbaa vg1ababbbbbbaa cents1ababbbbbbaa
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with xl := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbabaaa : Panel := {r1ababbbbbbabaa with xr := r1ababbbbbbabaa.xl.mid r1ababbbbbbabaa.xr}
noncomputable def hg1ababbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaa : SqPack.T5.Geo12.S43131f8341063a19.fees.valid (7/65536) (1/8192) r1ababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43131f8341063a19.valid
theorem cents1ababbbbbbabaaa : SqPack.T5.Geo12.S43131f8341063a19.fees.pass 55 5 (select hg1ababbbbbbabaaa hw) (select vg1ababbbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaa hg1ababbbbbbabaaa vg1ababbbbbbabaaa cents1ababbbbbbabaaa
noncomputable def r1ababbbbbbabaab : Panel := {r1ababbbbbbabaa with xl := r1ababbbbbbabaa.xl.mid r1ababbbbbbabaa.xr}
noncomputable def r1ababbbbbbabaaba : Panel := {r1ababbbbbbabaab with yr := r1ababbbbbbabaab.yl.mid r1ababbbbbbabaab.yr}
noncomputable def hg1ababbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaba : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaba : SqPack.T5.Geo12.Sfa7fc2282a295cf4.fees.valid (7/65536) (1/8192) r1ababbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7fc2282a295cf4.valid
theorem cents1ababbbbbbabaaba : SqPack.T5.Geo12.Sfa7fc2282a295cf4.fees.pass 55 5 (select hg1ababbbbbbabaaba hw) (select vg1ababbbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaba hg1ababbbbbbabaaba vg1ababbbbbbabaaba cents1ababbbbbbabaaba
noncomputable def r1ababbbbbbabaabb : Panel := {r1ababbbbbbabaab with yl := r1ababbbbbbabaab.yl.mid r1ababbbbbbabaab.yr}
noncomputable def hg1ababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabb : SqPack.T5.Geo12.Sa16359eb73e8dab3.fees.valid (7/65536) (1/8192) r1ababbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16359eb73e8dab3.valid
theorem cents1ababbbbbbabaabb : SqPack.T5.Geo12.Sa16359eb73e8dab3.fees.pass 55 5 (select hg1ababbbbbbabaabb hw) (select vg1ababbbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabb hg1ababbbbbbabaabb vg1ababbbbbbabaabb cents1ababbbbbbabaabb
theorem g1ababbbbbbabaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabaab := cutY (region := r1ababbbbbbabaab) g1ababbbbbbabaaba g1ababbbbbbabaabb
theorem g1ababbbbbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabaa := cutX (region := r1ababbbbbbabaa) g1ababbbbbbabaaa g1ababbbbbbabaab
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with xr := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def r1ababbbbbbababaa : Panel := {r1ababbbbbbababa with yr := r1ababbbbbbababa.yl.mid r1ababbbbbbababa.yr}
noncomputable def r1ababbbbbbababaaa : Panel := {r1ababbbbbbababaa with xr := r1ababbbbbbababaa.xl.mid r1ababbbbbbababaa.xr}
noncomputable def hg1ababbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababaaa : List (List ℕ) := [[1,5,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababaaa : SqPack.T5.Geo12.S74eff5ed8c579711.fees.valid (7/65536) (1/8192) r1ababbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74eff5ed8c579711.valid
theorem cents1ababbbbbbababaaa : SqPack.T5.Geo12.S74eff5ed8c579711.fees.pass 55 5 (select hg1ababbbbbbababaaa hw) (select vg1ababbbbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbababaaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababaaa hg1ababbbbbbababaaa vg1ababbbbbbababaaa cents1ababbbbbbababaaa
noncomputable def r1ababbbbbbababaab : Panel := {r1ababbbbbbababaa with xl := r1ababbbbbbababaa.xl.mid r1ababbbbbbababaa.xr}
noncomputable def hg1ababbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababaab : SqPack.T5.Geo12.S8af62c875c9a7e2e.fees.valid (7/65536) (1/8192) r1ababbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af62c875c9a7e2e.valid
theorem cents1ababbbbbbababaab : SqPack.T5.Geo12.S8af62c875c9a7e2e.fees.pass 55 5 (select hg1ababbbbbbababaab hw) (select vg1ababbbbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbbbababaab : At table 55 5 (7/65536) (1/8192) r1ababbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababaab hg1ababbbbbbababaab vg1ababbbbbbababaab cents1ababbbbbbababaab
theorem g1ababbbbbbababaa : At table 55 5 (7/65536) (1/8192) r1ababbbbbbababaa := cutX (region := r1ababbbbbbababaa) g1ababbbbbbababaaa g1ababbbbbbababaab
noncomputable def r1ababbbbbbababab : Panel := {r1ababbbbbbababa with yl := r1ababbbbbbababa.yl.mid r1ababbbbbbababa.yr}
noncomputable def hg1ababbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababab : SqPack.T5.Geo12.S0069205eca5bfdb5.fees.valid (7/65536) (1/8192) r1ababbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0069205eca5bfdb5.valid
theorem cents1ababbbbbbababab : SqPack.T5.Geo12.S0069205eca5bfdb5.fees.pass 55 5 (select hg1ababbbbbbababab hw) (select vg1ababbbbbbababab vw) = true := by decide +kernel
theorem g1ababbbbbbababab : At table 55 5 (7/65536) (1/8192) r1ababbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababab hg1ababbbbbbababab vg1ababbbbbbababab cents1ababbbbbbababab
theorem g1ababbbbbbababa : At table 55 5 (7/65536) (1/8192) r1ababbbbbbababa := cutY (region := r1ababbbbbbababa) g1ababbbbbbababaa g1ababbbbbbababab
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with xl := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def hg1ababbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababb : SqPack.T5.Geo12.S80af87d79ba479d9.fees.valid (7/65536) (1/8192) r1ababbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80af87d79ba479d9.valid
theorem cents1ababbbbbbababb : SqPack.T5.Geo12.S80af87d79ba479d9.fees.pass 55 5 (select hg1ababbbbbbababb hw) (select vg1ababbbbbbababb vw) = true := by decide +kernel
theorem g1ababbbbbbababb : At table 55 5 (7/65536) (1/8192) r1ababbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababb hg1ababbbbbbababb vg1ababbbbbbababb cents1ababbbbbbababb
theorem g1ababbbbbbabab : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabab := cutX (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def hg1ababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabb : SqPack.T5.Geo12.S1286c2facb0f2b97.fees.valid (7/65536) (1/8192) r1ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1286c2facb0f2b97.valid
theorem cents1ababbbbbbabb : SqPack.T5.Geo12.S1286c2facb0f2b97.fees.pass 55 5 (select hg1ababbbbbbabb hw) (select vg1ababbbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabb hg1ababbbbbbabb vg1ababbbbbbabb cents1ababbbbbbabb
theorem g1ababbbbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 55 5 (7/65536) (1/8192) r1ababbbbbba := cutX (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with xl := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def hg1ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbb : SqPack.T5.Geo12.S1bbbba3afb419a40.fees.valid (7/65536) (1/8192) r1ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbba3afb419a40.valid
theorem cents1ababbbbbbb : SqPack.T5.Geo12.S1bbbba3afb419a40.fees.pass 55 5 (select hg1ababbbbbbb hw) (select vg1ababbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbb hg1ababbbbbbb vg1ababbbbbbb cents1ababbbbbbb
theorem g1ababbbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbbbb := cutX (region := r1ababbbbbb) g1ababbbbbba g1ababbbbbbb
theorem g1ababbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbbb := cutY (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 55 5 (7/65536) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
#print axioms g1ababbbb
end SqPack.T5.Cell21.Alt55N5B0
