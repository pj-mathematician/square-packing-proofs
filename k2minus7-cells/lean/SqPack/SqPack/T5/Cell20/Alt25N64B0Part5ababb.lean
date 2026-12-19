import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P09038
import SqPack.T5.Geo12.P09555
import SqPack.T5.Geo12.P09556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def hg5ababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaa : SqPack.T5.Geo12.S40765f5e36bef691.fees.valid (3/32768) (1/8192) r5ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40765f5e36bef691.valid
theorem cents5ababbaaa : SqPack.T5.Geo12.S40765f5e36bef691.fees.pass 25 64 (select hg5ababbaaa hw) (select vg5ababbaaa vw) = true := by decide +kernel
theorem g5ababbaaa : At table 25 64 (3/32768) (1/8192) r5ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaa hg5ababbaaa vg5ababbaaa cents5ababbaaa
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with xr := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def hg5ababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaba : SqPack.T5.Geo12.S21873dcebc8a8ff4.fees.valid (3/32768) (1/8192) r5ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21873dcebc8a8ff4.valid
theorem cents5ababbaaba : SqPack.T5.Geo12.S21873dcebc8a8ff4.fees.pass 25 64 (select hg5ababbaaba hw) (select vg5ababbaaba vw) = true := by decide +kernel
theorem g5ababbaaba : At table 25 64 (3/32768) (1/8192) r5ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaba hg5ababbaaba vg5ababbaaba cents5ababbaaba
noncomputable def r5ababbaabb : Panel := {r5ababbaab with xl := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabba : SqPack.T5.Geo12.Se81fdcce174083eb.fees.valid (3/32768) (1/8192) r5ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81fdcce174083eb.valid
theorem cents5ababbaabba : SqPack.T5.Geo12.Se81fdcce174083eb.fees.pass 25 64 (select hg5ababbaabba hw) (select vg5ababbaabba vw) = true := by decide +kernel
theorem g5ababbaabba : At table 25 64 (3/32768) (1/8192) r5ababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabba hg5ababbaabba vg5ababbaabba cents5ababbaabba
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.valid (3/32768) (1/8192) r5ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14e93199215fde6.valid
theorem cents5ababbaabbb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.pass 25 64 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 25 64 (3/32768) (1/8192) r5ababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
theorem g5ababbaabb : At table 25 64 (3/32768) (1/8192) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 25 64 (3/32768) (1/8192) r5ababbaab := cutX (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 25 64 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbab : SqPack.T5.Geo12.S5aac1bcc7ec41b2f.fees.valid (3/32768) (1/8192) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac1bcc7ec41b2f.valid
theorem cents5ababbab : SqPack.T5.Geo12.S5aac1bcc7ec41b2f.fees.pass 25 64 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 25 64 (3/32768) (1/8192) r5ababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 25 64 (3/32768) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with yr := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,5]]
noncomputable def vg5ababbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaa : SqPack.T5.Geo12.S22a2a51b2e79f66c.fees.valid (3/32768) (1/8192) r5ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a2a51b2e79f66c.valid
theorem cents5ababbbaaaaa : SqPack.T5.Geo12.S22a2a51b2e79f66c.fees.pass 25 64 (select hg5ababbbaaaaa hw) (select vg5ababbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaa hg5ababbbaaaaa vg5ababbbaaaaa cents5ababbbaaaaa
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaab : SqPack.T5.Geo12.Seb18ee56908a4bd9.fees.valid (3/32768) (1/8192) r5ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb18ee56908a4bd9.valid
theorem cents5ababbbaaaab : SqPack.T5.Geo12.Seb18ee56908a4bd9.fees.pass 25 64 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 25 64 (3/32768) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def hg5ababbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5ababbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaab : SqPack.T5.Geo12.Scc20013ac6904b51.fees.valid (3/32768) (1/8192) r5ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc20013ac6904b51.valid
theorem cents5ababbbaaab : SqPack.T5.Geo12.Scc20013ac6904b51.fees.pass 25 64 (select hg5ababbbaaab hw) (select vg5ababbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaab : At table 25 64 (3/32768) (1/8192) r5ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaab hg5ababbbaaab vg5ababbbaaab cents5ababbbaaab
theorem g5ababbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaa := cutY (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaba : SqPack.T5.Geo12.S9b20ec119a44f2b4.fees.valid (3/32768) (1/8192) r5ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b20ec119a44f2b4.valid
theorem cents5ababbbaaba : SqPack.T5.Geo12.S9b20ec119a44f2b4.fees.pass 25 64 (select hg5ababbbaaba hw) (select vg5ababbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaba : At table 25 64 (3/32768) (1/8192) r5ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaba hg5ababbbaaba vg5ababbbaaba cents5ababbbaaba
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with yr := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaa : SqPack.T5.Geo12.Sde3326c885f43f40.fees.valid (3/32768) (1/8192) r5ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3326c885f43f40.valid
theorem cents5ababbbaabbaa : SqPack.T5.Geo12.Sde3326c885f43f40.fees.pass 25 64 (select hg5ababbbaabbaa hw) (select vg5ababbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaa hg5ababbbaabbaa vg5ababbbaabbaa cents5ababbbaabbaa
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with xr := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabaa : Panel := {r5ababbbaabbaba with xr := r5ababbbaabbaba.xl.mid r5ababbbaabbaba.xr}
noncomputable def hg5ababbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabaa : SqPack.T5.Geo12.S2d909be1851df194.fees.valid (3/32768) (1/8192) r5ababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d909be1851df194.valid
theorem cents5ababbbaabbabaa : SqPack.T5.Geo12.S2d909be1851df194.fees.pass 25 64 (select hg5ababbbaabbabaa hw) (select vg5ababbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabaa hg5ababbbaabbabaa vg5ababbbaabbabaa cents5ababbbaabbabaa
noncomputable def r5ababbbaabbabab : Panel := {r5ababbbaabbaba with xl := r5ababbbaabbaba.xl.mid r5ababbbaabbaba.xr}
noncomputable def hg5ababbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabab : SqPack.T5.Geo12.S7eb74ef21b348f48.fees.valid (3/32768) (1/8192) r5ababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb74ef21b348f48.valid
theorem cents5ababbbaabbabab : SqPack.T5.Geo12.S7eb74ef21b348f48.fees.pass 25 64 (select hg5ababbbaabbabab hw) (select vg5ababbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbabab : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabab hg5ababbbaabbabab vg5ababbbaabbabab cents5ababbbaabbabab
theorem g5ababbbaabbaba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbaba := cutX (region := r5ababbbaabbaba) g5ababbbaabbabaa g5ababbbaabbabab
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with xl := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def hg5ababbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabb : SqPack.T5.Geo12.S34451b5cdd3ee2d0.fees.valid (3/32768) (1/8192) r5ababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34451b5cdd3ee2d0.valid
theorem cents5ababbbaabbabb : SqPack.T5.Geo12.S34451b5cdd3ee2d0.fees.pass 25 64 (select hg5ababbbaabbabb hw) (select vg5ababbbaabbabb vw) = true := by decide +kernel
theorem g5ababbbaabbabb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabb hg5ababbbaabbabb vg5ababbbaabbabb cents5ababbbaabbabb
theorem g5ababbbaabbab : At table 25 64 (3/32768) (1/8192) r5ababbbaabbab := cutX (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 25 64 (3/32768) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with yl := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbba : Panel := {r5ababbbaabbb with xr := r5ababbbaabbb.xl.mid r5ababbbaabbb.xr}
noncomputable def hg5ababbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbba : SqPack.T5.Geo12.S8e9dfb7e598692b3.fees.valid (3/32768) (1/8192) r5ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9dfb7e598692b3.valid
theorem cents5ababbbaabbba : SqPack.T5.Geo12.S8e9dfb7e598692b3.fees.pass 25 64 (select hg5ababbbaabbba hw) (select vg5ababbbaabbba vw) = true := by decide +kernel
theorem g5ababbbaabbba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbba hg5ababbbaabbba vg5ababbbaabbba cents5ababbbaabbba
noncomputable def r5ababbbaabbbb : Panel := {r5ababbbaabbb with xl := r5ababbbaabbb.xl.mid r5ababbbaabbb.xr}
noncomputable def r5ababbbaabbbba : Panel := {r5ababbbaabbbb with yr := r5ababbbaabbbb.yl.mid r5ababbbaabbbb.yr}
noncomputable def hg5ababbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbba : SqPack.T5.Geo12.Sc06cdd3875fe474d.fees.valid (3/32768) (1/8192) r5ababbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06cdd3875fe474d.valid
theorem cents5ababbbaabbbba : SqPack.T5.Geo12.Sc06cdd3875fe474d.fees.pass 25 64 (select hg5ababbbaabbbba hw) (select vg5ababbbaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbba hg5ababbbaabbbba vg5ababbbaabbbba cents5ababbbaabbbba
noncomputable def r5ababbbaabbbbb : Panel := {r5ababbbaabbbb with yl := r5ababbbaabbbb.yl.mid r5ababbbaabbbb.yr}
noncomputable def r5ababbbaabbbbba : Panel := {r5ababbbaabbbbb with xr := r5ababbbaabbbbb.xl.mid r5ababbbaabbbbb.xr}
noncomputable def hg5ababbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbba : SqPack.T5.Geo12.S842cb873adc21e11.fees.valid (3/32768) (1/8192) r5ababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842cb873adc21e11.valid
theorem cents5ababbbaabbbbba : SqPack.T5.Geo12.S842cb873adc21e11.fees.pass 25 64 (select hg5ababbbaabbbbba hw) (select vg5ababbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbba hg5ababbbaabbbbba vg5ababbbaabbbbba cents5ababbbaabbbbba
noncomputable def r5ababbbaabbbbbb : Panel := {r5ababbbaabbbbb with xl := r5ababbbaabbbbb.xl.mid r5ababbbaabbbbb.xr}
noncomputable def hg5ababbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbbb : SqPack.T5.Geo12.Se707b0be1c3f7b30.fees.valid (3/32768) (1/8192) r5ababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se707b0be1c3f7b30.valid
theorem cents5ababbbaabbbbbb : SqPack.T5.Geo12.Se707b0be1c3f7b30.fees.pass 25 64 (select hg5ababbbaabbbbbb hw) (select vg5ababbbaabbbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbbb hg5ababbbaabbbbbb vg5ababbbaabbbbbb cents5ababbbaabbbbbb
theorem g5ababbbaabbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbbbb := cutX (region := r5ababbbaabbbbb) g5ababbbaabbbbba g5ababbbaabbbbbb
theorem g5ababbbaabbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbbb := cutY (region := r5ababbbaabbbb) g5ababbbaabbbba g5ababbbaabbbbb
theorem g5ababbbaabbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbb := cutX (region := r5ababbbaabbb) g5ababbbaabbba g5ababbbaabbbb
theorem g5ababbbaabb : At table 25 64 (3/32768) (1/8192) r5ababbbaabb := cutY (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaba : SqPack.T5.Geo12.Seb17dd89f1d564ad.fees.valid (3/32768) (1/8192) r5ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb17dd89f1d564ad.valid
theorem cents5ababbbaba : SqPack.T5.Geo12.Seb17dd89f1d564ad.fees.pass 25 64 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 25 64 (3/32768) (1/8192) r5ababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with xr := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def r5ababbbabbaaa : Panel := {r5ababbbabbaa with yr := r5ababbbabbaa.yl.mid r5ababbbabbaa.yr}
noncomputable def hg5ababbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaa : SqPack.T5.Geo12.S574d8c23cfb21337.fees.valid (3/32768) (1/8192) r5ababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574d8c23cfb21337.valid
theorem cents5ababbbabbaaa : SqPack.T5.Geo12.S574d8c23cfb21337.fees.pass 25 64 (select hg5ababbbabbaaa hw) (select vg5ababbbabbaaa vw) = true := by decide +kernel
theorem g5ababbbabbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaa hg5ababbbabbaaa vg5ababbbabbaaa cents5ababbbabbaaa
noncomputable def r5ababbbabbaab : Panel := {r5ababbbabbaa with yl := r5ababbbabbaa.yl.mid r5ababbbabbaa.yr}
noncomputable def r5ababbbabbaaba : Panel := {r5ababbbabbaab with xr := r5ababbbabbaab.xl.mid r5ababbbabbaab.xr}
noncomputable def hg5ababbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaba : SqPack.T5.Geo12.Se424ca42f389ce90.fees.valid (3/32768) (1/8192) r5ababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se424ca42f389ce90.valid
theorem cents5ababbbabbaaba : SqPack.T5.Geo12.Se424ca42f389ce90.fees.pass 25 64 (select hg5ababbbabbaaba hw) (select vg5ababbbabbaaba vw) = true := by decide +kernel
theorem g5ababbbabbaaba : At table 25 64 (3/32768) (1/8192) r5ababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaba hg5ababbbabbaaba vg5ababbbabbaaba cents5ababbbabbaaba
noncomputable def r5ababbbabbaabb : Panel := {r5ababbbabbaab with xl := r5ababbbabbaab.xl.mid r5ababbbabbaab.xr}
noncomputable def r5ababbbabbaabba : Panel := {r5ababbbabbaabb with yr := r5ababbbabbaabb.yl.mid r5ababbbabbaabb.yr}
noncomputable def hg5ababbbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaabba : SqPack.T5.Geo12.Sc239256d38cdc1de.fees.valid (3/32768) (1/8192) r5ababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc239256d38cdc1de.valid
theorem cents5ababbbabbaabba : SqPack.T5.Geo12.Sc239256d38cdc1de.fees.pass 25 64 (select hg5ababbbabbaabba hw) (select vg5ababbbabbaabba vw) = true := by decide +kernel
theorem g5ababbbabbaabba : At table 25 64 (3/32768) (1/8192) r5ababbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaabba hg5ababbbabbaabba vg5ababbbabbaabba cents5ababbbabbaabba
noncomputable def r5ababbbabbaabbb : Panel := {r5ababbbabbaabb with yl := r5ababbbabbaabb.yl.mid r5ababbbabbaabb.yr}
noncomputable def hg5ababbbabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaabbb : SqPack.T5.Geo12.S213c392c0716ee3a.fees.valid (3/32768) (1/8192) r5ababbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213c392c0716ee3a.valid
theorem cents5ababbbabbaabbb : SqPack.T5.Geo12.S213c392c0716ee3a.fees.pass 25 64 (select hg5ababbbabbaabbb hw) (select vg5ababbbabbaabbb vw) = true := by decide +kernel
theorem g5ababbbabbaabbb : At table 25 64 (3/32768) (1/8192) r5ababbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaabbb hg5ababbbabbaabbb vg5ababbbabbaabbb cents5ababbbabbaabbb
theorem g5ababbbabbaabb : At table 25 64 (3/32768) (1/8192) r5ababbbabbaabb := cutY (region := r5ababbbabbaabb) g5ababbbabbaabba g5ababbbabbaabbb
theorem g5ababbbabbaab : At table 25 64 (3/32768) (1/8192) r5ababbbabbaab := cutX (region := r5ababbbabbaab) g5ababbbabbaaba g5ababbbabbaabb
theorem g5ababbbabbaa : At table 25 64 (3/32768) (1/8192) r5ababbbabbaa := cutY (region := r5ababbbabbaa) g5ababbbabbaaa g5ababbbabbaab
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with xl := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def hg5ababbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbab : SqPack.T5.Geo12.S81141036ada3e0d5.fees.valid (3/32768) (1/8192) r5ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81141036ada3e0d5.valid
theorem cents5ababbbabbab : SqPack.T5.Geo12.S81141036ada3e0d5.fees.pass 25 64 (select hg5ababbbabbab hw) (select vg5ababbbabbab vw) = true := by decide +kernel
theorem g5ababbbabbab : At table 25 64 (3/32768) (1/8192) r5ababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbab hg5ababbbabbab vg5ababbbabbab cents5ababbbabbab
theorem g5ababbbabba : At table 25 64 (3/32768) (1/8192) r5ababbbabba := cutX (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbb : SqPack.T5.Geo12.S71373d365fb90876.fees.valid (3/32768) (1/8192) r5ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71373d365fb90876.valid
theorem cents5ababbbabbb : SqPack.T5.Geo12.S71373d365fb90876.fees.pass 25 64 (select hg5ababbbabbb hw) (select vg5ababbbabbb vw) = true := by decide +kernel
theorem g5ababbbabbb : At table 25 64 (3/32768) (1/8192) r5ababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbb hg5ababbbabbb vg5ababbbabbb cents5ababbbabbb
theorem g5ababbbabb : At table 25 64 (3/32768) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 25 64 (3/32768) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 64 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5ababbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaa : SqPack.T5.Geo12.S2c62d41d657ce923.fees.valid (3/32768) (1/8192) r5ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c62d41d657ce923.valid
theorem cents5ababbbbaaa : SqPack.T5.Geo12.S2c62d41d657ce923.fees.pass 25 64 (select hg5ababbbbaaa hw) (select vg5ababbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaa hg5ababbbbaaa vg5ababbbbaaa cents5ababbbbaaa
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Geo12.S4e583ff244bcf46b.fees.valid (3/32768) (1/8192) r5ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e583ff244bcf46b.valid
theorem cents5ababbbbaab : SqPack.T5.Geo12.S4e583ff244bcf46b.fees.pass 25 64 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbab : SqPack.T5.Geo12.Seafec13f7ec3fafb.fees.valid (3/32768) (1/8192) r5ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafec13f7ec3fafb.valid
theorem cents5ababbbbab : SqPack.T5.Geo12.Seafec13f7ec3fafb.fees.pass 25 64 (select hg5ababbbbab hw) (select vg5ababbbbab vw) = true := by decide +kernel
theorem g5ababbbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbab hg5ababbbbab vg5ababbbbab cents5ababbbbab
theorem g5ababbbba : At table 25 64 (3/32768) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def r5ababbbbbaaaa : Panel := {r5ababbbbbaaa with xr := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaaa : Panel := {r5ababbbbbaaaa with yr := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def r5ababbbbbaaaaaa : Panel := {r5ababbbbbaaaaa with xr := r5ababbbbbaaaaa.xl.mid r5ababbbbbaaaaa.xr}
noncomputable def hg5ababbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbbbaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaaa : SqPack.T5.Geo12.S6fd9d818a77bdb86.fees.valid (3/32768) (1/8192) r5ababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd9d818a77bdb86.valid
theorem cents5ababbbbbaaaaaa : SqPack.T5.Geo12.S6fd9d818a77bdb86.fees.pass 25 64 (select hg5ababbbbbaaaaaa hw) (select vg5ababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaaa hg5ababbbbbaaaaaa vg5ababbbbbaaaaaa cents5ababbbbbaaaaaa
noncomputable def r5ababbbbbaaaaab : Panel := {r5ababbbbbaaaaa with xl := r5ababbbbbaaaaa.xl.mid r5ababbbbbaaaaa.xr}
noncomputable def hg5ababbbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaab : SqPack.T5.Geo12.S0fa0c15c0657b1bf.fees.valid (3/32768) (1/8192) r5ababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa0c15c0657b1bf.valid
theorem cents5ababbbbbaaaaab : SqPack.T5.Geo12.S0fa0c15c0657b1bf.fees.pass 25 64 (select hg5ababbbbbaaaaab hw) (select vg5ababbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaab hg5ababbbbbaaaaab vg5ababbbbbaaaaab cents5ababbbbbaaaaab
theorem g5ababbbbbaaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaaaa := cutX (region := r5ababbbbbaaaaa) g5ababbbbbaaaaaa g5ababbbbbaaaaab
noncomputable def r5ababbbbbaaaab : Panel := {r5ababbbbbaaaa with yl := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaab : SqPack.T5.Geo12.Sa977ccbdebe1a8ea.fees.valid (3/32768) (1/8192) r5ababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa977ccbdebe1a8ea.valid
theorem cents5ababbbbbaaaab : SqPack.T5.Geo12.Sa977ccbdebe1a8ea.fees.pass 25 64 (select hg5ababbbbbaaaab hw) (select vg5ababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaab hg5ababbbbbaaaab vg5ababbbbbaaaab cents5ababbbbbaaaab
theorem g5ababbbbbaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaaa := cutY (region := r5ababbbbbaaaa) g5ababbbbbaaaaa g5ababbbbbaaaab
noncomputable def r5ababbbbbaaab : Panel := {r5ababbbbbaaa with xl := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def hg5ababbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaab : SqPack.T5.Geo12.Sd4224f5c5d0238f2.fees.valid (3/32768) (1/8192) r5ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4224f5c5d0238f2.valid
theorem cents5ababbbbbaaab : SqPack.T5.Geo12.Sd4224f5c5d0238f2.fees.pass 25 64 (select hg5ababbbbbaaab hw) (select vg5ababbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaab hg5ababbbbbaaab vg5ababbbbbaaab cents5ababbbbbaaab
theorem g5ababbbbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaa := cutX (region := r5ababbbbbaaa) g5ababbbbbaaaa g5ababbbbbaaab
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with xr := r5ababbbbbaab.xl.mid r5ababbbbbaab.xr}
noncomputable def hg5ababbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaba : SqPack.T5.Geo12.S2fe8b61382d56a50.fees.valid (3/32768) (1/8192) r5ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe8b61382d56a50.valid
theorem cents5ababbbbbaaba : SqPack.T5.Geo12.S2fe8b61382d56a50.fees.pass 25 64 (select hg5ababbbbbaaba hw) (select vg5ababbbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaba hg5ababbbbbaaba vg5ababbbbbaaba cents5ababbbbbaaba
noncomputable def r5ababbbbbaabb : Panel := {r5ababbbbbaab with xl := r5ababbbbbaab.xl.mid r5ababbbbbaab.xr}
noncomputable def r5ababbbbbaabba : Panel := {r5ababbbbbaabb with yr := r5ababbbbbaabb.yl.mid r5ababbbbbaabb.yr}
noncomputable def r5ababbbbbaabbaa : Panel := {r5ababbbbbaabba with xr := r5ababbbbbaabba.xl.mid r5ababbbbbaabba.xr}
noncomputable def hg5ababbbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaa : SqPack.T5.Geo12.S2140ebba2b7beeb9.fees.valid (3/32768) (1/8192) r5ababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2140ebba2b7beeb9.valid
theorem cents5ababbbbbaabbaa : SqPack.T5.Geo12.S2140ebba2b7beeb9.fees.pass 25 64 (select hg5ababbbbbaabbaa hw) (select vg5ababbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaa hg5ababbbbbaabbaa vg5ababbbbbaabbaa cents5ababbbbbaabbaa
noncomputable def r5ababbbbbaabbab : Panel := {r5ababbbbbaabba with xl := r5ababbbbbaabba.xl.mid r5ababbbbbaabba.xr}
noncomputable def hg5ababbbbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbab : SqPack.T5.Geo12.Sa1387c6ab17939b1.fees.valid (3/32768) (1/8192) r5ababbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1387c6ab17939b1.valid
theorem cents5ababbbbbaabbab : SqPack.T5.Geo12.Sa1387c6ab17939b1.fees.pass 25 64 (select hg5ababbbbbaabbab hw) (select vg5ababbbbbaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaabbab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbab hg5ababbbbbaabbab vg5ababbbbbaabbab cents5ababbbbbaabbab
theorem g5ababbbbbaabba : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabba := cutX (region := r5ababbbbbaabba) g5ababbbbbaabbaa g5ababbbbbaabbab
noncomputable def r5ababbbbbaabbb : Panel := {r5ababbbbbaabb with yl := r5ababbbbbaabb.yl.mid r5ababbbbbaabb.yr}
noncomputable def hg5ababbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbb : SqPack.T5.Geo12.S14d12ef24011da09.fees.valid (3/32768) (1/8192) r5ababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d12ef24011da09.valid
theorem cents5ababbbbbaabbb : SqPack.T5.Geo12.S14d12ef24011da09.fees.pass 25 64 (select hg5ababbbbbaabbb hw) (select vg5ababbbbbaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbb hg5ababbbbbaabbb vg5ababbbbbaabbb cents5ababbbbbaabbb
theorem g5ababbbbbaabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabb := cutY (region := r5ababbbbbaabb) g5ababbbbbaabba g5ababbbbbaabbb
theorem g5ababbbbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaab := cutX (region := r5ababbbbbaab) g5ababbbbbaaba g5ababbbbbaabb
theorem g5ababbbbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbab : SqPack.T5.Geo12.S6f4a1b42e96068fa.fees.valid (3/32768) (1/8192) r5ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4a1b42e96068fa.valid
theorem cents5ababbbbbab : SqPack.T5.Geo12.S6f4a1b42e96068fa.fees.pass 25 64 (select hg5ababbbbbab hw) (select vg5ababbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbab hg5ababbbbbab vg5ababbbbbab cents5ababbbbbab
theorem g5ababbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.S59dc29e8b8319815.fees.valid (3/32768) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dc29e8b8319815.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.S59dc29e8b8319815.fees.pass 25 64 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with yr := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def hg5ababbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbba : SqPack.T5.Geo12.Se9b0fb9aa3704da2.fees.valid (3/32768) (1/8192) r5ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b0fb9aa3704da2.valid
theorem cents5ababbbbbbba : SqPack.T5.Geo12.Se9b0fb9aa3704da2.fees.pass 25 64 (select hg5ababbbbbbba hw) (select vg5ababbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbba hg5ababbbbbbba vg5ababbbbbbba cents5ababbbbbbba
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with yl := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def r5ababbbbbbbba : Panel := {r5ababbbbbbbb with xr := r5ababbbbbbbb.xl.mid r5ababbbbbbbb.xr}
noncomputable def hg5ababbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbba : SqPack.T5.Geo12.Sf01cf62d75d7c690.fees.valid (3/32768) (1/8192) r5ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01cf62d75d7c690.valid
theorem cents5ababbbbbbbba : SqPack.T5.Geo12.Sf01cf62d75d7c690.fees.pass 25 64 (select hg5ababbbbbbbba hw) (select vg5ababbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbba hg5ababbbbbbbba vg5ababbbbbbbba cents5ababbbbbbbba
noncomputable def r5ababbbbbbbbb : Panel := {r5ababbbbbbbb with xl := r5ababbbbbbbb.xl.mid r5ababbbbbbbb.xr}
noncomputable def r5ababbbbbbbbba : Panel := {r5ababbbbbbbbb with xr := r5ababbbbbbbbb.xl.mid r5ababbbbbbbbb.xr}
noncomputable def hg5ababbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbba : SqPack.T5.Geo12.Sb69ec16926c6cc08.fees.valid (3/32768) (1/8192) r5ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69ec16926c6cc08.valid
theorem cents5ababbbbbbbbba : SqPack.T5.Geo12.Sb69ec16926c6cc08.fees.pass 25 64 (select hg5ababbbbbbbbba hw) (select vg5ababbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbba hg5ababbbbbbbbba vg5ababbbbbbbbba cents5ababbbbbbbbba
noncomputable def r5ababbbbbbbbbb : Panel := {r5ababbbbbbbbb with xl := r5ababbbbbbbbb.xl.mid r5ababbbbbbbbb.xr}
noncomputable def hg5ababbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbb : SqPack.T5.Geo12.Sb1e5f0f77f6aee10.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e5f0f77f6aee10.valid
theorem cents5ababbbbbbbbbb : SqPack.T5.Geo12.Sb1e5f0f77f6aee10.fees.pass 25 64 (select hg5ababbbbbbbbbb hw) (select vg5ababbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbb hg5ababbbbbbbbbb vg5ababbbbbbbbbb cents5ababbbbbbbbbb
theorem g5ababbbbbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbbb := cutX (region := r5ababbbbbbbbb) g5ababbbbbbbbba g5ababbbbbbbbbb
theorem g5ababbbbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbb := cutX (region := r5ababbbbbbbb) g5ababbbbbbbba g5ababbbbbbbbb
theorem g5ababbbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbb := cutY (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 64 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 64 (3/32768) (1/8192) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 64 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
#print axioms g5ababb
end SqPack.T5.Cell20.Alt25N64B0
