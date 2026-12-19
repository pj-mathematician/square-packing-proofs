import SqPack.T5.Geo12.P06873
import SqPack.T5.Geo12.P06874
import SqPack.T5.Geo12.P06875
import SqPack.T5.Geo12.P06876
import SqPack.T5.Geo12.P06877
import SqPack.T5.Geo12.P07562
import SqPack.T5.Geo12.P07563
import SqPack.T5.Geo12.P07564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Geo12.Sc470ecb14b9b8461.fees.valid (1/2048) (3/4096) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc470ecb14b9b8461.valid
theorem cents1bababbaa : SqPack.T5.Geo12.Sc470ecb14b9b8461.fees.pass 45 5 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 45 5 (1/2048) (3/4096) r1bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabaa : Panel := {r1bababbaba with yr := r1bababbaba.yl.mid r1bababbaba.yr}
noncomputable def r1bababbabaaa : Panel := {r1bababbabaa with yr := r1bababbabaa.yl.mid r1bababbabaa.yr}
noncomputable def hg1bababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaa : SqPack.T5.Geo12.S72dbee37a4d276ac.fees.valid (1/2048) (3/4096) r1bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dbee37a4d276ac.valid
theorem cents1bababbabaaa : SqPack.T5.Geo12.S72dbee37a4d276ac.fees.pass 45 5 (select hg1bababbabaaa hw) (select vg1bababbabaaa vw) = true := by decide +kernel
theorem g1bababbabaaa : At table 45 5 (1/2048) (3/4096) r1bababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaa hg1bababbabaaa vg1bababbabaaa cents1bababbabaaa
noncomputable def r1bababbabaab : Panel := {r1bababbabaa with yl := r1bababbabaa.yl.mid r1bababbabaa.yr}
noncomputable def r1bababbabaaba : Panel := {r1bababbabaab with xr := r1bababbabaab.xl.mid r1bababbabaab.xr}
noncomputable def hg1bababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabaaba : SqPack.T5.Geo12.S769e12de1c6ee323.fees.valid (1/2048) (3/4096) r1bababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769e12de1c6ee323.valid
theorem cents1bababbabaaba : SqPack.T5.Geo12.S769e12de1c6ee323.fees.pass 45 5 (select hg1bababbabaaba hw) (select vg1bababbabaaba vw) = true := by decide +kernel
theorem g1bababbabaaba : At table 45 5 (1/2048) (3/4096) r1bababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaba hg1bababbabaaba vg1bababbabaaba cents1bababbabaaba
noncomputable def r1bababbabaabb : Panel := {r1bababbabaab with xl := r1bababbabaab.xl.mid r1bababbabaab.xr}
noncomputable def r1bababbabaabba : Panel := {r1bababbabaabb with xr := r1bababbabaabb.xl.mid r1bababbabaabb.xr}
noncomputable def r1bababbabaabbaa : Panel := {r1bababbabaabba with xr := r1bababbabaabba.xl.mid r1bababbabaabba.xr}
noncomputable def hg1bababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabbaa : SqPack.T5.Geo12.S0753c0d938392405.fees.valid (1/2048) (3/4096) r1bababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0753c0d938392405.valid
theorem cents1bababbabaabbaa : SqPack.T5.Geo12.S0753c0d938392405.fees.pass 45 5 (select hg1bababbabaabbaa hw) (select vg1bababbabaabbaa vw) = true := by decide +kernel
theorem g1bababbabaabbaa : At table 45 5 (1/2048) (3/4096) r1bababbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabbaa hg1bababbabaabbaa vg1bababbabaabbaa cents1bababbabaabbaa
noncomputable def r1bababbabaabbab : Panel := {r1bababbabaabba with xl := r1bababbabaabba.xl.mid r1bababbabaabba.xr}
noncomputable def hg1bababbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabbab : SqPack.T5.Geo12.S49cd88a7af9068ea.fees.valid (1/2048) (3/4096) r1bababbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cd88a7af9068ea.valid
theorem cents1bababbabaabbab : SqPack.T5.Geo12.S49cd88a7af9068ea.fees.pass 45 5 (select hg1bababbabaabbab hw) (select vg1bababbabaabbab vw) = true := by decide +kernel
theorem g1bababbabaabbab : At table 45 5 (1/2048) (3/4096) r1bababbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabbab hg1bababbabaabbab vg1bababbabaabbab cents1bababbabaabbab
theorem g1bababbabaabba : At table 45 5 (1/2048) (3/4096) r1bababbabaabba := cutX (region := r1bababbabaabba) g1bababbabaabbaa g1bababbabaabbab
noncomputable def r1bababbabaabbb : Panel := {r1bababbabaabb with xl := r1bababbabaabb.xl.mid r1bababbabaabb.xr}
noncomputable def hg1bababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabbb : SqPack.T5.Geo12.S4fba88e10b7cb9e2.fees.valid (1/2048) (3/4096) r1bababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fba88e10b7cb9e2.valid
theorem cents1bababbabaabbb : SqPack.T5.Geo12.S4fba88e10b7cb9e2.fees.pass 45 5 (select hg1bababbabaabbb hw) (select vg1bababbabaabbb vw) = true := by decide +kernel
theorem g1bababbabaabbb : At table 45 5 (1/2048) (3/4096) r1bababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabbb hg1bababbabaabbb vg1bababbabaabbb cents1bababbabaabbb
theorem g1bababbabaabb : At table 45 5 (1/2048) (3/4096) r1bababbabaabb := cutX (region := r1bababbabaabb) g1bababbabaabba g1bababbabaabbb
theorem g1bababbabaab : At table 45 5 (1/2048) (3/4096) r1bababbabaab := cutX (region := r1bababbabaab) g1bababbabaaba g1bababbabaabb
theorem g1bababbabaa : At table 45 5 (1/2048) (3/4096) r1bababbabaa := cutY (region := r1bababbabaa) g1bababbabaaa g1bababbabaab
noncomputable def r1bababbabab : Panel := {r1bababbaba with yl := r1bababbaba.yl.mid r1bababbaba.yr}
noncomputable def r1bababbababa : Panel := {r1bababbabab with xr := r1bababbabab.xl.mid r1bababbabab.xr}
noncomputable def r1bababbababaa : Panel := {r1bababbababa with xr := r1bababbababa.xl.mid r1bababbababa.xr}
noncomputable def r1bababbababaaa : Panel := {r1bababbababaa with yr := r1bababbababaa.yl.mid r1bababbababaa.yr}
noncomputable def hg1bababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababaaa : SqPack.T5.Geo12.S746e667719ed5014.fees.valid (1/2048) (3/4096) r1bababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746e667719ed5014.valid
theorem cents1bababbababaaa : SqPack.T5.Geo12.S746e667719ed5014.fees.pass 45 5 (select hg1bababbababaaa hw) (select vg1bababbababaaa vw) = true := by decide +kernel
theorem g1bababbababaaa : At table 45 5 (1/2048) (3/4096) r1bababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababaaa hg1bababbababaaa vg1bababbababaaa cents1bababbababaaa
noncomputable def r1bababbababaab : Panel := {r1bababbababaa with yl := r1bababbababaa.yl.mid r1bababbababaa.yr}
noncomputable def hg1bababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbababaab : SqPack.T5.Geo12.Sed012e127a545e9b.fees.valid (1/2048) (3/4096) r1bababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed012e127a545e9b.valid
theorem cents1bababbababaab : SqPack.T5.Geo12.Sed012e127a545e9b.fees.pass 45 5 (select hg1bababbababaab hw) (select vg1bababbababaab vw) = true := by decide +kernel
theorem g1bababbababaab : At table 45 5 (1/2048) (3/4096) r1bababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababaab hg1bababbababaab vg1bababbababaab cents1bababbababaab
theorem g1bababbababaa : At table 45 5 (1/2048) (3/4096) r1bababbababaa := cutY (region := r1bababbababaa) g1bababbababaaa g1bababbababaab
noncomputable def r1bababbababab : Panel := {r1bababbababa with xl := r1bababbababa.xl.mid r1bababbababa.xr}
noncomputable def hg1bababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababab : SqPack.T5.Geo12.Sacdcd234d7c7d196.fees.valid (1/2048) (3/4096) r1bababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdcd234d7c7d196.valid
theorem cents1bababbababab : SqPack.T5.Geo12.Sacdcd234d7c7d196.fees.pass 45 5 (select hg1bababbababab hw) (select vg1bababbababab vw) = true := by decide +kernel
theorem g1bababbababab : At table 45 5 (1/2048) (3/4096) r1bababbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababab hg1bababbababab vg1bababbababab cents1bababbababab
theorem g1bababbababa : At table 45 5 (1/2048) (3/4096) r1bababbababa := cutX (region := r1bababbababa) g1bababbababaa g1bababbababab
noncomputable def r1bababbababb : Panel := {r1bababbabab with xl := r1bababbabab.xl.mid r1bababbabab.xr}
noncomputable def hg1bababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbababb : SqPack.T5.Geo12.S6dab63d3a724cb1b.fees.valid (1/2048) (3/4096) r1bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab63d3a724cb1b.valid
theorem cents1bababbababb : SqPack.T5.Geo12.S6dab63d3a724cb1b.fees.pass 45 5 (select hg1bababbababb hw) (select vg1bababbababb vw) = true := by decide +kernel
theorem g1bababbababb : At table 45 5 (1/2048) (3/4096) r1bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababb hg1bababbababb vg1bababbababb cents1bababbababb
theorem g1bababbabab : At table 45 5 (1/2048) (3/4096) r1bababbabab := cutX (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 45 5 (1/2048) (3/4096) r1bababbaba := cutY (region := r1bababbaba) g1bababbabaa g1bababbabab
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabb : SqPack.T5.Geo12.S815a619d35dc8e14.fees.valid (1/2048) (3/4096) r1bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815a619d35dc8e14.valid
theorem cents1bababbabb : SqPack.T5.Geo12.S815a619d35dc8e14.fees.pass 45 5 (select hg1bababbabb hw) (select vg1bababbabb vw) = true := by decide +kernel
theorem g1bababbabb : At table 45 5 (1/2048) (3/4096) r1bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabb hg1bababbabb vg1bababbabb cents1bababbabb
theorem g1bababbab : At table 45 5 (1/2048) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 45 5 (1/2048) (3/4096) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Geo12.S781c428b7de70ffd.fees.valid (1/2048) (3/4096) r1bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781c428b7de70ffd.valid
theorem cents1bababbbaaa : SqPack.T5.Geo12.S781c428b7de70ffd.fees.pass 45 5 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 45 5 (1/2048) (3/4096) r1bababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Geo12.S4702553702bd3527.fees.valid (1/2048) (3/4096) r1bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4702553702bd3527.valid
theorem cents1bababbbaaba : SqPack.T5.Geo12.S4702553702bd3527.fees.pass 45 5 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 45 5 (1/2048) (3/4096) r1bababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with xr := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def hg1bababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabba : SqPack.T5.Geo12.S7b4c5e222b290524.fees.valid (1/2048) (3/4096) r1bababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4c5e222b290524.valid
theorem cents1bababbbaabba : SqPack.T5.Geo12.S7b4c5e222b290524.fees.pass 45 5 (select hg1bababbbaabba hw) (select vg1bababbbaabba vw) = true := by decide +kernel
theorem g1bababbbaabba : At table 45 5 (1/2048) (3/4096) r1bababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabba hg1bababbbaabba vg1bababbbaabba cents1bababbbaabba
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with xl := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[0,0,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Geo12.S0ad51e30a57ef845.fees.valid (1/2048) (3/4096) r1bababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad51e30a57ef845.valid
theorem cents1bababbbaabbba : SqPack.T5.Geo12.S0ad51e30a57ef845.fees.pass 45 5 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with yr := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with xr := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Geo12.Sb8eb72634e4e7474.fees.valid (1/2048) (3/4096) r1bababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8eb72634e4e7474.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Geo12.Sb8eb72634e4e7474.fees.pass 45 5 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with xl := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def r1bababbbaabbbbaba : Panel := {r1bababbbaabbbbab with yr := r1bababbbaabbbbab.yl.mid r1bababbbaabbbbab.yr}
noncomputable def hg1bababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaba : SqPack.T5.Geo12.S4164f1584a8a9b3b.fees.valid (1/2048) (3/4096) r1bababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4164f1584a8a9b3b.valid
theorem cents1bababbbaabbbbaba : SqPack.T5.Geo12.S4164f1584a8a9b3b.fees.pass 45 5 (select hg1bababbbaabbbbaba hw) (select vg1bababbbaabbbbaba vw) = true := by decide +kernel
theorem g1bababbbaabbbbaba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaba hg1bababbbaabbbbaba vg1bababbbaabbbbaba cents1bababbbaabbbbaba
noncomputable def r1bababbbaabbbbabb : Panel := {r1bababbbaabbbbab with yl := r1bababbbaabbbbab.yl.mid r1bababbbaabbbbab.yr}
noncomputable def hg1bababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbabb : SqPack.T5.Geo12.S32736b4343c496b0.fees.valid (1/2048) (3/4096) r1bababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32736b4343c496b0.valid
theorem cents1bababbbaabbbbabb : SqPack.T5.Geo12.S32736b4343c496b0.fees.pass 45 5 (select hg1bababbbaabbbbabb hw) (select vg1bababbbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbbaabbbbabb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbabb hg1bababbbaabbbbabb vg1bababbbaabbbbabb cents1bababbbaabbbbabb
theorem g1bababbbaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbab := cutY (region := r1bababbbaabbbbab) g1bababbbaabbbbaba g1bababbbaabbbbabb
theorem g1bababbbaabbbba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbba := cutX (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with yl := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def hg1bababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbb : SqPack.T5.Geo12.S39b51a0f839f11ce.fees.valid (1/2048) (3/4096) r1bababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b51a0f839f11ce.valid
theorem cents1bababbbaabbbbb : SqPack.T5.Geo12.S39b51a0f839f11ce.fees.pass 45 5 (select hg1bababbbaabbbbb hw) (select vg1bababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbb hg1bababbbaabbbbb vg1bababbbaabbbbb cents1bababbbaabbbbb
theorem g1bababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbb := cutY (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 45 5 (1/2048) (3/4096) r1bababbbaabb := cutX (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 45 5 (1/2048) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with yr := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with xr := r1bababbbabaa.xl.mid r1bababbbabaa.xr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with yr := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def hg1bababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaa : SqPack.T5.Geo12.See7b76098f16a326.fees.valid (1/2048) (3/4096) r1bababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7b76098f16a326.valid
theorem cents1bababbbabaaaaa : SqPack.T5.Geo12.See7b76098f16a326.fees.pass 45 5 (select hg1bababbbabaaaaa hw) (select vg1bababbbabaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaa hg1bababbbabaaaaa vg1bababbbabaaaaa cents1bababbbabaaaaa
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with yl := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[10,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaba : List (List ℕ) := [[0,0,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaba : SqPack.T5.Geo12.Sdc76cc00876206a1.fees.valid (1/2048) (3/4096) r1bababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc76cc00876206a1.valid
theorem cents1bababbbabaaaaba : SqPack.T5.Geo12.Sdc76cc00876206a1.fees.pass 45 5 (select hg1bababbbabaaaaba hw) (select vg1bababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbabaaaaba : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaba hg1bababbbabaaaaba vg1bababbbabaaaaba cents1bababbbabaaaaba
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabb : SqPack.T5.Geo12.Sc50f08cdc3e05cb0.fees.valid (1/2048) (3/4096) r1bababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50f08cdc3e05cb0.valid
theorem cents1bababbbabaaaabb : SqPack.T5.Geo12.Sc50f08cdc3e05cb0.fees.pass 45 5 (select hg1bababbbabaaaabb hw) (select vg1bababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabb : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabb hg1bababbbabaaaabb vg1bababbbabaaaabb cents1bababbbabaaaabb
theorem g1bababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaa := cutY (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaba : Panel := {r1bababbbabaaab with xr := r1bababbbabaaab.xl.mid r1bababbbabaaab.xr}
noncomputable def r1bababbbabaaabaa : Panel := {r1bababbbabaaaba with yr := r1bababbbabaaaba.yl.mid r1bababbbabaaaba.yr}
noncomputable def r1bababbbabaaabaaa : Panel := {r1bababbbabaaabaa with yr := r1bababbbabaaabaa.yl.mid r1bababbbabaaabaa.yr}
noncomputable def hg1bababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabaaa : SqPack.T5.Geo12.S8aac126f80ed2853.fees.valid (1/2048) (3/4096) r1bababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aac126f80ed2853.valid
theorem cents1bababbbabaaabaaa : SqPack.T5.Geo12.S8aac126f80ed2853.fees.pass 45 5 (select hg1bababbbabaaabaaa hw) (select vg1bababbbabaaabaaa vw) = true := by decide +kernel
theorem g1bababbbabaaabaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabaaa hg1bababbbabaaabaaa vg1bababbbabaaabaaa cents1bababbbabaaabaaa
noncomputable def r1bababbbabaaabaab : Panel := {r1bababbbabaaabaa with yl := r1bababbbabaaabaa.yl.mid r1bababbbabaaabaa.yr}
noncomputable def hg1bababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabaab : SqPack.T5.Geo12.Seff1b4486d749a70.fees.valid (1/2048) (3/4096) r1bababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff1b4486d749a70.valid
theorem cents1bababbbabaaabaab : SqPack.T5.Geo12.Seff1b4486d749a70.fees.pass 45 5 (select hg1bababbbabaaabaab hw) (select vg1bababbbabaaabaab vw) = true := by decide +kernel
theorem g1bababbbabaaabaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabaab hg1bababbbabaaabaab vg1bababbbabaaabaab cents1bababbbabaaabaab
theorem g1bababbbabaaabaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaabaa := cutY (region := r1bababbbabaaabaa) g1bababbbabaaabaaa g1bababbbabaaabaab
noncomputable def r1bababbbabaaabab : Panel := {r1bababbbabaaaba with yl := r1bababbbabaaaba.yl.mid r1bababbbabaaaba.yr}
noncomputable def hg1bababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabab : SqPack.T5.Geo12.Sb168472a27fc4901.fees.valid (1/2048) (3/4096) r1bababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb168472a27fc4901.valid
theorem cents1bababbbabaaabab : SqPack.T5.Geo12.Sb168472a27fc4901.fees.pass 45 5 (select hg1bababbbabaaabab hw) (select vg1bababbbabaaabab vw) = true := by decide +kernel
theorem g1bababbbabaaabab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabab hg1bababbbabaaabab vg1bababbbabaaabab cents1bababbbabaaabab
theorem g1bababbbabaaaba : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaba := cutY (region := r1bababbbabaaaba) g1bababbbabaaabaa g1bababbbabaaabab
noncomputable def r1bababbbabaaabb : Panel := {r1bababbbabaaab with xl := r1bababbbabaaab.xl.mid r1bababbbabaaab.xr}
noncomputable def hg1bababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabb : SqPack.T5.Geo12.S0d3928919c22e7b6.fees.valid (1/2048) (3/4096) r1bababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3928919c22e7b6.valid
theorem cents1bababbbabaaabb : SqPack.T5.Geo12.S0d3928919c22e7b6.fees.pass 45 5 (select hg1bababbbabaaabb hw) (select vg1bababbbabaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaabb : At table 45 5 (1/2048) (3/4096) r1bababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabb hg1bababbbabaaabb vg1bababbbabaaabb cents1bababbbabaaabb
theorem g1bababbbabaaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaab := cutX (region := r1bababbbabaaab) g1bababbbabaaaba g1bababbbabaaabb
theorem g1bababbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with xl := r1bababbbabaa.xl.mid r1bababbbabaa.xr}
noncomputable def hg1bababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaab : SqPack.T5.Geo12.S0b1a8bb4b92a40ee.fees.valid (1/2048) (3/4096) r1bababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1a8bb4b92a40ee.valid
theorem cents1bababbbabaab : SqPack.T5.Geo12.S0b1a8bb4b92a40ee.fees.pass 45 5 (select hg1bababbbabaab hw) (select vg1bababbbabaab vw) = true := by decide +kernel
theorem g1bababbbabaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaab hg1bababbbabaab vg1bababbbabaab cents1bababbbabaab
theorem g1bababbbabaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaa := cutX (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with xl := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabab : SqPack.T5.Geo12.S0303e25626b19b8e.fees.valid (1/2048) (3/4096) r1bababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0303e25626b19b8e.valid
theorem cents1bababbbabab : SqPack.T5.Geo12.S0303e25626b19b8e.fees.pass 45 5 (select hg1bababbbabab hw) (select vg1bababbbabab vw) = true := by decide +kernel
theorem g1bababbbabab : At table 45 5 (1/2048) (3/4096) r1bababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabab hg1bababbbabab vg1bababbbabab cents1bababbbabab
theorem g1bababbbaba : At table 45 5 (1/2048) (3/4096) r1bababbbaba := cutX (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with yl := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def hg1bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabb : SqPack.T5.Geo12.Sa6477f2e86c4dc78.fees.valid (1/2048) (3/4096) r1bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6477f2e86c4dc78.valid
theorem cents1bababbbabb : SqPack.T5.Geo12.Sa6477f2e86c4dc78.fees.pass 45 5 (select hg1bababbbabb hw) (select vg1bababbbabb vw) = true := by decide +kernel
theorem g1bababbbabb : At table 45 5 (1/2048) (3/4096) r1bababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabb hg1bababbbabb vg1bababbbabb cents1bababbbabb
theorem g1bababbbab : At table 45 5 (1/2048) (3/4096) r1bababbbab := cutY (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 45 5 (1/2048) (3/4096) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with xr := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Geo12.S47a06874ca61426a.fees.valid (1/2048) (3/4096) r1bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a06874ca61426a.valid
theorem cents1bababbbbaaa : SqPack.T5.Geo12.S47a06874ca61426a.fees.pass 45 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with xl := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with xr := r1bababbbbaab.xl.mid r1bababbbbaab.xr}
noncomputable def hg1bababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaba : SqPack.T5.Geo12.S1da5151cf77c4282.fees.valid (1/2048) (3/4096) r1bababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da5151cf77c4282.valid
theorem cents1bababbbbaaba : SqPack.T5.Geo12.S1da5151cf77c4282.fees.pass 45 5 (select hg1bababbbbaaba hw) (select vg1bababbbbaaba vw) = true := by decide +kernel
theorem g1bababbbbaaba : At table 45 5 (1/2048) (3/4096) r1bababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaba hg1bababbbbaaba vg1bababbbbaaba cents1bababbbbaaba
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with xl := r1bababbbbaab.xl.mid r1bababbbbaab.xr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with yr := r1bababbbbaabb.yl.mid r1bababbbbaabb.yr}
noncomputable def hg1bababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabba : SqPack.T5.Geo12.S995c3d4efa72c4f2.fees.valid (1/2048) (3/4096) r1bababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995c3d4efa72c4f2.valid
theorem cents1bababbbbaabba : SqPack.T5.Geo12.S995c3d4efa72c4f2.fees.pass 45 5 (select hg1bababbbbaabba hw) (select vg1bababbbbaabba vw) = true := by decide +kernel
theorem g1bababbbbaabba : At table 45 5 (1/2048) (3/4096) r1bababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabba hg1bababbbbaabba vg1bababbbbaabba cents1bababbbbaabba
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with yl := r1bababbbbaabb.yl.mid r1bababbbbaabb.yr}
noncomputable def r1bababbbbaabbba : Panel := {r1bababbbbaabbb with xr := r1bababbbbaabbb.xl.mid r1bababbbbaabbb.xr}
noncomputable def hg1bababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbba : SqPack.T5.Geo12.S02af25692576403b.fees.valid (1/2048) (3/4096) r1bababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02af25692576403b.valid
theorem cents1bababbbbaabbba : SqPack.T5.Geo12.S02af25692576403b.fees.pass 45 5 (select hg1bababbbbaabbba hw) (select vg1bababbbbaabbba vw) = true := by decide +kernel
theorem g1bababbbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbba hg1bababbbbaabbba vg1bababbbbaabbba cents1bababbbbaabbba
noncomputable def r1bababbbbaabbbb : Panel := {r1bababbbbaabbb with xl := r1bababbbbaabbb.xl.mid r1bababbbbaabbb.xr}
noncomputable def r1bababbbbaabbbba : Panel := {r1bababbbbaabbbb with yr := r1bababbbbaabbbb.yl.mid r1bababbbbaabbbb.yr}
noncomputable def hg1bababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbba : SqPack.T5.Geo12.S0cd715c9507e486f.fees.valid (1/2048) (3/4096) r1bababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd715c9507e486f.valid
theorem cents1bababbbbaabbbba : SqPack.T5.Geo12.S0cd715c9507e486f.fees.pass 45 5 (select hg1bababbbbaabbbba hw) (select vg1bababbbbaabbbba vw) = true := by decide +kernel
theorem g1bababbbbaabbbba : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbba hg1bababbbbaabbbba vg1bababbbbaabbbba cents1bababbbbaabbbba
noncomputable def r1bababbbbaabbbbb : Panel := {r1bababbbbaabbbb with yl := r1bababbbbaabbbb.yl.mid r1bababbbbaabbbb.yr}
noncomputable def hg1bababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbb : SqPack.T5.Geo12.Sd103379b0e826814.fees.valid (1/2048) (3/4096) r1bababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd103379b0e826814.valid
theorem cents1bababbbbaabbbbb : SqPack.T5.Geo12.Sd103379b0e826814.fees.pass 45 5 (select hg1bababbbbaabbbbb hw) (select vg1bababbbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbb hg1bababbbbaabbbbb vg1bababbbbaabbbbb cents1bababbbbaabbbbb
theorem g1bababbbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbbb := cutY (region := r1bababbbbaabbbb) g1bababbbbaabbbba g1bababbbbaabbbbb
theorem g1bababbbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbb := cutX (region := r1bababbbbaabbb) g1bababbbbaabbba g1bababbbbaabbbb
theorem g1bababbbbaabb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabb := cutY (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 45 5 (1/2048) (3/4096) r1bababbbbaab := cutX (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaa := cutX (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with yr := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbabaaa : Panel := {r1bababbbbabaa with xr := r1bababbbbabaa.xl.mid r1bababbbbabaa.xr}
noncomputable def hg1bababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaa : SqPack.T5.Geo12.Sdd714ae5dd5ad0bf.fees.valid (1/2048) (3/4096) r1bababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd714ae5dd5ad0bf.valid
theorem cents1bababbbbabaaa : SqPack.T5.Geo12.Sdd714ae5dd5ad0bf.fees.pass 45 5 (select hg1bababbbbabaaa hw) (select vg1bababbbbabaaa vw) = true := by decide +kernel
theorem g1bababbbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaa hg1bababbbbabaaa vg1bababbbbabaaa cents1bababbbbabaaa
noncomputable def r1bababbbbabaab : Panel := {r1bababbbbabaa with xl := r1bababbbbabaa.xl.mid r1bababbbbabaa.xr}
noncomputable def r1bababbbbabaaba : Panel := {r1bababbbbabaab with yr := r1bababbbbabaab.yl.mid r1bababbbbabaab.yr}
noncomputable def hg1bababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaba : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaba : SqPack.T5.Geo12.Sb0b98b23491fa8a2.fees.valid (1/2048) (3/4096) r1bababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b98b23491fa8a2.valid
theorem cents1bababbbbabaaba : SqPack.T5.Geo12.Sb0b98b23491fa8a2.fees.pass 45 5 (select hg1bababbbbabaaba hw) (select vg1bababbbbabaaba vw) = true := by decide +kernel
theorem g1bababbbbabaaba : At table 45 5 (1/2048) (3/4096) r1bababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaba hg1bababbbbabaaba vg1bababbbbabaaba cents1bababbbbabaaba
noncomputable def r1bababbbbabaabb : Panel := {r1bababbbbabaab with yl := r1bababbbbabaab.yl.mid r1bababbbbabaab.yr}
noncomputable def r1bababbbbabaabba : Panel := {r1bababbbbabaabb with xr := r1bababbbbabaabb.xl.mid r1bababbbbabaabb.xr}
noncomputable def hg1bababbbbabaabba : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,1,0],[2,4,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabba : List (List ℕ) := [[0,7],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabba : SqPack.T5.Geo12.S960004f457a04c48.fees.valid (1/2048) (3/4096) r1bababbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960004f457a04c48.valid
theorem cents1bababbbbabaabba : SqPack.T5.Geo12.S960004f457a04c48.fees.pass 45 5 (select hg1bababbbbabaabba hw) (select vg1bababbbbabaabba vw) = true := by decide +kernel
theorem g1bababbbbabaabba : At table 45 5 (1/2048) (3/4096) r1bababbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabba hg1bababbbbabaabba vg1bababbbbabaabba cents1bababbbbabaabba
noncomputable def r1bababbbbabaabbb : Panel := {r1bababbbbabaabb with xl := r1bababbbbabaabb.xl.mid r1bababbbbabaabb.xr}
noncomputable def hg1bababbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabbb : SqPack.T5.Geo12.S498a300746b3a45a.fees.valid (1/2048) (3/4096) r1bababbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498a300746b3a45a.valid
theorem cents1bababbbbabaabbb : SqPack.T5.Geo12.S498a300746b3a45a.fees.pass 45 5 (select hg1bababbbbabaabbb hw) (select vg1bababbbbabaabbb vw) = true := by decide +kernel
theorem g1bababbbbabaabbb : At table 45 5 (1/2048) (3/4096) r1bababbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabbb hg1bababbbbabaabbb vg1bababbbbabaabbb cents1bababbbbabaabbb
theorem g1bababbbbabaabb : At table 45 5 (1/2048) (3/4096) r1bababbbbabaabb := cutX (region := r1bababbbbabaabb) g1bababbbbabaabba g1bababbbbabaabbb
theorem g1bababbbbabaab : At table 45 5 (1/2048) (3/4096) r1bababbbbabaab := cutY (region := r1bababbbbabaab) g1bababbbbabaaba g1bababbbbabaabb
theorem g1bababbbbabaa : At table 45 5 (1/2048) (3/4096) r1bababbbbabaa := cutX (region := r1bababbbbabaa) g1bababbbbabaaa g1bababbbbabaab
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with yl := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbababa : Panel := {r1bababbbbabab with yr := r1bababbbbabab.yl.mid r1bababbbbabab.yr}
noncomputable def r1bababbbbababaa : Panel := {r1bababbbbababa with xr := r1bababbbbababa.xl.mid r1bababbbbababa.xr}
noncomputable def r1bababbbbababaaa : Panel := {r1bababbbbababaa with yr := r1bababbbbababaa.yl.mid r1bababbbbababaa.yr}
noncomputable def hg1bababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bababbbbababaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababaaa : SqPack.T5.Geo12.Sa6fdaeacd75f1913.fees.valid (1/2048) (3/4096) r1bababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fdaeacd75f1913.valid
theorem cents1bababbbbababaaa : SqPack.T5.Geo12.Sa6fdaeacd75f1913.fees.pass 45 5 (select hg1bababbbbababaaa hw) (select vg1bababbbbababaaa vw) = true := by decide +kernel
theorem g1bababbbbababaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababaaa hg1bababbbbababaaa vg1bababbbbababaaa cents1bababbbbababaaa
noncomputable def r1bababbbbababaab : Panel := {r1bababbbbababaa with yl := r1bababbbbababaa.yl.mid r1bababbbbababaa.yr}
noncomputable def hg1bababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababaab : SqPack.T5.Geo12.Sa680c6976c8fdefe.fees.valid (1/2048) (3/4096) r1bababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa680c6976c8fdefe.valid
theorem cents1bababbbbababaab : SqPack.T5.Geo12.Sa680c6976c8fdefe.fees.pass 45 5 (select hg1bababbbbababaab hw) (select vg1bababbbbababaab vw) = true := by decide +kernel
theorem g1bababbbbababaab : At table 45 5 (1/2048) (3/4096) r1bababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababaab hg1bababbbbababaab vg1bababbbbababaab cents1bababbbbababaab
theorem g1bababbbbababaa : At table 45 5 (1/2048) (3/4096) r1bababbbbababaa := cutY (region := r1bababbbbababaa) g1bababbbbababaaa g1bababbbbababaab
noncomputable def r1bababbbbababab : Panel := {r1bababbbbababa with xl := r1bababbbbababa.xl.mid r1bababbbbababa.xr}
noncomputable def hg1bababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababab : SqPack.T5.Geo12.Sde76a0a97d0ad3af.fees.valid (1/2048) (3/4096) r1bababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde76a0a97d0ad3af.valid
theorem cents1bababbbbababab : SqPack.T5.Geo12.Sde76a0a97d0ad3af.fees.pass 45 5 (select hg1bababbbbababab hw) (select vg1bababbbbababab vw) = true := by decide +kernel
theorem g1bababbbbababab : At table 45 5 (1/2048) (3/4096) r1bababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababab hg1bababbbbababab vg1bababbbbababab cents1bababbbbababab
theorem g1bababbbbababa : At table 45 5 (1/2048) (3/4096) r1bababbbbababa := cutX (region := r1bababbbbababa) g1bababbbbababaa g1bababbbbababab
noncomputable def r1bababbbbababb : Panel := {r1bababbbbabab with yl := r1bababbbbabab.yl.mid r1bababbbbabab.yr}
noncomputable def hg1bababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababb : SqPack.T5.Geo12.S57f0637e84d55376.fees.valid (1/2048) (3/4096) r1bababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f0637e84d55376.valid
theorem cents1bababbbbababb : SqPack.T5.Geo12.S57f0637e84d55376.fees.pass 45 5 (select hg1bababbbbababb hw) (select vg1bababbbbababb vw) = true := by decide +kernel
theorem g1bababbbbababb : At table 45 5 (1/2048) (3/4096) r1bababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababb hg1bababbbbababb vg1bababbbbababb cents1bababbbbababb
theorem g1bababbbbabab : At table 45 5 (1/2048) (3/4096) r1bababbbbabab := cutY (region := r1bababbbbabab) g1bababbbbababa g1bababbbbababb
theorem g1bababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababbbbaba := cutY (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabb : SqPack.T5.Geo12.S5ebfbe00e554ffc8.fees.valid (1/2048) (3/4096) r1bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebfbe00e554ffc8.valid
theorem cents1bababbbbabb : SqPack.T5.Geo12.S5ebfbe00e554ffc8.fees.pass 45 5 (select hg1bababbbbabb hw) (select vg1bababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabb hg1bababbbbabb vg1bababbbbabb cents1bababbbbabb
theorem g1bababbbbab : At table 45 5 (1/2048) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 45 5 (1/2048) (3/4096) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Geo12.Sde31e30ccd2678d6.fees.valid (1/2048) (3/4096) r1bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde31e30ccd2678d6.valid
theorem cents1bababbbbb : SqPack.T5.Geo12.Sde31e30ccd2678d6.fees.pass 45 5 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 45 5 (1/2048) (3/4096) r1bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 45 5 (1/2048) (3/4096) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 45 5 (1/2048) (3/4096) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 45 5 (1/2048) (3/4096) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
#print axioms g1bababb
end SqPack.T5.Cell21.Alt45N5B0
