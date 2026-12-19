import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P08261
import SqPack.T5.Geo12.P08551
import SqPack.T5.Geo12.P08737
import SqPack.T5.Geo12.P09038
import SqPack.T5.Geo12.P09039
import SqPack.T5.Geo12.P09040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def hg5ababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5ababbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaa : SqPack.T5.Geo12.S40765f5e36bef691.fees.valid (3/32768) (1/8192) r5ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40765f5e36bef691.valid
theorem cents5ababbaaa : SqPack.T5.Geo12.S40765f5e36bef691.fees.pass 25 44 (select hg5ababbaaa hw) (select vg5ababbaaa vw) = true := by decide +kernel
theorem g5ababbaaa : At table 25 44 (3/32768) (1/8192) r5ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaa hg5ababbaaa vg5ababbaaa cents5ababbaaa
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def hg5ababbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5ababbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaa : SqPack.T5.Geo12.S24134e39a0dee1eb.fees.valid (3/32768) (1/8192) r5ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24134e39a0dee1eb.valid
theorem cents5ababbaabaa : SqPack.T5.Geo12.S24134e39a0dee1eb.fees.pass 25 44 (select hg5ababbaabaa hw) (select vg5ababbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaa : At table 25 44 (3/32768) (1/8192) r5ababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaa hg5ababbaabaa vg5ababbaabaa cents5ababbaabaa
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with xr := r5ababbaabab.xl.mid r5ababbaabab.xr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with yr := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def hg5ababbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaababaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaa : SqPack.T5.Geo12.Sf1dd785d8e106b1b.fees.valid (3/32768) (1/8192) r5ababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dd785d8e106b1b.valid
theorem cents5ababbaababaa : SqPack.T5.Geo12.Sf1dd785d8e106b1b.fees.pass 25 44 (select hg5ababbaababaa hw) (select vg5ababbaababaa vw) = true := by decide +kernel
theorem g5ababbaababaa : At table 25 44 (3/32768) (1/8192) r5ababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaa hg5ababbaababaa vg5ababbaababaa cents5ababbaababaa
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with yl := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def hg5ababbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5ababbaababab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababab : SqPack.T5.Geo12.Sb6c807274b9a916d.fees.valid (3/32768) (1/8192) r5ababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c807274b9a916d.valid
theorem cents5ababbaababab : SqPack.T5.Geo12.Sb6c807274b9a916d.fees.pass 25 44 (select hg5ababbaababab hw) (select vg5ababbaababab vw) = true := by decide +kernel
theorem g5ababbaababab : At table 25 44 (3/32768) (1/8192) r5ababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababab hg5ababbaababab vg5ababbaababab cents5ababbaababab
theorem g5ababbaababa : At table 25 44 (3/32768) (1/8192) r5ababbaababa := cutY (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with xl := r5ababbaabab.xl.mid r5ababbaabab.xr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Geo12.S68ddd6ccb8bf92c0.fees.valid (3/32768) (1/8192) r5ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ddd6ccb8bf92c0.valid
theorem cents5ababbaababb : SqPack.T5.Geo12.S68ddd6ccb8bf92c0.fees.pass 25 44 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 25 44 (3/32768) (1/8192) r5ababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 25 44 (3/32768) (1/8192) r5ababbaabab := cutX (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 25 44 (3/32768) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabb : SqPack.T5.Geo12.Sadc968db000f0d4d.fees.valid (3/32768) (1/8192) r5ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc968db000f0d4d.valid
theorem cents5ababbaabb : SqPack.T5.Geo12.Sadc968db000f0d4d.fees.pass 25 44 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 25 44 (3/32768) (1/8192) r5ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 25 44 (3/32768) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 25 44 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbab : SqPack.T5.Geo12.S5aac1bcc7ec41b2f.fees.valid (3/32768) (1/8192) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac1bcc7ec41b2f.valid
theorem cents5ababbab : SqPack.T5.Geo12.S5aac1bcc7ec41b2f.fees.pass 25 44 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 25 44 (3/32768) (1/8192) r5ababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 25 44 (3/32768) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def hg5ababbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaa : SqPack.T5.Geo12.Sad0693cdb657480c.fees.valid (3/32768) (1/8192) r5ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0693cdb657480c.valid
theorem cents5ababbbaaaa : SqPack.T5.Geo12.Sad0693cdb657480c.fees.pass 25 44 (select hg5ababbbaaaa hw) (select vg5ababbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaa hg5ababbbaaaa vg5ababbbaaaa cents5ababbbaaaa
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def r5ababbbaaabaa : Panel := {r5ababbbaaaba with yr := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def hg5ababbbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababbbaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabaa : SqPack.T5.Geo12.S390de04389b52c49.fees.valid (3/32768) (1/8192) r5ababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390de04389b52c49.valid
theorem cents5ababbbaaabaa : SqPack.T5.Geo12.S390de04389b52c49.fees.pass 25 44 (select hg5ababbbaaabaa hw) (select vg5ababbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabaa hg5ababbbaaabaa vg5ababbbaaabaa cents5ababbbaaabaa
noncomputable def r5ababbbaaabab : Panel := {r5ababbbaaaba with yl := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def hg5ababbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabab : SqPack.T5.Geo12.S69d319565cf70337.fees.valid (3/32768) (1/8192) r5ababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d319565cf70337.valid
theorem cents5ababbbaaabab : SqPack.T5.Geo12.S69d319565cf70337.fees.pass 25 44 (select hg5ababbbaaabab hw) (select vg5ababbbaaabab vw) = true := by decide +kernel
theorem g5ababbbaaabab : At table 25 44 (3/32768) (1/8192) r5ababbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabab hg5ababbbaaabab vg5ababbbaaabab cents5ababbbaaabab
theorem g5ababbbaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbaaaba := cutY (region := r5ababbbaaaba) g5ababbbaaabaa g5ababbbaaabab
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabb : SqPack.T5.Geo12.Sde6aaa6e78038698.fees.valid (3/32768) (1/8192) r5ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6aaa6e78038698.valid
theorem cents5ababbbaaabb : SqPack.T5.Geo12.Sde6aaa6e78038698.fees.pass 25 44 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 25 44 (3/32768) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaba : SqPack.T5.Geo12.S9b20ec119a44f2b4.fees.valid (3/32768) (1/8192) r5ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b20ec119a44f2b4.valid
theorem cents5ababbbaaba : SqPack.T5.Geo12.S9b20ec119a44f2b4.fees.pass 25 44 (select hg5ababbbaaba hw) (select vg5ababbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaba hg5ababbbaaba vg5ababbbaaba cents5ababbbaaba
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with yr := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaa : SqPack.T5.Geo12.Sde3326c885f43f40.fees.valid (3/32768) (1/8192) r5ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3326c885f43f40.valid
theorem cents5ababbbaabbaa : SqPack.T5.Geo12.Sde3326c885f43f40.fees.pass 25 44 (select hg5ababbbaabbaa hw) (select vg5ababbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaa hg5ababbbaabbaa vg5ababbbaabbaa cents5ababbbaabbaa
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with xr := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabaa : Panel := {r5ababbbaabbaba with yr := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabaa : SqPack.T5.Geo12.Sef89514d6ac4cc87.fees.valid (3/32768) (1/8192) r5ababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef89514d6ac4cc87.valid
theorem cents5ababbbaabbabaa : SqPack.T5.Geo12.Sef89514d6ac4cc87.fees.pass 25 44 (select hg5ababbbaabbabaa hw) (select vg5ababbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabaa hg5ababbbaabbabaa vg5ababbbaabbabaa cents5ababbbaabbabaa
noncomputable def r5ababbbaabbabab : Panel := {r5ababbbaabbaba with yl := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbaabbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabab : SqPack.T5.Geo12.S258b39077aa58057.fees.valid (3/32768) (1/8192) r5ababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258b39077aa58057.valid
theorem cents5ababbbaabbabab : SqPack.T5.Geo12.S258b39077aa58057.fees.pass 25 44 (select hg5ababbbaabbabab hw) (select vg5ababbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbabab : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabab hg5ababbbaabbabab vg5ababbbaabbabab cents5ababbbaabbabab
theorem g5ababbbaabbaba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbaba := cutY (region := r5ababbbaabbaba) g5ababbbaabbabaa g5ababbbaabbabab
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with xl := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def hg5ababbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabb : SqPack.T5.Geo12.S34451b5cdd3ee2d0.fees.valid (3/32768) (1/8192) r5ababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34451b5cdd3ee2d0.valid
theorem cents5ababbbaabbabb : SqPack.T5.Geo12.S34451b5cdd3ee2d0.fees.pass 25 44 (select hg5ababbbaabbabb hw) (select vg5ababbbaabbabb vw) = true := by decide +kernel
theorem g5ababbbaabbabb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabb hg5ababbbaabbabb vg5ababbbaabbabb cents5ababbbaabbabb
theorem g5ababbbaabbab : At table 25 44 (3/32768) (1/8192) r5ababbbaabbab := cutX (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 25 44 (3/32768) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with yl := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbba : Panel := {r5ababbbaabbb with xr := r5ababbbaabbb.xl.mid r5ababbbaabbb.xr}
noncomputable def hg5ababbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbba : SqPack.T5.Geo12.S8e9dfb7e598692b3.fees.valid (3/32768) (1/8192) r5ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9dfb7e598692b3.valid
theorem cents5ababbbaabbba : SqPack.T5.Geo12.S8e9dfb7e598692b3.fees.pass 25 44 (select hg5ababbbaabbba hw) (select vg5ababbbaabbba vw) = true := by decide +kernel
theorem g5ababbbaabbba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbba hg5ababbbaabbba vg5ababbbaabbba cents5ababbbaabbba
noncomputable def r5ababbbaabbbb : Panel := {r5ababbbaabbb with xl := r5ababbbaabbb.xl.mid r5ababbbaabbb.xr}
noncomputable def r5ababbbaabbbba : Panel := {r5ababbbaabbbb with yr := r5ababbbaabbbb.yl.mid r5ababbbaabbbb.yr}
noncomputable def hg5ababbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbba : SqPack.T5.Geo12.Sc06cdd3875fe474d.fees.valid (3/32768) (1/8192) r5ababbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06cdd3875fe474d.valid
theorem cents5ababbbaabbbba : SqPack.T5.Geo12.Sc06cdd3875fe474d.fees.pass 25 44 (select hg5ababbbaabbbba hw) (select vg5ababbbaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbba hg5ababbbaabbbba vg5ababbbaabbbba cents5ababbbaabbbba
noncomputable def r5ababbbaabbbbb : Panel := {r5ababbbaabbbb with yl := r5ababbbaabbbb.yl.mid r5ababbbaabbbb.yr}
noncomputable def r5ababbbaabbbbba : Panel := {r5ababbbaabbbbb with xr := r5ababbbaabbbbb.xl.mid r5ababbbaabbbbb.xr}
noncomputable def hg5ababbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbba : SqPack.T5.Geo12.S842cb873adc21e11.fees.valid (3/32768) (1/8192) r5ababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842cb873adc21e11.valid
theorem cents5ababbbaabbbbba : SqPack.T5.Geo12.S842cb873adc21e11.fees.pass 25 44 (select hg5ababbbaabbbbba hw) (select vg5ababbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbba hg5ababbbaabbbbba vg5ababbbaabbbbba cents5ababbbaabbbbba
noncomputable def r5ababbbaabbbbbb : Panel := {r5ababbbaabbbbb with xl := r5ababbbaabbbbb.xl.mid r5ababbbaabbbbb.xr}
noncomputable def hg5ababbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbbb : SqPack.T5.Geo12.Se707b0be1c3f7b30.fees.valid (3/32768) (1/8192) r5ababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se707b0be1c3f7b30.valid
theorem cents5ababbbaabbbbbb : SqPack.T5.Geo12.Se707b0be1c3f7b30.fees.pass 25 44 (select hg5ababbbaabbbbbb hw) (select vg5ababbbaabbbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbbb hg5ababbbaabbbbbb vg5ababbbaabbbbbb cents5ababbbaabbbbbb
theorem g5ababbbaabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbbbb := cutX (region := r5ababbbaabbbbb) g5ababbbaabbbbba g5ababbbaabbbbbb
theorem g5ababbbaabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbbb := cutY (region := r5ababbbaabbbb) g5ababbbaabbbba g5ababbbaabbbbb
theorem g5ababbbaabbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbb := cutX (region := r5ababbbaabbb) g5ababbbaabbba g5ababbbaabbbb
theorem g5ababbbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbaabb := cutY (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo12.Sea0f6a5cdee54cdb.fees.valid (3/32768) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0f6a5cdee54cdb.valid
theorem cents5ababbbabaa : SqPack.T5.Geo12.Sea0f6a5cdee54cdb.fees.pass 25 44 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaa : SqPack.T5.Geo12.S574d8c23cfb21337.fees.valid (3/32768) (1/8192) r5ababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574d8c23cfb21337.valid
theorem cents5ababbbababaa : SqPack.T5.Geo12.S574d8c23cfb21337.fees.pass 25 44 (select hg5ababbbababaa hw) (select vg5ababbbababaa vw) = true := by decide +kernel
theorem g5ababbbababaa : At table 25 44 (3/32768) (1/8192) r5ababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaa hg5ababbbababaa vg5ababbbababaa cents5ababbbababaa
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbabababa : Panel := {r5ababbbababab with xr := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def hg5ababbbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababa : SqPack.T5.Geo12.Se424ca42f389ce90.fees.valid (3/32768) (1/8192) r5ababbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se424ca42f389ce90.valid
theorem cents5ababbbabababa : SqPack.T5.Geo12.Se424ca42f389ce90.fees.pass 25 44 (select hg5ababbbabababa hw) (select vg5ababbbabababa vw) = true := by decide +kernel
theorem g5ababbbabababa : At table 25 44 (3/32768) (1/8192) r5ababbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababa hg5ababbbabababa vg5ababbbabababa cents5ababbbabababa
noncomputable def r5ababbbabababb : Panel := {r5ababbbababab with xl := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababba : Panel := {r5ababbbabababb with yr := r5ababbbabababb.yl.mid r5ababbbabababb.yr}
noncomputable def hg5ababbbabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababba : SqPack.T5.Geo12.Sc239256d38cdc1de.fees.valid (3/32768) (1/8192) r5ababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc239256d38cdc1de.valid
theorem cents5ababbbabababba : SqPack.T5.Geo12.Sc239256d38cdc1de.fees.pass 25 44 (select hg5ababbbabababba hw) (select vg5ababbbabababba vw) = true := by decide +kernel
theorem g5ababbbabababba : At table 25 44 (3/32768) (1/8192) r5ababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababba hg5ababbbabababba vg5ababbbabababba cents5ababbbabababba
noncomputable def r5ababbbabababbb : Panel := {r5ababbbabababb with yl := r5ababbbabababb.yl.mid r5ababbbabababb.yr}
noncomputable def hg5ababbbabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbb : SqPack.T5.Geo12.S213c392c0716ee3a.fees.valid (3/32768) (1/8192) r5ababbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213c392c0716ee3a.valid
theorem cents5ababbbabababbb : SqPack.T5.Geo12.S213c392c0716ee3a.fees.pass 25 44 (select hg5ababbbabababbb hw) (select vg5ababbbabababbb vw) = true := by decide +kernel
theorem g5ababbbabababbb : At table 25 44 (3/32768) (1/8192) r5ababbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbb hg5ababbbabababbb vg5ababbbabababbb cents5ababbbabababbb
theorem g5ababbbabababb : At table 25 44 (3/32768) (1/8192) r5ababbbabababb := cutY (region := r5ababbbabababb) g5ababbbabababba g5ababbbabababbb
theorem g5ababbbababab : At table 25 44 (3/32768) (1/8192) r5ababbbababab := cutX (region := r5ababbbababab) g5ababbbabababa g5ababbbabababb
theorem g5ababbbababa : At table 25 44 (3/32768) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababb : SqPack.T5.Geo12.S64b19cb3b7d51e6f.fees.valid (3/32768) (1/8192) r5ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b19cb3b7d51e6f.valid
theorem cents5ababbbababb : SqPack.T5.Geo12.S64b19cb3b7d51e6f.fees.pass 25 44 (select hg5ababbbababb hw) (select vg5ababbbababb vw) = true := by decide +kernel
theorem g5ababbbababb : At table 25 44 (3/32768) (1/8192) r5ababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababb hg5ababbbababb vg5ababbbababb cents5ababbbababb
theorem g5ababbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabba : SqPack.T5.Geo12.Seda8d16e91309603.fees.valid (3/32768) (1/8192) r5ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda8d16e91309603.valid
theorem cents5ababbbabba : SqPack.T5.Geo12.Seda8d16e91309603.fees.pass 25 44 (select hg5ababbbabba hw) (select vg5ababbbabba vw) = true := by decide +kernel
theorem g5ababbbabba : At table 25 44 (3/32768) (1/8192) r5ababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabba hg5ababbbabba vg5ababbbabba cents5ababbbabba
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with xr := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbaa : Panel := {r5ababbbabbba with yr := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def r5ababbbabbbaaa : Panel := {r5ababbbabbbaa with xr := r5ababbbabbbaa.xl.mid r5ababbbabbbaa.xr}
noncomputable def r5ababbbabbbaaaa : Panel := {r5ababbbabbbaaa with yr := r5ababbbabbbaaa.yl.mid r5ababbbabbbaaa.yr}
noncomputable def hg5ababbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaaa : SqPack.T5.Geo12.S98247ebb60f007ff.fees.valid (3/32768) (1/8192) r5ababbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98247ebb60f007ff.valid
theorem cents5ababbbabbbaaaa : SqPack.T5.Geo12.S98247ebb60f007ff.fees.pass 25 44 (select hg5ababbbabbbaaaa hw) (select vg5ababbbabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbbaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaaa hg5ababbbabbbaaaa vg5ababbbabbbaaaa cents5ababbbabbbaaaa
noncomputable def r5ababbbabbbaaab : Panel := {r5ababbbabbbaaa with yl := r5ababbbabbbaaa.yl.mid r5ababbbabbbaaa.yr}
noncomputable def r5ababbbabbbaaaba : Panel := {r5ababbbabbbaaab with yr := r5ababbbabbbaaab.yl.mid r5ababbbabbbaaab.yr}
noncomputable def hg5ababbbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaaba : SqPack.T5.Geo12.Sde10f1bdb4f41222.fees.valid (3/32768) (1/8192) r5ababbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde10f1bdb4f41222.valid
theorem cents5ababbbabbbaaaba : SqPack.T5.Geo12.Sde10f1bdb4f41222.fees.pass 25 44 (select hg5ababbbabbbaaaba hw) (select vg5ababbbabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbabbbaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaaba hg5ababbbabbbaaaba vg5ababbbabbbaaaba cents5ababbbabbbaaaba
noncomputable def r5ababbbabbbaaabb : Panel := {r5ababbbabbbaaab with yl := r5ababbbabbbaaab.yl.mid r5ababbbabbbaaab.yr}
noncomputable def hg5ababbbabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaabb : SqPack.T5.Geo12.S9c4349c323381d64.fees.valid (3/32768) (1/8192) r5ababbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4349c323381d64.valid
theorem cents5ababbbabbbaaabb : SqPack.T5.Geo12.S9c4349c323381d64.fees.pass 25 44 (select hg5ababbbabbbaaabb hw) (select vg5ababbbabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbabbbaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaabb hg5ababbbabbbaaabb vg5ababbbabbbaaabb cents5ababbbabbbaaabb
theorem g5ababbbabbbaaab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaab := cutY (region := r5ababbbabbbaaab) g5ababbbabbbaaaba g5ababbbabbbaaabb
theorem g5ababbbabbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaa := cutY (region := r5ababbbabbbaaa) g5ababbbabbbaaaa g5ababbbabbbaaab
noncomputable def r5ababbbabbbaab : Panel := {r5ababbbabbbaa with xl := r5ababbbabbbaa.xl.mid r5ababbbabbbaa.xr}
noncomputable def hg5ababbbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaab : SqPack.T5.Geo12.Sf169bb95d72fb0b9.fees.valid (3/32768) (1/8192) r5ababbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf169bb95d72fb0b9.valid
theorem cents5ababbbabbbaab : SqPack.T5.Geo12.Sf169bb95d72fb0b9.fees.pass 25 44 (select hg5ababbbabbbaab hw) (select vg5ababbbabbbaab vw) = true := by decide +kernel
theorem g5ababbbabbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaab hg5ababbbabbbaab vg5ababbbabbbaab cents5ababbbabbbaab
theorem g5ababbbabbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaa := cutX (region := r5ababbbabbbaa) g5ababbbabbbaaa g5ababbbabbbaab
noncomputable def r5ababbbabbbab : Panel := {r5ababbbabbba with yl := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbab : SqPack.T5.Geo12.Sa58dfb1686561c97.fees.valid (3/32768) (1/8192) r5ababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58dfb1686561c97.valid
theorem cents5ababbbabbbab : SqPack.T5.Geo12.Sa58dfb1686561c97.fees.pass 25 44 (select hg5ababbbabbbab hw) (select vg5ababbbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbbab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbab hg5ababbbabbbab vg5ababbbabbbab cents5ababbbabbbab
theorem g5ababbbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbba := cutY (region := r5ababbbabbba) g5ababbbabbbaa g5ababbbabbbab
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with xl := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with yr := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Geo12.S9e8f958b29a65507.fees.valid (3/32768) (1/8192) r5ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8f958b29a65507.valid
theorem cents5ababbbabbbba : SqPack.T5.Geo12.S9e8f958b29a65507.fees.pass 25 44 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with yl := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def r5ababbbabbbbba : Panel := {r5ababbbabbbbb with xr := r5ababbbabbbbb.xl.mid r5ababbbabbbbb.xr}
noncomputable def hg5ababbbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbba : SqPack.T5.Geo12.S0660b79d47a84894.fees.valid (3/32768) (1/8192) r5ababbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0660b79d47a84894.valid
theorem cents5ababbbabbbbba : SqPack.T5.Geo12.S0660b79d47a84894.fees.pass 25 44 (select hg5ababbbabbbbba hw) (select vg5ababbbabbbbba vw) = true := by decide +kernel
theorem g5ababbbabbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbba hg5ababbbabbbbba vg5ababbbabbbbba cents5ababbbabbbbba
noncomputable def r5ababbbabbbbbb : Panel := {r5ababbbabbbbb with xl := r5ababbbabbbbb.xl.mid r5ababbbabbbbb.xr}
noncomputable def r5ababbbabbbbbba : Panel := {r5ababbbabbbbbb with yr := r5ababbbabbbbbb.yl.mid r5ababbbabbbbbb.yr}
noncomputable def r5ababbbabbbbbbaa : Panel := {r5ababbbabbbbbba with yr := r5ababbbabbbbbba.yl.mid r5ababbbabbbbbba.yr}
noncomputable def hg5ababbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbaa : SqPack.T5.Geo12.Sda95b30615dd49cb.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda95b30615dd49cb.valid
theorem cents5ababbbabbbbbbaa : SqPack.T5.Geo12.Sda95b30615dd49cb.fees.pass 25 44 (select hg5ababbbabbbbbbaa hw) (select vg5ababbbabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbaa hg5ababbbabbbbbbaa vg5ababbbabbbbbbaa cents5ababbbabbbbbbaa
noncomputable def r5ababbbabbbbbbab : Panel := {r5ababbbabbbbbba with yl := r5ababbbabbbbbba.yl.mid r5ababbbabbbbbba.yr}
noncomputable def hg5ababbbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbab : SqPack.T5.Geo12.Sc0482eabcc2053c8.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0482eabcc2053c8.valid
theorem cents5ababbbabbbbbbab : SqPack.T5.Geo12.Sc0482eabcc2053c8.fees.pass 25 44 (select hg5ababbbabbbbbbab hw) (select vg5ababbbabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbabbbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbab hg5ababbbabbbbbbab vg5ababbbabbbbbbab cents5ababbbabbbbbbab
theorem g5ababbbabbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbba := cutY (region := r5ababbbabbbbbba) g5ababbbabbbbbbaa g5ababbbabbbbbbab
noncomputable def r5ababbbabbbbbbb : Panel := {r5ababbbabbbbbb with yl := r5ababbbabbbbbb.yl.mid r5ababbbabbbbbb.yr}
noncomputable def hg5ababbbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbb : SqPack.T5.Geo12.S53bd21449c6f3adc.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bd21449c6f3adc.valid
theorem cents5ababbbabbbbbbb : SqPack.T5.Geo12.S53bd21449c6f3adc.fees.pass 25 44 (select hg5ababbbabbbbbbb hw) (select vg5ababbbabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbb hg5ababbbabbbbbbb vg5ababbbabbbbbbb cents5ababbbabbbbbbb
theorem g5ababbbabbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbb := cutY (region := r5ababbbabbbbbb) g5ababbbabbbbbba g5ababbbabbbbbbb
theorem g5ababbbabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbb := cutX (region := r5ababbbabbbbb) g5ababbbabbbbba g5ababbbabbbbbb
theorem g5ababbbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbb := cutY (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbb := cutX (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 25 44 (3/32768) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 44 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaa : SqPack.T5.Geo12.S2c62d41d657ce923.fees.valid (3/32768) (1/8192) r5ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c62d41d657ce923.valid
theorem cents5ababbbbaaa : SqPack.T5.Geo12.S2c62d41d657ce923.fees.pass 25 44 (select hg5ababbbbaaa hw) (select vg5ababbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaa hg5ababbbbaaa vg5ababbbbaaa cents5ababbbbaaa
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with xr := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def hg5ababbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5ababbbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaba : SqPack.T5.Geo12.Sae83fb8bc987ca3b.fees.valid (3/32768) (1/8192) r5ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae83fb8bc987ca3b.valid
theorem cents5ababbbbaaba : SqPack.T5.Geo12.Sae83fb8bc987ca3b.fees.pass 25 44 (select hg5ababbbbaaba hw) (select vg5ababbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaba hg5ababbbbaaba vg5ababbbbaaba cents5ababbbbaaba
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with xl := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabba : Panel := {r5ababbbbaabb with yr := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def hg5ababbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5ababbbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabba : SqPack.T5.Geo12.S68616630ee42db13.fees.valid (3/32768) (1/8192) r5ababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68616630ee42db13.valid
theorem cents5ababbbbaabba : SqPack.T5.Geo12.S68616630ee42db13.fees.pass 25 44 (select hg5ababbbbaabba hw) (select vg5ababbbbaabba vw) = true := by decide +kernel
theorem g5ababbbbaabba : At table 25 44 (3/32768) (1/8192) r5ababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabba hg5ababbbbaabba vg5ababbbbaabba cents5ababbbbaabba
noncomputable def r5ababbbbaabbb : Panel := {r5ababbbbaabb with yl := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def hg5ababbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbb : SqPack.T5.Geo12.Sdb13c329d5039c3e.fees.valid (3/32768) (1/8192) r5ababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13c329d5039c3e.valid
theorem cents5ababbbbaabbb : SqPack.T5.Geo12.Sdb13c329d5039c3e.fees.pass 25 44 (select hg5ababbbbaabbb hw) (select vg5ababbbbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbb : At table 25 44 (3/32768) (1/8192) r5ababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbb hg5ababbbbaabbb vg5ababbbbaabbb cents5ababbbbaabbb
theorem g5ababbbbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbaabb := cutY (region := r5ababbbbaabb) g5ababbbbaabba g5ababbbbaabbb
theorem g5ababbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbaab := cutX (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbab : SqPack.T5.Geo12.Seafec13f7ec3fafb.fees.valid (3/32768) (1/8192) r5ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafec13f7ec3fafb.valid
theorem cents5ababbbbab : SqPack.T5.Geo12.Seafec13f7ec3fafb.fees.pass 25 44 (select hg5ababbbbab hw) (select vg5ababbbbab vw) = true := by decide +kernel
theorem g5ababbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbab hg5ababbbbab vg5ababbbbab cents5ababbbbab
theorem g5ababbbba : At table 25 44 (3/32768) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with xr := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Geo12.S03a5148a11934e48.fees.valid (3/32768) (1/8192) r5ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a5148a11934e48.valid
theorem cents5ababbbbbaaa : SqPack.T5.Geo12.S03a5148a11934e48.fees.pass 25 44 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with xl := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with yr := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def r5ababbbbbaabaa : Panel := {r5ababbbbbaaba with yr := r5ababbbbbaaba.yl.mid r5ababbbbbaaba.yr}
noncomputable def r5ababbbbbaabaaa : Panel := {r5ababbbbbaabaa with yr := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def hg5ababbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaa : SqPack.T5.Geo12.S0fa0c15c0657b1bf.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa0c15c0657b1bf.valid
theorem cents5ababbbbbaabaaa : SqPack.T5.Geo12.S0fa0c15c0657b1bf.fees.pass 25 44 (select hg5ababbbbbaabaaa hw) (select vg5ababbbbbaabaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaa hg5ababbbbbaabaaa vg5ababbbbbaabaaa cents5ababbbbbaabaaa
noncomputable def r5ababbbbbaabaab : Panel := {r5ababbbbbaabaa with yl := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def hg5ababbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaab : SqPack.T5.Geo12.Saedaf173a3c94a4f.fees.valid (3/32768) (1/8192) r5ababbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedaf173a3c94a4f.valid
theorem cents5ababbbbbaabaab : SqPack.T5.Geo12.Saedaf173a3c94a4f.fees.pass 25 44 (select hg5ababbbbbaabaab hw) (select vg5ababbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbbaabaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaab hg5ababbbbbaabaab vg5ababbbbbaabaab cents5ababbbbbaabaab
theorem g5ababbbbbaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaa := cutY (region := r5ababbbbbaabaa) g5ababbbbbaabaaa g5ababbbbbaabaab
noncomputable def r5ababbbbbaabab : Panel := {r5ababbbbbaaba with yl := r5ababbbbbaaba.yl.mid r5ababbbbbaaba.yr}
noncomputable def hg5ababbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabab : SqPack.T5.Geo12.S210ca1fa3df8379b.fees.valid (3/32768) (1/8192) r5ababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210ca1fa3df8379b.valid
theorem cents5ababbbbbaabab : SqPack.T5.Geo12.S210ca1fa3df8379b.fees.pass 25 44 (select hg5ababbbbbaabab hw) (select vg5ababbbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbbaabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabab hg5ababbbbbaabab vg5ababbbbbaabab cents5ababbbbbaabab
theorem g5ababbbbbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbaaba := cutY (region := r5ababbbbbaaba) g5ababbbbbaabaa g5ababbbbbaabab
noncomputable def r5ababbbbbaabb : Panel := {r5ababbbbbaab with yl := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def hg5ababbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabb : SqPack.T5.Geo12.S44c4593146f8fded.fees.valid (3/32768) (1/8192) r5ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c4593146f8fded.valid
theorem cents5ababbbbbaabb : SqPack.T5.Geo12.S44c4593146f8fded.fees.pass 25 44 (select hg5ababbbbbaabb hw) (select vg5ababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabb hg5ababbbbbaabb vg5ababbbbbaabb cents5ababbbbbaabb
theorem g5ababbbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaab := cutY (region := r5ababbbbbaab) g5ababbbbbaaba g5ababbbbbaabb
theorem g5ababbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaa := cutX (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with yr := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaba : SqPack.T5.Geo12.Sf1d1c92489c34831.fees.valid (3/32768) (1/8192) r5ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d1c92489c34831.valid
theorem cents5ababbbbbaba : SqPack.T5.Geo12.Sf1d1c92489c34831.fees.pass 25 44 (select hg5ababbbbbaba hw) (select vg5ababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaba hg5ababbbbbaba vg5ababbbbbaba cents5ababbbbbaba
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with yl := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def r5ababbbbbabba : Panel := {r5ababbbbbabb with yr := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def r5ababbbbbabbaa : Panel := {r5ababbbbbabba with yr := r5ababbbbbabba.yl.mid r5ababbbbbabba.yr}
noncomputable def hg5ababbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbaa : SqPack.T5.Geo12.S0800ccdc8c1d8b79.fees.valid (3/32768) (1/8192) r5ababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0800ccdc8c1d8b79.valid
theorem cents5ababbbbbabbaa : SqPack.T5.Geo12.S0800ccdc8c1d8b79.fees.pass 25 44 (select hg5ababbbbbabbaa hw) (select vg5ababbbbbabbaa vw) = true := by decide +kernel
theorem g5ababbbbbabbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbaa hg5ababbbbbabbaa vg5ababbbbbabbaa cents5ababbbbbabbaa
noncomputable def r5ababbbbbabbab : Panel := {r5ababbbbbabba with yl := r5ababbbbbabba.yl.mid r5ababbbbbabba.yr}
noncomputable def r5ababbbbbabbaba : Panel := {r5ababbbbbabbab with xr := r5ababbbbbabbab.xl.mid r5ababbbbbabbab.xr}
noncomputable def hg5ababbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbaba : SqPack.T5.Geo12.Sc2ff98d878d6443d.fees.valid (3/32768) (1/8192) r5ababbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ff98d878d6443d.valid
theorem cents5ababbbbbabbaba : SqPack.T5.Geo12.Sc2ff98d878d6443d.fees.pass 25 44 (select hg5ababbbbbabbaba hw) (select vg5ababbbbbabbaba vw) = true := by decide +kernel
theorem g5ababbbbbabbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbaba hg5ababbbbbabbaba vg5ababbbbbabbaba cents5ababbbbbabbaba
noncomputable def r5ababbbbbabbabb : Panel := {r5ababbbbbabbab with xl := r5ababbbbbabbab.xl.mid r5ababbbbbabbab.xr}
noncomputable def hg5ababbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbabb : SqPack.T5.Geo12.S0e4964c4bc57d727.fees.valid (3/32768) (1/8192) r5ababbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4964c4bc57d727.valid
theorem cents5ababbbbbabbabb : SqPack.T5.Geo12.S0e4964c4bc57d727.fees.pass 25 44 (select hg5ababbbbbabbabb hw) (select vg5ababbbbbabbabb vw) = true := by decide +kernel
theorem g5ababbbbbabbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbabb hg5ababbbbbabbabb vg5ababbbbbabbabb cents5ababbbbbabbabb
theorem g5ababbbbbabbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbab := cutX (region := r5ababbbbbabbab) g5ababbbbbabbaba g5ababbbbbabbabb
theorem g5ababbbbbabba : At table 25 44 (3/32768) (1/8192) r5ababbbbbabba := cutY (region := r5ababbbbbabba) g5ababbbbbabbaa g5ababbbbbabbab
noncomputable def r5ababbbbbabbb : Panel := {r5ababbbbbabb with yl := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbb : SqPack.T5.Geo12.Sf01cf62d75d7c690.fees.valid (3/32768) (1/8192) r5ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01cf62d75d7c690.valid
theorem cents5ababbbbbabbb : SqPack.T5.Geo12.Sf01cf62d75d7c690.fees.pass 25 44 (select hg5ababbbbbabbb hw) (select vg5ababbbbbabbb vw) = true := by decide +kernel
theorem g5ababbbbbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbb hg5ababbbbbabbb vg5ababbbbbabbb cents5ababbbbbabbb
theorem g5ababbbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabb := cutY (region := r5ababbbbbabb) g5ababbbbbabba g5ababbbbbabbb
theorem g5ababbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbab := cutY (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with yr := r5ababbbbbba.yl.mid r5ababbbbbba.yr}
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with yr := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def hg5ababbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaa : SqPack.T5.Geo12.Sd4224f5c5d0238f2.fees.valid (3/32768) (1/8192) r5ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4224f5c5d0238f2.valid
theorem cents5ababbbbbbaaa : SqPack.T5.Geo12.Sd4224f5c5d0238f2.fees.pass 25 44 (select hg5ababbbbbbaaa hw) (select vg5ababbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaa hg5ababbbbbbaaa vg5ababbbbbbaaa cents5ababbbbbbaaa
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with yl := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaba : Panel := {r5ababbbbbbaab with yr := r5ababbbbbbaab.yl.mid r5ababbbbbbaab.yr}
noncomputable def r5ababbbbbbaabaa : Panel := {r5ababbbbbbaaba with xr := r5ababbbbbbaaba.xl.mid r5ababbbbbbaaba.xr}
noncomputable def hg5ababbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaa : SqPack.T5.Geo12.S2140ebba2b7beeb9.fees.valid (3/32768) (1/8192) r5ababbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2140ebba2b7beeb9.valid
theorem cents5ababbbbbbaabaa : SqPack.T5.Geo12.S2140ebba2b7beeb9.fees.pass 25 44 (select hg5ababbbbbbaabaa hw) (select vg5ababbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaa hg5ababbbbbbaabaa vg5ababbbbbbaabaa cents5ababbbbbbaabaa
noncomputable def r5ababbbbbbaabab : Panel := {r5ababbbbbbaaba with xl := r5ababbbbbbaaba.xl.mid r5ababbbbbbaaba.xr}
noncomputable def hg5ababbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabab : SqPack.T5.Geo12.Sa1387c6ab17939b1.fees.valid (3/32768) (1/8192) r5ababbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1387c6ab17939b1.valid
theorem cents5ababbbbbbaabab : SqPack.T5.Geo12.Sa1387c6ab17939b1.fees.pass 25 44 (select hg5ababbbbbbaabab hw) (select vg5ababbbbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbbbaabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabab hg5ababbbbbbaabab vg5ababbbbbbaabab cents5ababbbbbbaabab
theorem g5ababbbbbbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaba := cutX (region := r5ababbbbbbaaba) g5ababbbbbbaabaa g5ababbbbbbaabab
noncomputable def r5ababbbbbbaabb : Panel := {r5ababbbbbbaab with yl := r5ababbbbbbaab.yl.mid r5ababbbbbbaab.yr}
noncomputable def hg5ababbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabb : SqPack.T5.Geo12.S14d12ef24011da09.fees.valid (3/32768) (1/8192) r5ababbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d12ef24011da09.valid
theorem cents5ababbbbbbaabb : SqPack.T5.Geo12.S14d12ef24011da09.fees.pass 25 44 (select hg5ababbbbbbaabb hw) (select vg5ababbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabb hg5ababbbbbbaabb vg5ababbbbbbaabb cents5ababbbbbbaabb
theorem g5ababbbbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaab := cutY (region := r5ababbbbbbaab) g5ababbbbbbaaba g5ababbbbbbaabb
theorem g5ababbbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaa := cutY (region := r5ababbbbbbaa) g5ababbbbbbaaa g5ababbbbbbaab
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with yl := r5ababbbbbba.yl.mid r5ababbbbbba.yr}
noncomputable def hg5ababbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbab : SqPack.T5.Geo12.Sf040d907f600f050.fees.valid (3/32768) (1/8192) r5ababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf040d907f600f050.valid
theorem cents5ababbbbbbab : SqPack.T5.Geo12.Sf040d907f600f050.fees.pass 25 44 (select hg5ababbbbbbab hw) (select vg5ababbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbab hg5ababbbbbbab vg5ababbbbbbab cents5ababbbbbbab
theorem g5ababbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbba := cutY (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with yr := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def hg5ababbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbba : SqPack.T5.Geo12.S3d6ab3aaa6454d97.fees.valid (3/32768) (1/8192) r5ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ab3aaa6454d97.valid
theorem cents5ababbbbbbba : SqPack.T5.Geo12.S3d6ab3aaa6454d97.fees.pass 25 44 (select hg5ababbbbbbba hw) (select vg5ababbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbba hg5ababbbbbbba vg5ababbbbbbba cents5ababbbbbbba
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with yl := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def r5ababbbbbbbba : Panel := {r5ababbbbbbbb with yr := r5ababbbbbbbb.yl.mid r5ababbbbbbbb.yr}
noncomputable def hg5ababbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbba : SqPack.T5.Geo12.S25723d51a6d9819b.fees.valid (3/32768) (1/8192) r5ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25723d51a6d9819b.valid
theorem cents5ababbbbbbbba : SqPack.T5.Geo12.S25723d51a6d9819b.fees.pass 25 44 (select hg5ababbbbbbbba hw) (select vg5ababbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbba hg5ababbbbbbbba vg5ababbbbbbbba cents5ababbbbbbbba
noncomputable def r5ababbbbbbbbb : Panel := {r5ababbbbbbbb with yl := r5ababbbbbbbb.yl.mid r5ababbbbbbbb.yr}
noncomputable def r5ababbbbbbbbba : Panel := {r5ababbbbbbbbb with yr := r5ababbbbbbbbb.yl.mid r5ababbbbbbbbb.yr}
noncomputable def hg5ababbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbba : SqPack.T5.Geo12.S0b939ab45a0264ee.fees.valid (3/32768) (1/8192) r5ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b939ab45a0264ee.valid
theorem cents5ababbbbbbbbba : SqPack.T5.Geo12.S0b939ab45a0264ee.fees.pass 25 44 (select hg5ababbbbbbbbba hw) (select vg5ababbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbba hg5ababbbbbbbbba vg5ababbbbbbbbba cents5ababbbbbbbbba
noncomputable def r5ababbbbbbbbbb : Panel := {r5ababbbbbbbbb with yl := r5ababbbbbbbbb.yl.mid r5ababbbbbbbbb.yr}
noncomputable def r5ababbbbbbbbbba : Panel := {r5ababbbbbbbbbb with xr := r5ababbbbbbbbbb.xl.mid r5ababbbbbbbbbb.xr}
noncomputable def hg5ababbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbba : SqPack.T5.Geo12.S92b38a3e739d5ac8.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b38a3e739d5ac8.valid
theorem cents5ababbbbbbbbbba : SqPack.T5.Geo12.S92b38a3e739d5ac8.fees.pass 25 44 (select hg5ababbbbbbbbbba hw) (select vg5ababbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbba hg5ababbbbbbbbbba vg5ababbbbbbbbbba cents5ababbbbbbbbbba
noncomputable def r5ababbbbbbbbbbb : Panel := {r5ababbbbbbbbbb with xl := r5ababbbbbbbbbb.xl.mid r5ababbbbbbbbbb.xr}
noncomputable def r5ababbbbbbbbbbba : Panel := {r5ababbbbbbbbbbb with yr := r5ababbbbbbbbbbb.yl.mid r5ababbbbbbbbbbb.yr}
noncomputable def hg5ababbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbba : SqPack.T5.Geo12.Sfffe95cfc9c45d49.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffe95cfc9c45d49.valid
theorem cents5ababbbbbbbbbbba : SqPack.T5.Geo12.Sfffe95cfc9c45d49.fees.pass 25 44 (select hg5ababbbbbbbbbbba hw) (select vg5ababbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbba hg5ababbbbbbbbbbba vg5ababbbbbbbbbbba cents5ababbbbbbbbbbba
noncomputable def r5ababbbbbbbbbbbb : Panel := {r5ababbbbbbbbbbb with yl := r5ababbbbbbbbbbb.yl.mid r5ababbbbbbbbbbb.yr}
noncomputable def hg5ababbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbbb : SqPack.T5.Geo12.S79ab8f32e58aec1f.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ab8f32e58aec1f.valid
theorem cents5ababbbbbbbbbbbb : SqPack.T5.Geo12.S79ab8f32e58aec1f.fees.pass 25 44 (select hg5ababbbbbbbbbbbb hw) (select vg5ababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbbb hg5ababbbbbbbbbbbb vg5ababbbbbbbbbbbb cents5ababbbbbbbbbbbb
theorem g5ababbbbbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbbb := cutY (region := r5ababbbbbbbbbbb) g5ababbbbbbbbbbba g5ababbbbbbbbbbbb
theorem g5ababbbbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbb := cutX (region := r5ababbbbbbbbbb) g5ababbbbbbbbbba g5ababbbbbbbbbbb
theorem g5ababbbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbb := cutY (region := r5ababbbbbbbbb) g5ababbbbbbbbba g5ababbbbbbbbbb
theorem g5ababbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbb := cutY (region := r5ababbbbbbbb) g5ababbbbbbbba g5ababbbbbbbbb
theorem g5ababbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbb := cutY (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 44 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 44 (3/32768) (1/8192) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 44 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
#print axioms g5ababb
end SqPack.T5.Cell20.Alt25N44B0
