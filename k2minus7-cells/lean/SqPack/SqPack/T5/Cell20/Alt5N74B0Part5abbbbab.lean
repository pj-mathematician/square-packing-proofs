import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P05796
import SqPack.T5.Geo12.P06026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with yr := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaa : SqPack.T5.Geo12.S91f131ced704973e.fees.valid (7/32768) (1/4096) r5abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f131ced704973e.valid
theorem cents5abbbbabaaaa : SqPack.T5.Geo12.S91f131ced704973e.fees.pass 5 74 (select hg5abbbbabaaaa hw) (select vg5abbbbabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaa hg5abbbbabaaaa vg5abbbbabaaaa cents5abbbbabaaaa
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def r5abbbbabaaaba : Panel := {r5abbbbabaaab with xr := r5abbbbabaaab.xl.mid r5abbbbabaaab.xr}
noncomputable def r5abbbbabaaabaa : Panel := {r5abbbbabaaaba with yr := r5abbbbabaaaba.yl.mid r5abbbbabaaaba.yr}
noncomputable def hg5abbbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaabaa : SqPack.T5.Geo12.S95b6198b33356627.fees.valid (7/32768) (1/4096) r5abbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6198b33356627.valid
theorem cents5abbbbabaaabaa : SqPack.T5.Geo12.S95b6198b33356627.fees.pass 5 74 (select hg5abbbbabaaabaa hw) (select vg5abbbbabaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaabaa hg5abbbbabaaabaa vg5abbbbabaaabaa cents5abbbbabaaabaa
noncomputable def r5abbbbabaaabab : Panel := {r5abbbbabaaaba with yl := r5abbbbabaaaba.yl.mid r5abbbbabaaaba.yr}
noncomputable def r5abbbbabaaababa : Panel := {r5abbbbabaaabab with yr := r5abbbbabaaabab.yl.mid r5abbbbabaaabab.yr}
noncomputable def hg5abbbbabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaababa : SqPack.T5.Geo12.S05c05b47d83940aa.fees.valid (7/32768) (1/4096) r5abbbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c05b47d83940aa.valid
theorem cents5abbbbabaaababa : SqPack.T5.Geo12.S05c05b47d83940aa.fees.pass 5 74 (select hg5abbbbabaaababa hw) (select vg5abbbbabaaababa vw) = true := by decide +kernel
theorem g5abbbbabaaababa : At table 5 74 (7/32768) (1/4096) r5abbbbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaababa hg5abbbbabaaababa vg5abbbbabaaababa cents5abbbbabaaababa
noncomputable def r5abbbbabaaababb : Panel := {r5abbbbabaaabab with yl := r5abbbbabaaabab.yl.mid r5abbbbabaaabab.yr}
noncomputable def hg5abbbbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaababb : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.valid (7/32768) (1/4096) r5abbbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddabcdfb192d9f44.valid
theorem cents5abbbbabaaababb : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.pass 5 74 (select hg5abbbbabaaababb hw) (select vg5abbbbabaaababb vw) = true := by decide +kernel
theorem g5abbbbabaaababb : At table 5 74 (7/32768) (1/4096) r5abbbbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaababb hg5abbbbabaaababb vg5abbbbabaaababb cents5abbbbabaaababb
theorem g5abbbbabaaabab : At table 5 74 (7/32768) (1/4096) r5abbbbabaaabab := cutY (region := r5abbbbabaaabab) g5abbbbabaaababa g5abbbbabaaababb
theorem g5abbbbabaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbabaaaba := cutY (region := r5abbbbabaaaba) g5abbbbabaaabaa g5abbbbabaaabab
noncomputable def r5abbbbabaaabb : Panel := {r5abbbbabaaab with xl := r5abbbbabaaab.xl.mid r5abbbbabaaab.xr}
noncomputable def hg5abbbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaabb : SqPack.T5.Geo12.Sc87800a83f1d7148.fees.valid (7/32768) (1/4096) r5abbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87800a83f1d7148.valid
theorem cents5abbbbabaaabb : SqPack.T5.Geo12.Sc87800a83f1d7148.fees.pass 5 74 (select hg5abbbbabaaabb hw) (select vg5abbbbabaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaabb hg5abbbbabaaabb vg5abbbbabaaabb cents5abbbbabaaabb
theorem g5abbbbabaaab : At table 5 74 (7/32768) (1/4096) r5abbbbabaaab := cutX (region := r5abbbbabaaab) g5abbbbabaaaba g5abbbbabaaabb
theorem g5abbbbabaaa : At table 5 74 (7/32768) (1/4096) r5abbbbabaaa := cutY (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.S480afb51425cd762.fees.valid (7/32768) (1/4096) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480afb51425cd762.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.S480afb51425cd762.fees.pass 5 74 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 74 (7/32768) (1/4096) r5abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 74 (7/32768) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with yr := r5abbbbababaa.yl.mid r5abbbbababaa.yr}
noncomputable def hg5abbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaa : SqPack.T5.Geo12.Sb14ff3e9d884dccf.fees.valid (7/32768) (1/4096) r5abbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14ff3e9d884dccf.valid
theorem cents5abbbbababaaa : SqPack.T5.Geo12.Sb14ff3e9d884dccf.fees.pass 5 74 (select hg5abbbbababaaa hw) (select vg5abbbbababaaa vw) = true := by decide +kernel
theorem g5abbbbababaaa : At table 5 74 (7/32768) (1/4096) r5abbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaa hg5abbbbababaaa vg5abbbbababaaa cents5abbbbababaaa
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with yl := r5abbbbababaa.yl.mid r5abbbbababaa.yr}
noncomputable def r5abbbbababaaba : Panel := {r5abbbbababaab with yr := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaba : SqPack.T5.Geo12.S58531a6e218a8d40.fees.valid (7/32768) (1/4096) r5abbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58531a6e218a8d40.valid
theorem cents5abbbbababaaba : SqPack.T5.Geo12.S58531a6e218a8d40.fees.pass 5 74 (select hg5abbbbababaaba hw) (select vg5abbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbababaaba : At table 5 74 (7/32768) (1/4096) r5abbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaba hg5abbbbababaaba vg5abbbbababaaba cents5abbbbababaaba
noncomputable def r5abbbbababaabb : Panel := {r5abbbbababaab with yl := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def r5abbbbababaabba : Panel := {r5abbbbababaabb with xr := r5abbbbababaabb.xl.mid r5abbbbababaabb.xr}
noncomputable def r5abbbbababaabbaa : Panel := {r5abbbbababaabba with xr := r5abbbbababaabba.xl.mid r5abbbbababaabba.xr}
noncomputable def hg5abbbbababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbaa : SqPack.T5.Geo12.S06ce3a8e1460beb4.fees.valid (7/32768) (1/4096) r5abbbbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ce3a8e1460beb4.valid
theorem cents5abbbbababaabbaa : SqPack.T5.Geo12.S06ce3a8e1460beb4.fees.pass 5 74 (select hg5abbbbababaabbaa hw) (select vg5abbbbababaabbaa vw) = true := by decide +kernel
theorem g5abbbbababaabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbaa hg5abbbbababaabbaa vg5abbbbababaabbaa cents5abbbbababaabbaa
noncomputable def r5abbbbababaabbab : Panel := {r5abbbbababaabba with xl := r5abbbbababaabba.xl.mid r5abbbbababaabba.xr}
noncomputable def hg5abbbbababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbab : SqPack.T5.Geo12.Se837daf8017751e5.fees.valid (7/32768) (1/4096) r5abbbbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837daf8017751e5.valid
theorem cents5abbbbababaabbab : SqPack.T5.Geo12.Se837daf8017751e5.fees.pass 5 74 (select hg5abbbbababaabbab hw) (select vg5abbbbababaabbab vw) = true := by decide +kernel
theorem g5abbbbababaabbab : At table 5 74 (7/32768) (1/4096) r5abbbbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbab hg5abbbbababaabbab vg5abbbbababaabbab cents5abbbbababaabbab
theorem g5abbbbababaabba : At table 5 74 (7/32768) (1/4096) r5abbbbababaabba := cutX (region := r5abbbbababaabba) g5abbbbababaabbaa g5abbbbababaabbab
noncomputable def r5abbbbababaabbb : Panel := {r5abbbbababaabb with xl := r5abbbbababaabb.xl.mid r5abbbbababaabb.xr}
noncomputable def hg5abbbbababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbb : SqPack.T5.Geo12.S231d0004128144ad.fees.valid (7/32768) (1/4096) r5abbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231d0004128144ad.valid
theorem cents5abbbbababaabbb : SqPack.T5.Geo12.S231d0004128144ad.fees.pass 5 74 (select hg5abbbbababaabbb hw) (select vg5abbbbababaabbb vw) = true := by decide +kernel
theorem g5abbbbababaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbb hg5abbbbababaabbb vg5abbbbababaabbb cents5abbbbababaabbb
theorem g5abbbbababaabb : At table 5 74 (7/32768) (1/4096) r5abbbbababaabb := cutX (region := r5abbbbababaabb) g5abbbbababaabba g5abbbbababaabbb
theorem g5abbbbababaab : At table 5 74 (7/32768) (1/4096) r5abbbbababaab := cutY (region := r5abbbbababaab) g5abbbbababaaba g5abbbbababaabb
theorem g5abbbbababaa : At table 5 74 (7/32768) (1/4096) r5abbbbababaa := cutY (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with xr := r5abbbbababab.xl.mid r5abbbbababab.xr}
noncomputable def hg5abbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababa : SqPack.T5.Geo12.Sdd837df78cf89586.fees.valid (7/32768) (1/4096) r5abbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd837df78cf89586.valid
theorem cents5abbbbabababa : SqPack.T5.Geo12.Sdd837df78cf89586.fees.pass 5 74 (select hg5abbbbabababa hw) (select vg5abbbbabababa vw) = true := by decide +kernel
theorem g5abbbbabababa : At table 5 74 (7/32768) (1/4096) r5abbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababa hg5abbbbabababa vg5abbbbabababa cents5abbbbabababa
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with xl := r5abbbbababab.xl.mid r5abbbbababab.xr}
noncomputable def r5abbbbabababba : Panel := {r5abbbbabababb with yr := r5abbbbabababb.yl.mid r5abbbbabababb.yr}
noncomputable def hg5abbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababba : SqPack.T5.Geo12.S5b70b6e305da8e55.fees.valid (7/32768) (1/4096) r5abbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b70b6e305da8e55.valid
theorem cents5abbbbabababba : SqPack.T5.Geo12.S5b70b6e305da8e55.fees.pass 5 74 (select hg5abbbbabababba hw) (select vg5abbbbabababba vw) = true := by decide +kernel
theorem g5abbbbabababba : At table 5 74 (7/32768) (1/4096) r5abbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababba hg5abbbbabababba vg5abbbbabababba cents5abbbbabababba
noncomputable def r5abbbbabababbb : Panel := {r5abbbbabababb with yl := r5abbbbabababb.yl.mid r5abbbbabababb.yr}
noncomputable def hg5abbbbabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababbb : SqPack.T5.Geo12.S19594467f683c73f.fees.valid (7/32768) (1/4096) r5abbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19594467f683c73f.valid
theorem cents5abbbbabababbb : SqPack.T5.Geo12.S19594467f683c73f.fees.pass 5 74 (select hg5abbbbabababbb hw) (select vg5abbbbabababbb vw) = true := by decide +kernel
theorem g5abbbbabababbb : At table 5 74 (7/32768) (1/4096) r5abbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababbb hg5abbbbabababbb vg5abbbbabababbb cents5abbbbabababbb
theorem g5abbbbabababb : At table 5 74 (7/32768) (1/4096) r5abbbbabababb := cutY (region := r5abbbbabababb) g5abbbbabababba g5abbbbabababbb
theorem g5abbbbababab : At table 5 74 (7/32768) (1/4096) r5abbbbababab := cutX (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 5 74 (7/32768) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababb : SqPack.T5.Geo12.S33776749fd406eee.fees.valid (7/32768) (1/4096) r5abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33776749fd406eee.valid
theorem cents5abbbbababb : SqPack.T5.Geo12.S33776749fd406eee.fees.pass 5 74 (select hg5abbbbababb hw) (select vg5abbbbababb vw) = true := by decide +kernel
theorem g5abbbbababb : At table 5 74 (7/32768) (1/4096) r5abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababb hg5abbbbababb vg5abbbbababb cents5abbbbababb
theorem g5abbbbabab : At table 5 74 (7/32768) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.S391db3704186b64c.fees.valid (7/32768) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391db3704186b64c.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.S391db3704186b64c.fees.pass 5 74 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabaa : Panel := {r5abbbbabbaba with yr := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabaa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.valid (7/32768) (1/4096) r5abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093ee3d3a3389b95.valid
theorem cents5abbbbabbabaa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.pass 5 74 (select hg5abbbbabbabaa hw) (select vg5abbbbabbabaa vw) = true := by decide +kernel
theorem g5abbbbabbabaa : At table 5 74 (7/32768) (1/4096) r5abbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabaa hg5abbbbabbabaa vg5abbbbabbabaa cents5abbbbabbabaa
noncomputable def r5abbbbabbabab : Panel := {r5abbbbabbaba with yl := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabab : SqPack.T5.Geo12.S3b436a9c02db9725.fees.valid (7/32768) (1/4096) r5abbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b436a9c02db9725.valid
theorem cents5abbbbabbabab : SqPack.T5.Geo12.S3b436a9c02db9725.fees.pass 5 74 (select hg5abbbbabbabab hw) (select vg5abbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbabbabab : At table 5 74 (7/32768) (1/4096) r5abbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabab hg5abbbbabbabab vg5abbbbabbabab cents5abbbbabbabab
theorem g5abbbbabbaba : At table 5 74 (7/32768) (1/4096) r5abbbbabbaba := cutY (region := r5abbbbabbaba) g5abbbbabbabaa g5abbbbabbabab
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1964cae56c3152fa.valid
theorem cents5abbbbabbabb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.pass 5 74 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 74 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 74 (7/32768) (1/4096) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 74 (7/32768) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo12.Sa91d36cb42b733d3.fees.valid (7/32768) (1/4096) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91d36cb42b733d3.valid
theorem cents5abbbbabbba : SqPack.T5.Geo12.Sa91d36cb42b733d3.fees.pass 5 74 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 74 (7/32768) (1/4096) r5abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo12.S4954b5953c966fb5.fees.valid (7/32768) (1/4096) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4954b5953c966fb5.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo12.S4954b5953c966fb5.fees.pass 5 74 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 74 (7/32768) (1/4096) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 74 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 74 (7/32768) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell20.Alt5N74B0
