import SqPack.T5.Geo12.P05708
import SqPack.T5.Geo12.P05709
import SqPack.T5.Geo12.P05710
import SqPack.T5.Geo12.P05995
import SqPack.T5.Geo12.P05996
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with xr := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with yr := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with xr := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaaa : Panel := {r5abaabbaabaaaa with yr := r5abaabbaabaaaa.yl.mid r5abaabbaabaaaa.yr}
noncomputable def r5abaabbaabaaaaaa : Panel := {r5abaabbaabaaaaa with yr := r5abaabbaabaaaaa.yl.mid r5abaabbaabaaaaa.yr}
noncomputable def hg5abaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaa : SqPack.T5.Geo12.S86686fdea58e6e21.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86686fdea58e6e21.valid
theorem cents5abaabbaabaaaaaa : SqPack.T5.Geo12.S86686fdea58e6e21.fees.pass 5 74 (select hg5abaabbaabaaaaaa hw) (select vg5abaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaa hg5abaabbaabaaaaaa vg5abaabbaabaaaaaa cents5abaabbaabaaaaaa
noncomputable def r5abaabbaabaaaaab : Panel := {r5abaabbaabaaaaa with yl := r5abaabbaabaaaaa.yl.mid r5abaabbaabaaaaa.yr}
noncomputable def r5abaabbaabaaaaaba : Panel := {r5abaabbaabaaaaab with yr := r5abaabbaabaaaaab.yl.mid r5abaabbaabaaaaab.yr}
noncomputable def hg5abaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaba : SqPack.T5.Geo12.S50b32fbd8336aa97.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b32fbd8336aa97.valid
theorem cents5abaabbaabaaaaaba : SqPack.T5.Geo12.S50b32fbd8336aa97.fees.pass 5 74 (select hg5abaabbaabaaaaaba hw) (select vg5abaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaba hg5abaabbaabaaaaaba vg5abaabbaabaaaaaba cents5abaabbaabaaaaaba
noncomputable def r5abaabbaabaaaaabb : Panel := {r5abaabbaabaaaaab with yl := r5abaabbaabaaaaab.yl.mid r5abaabbaabaaaaab.yr}
noncomputable def r5abaabbaabaaaaabba : Panel := {r5abaabbaabaaaaabb with yr := r5abaabbaabaaaaabb.yl.mid r5abaabbaabaaaaabb.yr}
noncomputable def r5abaabbaabaaaaabbaa : Panel := {r5abaabbaabaaaaabba with yr := r5abaabbaabaaaaabba.yl.mid r5abaabbaabaaaaabba.yr}
noncomputable def hg5abaabbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbaa : SqPack.T5.Geo12.Sf6861aac33e1850f.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6861aac33e1850f.valid
theorem cents5abaabbaabaaaaabbaa : SqPack.T5.Geo12.Sf6861aac33e1850f.fees.pass 5 74 (select hg5abaabbaabaaaaabbaa hw) (select vg5abaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbaa hg5abaabbaabaaaaabbaa vg5abaabbaabaaaaabbaa cents5abaabbaabaaaaabbaa
noncomputable def r5abaabbaabaaaaabbab : Panel := {r5abaabbaabaaaaabba with yl := r5abaabbaabaaaaabba.yl.mid r5abaabbaabaaaaabba.yr}
noncomputable def r5abaabbaabaaaaabbaba : Panel := {r5abaabbaabaaaaabbab with yr := r5abaabbaabaaaaabbab.yl.mid r5abaabbaabaaaaabbab.yr}
noncomputable def hg5abaabbaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbaba : SqPack.T5.Geo12.Sbdabfbf627d64669.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdabfbf627d64669.valid
theorem cents5abaabbaabaaaaabbaba : SqPack.T5.Geo12.Sbdabfbf627d64669.fees.pass 5 74 (select hg5abaabbaabaaaaabbaba hw) (select vg5abaabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbaba hg5abaabbaabaaaaabbaba vg5abaabbaabaaaaabbaba cents5abaabbaabaaaaabbaba
noncomputable def r5abaabbaabaaaaabbabb : Panel := {r5abaabbaabaaaaabbab with yl := r5abaabbaabaaaaabbab.yl.mid r5abaabbaabaaaaabbab.yr}
noncomputable def r5abaabbaabaaaaabbabba : Panel := {r5abaabbaabaaaaabbabb with xr := r5abaabbaabaaaaabbabb.xl.mid r5abaabbaabaaaaabbabb.xr}
noncomputable def hg5abaabbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabba : SqPack.T5.Geo12.Sed064f746a4c4eeb.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed064f746a4c4eeb.valid
theorem cents5abaabbaabaaaaabbabba : SqPack.T5.Geo12.Sed064f746a4c4eeb.fees.pass 5 74 (select hg5abaabbaabaaaaabbabba hw) (select vg5abaabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabba hg5abaabbaabaaaaabbabba vg5abaabbaabaaaaabbabba cents5abaabbaabaaaaabbabba
noncomputable def r5abaabbaabaaaaabbabbb : Panel := {r5abaabbaabaaaaabbabb with xl := r5abaabbaabaaaaabbabb.xl.mid r5abaabbaabaaaaabbabb.xr}
noncomputable def hg5abaabbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabbb : SqPack.T5.Geo12.Sef112772e04c9598.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef112772e04c9598.valid
theorem cents5abaabbaabaaaaabbabbb : SqPack.T5.Geo12.Sef112772e04c9598.fees.pass 5 74 (select hg5abaabbaabaaaaabbabbb hw) (select vg5abaabbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabbb hg5abaabbaabaaaaabbabbb vg5abaabbaabaaaaabbabbb cents5abaabbaabaaaaabbabbb
theorem g5abaabbaabaaaaabbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabb := cutX (region := r5abaabbaabaaaaabbabb) g5abaabbaabaaaaabbabba g5abaabbaabaaaaabbabbb
theorem g5abaabbaabaaaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbab := cutY (region := r5abaabbaabaaaaabbab) g5abaabbaabaaaaabbaba g5abaabbaabaaaaabbabb
theorem g5abaabbaabaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabba := cutY (region := r5abaabbaabaaaaabba) g5abaabbaabaaaaabbaa g5abaabbaabaaaaabbab
noncomputable def r5abaabbaabaaaaabbb : Panel := {r5abaabbaabaaaaabb with yl := r5abaabbaabaaaaabb.yl.mid r5abaabbaabaaaaabb.yr}
noncomputable def r5abaabbaabaaaaabbba : Panel := {r5abaabbaabaaaaabbb with xr := r5abaabbaabaaaaabbb.xl.mid r5abaabbaabaaaaabbb.xr}
noncomputable def hg5abaabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbba : SqPack.T5.Geo12.S393c5a5f732702d6.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393c5a5f732702d6.valid
theorem cents5abaabbaabaaaaabbba : SqPack.T5.Geo12.S393c5a5f732702d6.fees.pass 5 74 (select hg5abaabbaabaaaaabbba hw) (select vg5abaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbba hg5abaabbaabaaaaabbba vg5abaabbaabaaaaabbba cents5abaabbaabaaaaabbba
noncomputable def r5abaabbaabaaaaabbbb : Panel := {r5abaabbaabaaaaabbb with xl := r5abaabbaabaaaaabbb.xl.mid r5abaabbaabaaaaabbb.xr}
noncomputable def r5abaabbaabaaaaabbbba : Panel := {r5abaabbaabaaaaabbbb with yr := r5abaabbaabaaaaabbbb.yl.mid r5abaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbbba : SqPack.T5.Geo12.S59c4a5899f01ed04.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c4a5899f01ed04.valid
theorem cents5abaabbaabaaaaabbbba : SqPack.T5.Geo12.S59c4a5899f01ed04.fees.pass 5 74 (select hg5abaabbaabaaaaabbbba hw) (select vg5abaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbbba hg5abaabbaabaaaaabbbba vg5abaabbaabaaaaabbbba cents5abaabbaabaaaaabbbba
noncomputable def r5abaabbaabaaaaabbbbb : Panel := {r5abaabbaabaaaaabbbb with yl := r5abaabbaabaaaaabbbb.yl.mid r5abaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd04f9366b62d9d05.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04f9366b62d9d05.valid
theorem cents5abaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd04f9366b62d9d05.fees.pass 5 74 (select hg5abaabbaabaaaaabbbbb hw) (select vg5abaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbbbb hg5abaabbaabaaaaabbbbb vg5abaabbaabaaaaabbbbb cents5abaabbaabaaaaabbbbb
theorem g5abaabbaabaaaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbbb := cutY (region := r5abaabbaabaaaaabbbb) g5abaabbaabaaaaabbbba g5abaabbaabaaaaabbbbb
theorem g5abaabbaabaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbb := cutX (region := r5abaabbaabaaaaabbb) g5abaabbaabaaaaabbba g5abaabbaabaaaaabbbb
theorem g5abaabbaabaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabb := cutY (region := r5abaabbaabaaaaabb) g5abaabbaabaaaaabba g5abaabbaabaaaaabbb
theorem g5abaabbaabaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaab := cutY (region := r5abaabbaabaaaaab) g5abaabbaabaaaaaba g5abaabbaabaaaaabb
theorem g5abaabbaabaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaa := cutY (region := r5abaabbaabaaaaa) g5abaabbaabaaaaaa g5abaabbaabaaaaab
noncomputable def r5abaabbaabaaaab : Panel := {r5abaabbaabaaaa with yl := r5abaabbaabaaaa.yl.mid r5abaabbaabaaaa.yr}
noncomputable def hg5abaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaab : SqPack.T5.Geo12.S6374f5ee402d258e.fees.valid (11/131072) (3/32768) r5abaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6374f5ee402d258e.valid
theorem cents5abaabbaabaaaab : SqPack.T5.Geo12.S6374f5ee402d258e.fees.pass 5 74 (select hg5abaabbaabaaaab hw) (select vg5abaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaab hg5abaabbaabaaaab vg5abaabbaabaaaab cents5abaabbaabaaaab
theorem g5abaabbaabaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaa := cutY (region := r5abaabbaabaaaa) g5abaabbaabaaaaa g5abaabbaabaaaab
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with xl := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaba : Panel := {r5abaabbaabaaab with yr := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def hg5abaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaba : SqPack.T5.Geo12.S8fa7038576d13c09.fees.valid (11/131072) (3/32768) r5abaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7038576d13c09.valid
theorem cents5abaabbaabaaaba : SqPack.T5.Geo12.S8fa7038576d13c09.fees.pass 5 74 (select hg5abaabbaabaaaba hw) (select vg5abaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaba hg5abaabbaabaaaba vg5abaabbaabaaaba cents5abaabbaabaaaba
noncomputable def r5abaabbaabaaabb : Panel := {r5abaabbaabaaab with yl := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def r5abaabbaabaaabba : Panel := {r5abaabbaabaaabb with yr := r5abaabbaabaaabb.yl.mid r5abaabbaabaaabb.yr}
noncomputable def r5abaabbaabaaabbaa : Panel := {r5abaabbaabaaabba with yr := r5abaabbaabaaabba.yl.mid r5abaabbaabaaabba.yr}
noncomputable def r5abaabbaabaaabbaaa : Panel := {r5abaabbaabaaabbaa with yr := r5abaabbaabaaabbaa.yl.mid r5abaabbaabaaabbaa.yr}
noncomputable def r5abaabbaabaaabbaaaa : Panel := {r5abaabbaabaaabbaaa with xr := r5abaabbaabaaabbaaa.xl.mid r5abaabbaabaaabbaaa.xr}
noncomputable def r5abaabbaabaaabbaaaaa : Panel := {r5abaabbaabaaabbaaaa with yr := r5abaabbaabaaabbaaaa.yl.mid r5abaabbaabaaabbaaaa.yr}
noncomputable def hg5abaabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaaaaa : SqPack.T5.Geo12.S45ec77481f6add7d.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ec77481f6add7d.valid
theorem cents5abaabbaabaaabbaaaaa : SqPack.T5.Geo12.S45ec77481f6add7d.fees.pass 5 74 (select hg5abaabbaabaaabbaaaaa hw) (select vg5abaabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaaaaa hg5abaabbaabaaabbaaaaa vg5abaabbaabaaabbaaaaa cents5abaabbaabaaabbaaaaa
noncomputable def r5abaabbaabaaabbaaaab : Panel := {r5abaabbaabaaabbaaaa with yl := r5abaabbaabaaabbaaaa.yl.mid r5abaabbaabaaabbaaaa.yr}
noncomputable def hg5abaabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaaaab : SqPack.T5.Geo12.S511303415b25c1df.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511303415b25c1df.valid
theorem cents5abaabbaabaaabbaaaab : SqPack.T5.Geo12.S511303415b25c1df.fees.pass 5 74 (select hg5abaabbaabaaabbaaaab hw) (select vg5abaabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaaaab hg5abaabbaabaaabbaaaab vg5abaabbaabaaabbaaaab cents5abaabbaabaaabbaaaab
theorem g5abaabbaabaaabbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaaa := cutY (region := r5abaabbaabaaabbaaaa) g5abaabbaabaaabbaaaaa g5abaabbaabaaabbaaaab
noncomputable def r5abaabbaabaaabbaaab : Panel := {r5abaabbaabaaabbaaa with xl := r5abaabbaabaaabbaaa.xl.mid r5abaabbaabaaabbaaa.xr}
noncomputable def hg5abaabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaaab : SqPack.T5.Geo12.S0897634025e28a4b.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0897634025e28a4b.valid
theorem cents5abaabbaabaaabbaaab : SqPack.T5.Geo12.S0897634025e28a4b.fees.pass 5 74 (select hg5abaabbaabaaabbaaab hw) (select vg5abaabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaaab hg5abaabbaabaaabbaaab vg5abaabbaabaaabbaaab cents5abaabbaabaaabbaaab
theorem g5abaabbaabaaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaa := cutX (region := r5abaabbaabaaabbaaa) g5abaabbaabaaabbaaaa g5abaabbaabaaabbaaab
noncomputable def r5abaabbaabaaabbaab : Panel := {r5abaabbaabaaabbaa with yl := r5abaabbaabaaabbaa.yl.mid r5abaabbaabaaabbaa.yr}
noncomputable def hg5abaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaab : SqPack.T5.Geo12.S6825a0104bfa6ddb.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6825a0104bfa6ddb.valid
theorem cents5abaabbaabaaabbaab : SqPack.T5.Geo12.S6825a0104bfa6ddb.fees.pass 5 74 (select hg5abaabbaabaaabbaab hw) (select vg5abaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaab hg5abaabbaabaaabbaab vg5abaabbaabaaabbaab cents5abaabbaabaaabbaab
theorem g5abaabbaabaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaa := cutY (region := r5abaabbaabaaabbaa) g5abaabbaabaaabbaaa g5abaabbaabaaabbaab
noncomputable def r5abaabbaabaaabbab : Panel := {r5abaabbaabaaabba with yl := r5abaabbaabaaabba.yl.mid r5abaabbaabaaabba.yr}
noncomputable def hg5abaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbab : SqPack.T5.Geo12.S9ce5698c9c90ae2d.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce5698c9c90ae2d.valid
theorem cents5abaabbaabaaabbab : SqPack.T5.Geo12.S9ce5698c9c90ae2d.fees.pass 5 74 (select hg5abaabbaabaaabbab hw) (select vg5abaabbaabaaabbab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbab hg5abaabbaabaaabbab vg5abaabbaabaaabbab cents5abaabbaabaaabbab
theorem g5abaabbaabaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabba := cutY (region := r5abaabbaabaaabba) g5abaabbaabaaabbaa g5abaabbaabaaabbab
noncomputable def r5abaabbaabaaabbb : Panel := {r5abaabbaabaaabb with yl := r5abaabbaabaaabb.yl.mid r5abaabbaabaaabb.yr}
noncomputable def hg5abaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbb : SqPack.T5.Geo12.Sda79f34d8389387d.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda79f34d8389387d.valid
theorem cents5abaabbaabaaabbb : SqPack.T5.Geo12.Sda79f34d8389387d.fees.pass 5 74 (select hg5abaabbaabaaabbb hw) (select vg5abaabbaabaaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbb hg5abaabbaabaaabbb vg5abaabbaabaaabbb cents5abaabbaabaaabbb
theorem g5abaabbaabaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabb := cutY (region := r5abaabbaabaaabb) g5abaabbaabaaabba g5abaabbaabaaabbb
theorem g5abaabbaabaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaab := cutY (region := r5abaabbaabaaab) g5abaabbaabaaaba g5abaabbaabaaabb
theorem g5abaabbaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaa := cutX (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with yl := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def hg5abaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaab : SqPack.T5.Geo12.Sd7f29b0fb5a508d3.fees.valid (11/131072) (3/32768) r5abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f29b0fb5a508d3.valid
theorem cents5abaabbaabaab : SqPack.T5.Geo12.Sd7f29b0fb5a508d3.fees.pass 5 74 (select hg5abaabbaabaab hw) (select vg5abaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaab hg5abaabbaabaab vg5abaabbaabaab cents5abaabbaabaab
theorem g5abaabbaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaa := cutY (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with xl := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with yr := r5abaabbaababa.yl.mid r5abaabbaababa.yr}
noncomputable def hg5abaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaa : SqPack.T5.Geo12.S5e3b690b0c20d700.fees.valid (11/131072) (3/32768) r5abaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3b690b0c20d700.valid
theorem cents5abaabbaababaa : SqPack.T5.Geo12.S5e3b690b0c20d700.fees.pass 5 74 (select hg5abaabbaababaa hw) (select vg5abaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaa hg5abaabbaababaa vg5abaabbaababaa cents5abaabbaababaa
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with yl := r5abaabbaababa.yl.mid r5abaabbaababa.yr}
noncomputable def r5abaabbaabababa : Panel := {r5abaabbaababab with yr := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def r5abaabbaabababaa : Panel := {r5abaabbaabababa with yr := r5abaabbaabababa.yl.mid r5abaabbaabababa.yr}
noncomputable def hg5abaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababaa : SqPack.T5.Geo12.Sd2350deffbbd0c51.fees.valid (11/131072) (3/32768) r5abaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2350deffbbd0c51.valid
theorem cents5abaabbaabababaa : SqPack.T5.Geo12.Sd2350deffbbd0c51.fees.pass 5 74 (select hg5abaabbaabababaa hw) (select vg5abaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbaabababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababaa hg5abaabbaabababaa vg5abaabbaabababaa cents5abaabbaabababaa
noncomputable def r5abaabbaabababab : Panel := {r5abaabbaabababa with yl := r5abaabbaabababa.yl.mid r5abaabbaabababa.yr}
noncomputable def r5abaabbaababababa : Panel := {r5abaabbaabababab with xr := r5abaabbaabababab.xl.mid r5abaabbaabababab.xr}
noncomputable def r5abaabbaababababaa : Panel := {r5abaabbaababababa with xr := r5abaabbaababababa.xl.mid r5abaabbaababababa.xr}
noncomputable def hg5abaabbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababababaa : SqPack.T5.Geo12.Se18a4443f7431d7b.fees.valid (11/131072) (3/32768) r5abaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18a4443f7431d7b.valid
theorem cents5abaabbaababababaa : SqPack.T5.Geo12.Se18a4443f7431d7b.fees.pass 5 74 (select hg5abaabbaababababaa hw) (select vg5abaabbaababababaa vw) = true := by decide +kernel
theorem g5abaabbaababababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababababaa hg5abaabbaababababaa vg5abaabbaababababaa cents5abaabbaababababaa
noncomputable def r5abaabbaababababab : Panel := {r5abaabbaababababa with xl := r5abaabbaababababa.xl.mid r5abaabbaababababa.xr}
noncomputable def r5abaabbaabababababa : Panel := {r5abaabbaababababab with yr := r5abaabbaababababab.yl.mid r5abaabbaababababab.yr}
noncomputable def hg5abaabbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababababa : SqPack.T5.Geo12.S85aec9322f156a0b.fees.valid (11/131072) (3/32768) r5abaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aec9322f156a0b.valid
theorem cents5abaabbaabababababa : SqPack.T5.Geo12.S85aec9322f156a0b.fees.pass 5 74 (select hg5abaabbaabababababa hw) (select vg5abaabbaabababababa vw) = true := by decide +kernel
theorem g5abaabbaabababababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababababa hg5abaabbaabababababa vg5abaabbaabababababa cents5abaabbaabababababa
noncomputable def r5abaabbaabababababb : Panel := {r5abaabbaababababab with yl := r5abaabbaababababab.yl.mid r5abaabbaababababab.yr}
noncomputable def hg5abaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababababb : SqPack.T5.Geo12.Safef358dc6973fc0.fees.valid (11/131072) (3/32768) r5abaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safef358dc6973fc0.valid
theorem cents5abaabbaabababababb : SqPack.T5.Geo12.Safef358dc6973fc0.fees.pass 5 74 (select hg5abaabbaabababababb hw) (select vg5abaabbaabababababb vw) = true := by decide +kernel
theorem g5abaabbaabababababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababababb hg5abaabbaabababababb vg5abaabbaabababababb cents5abaabbaabababababb
theorem g5abaabbaababababab : At table 5 74 (11/131072) (3/32768) r5abaabbaababababab := cutY (region := r5abaabbaababababab) g5abaabbaabababababa g5abaabbaabababababb
theorem g5abaabbaababababa : At table 5 74 (11/131072) (3/32768) r5abaabbaababababa := cutX (region := r5abaabbaababababa) g5abaabbaababababaa g5abaabbaababababab
noncomputable def r5abaabbaababababb : Panel := {r5abaabbaabababab with xl := r5abaabbaabababab.xl.mid r5abaabbaabababab.xr}
noncomputable def r5abaabbaababababba : Panel := {r5abaabbaababababb with yr := r5abaabbaababababb.yl.mid r5abaabbaababababb.yr}
noncomputable def hg5abaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababababba : SqPack.T5.Geo12.S19e3285987b2377a.fees.valid (11/131072) (3/32768) r5abaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e3285987b2377a.valid
theorem cents5abaabbaababababba : SqPack.T5.Geo12.S19e3285987b2377a.fees.pass 5 74 (select hg5abaabbaababababba hw) (select vg5abaabbaababababba vw) = true := by decide +kernel
theorem g5abaabbaababababba : At table 5 74 (11/131072) (3/32768) r5abaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababababba hg5abaabbaababababba vg5abaabbaababababba cents5abaabbaababababba
noncomputable def r5abaabbaababababbb : Panel := {r5abaabbaababababb with yl := r5abaabbaababababb.yl.mid r5abaabbaababababb.yr}
noncomputable def r5abaabbaababababbba : Panel := {r5abaabbaababababbb with yr := r5abaabbaababababbb.yl.mid r5abaabbaababababbb.yr}
noncomputable def hg5abaabbaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababababbba : SqPack.T5.Geo12.S3faac93689988e18.fees.valid (11/131072) (3/32768) r5abaabbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3faac93689988e18.valid
theorem cents5abaabbaababababbba : SqPack.T5.Geo12.S3faac93689988e18.fees.pass 5 74 (select hg5abaabbaababababbba hw) (select vg5abaabbaababababbba vw) = true := by decide +kernel
theorem g5abaabbaababababbba : At table 5 74 (11/131072) (3/32768) r5abaabbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababababbba hg5abaabbaababababbba vg5abaabbaababababbba cents5abaabbaababababbba
noncomputable def r5abaabbaababababbbb : Panel := {r5abaabbaababababbb with yl := r5abaabbaababababbb.yl.mid r5abaabbaababababbb.yr}
noncomputable def r5abaabbaababababbbba : Panel := {r5abaabbaababababbbb with xr := r5abaabbaababababbbb.xl.mid r5abaabbaababababbbb.xr}
noncomputable def hg5abaabbaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababababbbba : SqPack.T5.Geo12.Sc9c22954cdff20b6.fees.valid (11/131072) (3/32768) r5abaabbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c22954cdff20b6.valid
theorem cents5abaabbaababababbbba : SqPack.T5.Geo12.Sc9c22954cdff20b6.fees.pass 5 74 (select hg5abaabbaababababbbba hw) (select vg5abaabbaababababbbba vw) = true := by decide +kernel
theorem g5abaabbaababababbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababababbbba hg5abaabbaababababbbba vg5abaabbaababababbbba cents5abaabbaababababbbba
noncomputable def r5abaabbaababababbbbb : Panel := {r5abaabbaababababbbb with xl := r5abaabbaababababbbb.xl.mid r5abaabbaababababbbb.xr}
noncomputable def hg5abaabbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababababbbbb : SqPack.T5.Geo12.Sf89326aabe61c8c9.fees.valid (11/131072) (3/32768) r5abaabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89326aabe61c8c9.valid
theorem cents5abaabbaababababbbbb : SqPack.T5.Geo12.Sf89326aabe61c8c9.fees.pass 5 74 (select hg5abaabbaababababbbbb hw) (select vg5abaabbaababababbbbb vw) = true := by decide +kernel
theorem g5abaabbaababababbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababababbbbb hg5abaabbaababababbbbb vg5abaabbaababababbbbb cents5abaabbaababababbbbb
theorem g5abaabbaababababbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababababbbb := cutX (region := r5abaabbaababababbbb) g5abaabbaababababbbba g5abaabbaababababbbbb
theorem g5abaabbaababababbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababababbb := cutY (region := r5abaabbaababababbb) g5abaabbaababababbba g5abaabbaababababbbb
theorem g5abaabbaababababb : At table 5 74 (11/131072) (3/32768) r5abaabbaababababb := cutY (region := r5abaabbaababababb) g5abaabbaababababba g5abaabbaababababbb
theorem g5abaabbaabababab : At table 5 74 (11/131072) (3/32768) r5abaabbaabababab := cutX (region := r5abaabbaabababab) g5abaabbaababababa g5abaabbaababababb
theorem g5abaabbaabababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababa := cutY (region := r5abaabbaabababa) g5abaabbaabababaa g5abaabbaabababab
noncomputable def r5abaabbaabababb : Panel := {r5abaabbaababab with yl := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def hg5abaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababb : SqPack.T5.Geo12.Saf0cf66736511a41.fees.valid (11/131072) (3/32768) r5abaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0cf66736511a41.valid
theorem cents5abaabbaabababb : SqPack.T5.Geo12.Saf0cf66736511a41.fees.pass 5 74 (select hg5abaabbaabababb hw) (select vg5abaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbaabababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababb hg5abaabbaabababb vg5abaabbaabababb cents5abaabbaabababb
theorem g5abaabbaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaababab := cutY (region := r5abaabbaababab) g5abaabbaabababa g5abaabbaabababb
theorem g5abaabbaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaababa := cutY (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo12.Sb74ab324b6a56dbc.fees.valid (11/131072) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74ab324b6a56dbc.valid
theorem cents5abaabbaababb : SqPack.T5.Geo12.Sb74ab324b6a56dbc.fees.pass 5 74 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaba := cutX (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with yr := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def r5abaabbaabbaaaa : Panel := {r5abaabbaabbaaa with xr := r5abaabbaabbaaa.xl.mid r5abaabbaabbaaa.xr}
noncomputable def r5abaabbaabbaaaaa : Panel := {r5abaabbaabbaaaa with yr := r5abaabbaabbaaaa.yl.mid r5abaabbaabbaaaa.yr}
noncomputable def r5abaabbaabbaaaaaa : Panel := {r5abaabbaabbaaaaa with xr := r5abaabbaabbaaaaa.xl.mid r5abaabbaabbaaaaa.xr}
noncomputable def r5abaabbaabbaaaaaaa : Panel := {r5abaabbaabbaaaaaa with yr := r5abaabbaabbaaaaaa.yl.mid r5abaabbaabbaaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaa : SqPack.T5.Geo12.S7371307a27a3414d.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7371307a27a3414d.valid
theorem cents5abaabbaabbaaaaaaa : SqPack.T5.Geo12.S7371307a27a3414d.fees.pass 5 74 (select hg5abaabbaabbaaaaaaa hw) (select vg5abaabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaa hg5abaabbaabbaaaaaaa vg5abaabbaabbaaaaaaa cents5abaabbaabbaaaaaaa
noncomputable def r5abaabbaabbaaaaaab : Panel := {r5abaabbaabbaaaaaa with yl := r5abaabbaabbaaaaaa.yl.mid r5abaabbaabbaaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaab : SqPack.T5.Geo12.S5bc8169fcafb25de.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc8169fcafb25de.valid
theorem cents5abaabbaabbaaaaaab : SqPack.T5.Geo12.S5bc8169fcafb25de.fees.pass 5 74 (select hg5abaabbaabbaaaaaab hw) (select vg5abaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaab hg5abaabbaabbaaaaaab vg5abaabbaabbaaaaaab cents5abaabbaabbaaaaaab
theorem g5abaabbaabbaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaaa := cutY (region := r5abaabbaabbaaaaaa) g5abaabbaabbaaaaaaa g5abaabbaabbaaaaaab
noncomputable def r5abaabbaabbaaaaab : Panel := {r5abaabbaabbaaaaa with xl := r5abaabbaabbaaaaa.xl.mid r5abaabbaabbaaaaa.xr}
noncomputable def hg5abaabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaab : SqPack.T5.Geo12.S7f47905ee2cfeccd.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f47905ee2cfeccd.valid
theorem cents5abaabbaabbaaaaab : SqPack.T5.Geo12.S7f47905ee2cfeccd.fees.pass 5 74 (select hg5abaabbaabbaaaaab hw) (select vg5abaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaab hg5abaabbaabbaaaaab vg5abaabbaabbaaaaab cents5abaabbaabbaaaaab
theorem g5abaabbaabbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaa := cutX (region := r5abaabbaabbaaaaa) g5abaabbaabbaaaaaa g5abaabbaabbaaaaab
noncomputable def r5abaabbaabbaaaab : Panel := {r5abaabbaabbaaaa with yl := r5abaabbaabbaaaa.yl.mid r5abaabbaabbaaaa.yr}
noncomputable def hg5abaabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaab : SqPack.T5.Geo12.S0c79f3320c81bb56.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c79f3320c81bb56.valid
theorem cents5abaabbaabbaaaab : SqPack.T5.Geo12.S0c79f3320c81bb56.fees.pass 5 74 (select hg5abaabbaabbaaaab hw) (select vg5abaabbaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaab hg5abaabbaabbaaaab vg5abaabbaabbaaaab cents5abaabbaabbaaaab
theorem g5abaabbaabbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaa := cutY (region := r5abaabbaabbaaaa) g5abaabbaabbaaaaa g5abaabbaabbaaaab
noncomputable def r5abaabbaabbaaab : Panel := {r5abaabbaabbaaa with xl := r5abaabbaabbaaa.xl.mid r5abaabbaabbaaa.xr}
noncomputable def hg5abaabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaab : SqPack.T5.Geo12.S2f6833f7cc415c88.fees.valid (11/131072) (3/32768) r5abaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6833f7cc415c88.valid
theorem cents5abaabbaabbaaab : SqPack.T5.Geo12.S2f6833f7cc415c88.fees.pass 5 74 (select hg5abaabbaabbaaab hw) (select vg5abaabbaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaab hg5abaabbaabbaaab vg5abaabbaabbaaab cents5abaabbaabbaaab
theorem g5abaabbaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaa := cutX (region := r5abaabbaabbaaa) g5abaabbaabbaaaa g5abaabbaabbaaab
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with yl := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def r5abaabbaabbaaba : Panel := {r5abaabbaabbaab with xr := r5abaabbaabbaab.xl.mid r5abaabbaabbaab.xr}
noncomputable def hg5abaabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaba : SqPack.T5.Geo12.S02db2993d37e0da2.fees.valid (11/131072) (3/32768) r5abaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db2993d37e0da2.valid
theorem cents5abaabbaabbaaba : SqPack.T5.Geo12.S02db2993d37e0da2.fees.pass 5 74 (select hg5abaabbaabbaaba hw) (select vg5abaabbaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaba hg5abaabbaabbaaba vg5abaabbaabbaaba cents5abaabbaabbaaba
noncomputable def r5abaabbaabbaabb : Panel := {r5abaabbaabbaab with xl := r5abaabbaabbaab.xl.mid r5abaabbaabbaab.xr}
noncomputable def r5abaabbaabbaabba : Panel := {r5abaabbaabbaabb with xr := r5abaabbaabbaabb.xl.mid r5abaabbaabbaabb.xr}
noncomputable def hg5abaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabba : SqPack.T5.Geo12.S7fdb2ff698e79c66.fees.valid (11/131072) (3/32768) r5abaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdb2ff698e79c66.valid
theorem cents5abaabbaabbaabba : SqPack.T5.Geo12.S7fdb2ff698e79c66.fees.pass 5 74 (select hg5abaabbaabbaabba hw) (select vg5abaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaabbaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabba hg5abaabbaabbaabba vg5abaabbaabbaabba cents5abaabbaabbaabba
noncomputable def r5abaabbaabbaabbb : Panel := {r5abaabbaabbaabb with xl := r5abaabbaabbaabb.xl.mid r5abaabbaabbaabb.xr}
noncomputable def r5abaabbaabbaabbba : Panel := {r5abaabbaabbaabbb with yr := r5abaabbaabbaabbb.yl.mid r5abaabbaabbaabbb.yr}
noncomputable def hg5abaabbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabbba : SqPack.T5.Geo12.Scc6b7fdfb113691e.fees.valid (11/131072) (3/32768) r5abaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6b7fdfb113691e.valid
theorem cents5abaabbaabbaabbba : SqPack.T5.Geo12.Scc6b7fdfb113691e.fees.pass 5 74 (select hg5abaabbaabbaabbba hw) (select vg5abaabbaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbaabbaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabbba hg5abaabbaabbaabbba vg5abaabbaabbaabbba cents5abaabbaabbaabbba
noncomputable def r5abaabbaabbaabbbb : Panel := {r5abaabbaabbaabbb with yl := r5abaabbaabbaabbb.yl.mid r5abaabbaabbaabbb.yr}
noncomputable def hg5abaabbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabbbb : SqPack.T5.Geo12.Sd53dc0602491d9d5.fees.valid (11/131072) (3/32768) r5abaabbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53dc0602491d9d5.valid
theorem cents5abaabbaabbaabbbb : SqPack.T5.Geo12.Sd53dc0602491d9d5.fees.pass 5 74 (select hg5abaabbaabbaabbbb hw) (select vg5abaabbaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabbbb hg5abaabbaabbaabbbb vg5abaabbaabbaabbbb cents5abaabbaabbaabbbb
theorem g5abaabbaabbaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabbb := cutY (region := r5abaabbaabbaabbb) g5abaabbaabbaabbba g5abaabbaabbaabbbb
theorem g5abaabbaabbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabb := cutX (region := r5abaabbaabbaabb) g5abaabbaabbaabba g5abaabbaabbaabbb
theorem g5abaabbaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaab := cutX (region := r5abaabbaabbaab) g5abaabbaabbaaba g5abaabbaabbaabb
theorem g5abaabbaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaa := cutY (region := r5abaabbaabbaa) g5abaabbaabbaaa g5abaabbaabbaab
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbab : SqPack.T5.Geo12.S8afb0cd9a64984dc.fees.valid (11/131072) (3/32768) r5abaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afb0cd9a64984dc.valid
theorem cents5abaabbaabbab : SqPack.T5.Geo12.S8afb0cd9a64984dc.fees.pass 5 74 (select hg5abaabbaabbab hw) (select vg5abaabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbab hg5abaabbaabbab vg5abaabbaabbab cents5abaabbaabbab
theorem g5abaabbaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbba : Panel := {r5abaabbaabbb with yr := r5abaabbaabbb.yl.mid r5abaabbaabbb.yr}
noncomputable def hg5abaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbba : SqPack.T5.Geo12.S3e29e4abb2ff7848.fees.valid (11/131072) (3/32768) r5abaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e29e4abb2ff7848.valid
theorem cents5abaabbaabbba : SqPack.T5.Geo12.S3e29e4abb2ff7848.fees.pass 5 74 (select hg5abaabbaabbba hw) (select vg5abaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbba hg5abaabbaabbba vg5abaabbaabbba cents5abaabbaabbba
noncomputable def r5abaabbaabbbb : Panel := {r5abaabbaabbb with yl := r5abaabbaabbb.yl.mid r5abaabbaabbb.yr}
noncomputable def hg5abaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbb : SqPack.T5.Geo12.Sdc898732d34e4418.fees.valid (11/131072) (3/32768) r5abaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc898732d34e4418.valid
theorem cents5abaabbaabbbb : SqPack.T5.Geo12.Sdc898732d34e4418.fees.pass 5 74 (select hg5abaabbaabbbb hw) (select vg5abaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbb hg5abaabbaabbbb vg5abaabbaabbbb cents5abaabbaabbbb
theorem g5abaabbaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbb := cutY (region := r5abaabbaabbb) g5abaabbaabbba g5abaabbaabbbb
theorem g5abaabbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
#print axioms g5abaabbaab
end SqPack.T5.Cell20.Alt5N74B0
