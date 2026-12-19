import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05796
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with xr := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with yr := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaa : SqPack.T5.Geo12.S91f131ced704973e.fees.valid (7/32768) (1/4096) r5abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f131ced704973e.valid
theorem cents5abbbbabaaaa : SqPack.T5.Geo12.S91f131ced704973e.fees.pass 5 44 (select hg5abbbbabaaaa hw) (select vg5abbbbabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaa hg5abbbbabaaaa vg5abbbbabaaaa cents5abbbbabaaaa
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def r5abbbbabaaaba : Panel := {r5abbbbabaaab with yr := r5abbbbabaaab.yl.mid r5abbbbabaaab.yr}
noncomputable def hg5abbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaba : SqPack.T5.Geo12.S927f974fd7941250.fees.valid (7/32768) (1/4096) r5abbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927f974fd7941250.valid
theorem cents5abbbbabaaaba : SqPack.T5.Geo12.S927f974fd7941250.fees.pass 5 44 (select hg5abbbbabaaaba hw) (select vg5abbbbabaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaba : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaba hg5abbbbabaaaba vg5abbbbabaaaba cents5abbbbabaaaba
noncomputable def r5abbbbabaaabb : Panel := {r5abbbbabaaab with yl := r5abbbbabaaab.yl.mid r5abbbbabaaab.yr}
noncomputable def r5abbbbabaaabba : Panel := {r5abbbbabaaabb with yr := r5abbbbabaaabb.yl.mid r5abbbbabaaabb.yr}
noncomputable def hg5abbbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaabba : SqPack.T5.Geo12.S780da59d048bbd1d.fees.valid (7/32768) (1/4096) r5abbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780da59d048bbd1d.valid
theorem cents5abbbbabaaabba : SqPack.T5.Geo12.S780da59d048bbd1d.fees.pass 5 44 (select hg5abbbbabaaabba hw) (select vg5abbbbabaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaabba : At table 5 44 (7/32768) (1/4096) r5abbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaabba hg5abbbbabaaabba vg5abbbbabaaabba cents5abbbbabaaabba
noncomputable def r5abbbbabaaabbb : Panel := {r5abbbbabaaabb with yl := r5abbbbabaaabb.yl.mid r5abbbbabaaabb.yr}
noncomputable def r5abbbbabaaabbba : Panel := {r5abbbbabaaabbb with xr := r5abbbbabaaabbb.xl.mid r5abbbbabaaabbb.xr}
noncomputable def hg5abbbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaabbba : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.valid (7/32768) (1/4096) r5abbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddabcdfb192d9f44.valid
theorem cents5abbbbabaaabbba : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.pass 5 44 (select hg5abbbbabaaabbba hw) (select vg5abbbbabaaabbba vw) = true := by decide +kernel
theorem g5abbbbabaaabbba : At table 5 44 (7/32768) (1/4096) r5abbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaabbba hg5abbbbabaaabbba vg5abbbbabaaabbba cents5abbbbabaaabbba
noncomputable def r5abbbbabaaabbbb : Panel := {r5abbbbabaaabbb with xl := r5abbbbabaaabbb.xl.mid r5abbbbabaaabbb.xr}
noncomputable def hg5abbbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaabbbb : SqPack.T5.Geo12.Sb7ca4423d7fd663d.fees.valid (7/32768) (1/4096) r5abbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ca4423d7fd663d.valid
theorem cents5abbbbabaaabbbb : SqPack.T5.Geo12.Sb7ca4423d7fd663d.fees.pass 5 44 (select hg5abbbbabaaabbbb hw) (select vg5abbbbabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbabaaabbbb : At table 5 44 (7/32768) (1/4096) r5abbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaabbbb hg5abbbbabaaabbbb vg5abbbbabaaabbbb cents5abbbbabaaabbbb
theorem g5abbbbabaaabbb : At table 5 44 (7/32768) (1/4096) r5abbbbabaaabbb := cutX (region := r5abbbbabaaabbb) g5abbbbabaaabbba g5abbbbabaaabbbb
theorem g5abbbbabaaabb : At table 5 44 (7/32768) (1/4096) r5abbbbabaaabb := cutY (region := r5abbbbabaaabb) g5abbbbabaaabba g5abbbbabaaabbb
theorem g5abbbbabaaab : At table 5 44 (7/32768) (1/4096) r5abbbbabaaab := cutY (region := r5abbbbabaaab) g5abbbbabaaaba g5abbbbabaaabb
theorem g5abbbbabaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaa := cutY (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with xl := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.S391db3704186b64c.fees.valid (7/32768) (1/4096) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391db3704186b64c.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.S391db3704186b64c.fees.pass 5 44 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 44 (7/32768) (1/4096) r5abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaa := cutX (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with xr := r5abbbbababa.xl.mid r5abbbbababa.xr}
noncomputable def hg5abbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaa : SqPack.T5.Geo12.Sd486a794e139fafd.fees.valid (7/32768) (1/4096) r5abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd486a794e139fafd.valid
theorem cents5abbbbababaa : SqPack.T5.Geo12.Sd486a794e139fafd.fees.pass 5 44 (select hg5abbbbababaa hw) (select vg5abbbbababaa vw) = true := by decide +kernel
theorem g5abbbbababaa : At table 5 44 (7/32768) (1/4096) r5abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaa hg5abbbbababaa vg5abbbbababaa cents5abbbbababaa
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with xl := r5abbbbababa.xl.mid r5abbbbababa.xr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with yr := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.valid (7/32768) (1/4096) r5abbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093ee3d3a3389b95.valid
theorem cents5abbbbabababa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.pass 5 44 (select hg5abbbbabababa hw) (select vg5abbbbabababa vw) = true := by decide +kernel
theorem g5abbbbabababa : At table 5 44 (7/32768) (1/4096) r5abbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababa hg5abbbbabababa vg5abbbbabababa cents5abbbbabababa
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with yl := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababb : SqPack.T5.Geo12.S3b436a9c02db9725.fees.valid (7/32768) (1/4096) r5abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b436a9c02db9725.valid
theorem cents5abbbbabababb : SqPack.T5.Geo12.S3b436a9c02db9725.fees.pass 5 44 (select hg5abbbbabababb hw) (select vg5abbbbabababb vw) = true := by decide +kernel
theorem g5abbbbabababb : At table 5 44 (7/32768) (1/4096) r5abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababb hg5abbbbabababb vg5abbbbabababb cents5abbbbabababb
theorem g5abbbbababab : At table 5 44 (7/32768) (1/4096) r5abbbbababab := cutY (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 5 44 (7/32768) (1/4096) r5abbbbababa := cutX (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababb : SqPack.T5.Geo12.See86c6633f0db0f0.fees.valid (7/32768) (1/4096) r5abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See86c6633f0db0f0.valid
theorem cents5abbbbababb : SqPack.T5.Geo12.See86c6633f0db0f0.fees.pass 5 44 (select hg5abbbbababb hw) (select vg5abbbbababb vw) = true := by decide +kernel
theorem g5abbbbababb : At table 5 44 (7/32768) (1/4096) r5abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababb hg5abbbbababb vg5abbbbababb cents5abbbbababb
theorem g5abbbbabab : At table 5 44 (7/32768) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 44 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.S53c620c7d5f1debd.fees.valid (7/32768) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c620c7d5f1debd.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.S53c620c7d5f1debd.fees.pass 5 44 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 44 (7/32768) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with xr := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Geo12.S5d492a216065a4b8.fees.valid (7/32768) (1/4096) r5abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d492a216065a4b8.valid
theorem cents5abbbbabbaba : SqPack.T5.Geo12.S5d492a216065a4b8.fees.pass 5 44 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 44 (7/32768) (1/4096) r5abbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with xl := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Geo12.S9066e40450360542.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9066e40450360542.valid
theorem cents5abbbbabbabb : SqPack.T5.Geo12.S9066e40450360542.fees.pass 5 44 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 44 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 44 (7/32768) (1/4096) r5abbbbabbab := cutX (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 44 (7/32768) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Geo12.S8b71f7f0fcb70af0.fees.valid (7/32768) (1/4096) r5abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b71f7f0fcb70af0.valid
theorem cents5abbbbabbb : SqPack.T5.Geo12.S8b71f7f0fcb70af0.fees.pass 5 44 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 5 44 (7/32768) (1/4096) r5abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 5 44 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 44 (7/32768) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell20.Alt5N44B0
