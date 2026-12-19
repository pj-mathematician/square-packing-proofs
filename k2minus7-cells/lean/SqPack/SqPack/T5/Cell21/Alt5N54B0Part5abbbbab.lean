import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P07644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame1
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Geo12.S680fba5fd5aa4d77.fees.valid (7/32768) (1/4096) r5abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680fba5fd5aa4d77.valid
theorem cents5abbbbabaaa : SqPack.T5.Geo12.S680fba5fd5aa4d77.fees.pass 5 54 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with yr := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def hg5abbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaba : SqPack.T5.Geo12.S9971379250dd2e17.fees.valid (7/32768) (1/4096) r5abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9971379250dd2e17.valid
theorem cents5abbbbabaaba : SqPack.T5.Geo12.S9971379250dd2e17.fees.pass 5 54 (select hg5abbbbabaaba hw) (select vg5abbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbabaaba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaba hg5abbbbabaaba vg5abbbbabaaba cents5abbbbabaaba
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with yl := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with xr := r5abbbbabaabb.xl.mid r5abbbbabaabb.xr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with yr := r5abbbbabaabba.yl.mid r5abbbbabaabba.yr}
noncomputable def hg5abbbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaa : SqPack.T5.Geo12.S780da59d048bbd1d.fees.valid (7/32768) (1/4096) r5abbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780da59d048bbd1d.valid
theorem cents5abbbbabaabbaa : SqPack.T5.Geo12.S780da59d048bbd1d.fees.pass 5 54 (select hg5abbbbabaabbaa hw) (select vg5abbbbabaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaa hg5abbbbabaabbaa vg5abbbbabaabbaa cents5abbbbabaabbaa
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with yl := r5abbbbabaabba.yl.mid r5abbbbabaabba.yr}
noncomputable def r5abbbbabaabbaba : Panel := {r5abbbbabaabbab with xr := r5abbbbabaabbab.xl.mid r5abbbbabaabbab.xr}
noncomputable def hg5abbbbabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaba : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.valid (7/32768) (1/4096) r5abbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddabcdfb192d9f44.valid
theorem cents5abbbbabaabbaba : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.pass 5 54 (select hg5abbbbabaabbaba hw) (select vg5abbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaba : At table 5 54 (7/32768) (1/4096) r5abbbbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaba hg5abbbbabaabbaba vg5abbbbabaabbaba cents5abbbbabaabbaba
noncomputable def r5abbbbabaabbabb : Panel := {r5abbbbabaabbab with xl := r5abbbbabaabbab.xl.mid r5abbbbabaabbab.xr}
noncomputable def hg5abbbbabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabb : SqPack.T5.Geo12.Sb7ca4423d7fd663d.fees.valid (7/32768) (1/4096) r5abbbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ca4423d7fd663d.valid
theorem cents5abbbbabaabbabb : SqPack.T5.Geo12.Sb7ca4423d7fd663d.fees.pass 5 54 (select hg5abbbbabaabbabb hw) (select vg5abbbbabaabbabb vw) = true := by decide +kernel
theorem g5abbbbabaabbabb : At table 5 54 (7/32768) (1/4096) r5abbbbabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabb hg5abbbbabaabbabb vg5abbbbabaabbabb cents5abbbbabaabbabb
theorem g5abbbbabaabbab : At table 5 54 (7/32768) (1/4096) r5abbbbabaabbab := cutX (region := r5abbbbabaabbab) g5abbbbabaabbaba g5abbbbabaabbabb
theorem g5abbbbabaabba : At table 5 54 (7/32768) (1/4096) r5abbbbabaabba := cutY (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with xl := r5abbbbabaabb.xl.mid r5abbbbabaabb.xr}
noncomputable def hg5abbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbb : SqPack.T5.Geo12.Sc7c4ce1f860e5e72.fees.valid (7/32768) (1/4096) r5abbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c4ce1f860e5e72.valid
theorem cents5abbbbabaabbb : SqPack.T5.Geo12.Sc7c4ce1f860e5e72.fees.pass 5 54 (select hg5abbbbabaabbb hw) (select vg5abbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbb hg5abbbbabaabbb vg5abbbbabaabbb cents5abbbbabaabbb
theorem g5abbbbabaabb : At table 5 54 (7/32768) (1/4096) r5abbbbabaabb := cutX (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
theorem g5abbbbabaab : At table 5 54 (7/32768) (1/4096) r5abbbbabaab := cutY (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with xr := r5abbbbababa.xl.mid r5abbbbababa.xr}
noncomputable def hg5abbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaa : SqPack.T5.Geo12.Sd486a794e139fafd.fees.valid (7/32768) (1/4096) r5abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd486a794e139fafd.valid
theorem cents5abbbbababaa : SqPack.T5.Geo12.Sd486a794e139fafd.fees.pass 5 54 (select hg5abbbbababaa hw) (select vg5abbbbababaa vw) = true := by decide +kernel
theorem g5abbbbababaa : At table 5 54 (7/32768) (1/4096) r5abbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaa hg5abbbbababaa vg5abbbbababaa cents5abbbbababaa
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with xl := r5abbbbababa.xl.mid r5abbbbababa.xr}
noncomputable def hg5abbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababab : SqPack.T5.Geo12.S261fabd4f2a4d97d.fees.valid (7/32768) (1/4096) r5abbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261fabd4f2a4d97d.valid
theorem cents5abbbbababab : SqPack.T5.Geo12.S261fabd4f2a4d97d.fees.pass 5 54 (select hg5abbbbababab hw) (select vg5abbbbababab vw) = true := by decide +kernel
theorem g5abbbbababab : At table 5 54 (7/32768) (1/4096) r5abbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababab hg5abbbbababab vg5abbbbababab cents5abbbbababab
theorem g5abbbbababa : At table 5 54 (7/32768) (1/4096) r5abbbbababa := cutX (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababb : SqPack.T5.Geo12.See86c6633f0db0f0.fees.valid (7/32768) (1/4096) r5abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See86c6633f0db0f0.valid
theorem cents5abbbbababb : SqPack.T5.Geo12.See86c6633f0db0f0.fees.pass 5 54 (select hg5abbbbababb hw) (select vg5abbbbababb vw) = true := by decide +kernel
theorem g5abbbbababb : At table 5 54 (7/32768) (1/4096) r5abbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababb hg5abbbbababb vg5abbbbababb cents5abbbbababb
theorem g5abbbbabab : At table 5 54 (7/32768) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 54 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.S53c620c7d5f1debd.fees.valid (7/32768) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c620c7d5f1debd.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.S53c620c7d5f1debd.fees.pass 5 54 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with xr := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Geo12.S5d492a216065a4b8.fees.valid (7/32768) (1/4096) r5abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d492a216065a4b8.valid
theorem cents5abbbbabbaba : SqPack.T5.Geo12.S5d492a216065a4b8.fees.pass 5 54 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 54 (7/32768) (1/4096) r5abbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with xl := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Geo12.S9066e40450360542.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9066e40450360542.valid
theorem cents5abbbbabbabb : SqPack.T5.Geo12.S9066e40450360542.fees.pass 5 54 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 54 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 54 (7/32768) (1/4096) r5abbbbabbab := cutX (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 54 (7/32768) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Geo12.S8b71f7f0fcb70af0.fees.valid (7/32768) (1/4096) r5abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b71f7f0fcb70af0.valid
theorem cents5abbbbabbb : SqPack.T5.Geo12.S8b71f7f0fcb70af0.fees.pass 5 54 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 5 54 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 54 (7/32768) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell21.Alt5N54B0
