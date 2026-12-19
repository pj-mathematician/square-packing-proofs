import SqPack.T5.Geo12.P05244
import SqPack.T5.Geo12.P05643
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05647
import SqPack.T5.Geo12.P05648
import SqPack.T5.Geo12.P05978
import SqPack.T5.Geo12.P05979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaabaaa : Panel := {r5aabbaaabaa with yr := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def r5aabbaaabaaaa : Panel := {r5aabbaaabaaa with xr := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaaa : Panel := {r5aabbaaabaaaa with yr := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def hg5aabbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaa : SqPack.T5.Geo12.S3eb218c6511f3c33.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb218c6511f3c33.valid
theorem cents5aabbaaabaaaaa : SqPack.T5.Geo12.S3eb218c6511f3c33.fees.pass 5 74 (select hg5aabbaaabaaaaa hw) (select vg5aabbaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaa hg5aabbaaabaaaaa vg5aabbaaabaaaaa cents5aabbaaabaaaaa
noncomputable def r5aabbaaabaaaab : Panel := {r5aabbaaabaaaa with yl := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def r5aabbaaabaaaaba : Panel := {r5aabbaaabaaaab with yr := r5aabbaaabaaaab.yl.mid r5aabbaaabaaaab.yr}
noncomputable def hg5aabbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaba : SqPack.T5.Geo12.S627a626e3a61a97d.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627a626e3a61a97d.valid
theorem cents5aabbaaabaaaaba : SqPack.T5.Geo12.S627a626e3a61a97d.fees.pass 5 74 (select hg5aabbaaabaaaaba hw) (select vg5aabbaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaba hg5aabbaaabaaaaba vg5aabbaaabaaaaba cents5aabbaaabaaaaba
noncomputable def r5aabbaaabaaaabb : Panel := {r5aabbaaabaaaab with yl := r5aabbaaabaaaab.yl.mid r5aabbaaabaaaab.yr}
noncomputable def r5aabbaaabaaaabba : Panel := {r5aabbaaabaaaabb with yr := r5aabbaaabaaaabb.yl.mid r5aabbaaabaaaabb.yr}
noncomputable def hg5aabbaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabba : SqPack.T5.Geo12.S039ab441e560822a.fees.valid (3/65536) (13/262144) r5aabbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039ab441e560822a.valid
theorem cents5aabbaaabaaaabba : SqPack.T5.Geo12.S039ab441e560822a.fees.pass 5 74 (select hg5aabbaaabaaaabba hw) (select vg5aabbaaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabba hg5aabbaaabaaaabba vg5aabbaaabaaaabba cents5aabbaaabaaaabba
noncomputable def r5aabbaaabaaaabbb : Panel := {r5aabbaaabaaaabb with yl := r5aabbaaabaaaabb.yl.mid r5aabbaaabaaaabb.yr}
noncomputable def hg5aabbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbb : SqPack.T5.Geo12.Sb254771579cfbf1d.fees.valid (3/65536) (13/262144) r5aabbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb254771579cfbf1d.valid
theorem cents5aabbaaabaaaabbb : SqPack.T5.Geo12.Sb254771579cfbf1d.fees.pass 5 74 (select hg5aabbaaabaaaabbb hw) (select vg5aabbaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbb hg5aabbaaabaaaabbb vg5aabbaaabaaaabbb cents5aabbaaabaaaabbb
theorem g5aabbaaabaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaabb := cutY (region := r5aabbaaabaaaabb) g5aabbaaabaaaabba g5aabbaaabaaaabbb
theorem g5aabbaaabaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaab := cutY (region := r5aabbaaabaaaab) g5aabbaaabaaaaba g5aabbaaabaaaabb
theorem g5aabbaaabaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaaa := cutY (region := r5aabbaaabaaaa) g5aabbaaabaaaaa g5aabbaaabaaaab
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with xl := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def hg5aabbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaab : SqPack.T5.Geo12.Sc6f88675088319d3.fees.valid (3/65536) (13/262144) r5aabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f88675088319d3.valid
theorem cents5aabbaaabaaab : SqPack.T5.Geo12.Sc6f88675088319d3.fees.pass 5 74 (select hg5aabbaaabaaab hw) (select vg5aabbaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaab hg5aabbaaabaaab vg5aabbaaabaaab cents5aabbaaabaaab
theorem g5aabbaaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaabaaa := cutX (region := r5aabbaaabaaa) g5aabbaaabaaaa g5aabbaaabaaab
noncomputable def r5aabbaaabaab : Panel := {r5aabbaaabaa with yl := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def hg5aabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaab : SqPack.T5.Geo12.Se40bb5853fa6e08a.fees.valid (3/65536) (13/262144) r5aabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40bb5853fa6e08a.valid
theorem cents5aabbaaabaab : SqPack.T5.Geo12.Se40bb5853fa6e08a.fees.pass 5 74 (select hg5aabbaaabaab hw) (select vg5aabbaaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaab hg5aabbaaabaab vg5aabbaaabaab cents5aabbaaabaab
theorem g5aabbaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaabaa := cutY (region := r5aabbaaabaa) g5aabbaaabaaa g5aabbaaabaab
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with yr := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with yr := r5aabbaaababaa.yl.mid r5aabbaaababaa.yr}
noncomputable def hg5aabbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaa : SqPack.T5.Geo12.S4b659dd1c9b42d29.fees.valid (3/65536) (13/262144) r5aabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b659dd1c9b42d29.valid
theorem cents5aabbaaababaaa : SqPack.T5.Geo12.S4b659dd1c9b42d29.fees.pass 5 74 (select hg5aabbaaababaaa hw) (select vg5aabbaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaa hg5aabbaaababaaa vg5aabbaaababaaa cents5aabbaaababaaa
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with yl := r5aabbaaababaa.yl.mid r5aabbaaababaa.yr}
noncomputable def r5aabbaaababaaba : Panel := {r5aabbaaababaab with yr := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaba : SqPack.T5.Geo12.S32ec44fdbb01cae2.fees.valid (3/65536) (13/262144) r5aabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ec44fdbb01cae2.valid
theorem cents5aabbaaababaaba : SqPack.T5.Geo12.S32ec44fdbb01cae2.fees.pass 5 74 (select hg5aabbaaababaaba hw) (select vg5aabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaababaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaba hg5aabbaaababaaba vg5aabbaaababaaba cents5aabbaaababaaba
noncomputable def r5aabbaaababaabb : Panel := {r5aabbaaababaab with yl := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def r5aabbaaababaabba : Panel := {r5aabbaaababaabb with xr := r5aabbaaababaabb.xl.mid r5aabbaaababaabb.xr}
noncomputable def r5aabbaaababaabbaa : Panel := {r5aabbaaababaabba with xr := r5aabbaaababaabba.xl.mid r5aabbaaababaabba.xr}
noncomputable def hg5aabbaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbaa : SqPack.T5.Geo12.Sfa29cb81be865c43.fees.valid (3/65536) (13/262144) r5aabbaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa29cb81be865c43.valid
theorem cents5aabbaaababaabbaa : SqPack.T5.Geo12.Sfa29cb81be865c43.fees.pass 5 74 (select hg5aabbaaababaabbaa hw) (select vg5aabbaaababaabbaa vw) = true := by decide +kernel
theorem g5aabbaaababaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbaa hg5aabbaaababaabbaa vg5aabbaaababaabbaa cents5aabbaaababaabbaa
noncomputable def r5aabbaaababaabbab : Panel := {r5aabbaaababaabba with xl := r5aabbaaababaabba.xl.mid r5aabbaaababaabba.xr}
noncomputable def hg5aabbaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbab : SqPack.T5.Geo12.S84736062a57badc2.fees.valid (3/65536) (13/262144) r5aabbaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84736062a57badc2.valid
theorem cents5aabbaaababaabbab : SqPack.T5.Geo12.S84736062a57badc2.fees.pass 5 74 (select hg5aabbaaababaabbab hw) (select vg5aabbaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaababaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbab hg5aabbaaababaabbab vg5aabbaaababaabbab cents5aabbaaababaabbab
theorem g5aabbaaababaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaababaabba := cutX (region := r5aabbaaababaabba) g5aabbaaababaabbaa g5aabbaaababaabbab
noncomputable def r5aabbaaababaabbb : Panel := {r5aabbaaababaabb with xl := r5aabbaaababaabb.xl.mid r5aabbaaababaabb.xr}
noncomputable def hg5aabbaaababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbb : SqPack.T5.Geo12.Sfc612caca6e5dea2.fees.valid (3/65536) (13/262144) r5aabbaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc612caca6e5dea2.valid
theorem cents5aabbaaababaabbb : SqPack.T5.Geo12.Sfc612caca6e5dea2.fees.pass 5 74 (select hg5aabbaaababaabbb hw) (select vg5aabbaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaababaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbb hg5aabbaaababaabbb vg5aabbaaababaabbb cents5aabbaaababaabbb
theorem g5aabbaaababaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaababaabb := cutX (region := r5aabbaaababaabb) g5aabbaaababaabba g5aabbaaababaabbb
theorem g5aabbaaababaab : At table 5 74 (3/65536) (13/262144) r5aabbaaababaab := cutY (region := r5aabbaaababaab) g5aabbaaababaaba g5aabbaaababaabb
theorem g5aabbaaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaababaa := cutY (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaabababa : Panel := {r5aabbaaababab with xr := r5aabbaaababab.xl.mid r5aabbaaababab.xr}
noncomputable def hg5aabbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababa : SqPack.T5.Geo12.Sc4eb8b4e227bc2e7.fees.valid (3/65536) (13/262144) r5aabbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4eb8b4e227bc2e7.valid
theorem cents5aabbaaabababa : SqPack.T5.Geo12.Sc4eb8b4e227bc2e7.fees.pass 5 74 (select hg5aabbaaabababa hw) (select vg5aabbaaabababa vw) = true := by decide +kernel
theorem g5aabbaaabababa : At table 5 74 (3/65536) (13/262144) r5aabbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababa hg5aabbaaabababa vg5aabbaaabababa cents5aabbaaabababa
noncomputable def r5aabbaaabababb : Panel := {r5aabbaaababab with xl := r5aabbaaababab.xl.mid r5aabbaaababab.xr}
noncomputable def r5aabbaaabababba : Panel := {r5aabbaaabababb with yr := r5aabbaaabababb.yl.mid r5aabbaaabababb.yr}
noncomputable def hg5aabbaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababba : SqPack.T5.Geo12.S73c806b0b3e90670.fees.valid (3/65536) (13/262144) r5aabbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c806b0b3e90670.valid
theorem cents5aabbaaabababba : SqPack.T5.Geo12.S73c806b0b3e90670.fees.pass 5 74 (select hg5aabbaaabababba hw) (select vg5aabbaaabababba vw) = true := by decide +kernel
theorem g5aabbaaabababba : At table 5 74 (3/65536) (13/262144) r5aabbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababba hg5aabbaaabababba vg5aabbaaabababba cents5aabbaaabababba
noncomputable def r5aabbaaabababbb : Panel := {r5aabbaaabababb with yl := r5aabbaaabababb.yl.mid r5aabbaaabababb.yr}
noncomputable def hg5aabbaaabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbb : SqPack.T5.Geo12.S9a79d0f12fe5348d.fees.valid (3/65536) (13/262144) r5aabbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a79d0f12fe5348d.valid
theorem cents5aabbaaabababbb : SqPack.T5.Geo12.S9a79d0f12fe5348d.fees.pass 5 74 (select hg5aabbaaabababbb hw) (select vg5aabbaaabababbb vw) = true := by decide +kernel
theorem g5aabbaaabababbb : At table 5 74 (3/65536) (13/262144) r5aabbaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbb hg5aabbaaabababbb vg5aabbaaabababbb cents5aabbaaabababbb
theorem g5aabbaaabababb : At table 5 74 (3/65536) (13/262144) r5aabbaaabababb := cutY (region := r5aabbaaabababb) g5aabbaaabababba g5aabbaaabababbb
theorem g5aabbaaababab : At table 5 74 (3/65536) (13/262144) r5aabbaaababab := cutX (region := r5aabbaaababab) g5aabbaaabababa g5aabbaaabababb
theorem g5aabbaaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with yl := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababb : SqPack.T5.Geo12.S89d9043425cda9d5.fees.valid (3/65536) (13/262144) r5aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9043425cda9d5.valid
theorem cents5aabbaaababb : SqPack.T5.Geo12.S89d9043425cda9d5.fees.pass 5 74 (select hg5aabbaaababb hw) (select vg5aabbaaababb vw) = true := by decide +kernel
theorem g5aabbaaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababb hg5aabbaaababb vg5aabbaaababb cents5aabbaaababb
theorem g5aabbaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaabab := cutY (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def hg5aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaa : SqPack.T5.Geo12.S31bd91a7efdcb49b.fees.valid (3/65536) (13/262144) r5aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bd91a7efdcb49b.valid
theorem cents5aabbaaabbaa : SqPack.T5.Geo12.S31bd91a7efdcb49b.fees.pass 5 74 (select hg5aabbaaabbaa hw) (select vg5aabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaa hg5aabbaaabbaa vg5aabbaaabbaa cents5aabbaaabbaa
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with yr := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Geo12.S582fb8aef9d6c821.fees.valid (3/65536) (13/262144) r5aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582fb8aef9d6c821.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Geo12.S582fb8aef9d6c821.fees.pass 5 74 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabab : SqPack.T5.Geo12.S52da5be9bbb49053.fees.valid (3/65536) (13/262144) r5aabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da5be9bbb49053.valid
theorem cents5aabbaaabbabab : SqPack.T5.Geo12.S52da5be9bbb49053.fees.pass 5 74 (select hg5aabbaaabbabab hw) (select vg5aabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabbabab : At table 5 74 (3/65536) (13/262144) r5aabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabab hg5aabbaaabbabab vg5aabbaaabbabab cents5aabbaaabbabab
theorem g5aabbaaabbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with yl := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def hg5aabbaaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabb : SqPack.T5.Geo12.S8587b4ff28b4fd57.fees.valid (3/65536) (13/262144) r5aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8587b4ff28b4fd57.valid
theorem cents5aabbaaabbabb : SqPack.T5.Geo12.S8587b4ff28b4fd57.fees.pass 5 74 (select hg5aabbaaabbabb hw) (select vg5aabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabb hg5aabbaaabbabb vg5aabbaaabbabb cents5aabbaaabbabb
theorem g5aabbaaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaabbab := cutY (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbba : SqPack.T5.Geo12.Sf147083162efe976.fees.valid (3/65536) (13/262144) r5aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf147083162efe976.valid
theorem cents5aabbaaabbba : SqPack.T5.Geo12.Sf147083162efe976.fees.pass 5 74 (select hg5aabbaaabbba hw) (select vg5aabbaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbba hg5aabbaaabbba vg5aabbaaabbba cents5aabbaaabbba
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbb : SqPack.T5.Geo12.Sa6e1a1a3cf5912ff.fees.valid (3/65536) (13/262144) r5aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e1a1a3cf5912ff.valid
theorem cents5aabbaaabbbb : SqPack.T5.Geo12.Sa6e1a1a3cf5912ff.fees.pass 5 74 (select hg5aabbaaabbbb hw) (select vg5aabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbb hg5aabbaaabbbb vg5aabbaaabbbb cents5aabbaaabbbb
theorem g5aabbaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
#print axioms g5aabbaaab
end SqPack.T5.Cell20.Alt5N74B0
