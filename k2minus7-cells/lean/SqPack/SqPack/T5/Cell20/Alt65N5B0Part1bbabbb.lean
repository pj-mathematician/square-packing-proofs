import SqPack.T5.Geo12.P05044
import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05047
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
import SqPack.T5.Geo12.P06146
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06894
import SqPack.T5.Geo12.P06895
import SqPack.T5.Geo12.P07570
import SqPack.T5.Geo12.P08008
import SqPack.T5.Geo12.P08009
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo12.S7fd2caea65b6bc78.fees.valid (3/2048) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd2caea65b6bc78.valid
theorem cents1bbabbbaa : SqPack.T5.Geo12.S7fd2caea65b6bc78.fees.pass 65 5 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 65 5 (3/2048) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with xr := r1bbabbbabaa.xl.mid r1bbabbbabaa.xr}
noncomputable def hg1bbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaa : SqPack.T5.Geo12.S88dbf809b3ae1ac7.fees.valid (3/2048) (1/512) r1bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dbf809b3ae1ac7.valid
theorem cents1bbabbbabaaa : SqPack.T5.Geo12.S88dbf809b3ae1ac7.fees.pass 65 5 (select hg1bbabbbabaaa hw) (select vg1bbabbbabaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaa : At table 65 5 (3/2048) (1/512) r1bbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaa hg1bbabbbabaaa vg1bbabbbabaaa cents1bbabbbabaaa
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with xl := r1bbabbbabaa.xl.mid r1bbabbbabaa.xr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with yr := r1bbabbbabaab.yl.mid r1bbabbbabaab.yr}
noncomputable def hg1bbabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaba : SqPack.T5.Geo12.S30f1adae8638011a.fees.valid (3/2048) (1/512) r1bbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f1adae8638011a.valid
theorem cents1bbabbbabaaba : SqPack.T5.Geo12.S30f1adae8638011a.fees.pass 65 5 (select hg1bbabbbabaaba hw) (select vg1bbabbbabaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaba : At table 65 5 (3/2048) (1/512) r1bbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaba hg1bbabbbabaaba vg1bbabbbabaaba cents1bbabbbabaaba
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with yl := r1bbabbbabaab.yl.mid r1bbabbbabaab.yr}
noncomputable def r1bbabbbabaabba : Panel := {r1bbabbbabaabb with xr := r1bbabbbabaabb.xl.mid r1bbabbbabaabb.xr}
noncomputable def hg1bbabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabba : SqPack.T5.Geo12.S3e0fe5e6654bf177.fees.valid (3/2048) (1/512) r1bbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0fe5e6654bf177.valid
theorem cents1bbabbbabaabba : SqPack.T5.Geo12.S3e0fe5e6654bf177.fees.pass 65 5 (select hg1bbabbbabaabba hw) (select vg1bbabbbabaabba vw) = true := by decide +kernel
theorem g1bbabbbabaabba : At table 65 5 (3/2048) (1/512) r1bbabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabba hg1bbabbbabaabba vg1bbabbbabaabba cents1bbabbbabaabba
noncomputable def r1bbabbbabaabbb : Panel := {r1bbabbbabaabb with xl := r1bbabbbabaabb.xl.mid r1bbabbbabaabb.xr}
noncomputable def hg1bbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabbb : SqPack.T5.Geo12.S99ea7d435efe2380.fees.valid (3/2048) (1/512) r1bbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ea7d435efe2380.valid
theorem cents1bbabbbabaabbb : SqPack.T5.Geo12.S99ea7d435efe2380.fees.pass 65 5 (select hg1bbabbbabaabbb hw) (select vg1bbabbbabaabbb vw) = true := by decide +kernel
theorem g1bbabbbabaabbb : At table 65 5 (3/2048) (1/512) r1bbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabbb hg1bbabbbabaabbb vg1bbabbbabaabbb cents1bbabbbabaabbb
theorem g1bbabbbabaabb : At table 65 5 (3/2048) (1/512) r1bbabbbabaabb := cutX (region := r1bbabbbabaabb) g1bbabbbabaabba g1bbabbbabaabbb
theorem g1bbabbbabaab : At table 65 5 (3/2048) (1/512) r1bbabbbabaab := cutY (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 65 5 (3/2048) (1/512) r1bbabbbabaa := cutX (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with xr := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def r1bbabbbababaa : Panel := {r1bbabbbababa with yr := r1bbabbbababa.yl.mid r1bbabbbababa.yr}
noncomputable def r1bbabbbababaaa : Panel := {r1bbabbbababaa with yr := r1bbabbbababaa.yl.mid r1bbabbbababaa.yr}
noncomputable def hg1bbabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababaaa : SqPack.T5.Geo12.S5370b8ea6dbec166.fees.valid (3/2048) (1/512) r1bbabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5370b8ea6dbec166.valid
theorem cents1bbabbbababaaa : SqPack.T5.Geo12.S5370b8ea6dbec166.fees.pass 65 5 (select hg1bbabbbababaaa hw) (select vg1bbabbbababaaa vw) = true := by decide +kernel
theorem g1bbabbbababaaa : At table 65 5 (3/2048) (1/512) r1bbabbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababaaa hg1bbabbbababaaa vg1bbabbbababaaa cents1bbabbbababaaa
noncomputable def r1bbabbbababaab : Panel := {r1bbabbbababaa with yl := r1bbabbbababaa.yl.mid r1bbabbbababaa.yr}
noncomputable def hg1bbabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababaab : SqPack.T5.Geo12.Sb3303f31d0b0bbb9.fees.valid (3/2048) (1/512) r1bbabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3303f31d0b0bbb9.valid
theorem cents1bbabbbababaab : SqPack.T5.Geo12.Sb3303f31d0b0bbb9.fees.pass 65 5 (select hg1bbabbbababaab hw) (select vg1bbabbbababaab vw) = true := by decide +kernel
theorem g1bbabbbababaab : At table 65 5 (3/2048) (1/512) r1bbabbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababaab hg1bbabbbababaab vg1bbabbbababaab cents1bbabbbababaab
theorem g1bbabbbababaa : At table 65 5 (3/2048) (1/512) r1bbabbbababaa := cutY (region := r1bbabbbababaa) g1bbabbbababaaa g1bbabbbababaab
noncomputable def r1bbabbbababab : Panel := {r1bbabbbababa with yl := r1bbabbbababa.yl.mid r1bbabbbababa.yr}
noncomputable def hg1bbabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababab : SqPack.T5.Geo12.S86d8db28c345feec.fees.valid (3/2048) (1/512) r1bbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d8db28c345feec.valid
theorem cents1bbabbbababab : SqPack.T5.Geo12.S86d8db28c345feec.fees.pass 65 5 (select hg1bbabbbababab hw) (select vg1bbabbbababab vw) = true := by decide +kernel
theorem g1bbabbbababab : At table 65 5 (3/2048) (1/512) r1bbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababab hg1bbabbbababab vg1bbabbbababab cents1bbabbbababab
theorem g1bbabbbababa : At table 65 5 (3/2048) (1/512) r1bbabbbababa := cutY (region := r1bbabbbababa) g1bbabbbababaa g1bbabbbababab
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with xl := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def hg1bbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababb : SqPack.T5.Geo12.Saa6e8265a12465f9.fees.valid (3/2048) (1/512) r1bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6e8265a12465f9.valid
theorem cents1bbabbbababb : SqPack.T5.Geo12.Saa6e8265a12465f9.fees.pass 65 5 (select hg1bbabbbababb hw) (select vg1bbabbbababb vw) = true := by decide +kernel
theorem g1bbabbbababb : At table 65 5 (3/2048) (1/512) r1bbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababb hg1bbabbbababb vg1bbabbbababb cents1bbabbbababb
theorem g1bbabbbabab : At table 65 5 (3/2048) (1/512) r1bbabbbabab := cutX (region := r1bbabbbabab) g1bbabbbababa g1bbabbbababb
theorem g1bbabbbaba : At table 65 5 (3/2048) (1/512) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Geo12.S08038738e4d3315e.fees.valid (3/2048) (1/512) r1bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08038738e4d3315e.valid
theorem cents1bbabbbabb : SqPack.T5.Geo12.S08038738e4d3315e.fees.pass 65 5 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 65 5 (3/2048) (1/512) r1bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 65 5 (3/2048) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 65 5 (3/2048) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with yr := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Geo12.Scdee96e73e3e1366.fees.valid (3/2048) (1/512) r1bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdee96e73e3e1366.valid
theorem cents1bbabbbbaaa : SqPack.T5.Geo12.Scdee96e73e3e1366.fees.pass 65 5 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with yl := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def hg1bbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaba : SqPack.T5.Geo12.Sccf130c8ccc7eafc.fees.valid (3/2048) (1/512) r1bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf130c8ccc7eafc.valid
theorem cents1bbabbbbaaba : SqPack.T5.Geo12.Sccf130c8ccc7eafc.fees.pass 65 5 (select hg1bbabbbbaaba hw) (select vg1bbabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbaaba : At table 65 5 (3/2048) (1/512) r1bbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaba hg1bbabbbbaaba vg1bbabbbbaaba cents1bbabbbbaaba
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabba : SqPack.T5.Geo12.S7b4fcc79bce75a85.fees.valid (3/2048) (1/512) r1bbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4fcc79bce75a85.valid
theorem cents1bbabbbbaabba : SqPack.T5.Geo12.S7b4fcc79bce75a85.fees.pass 65 5 (select hg1bbabbbbaabba hw) (select vg1bbabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbaabba : At table 65 5 (3/2048) (1/512) r1bbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabba hg1bbabbbbaabba vg1bbabbbbaabba cents1bbabbbbaabba
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def r1bbabbbbaabbba : Panel := {r1bbabbbbaabbb with xr := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def hg1bbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbba : SqPack.T5.Geo12.Sb489f58fbc2d92b4.fees.valid (3/2048) (1/512) r1bbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb489f58fbc2d92b4.valid
theorem cents1bbabbbbaabbba : SqPack.T5.Geo12.Sb489f58fbc2d92b4.fees.pass 65 5 (select hg1bbabbbbaabbba hw) (select vg1bbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbba : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbba hg1bbabbbbaabbba vg1bbabbbbaabbba cents1bbabbbbaabbba
noncomputable def r1bbabbbbaabbbb : Panel := {r1bbabbbbaabbb with xl := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def r1bbabbbbaabbbba : Panel := {r1bbabbbbaabbbb with yr := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def r1bbabbbbaabbbbaa : Panel := {r1bbabbbbaabbbba with xr := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbaa : SqPack.T5.Geo12.S69222f04692169f1.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69222f04692169f1.valid
theorem cents1bbabbbbaabbbbaa : SqPack.T5.Geo12.S69222f04692169f1.fees.pass 65 5 (select hg1bbabbbbaabbbbaa hw) (select vg1bbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbaa hg1bbabbbbaabbbbaa vg1bbabbbbaabbbbaa cents1bbabbbbaabbbbaa
noncomputable def r1bbabbbbaabbbbab : Panel := {r1bbabbbbaabbbba with xl := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbab : SqPack.T5.Geo12.S9d51b29977d8808d.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d51b29977d8808d.valid
theorem cents1bbabbbbaabbbbab : SqPack.T5.Geo12.S9d51b29977d8808d.fees.pass 65 5 (select hg1bbabbbbaabbbbab hw) (select vg1bbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbab : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbab hg1bbabbbbaabbbbab vg1bbabbbbaabbbbab cents1bbabbbbaabbbbab
theorem g1bbabbbbaabbbba : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbbba := cutX (region := r1bbabbbbaabbbba) g1bbabbbbaabbbbaa g1bbabbbbaabbbbab
noncomputable def r1bbabbbbaabbbbb : Panel := {r1bbabbbbaabbbb with yl := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def hg1bbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbb : SqPack.T5.Geo12.Sb622d0385c859b98.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb622d0385c859b98.valid
theorem cents1bbabbbbaabbbbb : SqPack.T5.Geo12.Sb622d0385c859b98.fees.pass 65 5 (select hg1bbabbbbaabbbbb hw) (select vg1bbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbb : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbb hg1bbabbbbaabbbbb vg1bbabbbbaabbbbb cents1bbabbbbaabbbbb
theorem g1bbabbbbaabbbb : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbbb := cutY (region := r1bbabbbbaabbbb) g1bbabbbbaabbbba g1bbabbbbaabbbbb
theorem g1bbabbbbaabbb : At table 65 5 (3/2048) (1/512) r1bbabbbbaabbb := cutX (region := r1bbabbbbaabbb) g1bbabbbbaabbba g1bbabbbbaabbbb
theorem g1bbabbbbaabb : At table 65 5 (3/2048) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 65 5 (3/2048) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbbbaa := cutY (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with yr := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with xr := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def r1bbabbbbabaaa : Panel := {r1bbabbbbabaa with xr := r1bbabbbbabaa.xl.mid r1bbabbbbabaa.xr}
noncomputable def r1bbabbbbabaaaa : Panel := {r1bbabbbbabaaa with xr := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaaa : Panel := {r1bbabbbbabaaaa with yr := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def hg1bbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaa : SqPack.T5.Geo12.S60ea4b0621cbcb72.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ea4b0621cbcb72.valid
theorem cents1bbabbbbabaaaaa : SqPack.T5.Geo12.S60ea4b0621cbcb72.fees.pass 65 5 (select hg1bbabbbbabaaaaa hw) (select vg1bbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaa hg1bbabbbbabaaaaa vg1bbabbbbabaaaaa cents1bbabbbbabaaaaa
noncomputable def r1bbabbbbabaaaab : Panel := {r1bbabbbbabaaaa with yl := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaba : Panel := {r1bbabbbbabaaaab with xr := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaba : List (List ℕ) := [[1,8],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaba : SqPack.T5.Geo12.Saeda77ff54d6212f.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeda77ff54d6212f.valid
theorem cents1bbabbbbabaaaaba : SqPack.T5.Geo12.Saeda77ff54d6212f.fees.pass 65 5 (select hg1bbabbbbabaaaaba hw) (select vg1bbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaba : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaba hg1bbabbbbabaaaaba vg1bbabbbbabaaaaba cents1bbabbbbabaaaaba
noncomputable def r1bbabbbbabaaaabb : Panel := {r1bbabbbbabaaaab with xl := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaabb : SqPack.T5.Geo12.S642b85e6d1800106.fees.valid (3/2048) (1/512) r1bbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642b85e6d1800106.valid
theorem cents1bbabbbbabaaaabb : SqPack.T5.Geo12.S642b85e6d1800106.fees.pass 65 5 (select hg1bbabbbbabaaaabb hw) (select vg1bbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaabb : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaabb hg1bbabbbbabaaaabb vg1bbabbbbabaaaabb cents1bbabbbbabaaaabb
theorem g1bbabbbbabaaaab : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaaab := cutX (region := r1bbabbbbabaaaab) g1bbabbbbabaaaaba g1bbabbbbabaaaabb
theorem g1bbabbbbabaaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaaa := cutY (region := r1bbabbbbabaaaa) g1bbabbbbabaaaaa g1bbabbbbabaaaab
noncomputable def r1bbabbbbabaaab : Panel := {r1bbabbbbabaaa with xl := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaba : Panel := {r1bbabbbbabaaab with yr := r1bbabbbbabaaab.yl.mid r1bbabbbbabaaab.yr}
noncomputable def r1bbabbbbabaaabaa : Panel := {r1bbabbbbabaaaba with yr := r1bbabbbbabaaaba.yl.mid r1bbabbbbabaaaba.yr}
noncomputable def r1bbabbbbabaaabaaa : Panel := {r1bbabbbbabaaabaa with xr := r1bbabbbbabaaabaa.xl.mid r1bbabbbbabaaabaa.xr}
noncomputable def hg1bbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaabaaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabaaa : SqPack.T5.Geo12.S2583174224bd36da.fees.valid (3/2048) (1/512) r1bbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2583174224bd36da.valid
theorem cents1bbabbbbabaaabaaa : SqPack.T5.Geo12.S2583174224bd36da.fees.pass 65 5 (select hg1bbabbbbabaaabaaa hw) (select vg1bbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaabaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabaaa hg1bbabbbbabaaabaaa vg1bbabbbbabaaabaaa cents1bbabbbbabaaabaaa
noncomputable def r1bbabbbbabaaabaab : Panel := {r1bbabbbbabaaabaa with xl := r1bbabbbbabaaabaa.xl.mid r1bbabbbbabaaabaa.xr}
noncomputable def hg1bbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabaab : SqPack.T5.Geo12.S8ddbe01aad8307b6.fees.valid (3/2048) (1/512) r1bbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddbe01aad8307b6.valid
theorem cents1bbabbbbabaaabaab : SqPack.T5.Geo12.S8ddbe01aad8307b6.fees.pass 65 5 (select hg1bbabbbbabaaabaab hw) (select vg1bbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaaabaab : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabaab hg1bbabbbbabaaabaab vg1bbabbbbabaaabaab cents1bbabbbbabaaabaab
theorem g1bbabbbbabaaabaa : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaabaa := cutX (region := r1bbabbbbabaaabaa) g1bbabbbbabaaabaaa g1bbabbbbabaaabaab
noncomputable def r1bbabbbbabaaabab : Panel := {r1bbabbbbabaaaba with yl := r1bbabbbbabaaaba.yl.mid r1bbabbbbabaaaba.yr}
noncomputable def hg1bbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabab : SqPack.T5.Geo12.S147e91895b5735ce.fees.valid (3/2048) (1/512) r1bbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147e91895b5735ce.valid
theorem cents1bbabbbbabaaabab : SqPack.T5.Geo12.S147e91895b5735ce.fees.pass 65 5 (select hg1bbabbbbabaaabab hw) (select vg1bbabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbabbbbabaaabab : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabab hg1bbabbbbabaaabab vg1bbabbbbabaaabab cents1bbabbbbabaaabab
theorem g1bbabbbbabaaaba : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaaba := cutY (region := r1bbabbbbabaaaba) g1bbabbbbabaaabaa g1bbabbbbabaaabab
noncomputable def r1bbabbbbabaaabb : Panel := {r1bbabbbbabaaab with yl := r1bbabbbbabaaab.yl.mid r1bbabbbbabaaab.yr}
noncomputable def hg1bbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabb : SqPack.T5.Geo12.Sb24fd44c36edad09.fees.valid (3/2048) (1/512) r1bbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24fd44c36edad09.valid
theorem cents1bbabbbbabaaabb : SqPack.T5.Geo12.Sb24fd44c36edad09.fees.pass 65 5 (select hg1bbabbbbabaaabb hw) (select vg1bbabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaabb : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabb hg1bbabbbbabaaabb vg1bbabbbbabaaabb cents1bbabbbbabaaabb
theorem g1bbabbbbabaaab : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaab := cutY (region := r1bbabbbbabaaab) g1bbabbbbabaaaba g1bbabbbbabaaabb
theorem g1bbabbbbabaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbabaaa := cutX (region := r1bbabbbbabaaa) g1bbabbbbabaaaa g1bbabbbbabaaab
noncomputable def r1bbabbbbabaab : Panel := {r1bbabbbbabaa with xl := r1bbabbbbabaa.xl.mid r1bbabbbbabaa.xr}
noncomputable def hg1bbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaab : SqPack.T5.Geo12.Sf703c992e3315639.fees.valid (3/2048) (1/512) r1bbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf703c992e3315639.valid
theorem cents1bbabbbbabaab : SqPack.T5.Geo12.Sf703c992e3315639.fees.pass 65 5 (select hg1bbabbbbabaab hw) (select vg1bbabbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaab : At table 65 5 (3/2048) (1/512) r1bbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaab hg1bbabbbbabaab vg1bbabbbbabaab cents1bbabbbbabaab
theorem g1bbabbbbabaa : At table 65 5 (3/2048) (1/512) r1bbabbbbabaa := cutX (region := r1bbabbbbabaa) g1bbabbbbabaaa g1bbabbbbabaab
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with xl := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def hg1bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabab : SqPack.T5.Geo12.Sf26670623816618d.fees.valid (3/2048) (1/512) r1bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26670623816618d.valid
theorem cents1bbabbbbabab : SqPack.T5.Geo12.Sf26670623816618d.fees.pass 65 5 (select hg1bbabbbbabab hw) (select vg1bbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbabab : At table 65 5 (3/2048) (1/512) r1bbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabab hg1bbabbbbabab vg1bbabbbbabab cents1bbabbbbabab
theorem g1bbabbbbaba : At table 65 5 (3/2048) (1/512) r1bbabbbbaba := cutX (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with yl := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Geo12.S6927ae6cc618cbba.fees.valid (3/2048) (1/512) r1bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6927ae6cc618cbba.valid
theorem cents1bbabbbbabb : SqPack.T5.Geo12.S6927ae6cc618cbba.fees.pass 65 5 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 65 5 (3/2048) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 65 5 (3/2048) (1/512) r1bbabbbbab := cutY (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 65 5 (3/2048) (1/512) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with xr := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def hg1bbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaa : SqPack.T5.Geo12.S8b49e9075a1b25c8.fees.valid (3/2048) (1/512) r1bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b49e9075a1b25c8.valid
theorem cents1bbabbbbbaa : SqPack.T5.Geo12.S8b49e9075a1b25c8.fees.pass 65 5 (select hg1bbabbbbbaa hw) (select vg1bbabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaa hg1bbabbbbbaa vg1bbabbbbbaa cents1bbabbbbbaa
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with xl := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with xr := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def r1bbabbbbbabaa : Panel := {r1bbabbbbbaba with yr := r1bbabbbbbaba.yl.mid r1bbabbbbbaba.yr}
noncomputable def r1bbabbbbbabaaa : Panel := {r1bbabbbbbabaa with yr := r1bbabbbbbabaa.yl.mid r1bbabbbbbabaa.yr}
noncomputable def hg1bbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaa : SqPack.T5.Geo12.Sa756055b7cef01d4.fees.valid (3/2048) (1/512) r1bbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756055b7cef01d4.valid
theorem cents1bbabbbbbabaaa : SqPack.T5.Geo12.Sa756055b7cef01d4.fees.pass 65 5 (select hg1bbabbbbbabaaa hw) (select vg1bbabbbbbabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaa hg1bbabbbbbabaaa vg1bbabbbbbabaaa cents1bbabbbbbabaaa
noncomputable def r1bbabbbbbabaab : Panel := {r1bbabbbbbabaa with yl := r1bbabbbbbabaa.yl.mid r1bbabbbbbabaa.yr}
noncomputable def r1bbabbbbbabaaba : Panel := {r1bbabbbbbabaab with xr := r1bbabbbbbabaab.xl.mid r1bbabbbbbabaab.xr}
noncomputable def hg1bbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaba : SqPack.T5.Geo12.Sa15d946160bb4a4a.fees.valid (3/2048) (1/512) r1bbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15d946160bb4a4a.valid
theorem cents1bbabbbbbabaaba : SqPack.T5.Geo12.Sa15d946160bb4a4a.fees.pass 65 5 (select hg1bbabbbbbabaaba hw) (select vg1bbabbbbbabaaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaaba : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaba hg1bbabbbbbabaaba vg1bbabbbbbabaaba cents1bbabbbbbabaaba
noncomputable def r1bbabbbbbabaabb : Panel := {r1bbabbbbbabaab with xl := r1bbabbbbbabaab.xl.mid r1bbabbbbbabaab.xr}
noncomputable def r1bbabbbbbabaabba : Panel := {r1bbabbbbbabaabb with xr := r1bbabbbbbabaabb.xl.mid r1bbabbbbbabaabb.xr}
noncomputable def hg1bbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabba : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabba : SqPack.T5.Geo12.S0020bc5f38e510cc.fees.valid (3/2048) (1/512) r1bbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0020bc5f38e510cc.valid
theorem cents1bbabbbbbabaabba : SqPack.T5.Geo12.S0020bc5f38e510cc.fees.pass 65 5 (select hg1bbabbbbbabaabba hw) (select vg1bbabbbbbabaabba vw) = true := by decide +kernel
theorem g1bbabbbbbabaabba : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabba hg1bbabbbbbabaabba vg1bbabbbbbabaabba cents1bbabbbbbabaabba
noncomputable def r1bbabbbbbabaabbb : Panel := {r1bbabbbbbabaabb with xl := r1bbabbbbbabaabb.xl.mid r1bbabbbbbabaabb.xr}
noncomputable def hg1bbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbbabaabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabbb : SqPack.T5.Geo12.S58f5295ef68e414f.fees.valid (3/2048) (1/512) r1bbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f5295ef68e414f.valid
theorem cents1bbabbbbbabaabbb : SqPack.T5.Geo12.S58f5295ef68e414f.fees.pass 65 5 (select hg1bbabbbbbabaabbb hw) (select vg1bbabbbbbabaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabaabbb : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabbb hg1bbabbbbbabaabbb vg1bbabbbbbabaabbb cents1bbabbbbbabaabbb
theorem g1bbabbbbbabaabb : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaabb := cutX (region := r1bbabbbbbabaabb) g1bbabbbbbabaabba g1bbabbbbbabaabbb
theorem g1bbabbbbbabaab : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaab := cutX (region := r1bbabbbbbabaab) g1bbabbbbbabaaba g1bbabbbbbabaabb
theorem g1bbabbbbbabaa : At table 65 5 (3/2048) (1/512) r1bbabbbbbabaa := cutY (region := r1bbabbbbbabaa) g1bbabbbbbabaaa g1bbabbbbbabaab
noncomputable def r1bbabbbbbabab : Panel := {r1bbabbbbbaba with yl := r1bbabbbbbaba.yl.mid r1bbabbbbbaba.yr}
noncomputable def r1bbabbbbbababa : Panel := {r1bbabbbbbabab with xr := r1bbabbbbbabab.xl.mid r1bbabbbbbabab.xr}
noncomputable def r1bbabbbbbababaa : Panel := {r1bbabbbbbababa with yr := r1bbabbbbbababa.yl.mid r1bbabbbbbababa.yr}
noncomputable def r1bbabbbbbababaaa : Panel := {r1bbabbbbbababaa with yr := r1bbabbbbbababaa.yl.mid r1bbabbbbbababaa.yr}
noncomputable def hg1bbabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,1,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababaaa : SqPack.T5.Geo12.Sd0dcadfa512da46d.fees.valid (3/2048) (1/512) r1bbabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dcadfa512da46d.valid
theorem cents1bbabbbbbababaaa : SqPack.T5.Geo12.Sd0dcadfa512da46d.fees.pass 65 5 (select hg1bbabbbbbababaaa hw) (select vg1bbabbbbbababaaa vw) = true := by decide +kernel
theorem g1bbabbbbbababaaa : At table 65 5 (3/2048) (1/512) r1bbabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababaaa hg1bbabbbbbababaaa vg1bbabbbbbababaaa cents1bbabbbbbababaaa
noncomputable def r1bbabbbbbababaab : Panel := {r1bbabbbbbababaa with yl := r1bbabbbbbababaa.yl.mid r1bbabbbbbababaa.yr}
noncomputable def hg1bbabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababaab : SqPack.T5.Geo12.S01dc322ff26008a3.fees.valid (3/2048) (1/512) r1bbabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01dc322ff26008a3.valid
theorem cents1bbabbbbbababaab : SqPack.T5.Geo12.S01dc322ff26008a3.fees.pass 65 5 (select hg1bbabbbbbababaab hw) (select vg1bbabbbbbababaab vw) = true := by decide +kernel
theorem g1bbabbbbbababaab : At table 65 5 (3/2048) (1/512) r1bbabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababaab hg1bbabbbbbababaab vg1bbabbbbbababaab cents1bbabbbbbababaab
theorem g1bbabbbbbababaa : At table 65 5 (3/2048) (1/512) r1bbabbbbbababaa := cutY (region := r1bbabbbbbababaa) g1bbabbbbbababaaa g1bbabbbbbababaab
noncomputable def r1bbabbbbbababab : Panel := {r1bbabbbbbababa with yl := r1bbabbbbbababa.yl.mid r1bbabbbbbababa.yr}
noncomputable def hg1bbabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababab : SqPack.T5.Geo12.S49cb0e72b062f7f2.fees.valid (3/2048) (1/512) r1bbabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cb0e72b062f7f2.valid
theorem cents1bbabbbbbababab : SqPack.T5.Geo12.S49cb0e72b062f7f2.fees.pass 65 5 (select hg1bbabbbbbababab hw) (select vg1bbabbbbbababab vw) = true := by decide +kernel
theorem g1bbabbbbbababab : At table 65 5 (3/2048) (1/512) r1bbabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababab hg1bbabbbbbababab vg1bbabbbbbababab cents1bbabbbbbababab
theorem g1bbabbbbbababa : At table 65 5 (3/2048) (1/512) r1bbabbbbbababa := cutY (region := r1bbabbbbbababa) g1bbabbbbbababaa g1bbabbbbbababab
noncomputable def r1bbabbbbbababb : Panel := {r1bbabbbbbabab with xl := r1bbabbbbbabab.xl.mid r1bbabbbbbabab.xr}
noncomputable def hg1bbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababb : SqPack.T5.Geo12.Sdbb0333a0cb59d70.fees.valid (3/2048) (1/512) r1bbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb0333a0cb59d70.valid
theorem cents1bbabbbbbababb : SqPack.T5.Geo12.Sdbb0333a0cb59d70.fees.pass 65 5 (select hg1bbabbbbbababb hw) (select vg1bbabbbbbababb vw) = true := by decide +kernel
theorem g1bbabbbbbababb : At table 65 5 (3/2048) (1/512) r1bbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababb hg1bbabbbbbababb vg1bbabbbbbababb cents1bbabbbbbababb
theorem g1bbabbbbbabab : At table 65 5 (3/2048) (1/512) r1bbabbbbbabab := cutX (region := r1bbabbbbbabab) g1bbabbbbbababa g1bbabbbbbababb
theorem g1bbabbbbbaba : At table 65 5 (3/2048) (1/512) r1bbabbbbbaba := cutY (region := r1bbabbbbbaba) g1bbabbbbbabaa g1bbabbbbbabab
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with xl := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def hg1bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabb : SqPack.T5.Geo12.S6b8c3ca252b4ca63.fees.valid (3/2048) (1/512) r1bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8c3ca252b4ca63.valid
theorem cents1bbabbbbbabb : SqPack.T5.Geo12.S6b8c3ca252b4ca63.fees.pass 65 5 (select hg1bbabbbbbabb hw) (select vg1bbabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbabb : At table 65 5 (3/2048) (1/512) r1bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabb hg1bbabbbbbabb vg1bbabbbbbabb cents1bbabbbbbabb
theorem g1bbabbbbbab : At table 65 5 (3/2048) (1/512) r1bbabbbbbab := cutX (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 65 5 (3/2048) (1/512) r1bbabbbbba := cutX (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Geo12.See774425c98b8430.fees.valid (3/2048) (1/512) r1bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See774425c98b8430.valid
theorem cents1bbabbbbbb : SqPack.T5.Geo12.See774425c98b8430.fees.pass 65 5 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 65 5 (3/2048) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 65 5 (3/2048) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 65 5 (3/2048) (1/512) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 65 5 (3/2048) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
#print axioms g1bbabbb
end SqPack.T5.Cell20.Alt65N5B0
