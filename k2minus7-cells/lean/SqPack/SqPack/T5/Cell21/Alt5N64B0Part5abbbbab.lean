import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P05796
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P07644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with xr := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with xr := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with yr := r5abbbbabaaaa.yl.mid r5abbbbabaaaa.yr}
noncomputable def hg5abbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaa : SqPack.T5.Geo12.S944d76f6ff2ed4c4.fees.valid (7/32768) (1/4096) r5abbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944d76f6ff2ed4c4.valid
theorem cents5abbbbabaaaaa : SqPack.T5.Geo12.S944d76f6ff2ed4c4.fees.pass 5 64 (select hg5abbbbabaaaaa hw) (select vg5abbbbabaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaa hg5abbbbabaaaaa vg5abbbbabaaaaa cents5abbbbabaaaaa
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with yl := r5abbbbabaaaa.yl.mid r5abbbbabaaaa.yr}
noncomputable def r5abbbbabaaaaba : Panel := {r5abbbbabaaaab with yr := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def hg5abbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaba : SqPack.T5.Geo12.S95b6198b33356627.fees.valid (7/32768) (1/4096) r5abbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6198b33356627.valid
theorem cents5abbbbabaaaaba : SqPack.T5.Geo12.S95b6198b33356627.fees.pass 5 64 (select hg5abbbbabaaaaba hw) (select vg5abbbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaba hg5abbbbabaaaaba vg5abbbbabaaaaba cents5abbbbabaaaaba
noncomputable def r5abbbbabaaaabb : Panel := {r5abbbbabaaaab with yl := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def r5abbbbabaaaabba : Panel := {r5abbbbabaaaabb with yr := r5abbbbabaaaabb.yl.mid r5abbbbabaaaabb.yr}
noncomputable def hg5abbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabba : SqPack.T5.Geo12.S05c05b47d83940aa.fees.valid (7/32768) (1/4096) r5abbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c05b47d83940aa.valid
theorem cents5abbbbabaaaabba : SqPack.T5.Geo12.S05c05b47d83940aa.fees.pass 5 64 (select hg5abbbbabaaaabba hw) (select vg5abbbbabaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaabba : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabba hg5abbbbabaaaabba vg5abbbbabaaaabba cents5abbbbabaaaabba
noncomputable def r5abbbbabaaaabbb : Panel := {r5abbbbabaaaabb with yl := r5abbbbabaaaabb.yl.mid r5abbbbabaaaabb.yr}
noncomputable def hg5abbbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbb : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddabcdfb192d9f44.valid
theorem cents5abbbbabaaaabbb : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.pass 5 64 (select hg5abbbbabaaaabbb hw) (select vg5abbbbabaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbb : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbb hg5abbbbabaaaabbb vg5abbbbabaaaabbb cents5abbbbabaaaabbb
theorem g5abbbbabaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaabb := cutY (region := r5abbbbabaaaabb) g5abbbbabaaaabba g5abbbbabaaaabbb
theorem g5abbbbabaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaab := cutY (region := r5abbbbabaaaab) g5abbbbabaaaaba g5abbbbabaaaabb
theorem g5abbbbabaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbabaaaa := cutY (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with xl := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Geo12.Sc3e433eb45490d30.fees.valid (7/32768) (1/4096) r5abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e433eb45490d30.valid
theorem cents5abbbbabaaab : SqPack.T5.Geo12.Sc3e433eb45490d30.fees.pass 5 64 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 64 (7/32768) (1/4096) r5abbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 5 64 (7/32768) (1/4096) r5abbbbabaaa := cutX (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with xl := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.S391db3704186b64c.fees.valid (7/32768) (1/4096) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391db3704186b64c.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.S391db3704186b64c.fees.pass 5 64 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 64 (7/32768) (1/4096) r5abbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 64 (7/32768) (1/4096) r5abbbbabaa := cutX (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with xr := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Geo12.S480afb51425cd762.fees.valid (7/32768) (1/4096) r5abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480afb51425cd762.valid
theorem cents5abbbbababa : SqPack.T5.Geo12.S480afb51425cd762.fees.pass 5 64 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 5 64 (7/32768) (1/4096) r5abbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with xl := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with yr := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababba : SqPack.T5.Geo12.S261fabd4f2a4d97d.fees.valid (7/32768) (1/4096) r5abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261fabd4f2a4d97d.valid
theorem cents5abbbbababba : SqPack.T5.Geo12.S261fabd4f2a4d97d.fees.pass 5 64 (select hg5abbbbababba hw) (select vg5abbbbababba vw) = true := by decide +kernel
theorem g5abbbbababba : At table 5 64 (7/32768) (1/4096) r5abbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababba hg5abbbbababba vg5abbbbababba cents5abbbbababba
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with yl := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababbb : List (List ℕ) := [[],[1,0,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.valid (7/32768) (1/4096) r5abbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1964cae56c3152fa.valid
theorem cents5abbbbababbb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.pass 5 64 (select hg5abbbbababbb hw) (select vg5abbbbababbb vw) = true := by decide +kernel
theorem g5abbbbababbb : At table 5 64 (7/32768) (1/4096) r5abbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbb hg5abbbbababbb vg5abbbbababbb cents5abbbbababbb
theorem g5abbbbababb : At table 5 64 (7/32768) (1/4096) r5abbbbababb := cutY (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 64 (7/32768) (1/4096) r5abbbbabab := cutX (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 64 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.S53c620c7d5f1debd.fees.valid (7/32768) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c620c7d5f1debd.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.S53c620c7d5f1debd.fees.pass 5 64 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 64 (7/32768) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with xr := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Geo12.S5d492a216065a4b8.fees.valid (7/32768) (1/4096) r5abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d492a216065a4b8.valid
theorem cents5abbbbabbaba : SqPack.T5.Geo12.S5d492a216065a4b8.fees.pass 5 64 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 64 (7/32768) (1/4096) r5abbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with xl := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Geo12.S9066e40450360542.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9066e40450360542.valid
theorem cents5abbbbabbabb : SqPack.T5.Geo12.S9066e40450360542.fees.pass 5 64 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 64 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 64 (7/32768) (1/4096) r5abbbbabbab := cutX (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 64 (7/32768) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Geo12.S8b71f7f0fcb70af0.fees.valid (7/32768) (1/4096) r5abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b71f7f0fcb70af0.valid
theorem cents5abbbbabbb : SqPack.T5.Geo12.S8b71f7f0fcb70af0.fees.pass 5 64 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 5 64 (7/32768) (1/4096) r5abbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 5 64 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 64 (7/32768) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell21.Alt5N64B0
