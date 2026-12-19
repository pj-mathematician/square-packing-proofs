import SqPack.T5.Geo12.P05806
import SqPack.T5.Geo12.P05807
import SqPack.T5.Geo12.P05808
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P07067
import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07645
import SqPack.T5.Geo12.P08290
import SqPack.T5.Geo12.P09874
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Geo12.S5758ed4e606829a3.fees.valid (1/4096) (5/16384) r5baaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5758ed4e606829a3.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Geo12.S5758ed4e606829a3.fees.pass 5 94 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with yr := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def hg5baaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaba : SqPack.T5.Geo12.Sf6cd76512c773861.fees.valid (1/4096) (5/16384) r5baaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cd76512c773861.valid
theorem cents5baaaabaaaaaba : SqPack.T5.Geo12.Sf6cd76512c773861.fees.pass 5 94 (select hg5baaaabaaaaaba hw) (select vg5baaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaba hg5baaaabaaaaaba vg5baaaabaaaaaba cents5baaaabaaaaaba
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with yl := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbaa : Panel := {r5baaaabaaaaabba with yr := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def hg5baaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbaa : SqPack.T5.Geo12.Sed7898522d4f6b54.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7898522d4f6b54.valid
theorem cents5baaaabaaaaabbaa : SqPack.T5.Geo12.Sed7898522d4f6b54.fees.pass 5 94 (select hg5baaaabaaaaabbaa hw) (select vg5baaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbaa hg5baaaabaaaaabbaa vg5baaaabaaaaabbaa cents5baaaabaaaaabbaa
noncomputable def r5baaaabaaaaabbab : Panel := {r5baaaabaaaaabba with yl := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def r5baaaabaaaaabbaba : Panel := {r5baaaabaaaaabbab with xr := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabaa : Panel := {r5baaaabaaaaabbaba with xr := r5baaaabaaaaabbaba.xl.mid r5baaaabaaaaabbaba.xr}
noncomputable def hg5baaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabaa : SqPack.T5.Geo12.S74d09b4ee28d9918.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d09b4ee28d9918.valid
theorem cents5baaaabaaaaabbabaa : SqPack.T5.Geo12.S74d09b4ee28d9918.fees.pass 5 94 (select hg5baaaabaaaaabbabaa hw) (select vg5baaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabaa hg5baaaabaaaaabbabaa vg5baaaabaaaaabbabaa cents5baaaabaaaaabbabaa
noncomputable def r5baaaabaaaaabbabab : Panel := {r5baaaabaaaaabbaba with xl := r5baaaabaaaaabbaba.xl.mid r5baaaabaaaaabbaba.xr}
noncomputable def hg5baaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabab : SqPack.T5.Geo12.S88c139b07084f820.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c139b07084f820.valid
theorem cents5baaaabaaaaabbabab : SqPack.T5.Geo12.S88c139b07084f820.fees.pass 5 94 (select hg5baaaabaaaaabbabab hw) (select vg5baaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabab : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabab hg5baaaabaaaaabbabab vg5baaaabaaaaabbabab cents5baaaabaaaaabbabab
theorem g5baaaabaaaaabbaba : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbaba := cutX (region := r5baaaabaaaaabbaba) g5baaaabaaaaabbabaa g5baaaabaaaaabbabab
noncomputable def r5baaaabaaaaabbabb : Panel := {r5baaaabaaaaabbab with xl := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def hg5baaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabb : SqPack.T5.Geo12.S691d9ca2dfe0c413.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d9ca2dfe0c413.valid
theorem cents5baaaabaaaaabbabb : SqPack.T5.Geo12.S691d9ca2dfe0c413.fees.pass 5 94 (select hg5baaaabaaaaabbabb hw) (select vg5baaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabb : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabb hg5baaaabaaaaabbabb vg5baaaabaaaaabbabb cents5baaaabaaaaabbabb
theorem g5baaaabaaaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbab := cutX (region := r5baaaabaaaaabbab) g5baaaabaaaaabbaba g5baaaabaaaaabbabb
theorem g5baaaabaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabba := cutY (region := r5baaaabaaaaabba) g5baaaabaaaaabbaa g5baaaabaaaaabbab
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def hg5baaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbba : SqPack.T5.Geo12.Sd0b29b2b4560ca6c.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b29b2b4560ca6c.valid
theorem cents5baaaabaaaaabbba : SqPack.T5.Geo12.Sd0b29b2b4560ca6c.fees.pass 5 94 (select hg5baaaabaaaaabbba hw) (select vg5baaaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbba : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbba hg5baaaabaaaaabbba vg5baaaabaaaaabbba cents5baaaabaaaaabbba
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Geo12.S69e62c9326ca8ac5.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e62c9326ca8ac5.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Geo12.S69e62c9326ca8ac5.fees.pass 5 94 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5baaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbb : SqPack.T5.Geo12.Sb88ac9fa9b4508d6.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ac9fa9b4508d6.valid
theorem cents5baaaabaaaaabbbbb : SqPack.T5.Geo12.Sb88ac9fa9b4508d6.fees.pass 5 94 (select hg5baaaabaaaaabbbbb hw) (select vg5baaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbb : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbb hg5baaaabaaaaabbbbb vg5baaaabaaaaabbbbb cents5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaab := cutY (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.Sbe110e4d20a76812.fees.valid (1/4096) (5/16384) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe110e4d20a76812.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.Sbe110e4d20a76812.fees.pass 5 94 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 5 94 (1/4096) (5/16384) r5baaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Geo12.S2b03fcdc6266aa4d.fees.valid (1/4096) (5/16384) r5baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b03fcdc6266aa4d.valid
theorem cents5baaaabaaaba : SqPack.T5.Geo12.S2b03fcdc6266aa4d.fees.pass 5 94 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 5 94 (1/4096) (5/16384) r5baaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def r5baaaabaaabba : Panel := {r5baaaabaaabb with yr := r5baaaabaaabb.yl.mid r5baaaabaaabb.yr}
noncomputable def r5baaaabaaabbaa : Panel := {r5baaaabaaabba with yr := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def r5baaaabaaabbaaa : Panel := {r5baaaabaaabbaa with yr := r5baaaabaaabbaa.yl.mid r5baaaabaaabbaa.yr}
noncomputable def r5baaaabaaabbaaaa : Panel := {r5baaaabaaabbaaa with xr := r5baaaabaaabbaaa.xl.mid r5baaaabaaabbaaa.xr}
noncomputable def r5baaaabaaabbaaaaa : Panel := {r5baaaabaaabbaaaa with yr := r5baaaabaaabbaaaa.yl.mid r5baaaabaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaa : SqPack.T5.Geo12.Sbcdc618e1b1e10b9.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdc618e1b1e10b9.valid
theorem cents5baaaabaaabbaaaaa : SqPack.T5.Geo12.Sbcdc618e1b1e10b9.fees.pass 5 94 (select hg5baaaabaaabbaaaaa hw) (select vg5baaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaa hg5baaaabaaabbaaaaa vg5baaaabaaabbaaaaa cents5baaaabaaabbaaaaa
noncomputable def r5baaaabaaabbaaaab : Panel := {r5baaaabaaabbaaaa with yl := r5baaaabaaabbaaaa.yl.mid r5baaaabaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaab : SqPack.T5.Geo12.S4b0a21f458a6a753.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a21f458a6a753.valid
theorem cents5baaaabaaabbaaaab : SqPack.T5.Geo12.S4b0a21f458a6a753.fees.pass 5 94 (select hg5baaaabaaabbaaaab hw) (select vg5baaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaab : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaab hg5baaaabaaabbaaaab vg5baaaabaaabbaaaab cents5baaaabaaabbaaaab
theorem g5baaaabaaabbaaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaaaa := cutY (region := r5baaaabaaabbaaaa) g5baaaabaaabbaaaaa g5baaaabaaabbaaaab
noncomputable def r5baaaabaaabbaaab : Panel := {r5baaaabaaabbaaa with xl := r5baaaabaaabbaaa.xl.mid r5baaaabaaabbaaa.xr}
noncomputable def hg5baaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaab : SqPack.T5.Geo12.S13f41fbf4d6036d5.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f41fbf4d6036d5.valid
theorem cents5baaaabaaabbaaab : SqPack.T5.Geo12.S13f41fbf4d6036d5.fees.pass 5 94 (select hg5baaaabaaabbaaab hw) (select vg5baaaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaab : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaab hg5baaaabaaabbaaab vg5baaaabaaabbaaab cents5baaaabaaabbaaab
theorem g5baaaabaaabbaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaaa := cutX (region := r5baaaabaaabbaaa) g5baaaabaaabbaaaa g5baaaabaaabbaaab
noncomputable def r5baaaabaaabbaab : Panel := {r5baaaabaaabbaa with yl := r5baaaabaaabbaa.yl.mid r5baaaabaaabbaa.yr}
noncomputable def hg5baaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5baaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaab : SqPack.T5.Geo12.S0b61767563ff0285.fees.valid (1/4096) (5/16384) r5baaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b61767563ff0285.valid
theorem cents5baaaabaaabbaab : SqPack.T5.Geo12.S0b61767563ff0285.fees.pass 5 94 (select hg5baaaabaaabbaab hw) (select vg5baaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaab : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaab hg5baaaabaaabbaab vg5baaaabaaabbaab cents5baaaabaaabbaab
theorem g5baaaabaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbaa := cutY (region := r5baaaabaaabbaa) g5baaaabaaabbaaa g5baaaabaaabbaab
noncomputable def r5baaaabaaabbab : Panel := {r5baaaabaaabba with yl := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def hg5baaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaabaaabbab : SqPack.T5.Geo12.S1d694905a7691f62.fees.valid (1/4096) (5/16384) r5baaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d694905a7691f62.valid
theorem cents5baaaabaaabbab : SqPack.T5.Geo12.S1d694905a7691f62.fees.pass 5 94 (select hg5baaaabaaabbab hw) (select vg5baaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbab hg5baaaabaaabbab vg5baaaabaaabbab cents5baaaabaaabbab
theorem g5baaaabaaabba : At table 5 94 (1/4096) (5/16384) r5baaaabaaabba := cutY (region := r5baaaabaaabba) g5baaaabaaabbaa g5baaaabaaabbab
noncomputable def r5baaaabaaabbb : Panel := {r5baaaabaaabb with yl := r5baaaabaaabb.yl.mid r5baaaabaaabb.yr}
noncomputable def hg5baaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaabaaabbb : SqPack.T5.Geo12.Sf4f4736283e66eb9.fees.valid (1/4096) (5/16384) r5baaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4736283e66eb9.valid
theorem cents5baaaabaaabbb : SqPack.T5.Geo12.Sf4f4736283e66eb9.fees.pass 5 94 (select hg5baaaabaaabbb hw) (select vg5baaaabaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbb hg5baaaabaaabbb vg5baaaabaaabbb cents5baaaabaaabbb
theorem g5baaaabaaabb : At table 5 94 (1/4096) (5/16384) r5baaaabaaabb := cutY (region := r5baaaabaaabb) g5baaaabaaabba g5baaaabaaabbb
theorem g5baaaabaaab : At table 5 94 (1/4096) (5/16384) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 5 94 (1/4096) (5/16384) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with yr := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def hg5baaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaa : SqPack.T5.Geo12.S00b962315565683a.fees.valid (1/4096) (5/16384) r5baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b962315565683a.valid
theorem cents5baaaabaabaa : SqPack.T5.Geo12.S00b962315565683a.fees.pass 5 94 (select hg5baaaabaabaa hw) (select vg5baaaabaabaa vw) = true := by decide +kernel
theorem g5baaaabaabaa : At table 5 94 (1/4096) (5/16384) r5baaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaa hg5baaaabaabaa vg5baaaabaabaa cents5baaaabaabaa
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with yl := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def r5baaaabaababa : Panel := {r5baaaabaabab with yr := r5baaaabaabab.yl.mid r5baaaabaabab.yr}
noncomputable def r5baaaabaababaa : Panel := {r5baaaabaababa with xr := r5baaaabaababa.xl.mid r5baaaabaababa.xr}
noncomputable def hg5baaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaababaa : SqPack.T5.Geo12.S265e623bedc38990.fees.valid (1/4096) (5/16384) r5baaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265e623bedc38990.valid
theorem cents5baaaabaababaa : SqPack.T5.Geo12.S265e623bedc38990.fees.pass 5 94 (select hg5baaaabaababaa hw) (select vg5baaaabaababaa vw) = true := by decide +kernel
theorem g5baaaabaababaa : At table 5 94 (1/4096) (5/16384) r5baaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababaa hg5baaaabaababaa vg5baaaabaababaa cents5baaaabaababaa
noncomputable def r5baaaabaababab : Panel := {r5baaaabaababa with xl := r5baaaabaababa.xl.mid r5baaaabaababa.xr}
noncomputable def r5baaaabaabababa : Panel := {r5baaaabaababab with yr := r5baaaabaababab.yl.mid r5baaaabaababab.yr}
noncomputable def hg5baaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaabababa : SqPack.T5.Geo12.Sf9738a550514876e.fees.valid (1/4096) (5/16384) r5baaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9738a550514876e.valid
theorem cents5baaaabaabababa : SqPack.T5.Geo12.Sf9738a550514876e.fees.pass 5 94 (select hg5baaaabaabababa hw) (select vg5baaaabaabababa vw) = true := by decide +kernel
theorem g5baaaabaabababa : At table 5 94 (1/4096) (5/16384) r5baaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabababa hg5baaaabaabababa vg5baaaabaabababa cents5baaaabaabababa
noncomputable def r5baaaabaabababb : Panel := {r5baaaabaababab with yl := r5baaaabaababab.yl.mid r5baaaabaababab.yr}
noncomputable def r5baaaabaabababba : Panel := {r5baaaabaabababb with xr := r5baaaabaabababb.xl.mid r5baaaabaabababb.xr}
noncomputable def hg5baaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaabababba : SqPack.T5.Geo12.S518d5ddf3f6ca726.fees.valid (1/4096) (5/16384) r5baaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518d5ddf3f6ca726.valid
theorem cents5baaaabaabababba : SqPack.T5.Geo12.S518d5ddf3f6ca726.fees.pass 5 94 (select hg5baaaabaabababba hw) (select vg5baaaabaabababba vw) = true := by decide +kernel
theorem g5baaaabaabababba : At table 5 94 (1/4096) (5/16384) r5baaaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabababba hg5baaaabaabababba vg5baaaabaabababba cents5baaaabaabababba
noncomputable def r5baaaabaabababbb : Panel := {r5baaaabaabababb with xl := r5baaaabaabababb.xl.mid r5baaaabaabababb.xr}
noncomputable def hg5baaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaabababbb : SqPack.T5.Geo12.S34b480bae109e19f.fees.valid (1/4096) (5/16384) r5baaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b480bae109e19f.valid
theorem cents5baaaabaabababbb : SqPack.T5.Geo12.S34b480bae109e19f.fees.pass 5 94 (select hg5baaaabaabababbb hw) (select vg5baaaabaabababbb vw) = true := by decide +kernel
theorem g5baaaabaabababbb : At table 5 94 (1/4096) (5/16384) r5baaaabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabababbb hg5baaaabaabababbb vg5baaaabaabababbb cents5baaaabaabababbb
theorem g5baaaabaabababb : At table 5 94 (1/4096) (5/16384) r5baaaabaabababb := cutX (region := r5baaaabaabababb) g5baaaabaabababba g5baaaabaabababbb
theorem g5baaaabaababab : At table 5 94 (1/4096) (5/16384) r5baaaabaababab := cutY (region := r5baaaabaababab) g5baaaabaabababa g5baaaabaabababb
theorem g5baaaabaababa : At table 5 94 (1/4096) (5/16384) r5baaaabaababa := cutX (region := r5baaaabaababa) g5baaaabaababaa g5baaaabaababab
noncomputable def r5baaaabaababb : Panel := {r5baaaabaabab with yl := r5baaaabaabab.yl.mid r5baaaabaabab.yr}
noncomputable def hg5baaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaababb : SqPack.T5.Geo12.Sf5953f0c979050e6.fees.valid (1/4096) (5/16384) r5baaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5953f0c979050e6.valid
theorem cents5baaaabaababb : SqPack.T5.Geo12.Sf5953f0c979050e6.fees.pass 5 94 (select hg5baaaabaababb hw) (select vg5baaaabaababb vw) = true := by decide +kernel
theorem g5baaaabaababb : At table 5 94 (1/4096) (5/16384) r5baaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababb hg5baaaabaababb vg5baaaabaababb cents5baaaabaababb
theorem g5baaaabaabab : At table 5 94 (1/4096) (5/16384) r5baaaabaabab := cutY (region := r5baaaabaabab) g5baaaabaababa g5baaaabaababb
theorem g5baaaabaaba : At table 5 94 (1/4096) (5/16384) r5baaaabaaba := cutY (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabaabb : SqPack.T5.Geo12.S6a6a990b97d7b8cc.fees.valid (1/4096) (5/16384) r5baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6a990b97d7b8cc.valid
theorem cents5baaaabaabb : SqPack.T5.Geo12.S6a6a990b97d7b8cc.fees.pass 5 94 (select hg5baaaabaabb hw) (select vg5baaaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabb : At table 5 94 (1/4096) (5/16384) r5baaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabb hg5baaaabaabb vg5baaaabaabb cents5baaaabaabb
theorem g5baaaabaab : At table 5 94 (1/4096) (5/16384) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 5 94 (1/4096) (5/16384) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababaa : SqPack.T5.Geo12.S565cd0494331a32b.fees.valid (1/4096) (5/16384) r5baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565cd0494331a32b.valid
theorem cents5baaaababaa : SqPack.T5.Geo12.S565cd0494331a32b.fees.pass 5 94 (select hg5baaaababaa hw) (select vg5baaaababaa vw) = true := by decide +kernel
theorem g5baaaababaa : At table 5 94 (1/4096) (5/16384) r5baaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaa hg5baaaababaa vg5baaaababaa cents5baaaababaa
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababaa : Panel := {r5baaaabababa with yr := r5baaaabababa.yl.mid r5baaaabababa.yr}
noncomputable def hg5baaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabababaa : SqPack.T5.Geo12.S4db4fcaee07478e8.fees.valid (1/4096) (5/16384) r5baaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db4fcaee07478e8.valid
theorem cents5baaaabababaa : SqPack.T5.Geo12.S4db4fcaee07478e8.fees.pass 5 94 (select hg5baaaabababaa hw) (select vg5baaaabababaa vw) = true := by decide +kernel
theorem g5baaaabababaa : At table 5 94 (1/4096) (5/16384) r5baaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaa hg5baaaabababaa vg5baaaabababaa cents5baaaabababaa
noncomputable def r5baaaabababab : Panel := {r5baaaabababa with yl := r5baaaabababa.yl.mid r5baaaabababa.yr}
noncomputable def r5baaaababababa : Panel := {r5baaaabababab with xr := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def r5baaaababababaa : Panel := {r5baaaababababa with yr := r5baaaababababa.yl.mid r5baaaababababa.yr}
noncomputable def r5baaaababababaaa : Panel := {r5baaaababababaa with xr := r5baaaababababaa.xl.mid r5baaaababababaa.xr}
noncomputable def hg5baaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababababaaa : SqPack.T5.Geo12.S73c6d80f1f07e1b6.fees.valid (1/4096) (5/16384) r5baaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c6d80f1f07e1b6.valid
theorem cents5baaaababababaaa : SqPack.T5.Geo12.S73c6d80f1f07e1b6.fees.pass 5 94 (select hg5baaaababababaaa hw) (select vg5baaaababababaaa vw) = true := by decide +kernel
theorem g5baaaababababaaa : At table 5 94 (1/4096) (5/16384) r5baaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababaaa hg5baaaababababaaa vg5baaaababababaaa cents5baaaababababaaa
noncomputable def r5baaaababababaab : Panel := {r5baaaababababaa with xl := r5baaaababababaa.xl.mid r5baaaababababaa.xr}
noncomputable def hg5baaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababababaab : SqPack.T5.Geo12.Sd6c84000497e53d2.fees.valid (1/4096) (5/16384) r5baaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c84000497e53d2.valid
theorem cents5baaaababababaab : SqPack.T5.Geo12.Sd6c84000497e53d2.fees.pass 5 94 (select hg5baaaababababaab hw) (select vg5baaaababababaab vw) = true := by decide +kernel
theorem g5baaaababababaab : At table 5 94 (1/4096) (5/16384) r5baaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababaab hg5baaaababababaab vg5baaaababababaab cents5baaaababababaab
theorem g5baaaababababaa : At table 5 94 (1/4096) (5/16384) r5baaaababababaa := cutX (region := r5baaaababababaa) g5baaaababababaaa g5baaaababababaab
noncomputable def r5baaaababababab : Panel := {r5baaaababababa with yl := r5baaaababababa.yl.mid r5baaaababababa.yr}
noncomputable def hg5baaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5baaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababababab : SqPack.T5.Geo12.S5bfb38f70a651efa.fees.valid (1/4096) (5/16384) r5baaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfb38f70a651efa.valid
theorem cents5baaaababababab : SqPack.T5.Geo12.S5bfb38f70a651efa.fees.pass 5 94 (select hg5baaaababababab hw) (select vg5baaaababababab vw) = true := by decide +kernel
theorem g5baaaababababab : At table 5 94 (1/4096) (5/16384) r5baaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababab hg5baaaababababab vg5baaaababababab cents5baaaababababab
theorem g5baaaababababa : At table 5 94 (1/4096) (5/16384) r5baaaababababa := cutY (region := r5baaaababababa) g5baaaababababaa g5baaaababababab
noncomputable def r5baaaababababb : Panel := {r5baaaabababab with xl := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def r5baaaababababba : Panel := {r5baaaababababb with xr := r5baaaababababb.xl.mid r5baaaababababb.xr}
noncomputable def r5baaaababababbaa : Panel := {r5baaaababababba with yr := r5baaaababababba.yl.mid r5baaaababababba.yr}
noncomputable def hg5baaaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababababbaa : SqPack.T5.Geo12.S50aa6f4091abe515.fees.valid (1/4096) (5/16384) r5baaaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aa6f4091abe515.valid
theorem cents5baaaababababbaa : SqPack.T5.Geo12.S50aa6f4091abe515.fees.pass 5 94 (select hg5baaaababababbaa hw) (select vg5baaaababababbaa vw) = true := by decide +kernel
theorem g5baaaababababbaa : At table 5 94 (1/4096) (5/16384) r5baaaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbaa hg5baaaababababbaa vg5baaaababababbaa cents5baaaababababbaa
noncomputable def r5baaaababababbab : Panel := {r5baaaababababba with yl := r5baaaababababba.yl.mid r5baaaababababba.yr}
noncomputable def r5baaaababababbaba : Panel := {r5baaaababababbab with yr := r5baaaababababbab.yl.mid r5baaaababababbab.yr}
noncomputable def hg5baaaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababababbaba : SqPack.T5.Geo12.S214580eac8e98206.fees.valid (1/4096) (5/16384) r5baaaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214580eac8e98206.valid
theorem cents5baaaababababbaba : SqPack.T5.Geo12.S214580eac8e98206.fees.pass 5 94 (select hg5baaaababababbaba hw) (select vg5baaaababababbaba vw) = true := by decide +kernel
theorem g5baaaababababbaba : At table 5 94 (1/4096) (5/16384) r5baaaababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbaba hg5baaaababababbaba vg5baaaababababbaba cents5baaaababababbaba
noncomputable def r5baaaababababbabb : Panel := {r5baaaababababbab with yl := r5baaaababababbab.yl.mid r5baaaababababbab.yr}
noncomputable def hg5baaaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5baaaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababababbabb : SqPack.T5.Geo12.S7e88bc53cd31a7b3.fees.valid (1/4096) (5/16384) r5baaaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88bc53cd31a7b3.valid
theorem cents5baaaababababbabb : SqPack.T5.Geo12.S7e88bc53cd31a7b3.fees.pass 5 94 (select hg5baaaababababbabb hw) (select vg5baaaababababbabb vw) = true := by decide +kernel
theorem g5baaaababababbabb : At table 5 94 (1/4096) (5/16384) r5baaaababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbabb hg5baaaababababbabb vg5baaaababababbabb cents5baaaababababbabb
theorem g5baaaababababbab : At table 5 94 (1/4096) (5/16384) r5baaaababababbab := cutY (region := r5baaaababababbab) g5baaaababababbaba g5baaaababababbabb
theorem g5baaaababababba : At table 5 94 (1/4096) (5/16384) r5baaaababababba := cutY (region := r5baaaababababba) g5baaaababababbaa g5baaaababababbab
noncomputable def r5baaaababababbb : Panel := {r5baaaababababb with xl := r5baaaababababb.xl.mid r5baaaababababb.xr}
noncomputable def hg5baaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababababbb : SqPack.T5.Geo12.S191992910c6bbd4a.fees.valid (1/4096) (5/16384) r5baaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191992910c6bbd4a.valid
theorem cents5baaaababababbb : SqPack.T5.Geo12.S191992910c6bbd4a.fees.pass 5 94 (select hg5baaaababababbb hw) (select vg5baaaababababbb vw) = true := by decide +kernel
theorem g5baaaababababbb : At table 5 94 (1/4096) (5/16384) r5baaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbb hg5baaaababababbb vg5baaaababababbb cents5baaaababababbb
theorem g5baaaababababb : At table 5 94 (1/4096) (5/16384) r5baaaababababb := cutX (region := r5baaaababababb) g5baaaababababba g5baaaababababbb
theorem g5baaaabababab : At table 5 94 (1/4096) (5/16384) r5baaaabababab := cutX (region := r5baaaabababab) g5baaaababababa g5baaaababababb
theorem g5baaaabababa : At table 5 94 (1/4096) (5/16384) r5baaaabababa := cutY (region := r5baaaabababa) g5baaaabababaa g5baaaabababab
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5baaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabababb : SqPack.T5.Geo12.S8bd56de42bdd62a7.fees.valid (1/4096) (5/16384) r5baaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd56de42bdd62a7.valid
theorem cents5baaaabababb : SqPack.T5.Geo12.S8bd56de42bdd62a7.fees.pass 5 94 (select hg5baaaabababb hw) (select vg5baaaabababb vw) = true := by decide +kernel
theorem g5baaaabababb : At table 5 94 (1/4096) (5/16384) r5baaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababb hg5baaaabababb vg5baaaabababb cents5baaaabababb
theorem g5baaaababab : At table 5 94 (1/4096) (5/16384) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 5 94 (1/4096) (5/16384) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with xr := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with yr := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababbaaa : SqPack.T5.Geo12.S3f274ce08ce54ccd.fees.valid (1/4096) (5/16384) r5baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f274ce08ce54ccd.valid
theorem cents5baaaababbaaa : SqPack.T5.Geo12.S3f274ce08ce54ccd.fees.pass 5 94 (select hg5baaaababbaaa hw) (select vg5baaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaa : At table 5 94 (1/4096) (5/16384) r5baaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaa hg5baaaababbaaa vg5baaaababbaaa cents5baaaababbaaa
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with yl := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def r5baaaababbaaba : Panel := {r5baaaababbaab with yr := r5baaaababbaab.yl.mid r5baaaababbaab.yr}
noncomputable def hg5baaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababbaaba : SqPack.T5.Geo12.S76c9c0abe83c174b.fees.valid (1/4096) (5/16384) r5baaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c9c0abe83c174b.valid
theorem cents5baaaababbaaba : SqPack.T5.Geo12.S76c9c0abe83c174b.fees.pass 5 94 (select hg5baaaababbaaba hw) (select vg5baaaababbaaba vw) = true := by decide +kernel
theorem g5baaaababbaaba : At table 5 94 (1/4096) (5/16384) r5baaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaba hg5baaaababbaaba vg5baaaababbaaba cents5baaaababbaaba
noncomputable def r5baaaababbaabb : Panel := {r5baaaababbaab with yl := r5baaaababbaab.yl.mid r5baaaababbaab.yr}
noncomputable def r5baaaababbaabba : Panel := {r5baaaababbaabb with xr := r5baaaababbaabb.xl.mid r5baaaababbaabb.xr}
noncomputable def hg5baaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabba : SqPack.T5.Geo12.S6d53d6fa54f338e8.fees.valid (1/4096) (5/16384) r5baaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d53d6fa54f338e8.valid
theorem cents5baaaababbaabba : SqPack.T5.Geo12.S6d53d6fa54f338e8.fees.pass 5 94 (select hg5baaaababbaabba hw) (select vg5baaaababbaabba vw) = true := by decide +kernel
theorem g5baaaababbaabba : At table 5 94 (1/4096) (5/16384) r5baaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabba hg5baaaababbaabba vg5baaaababbaabba cents5baaaababbaabba
noncomputable def r5baaaababbaabbb : Panel := {r5baaaababbaabb with xl := r5baaaababbaabb.xl.mid r5baaaababbaabb.xr}
noncomputable def hg5baaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbb : SqPack.T5.Geo12.S88b2df39bef10daa.fees.valid (1/4096) (5/16384) r5baaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b2df39bef10daa.valid
theorem cents5baaaababbaabbb : SqPack.T5.Geo12.S88b2df39bef10daa.fees.pass 5 94 (select hg5baaaababbaabbb hw) (select vg5baaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaababbaabbb : At table 5 94 (1/4096) (5/16384) r5baaaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbb hg5baaaababbaabbb vg5baaaababbaabbb cents5baaaababbaabbb
theorem g5baaaababbaabb : At table 5 94 (1/4096) (5/16384) r5baaaababbaabb := cutX (region := r5baaaababbaabb) g5baaaababbaabba g5baaaababbaabbb
theorem g5baaaababbaab : At table 5 94 (1/4096) (5/16384) r5baaaababbaab := cutY (region := r5baaaababbaab) g5baaaababbaaba g5baaaababbaabb
theorem g5baaaababbaa : At table 5 94 (1/4096) (5/16384) r5baaaababbaa := cutY (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with xl := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def hg5baaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaababbab : SqPack.T5.Geo12.S5a5c23606bd6618a.fees.valid (1/4096) (5/16384) r5baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5c23606bd6618a.valid
theorem cents5baaaababbab : SqPack.T5.Geo12.S5a5c23606bd6618a.fees.pass 5 94 (select hg5baaaababbab hw) (select vg5baaaababbab vw) = true := by decide +kernel
theorem g5baaaababbab : At table 5 94 (1/4096) (5/16384) r5baaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbab hg5baaaababbab vg5baaaababbab cents5baaaababbab
theorem g5baaaababba : At table 5 94 (1/4096) (5/16384) r5baaaababba := cutX (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Geo12.S74adddd2d7ac19e8.fees.valid (1/4096) (5/16384) r5baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74adddd2d7ac19e8.valid
theorem cents5baaaababbb : SqPack.T5.Geo12.S74adddd2d7ac19e8.fees.pass 5 94 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 5 94 (1/4096) (5/16384) r5baaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 5 94 (1/4096) (5/16384) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 94 (1/4096) (5/16384) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with xr := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo12.Se2ad4bb97a131e41.fees.valid (1/4096) (5/16384) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ad4bb97a131e41.valid
theorem cents5baaaabbaa : SqPack.T5.Geo12.Se2ad4bb97a131e41.fees.pass 5 94 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with xl := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with xr := r5baaaabbaba.xl.mid r5baaaabbaba.xr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo12.S08a4765190360abb.fees.valid (1/4096) (5/16384) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a4765190360abb.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo12.S08a4765190360abb.fees.pass 5 94 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 5 94 (1/4096) (5/16384) r5baaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with xl := r5baaaabbaba.xl.mid r5baaaabbaba.xr}
noncomputable def hg5baaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbabab : SqPack.T5.Geo12.Sf3b1104616af57ce.fees.valid (1/4096) (5/16384) r5baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b1104616af57ce.valid
theorem cents5baaaabbabab : SqPack.T5.Geo12.Sf3b1104616af57ce.fees.pass 5 94 (select hg5baaaabbabab hw) (select vg5baaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabab : At table 5 94 (1/4096) (5/16384) r5baaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabab hg5baaaabbabab vg5baaaabbabab cents5baaaabbabab
theorem g5baaaabbaba : At table 5 94 (1/4096) (5/16384) r5baaaabbaba := cutX (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo12.S1dc12b6a45b59f0e.fees.valid (1/4096) (5/16384) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc12b6a45b59f0e.valid
theorem cents5baaaabbabb : SqPack.T5.Geo12.S1dc12b6a45b59f0e.fees.pass 5 94 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 5 94 (1/4096) (5/16384) r5baaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 5 94 (1/4096) (5/16384) r5baaaabba := cutX (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbba : SqPack.T5.Geo12.S4f664fb938f46a80.fees.valid (1/4096) (5/16384) r5baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f664fb938f46a80.valid
theorem cents5baaaabbba : SqPack.T5.Geo12.S4f664fb938f46a80.fees.pass 5 94 (select hg5baaaabbba hw) (select vg5baaaabbba vw) = true := by decide +kernel
theorem g5baaaabbba : At table 5 94 (1/4096) (5/16384) r5baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbba hg5baaaabbba vg5baaaabbba cents5baaaabbba
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Geo12.S28f59bb0c3bd4b6e.fees.valid (1/4096) (5/16384) r5baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f59bb0c3bd4b6e.valid
theorem cents5baaaabbbb : SqPack.T5.Geo12.S28f59bb0c3bd4b6e.fees.pass 5 94 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 94 (1/4096) (5/16384) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 5 94 (1/4096) (5/16384) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell21.Alt5N94B0
