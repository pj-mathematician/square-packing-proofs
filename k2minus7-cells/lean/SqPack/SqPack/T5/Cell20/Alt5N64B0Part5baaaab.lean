import SqPack.T5.Geo12.P05806
import SqPack.T5.Geo12.P05807
import SqPack.T5.Geo12.P05808
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Geo12.S5758ed4e606829a3.fees.valid (1/4096) (5/16384) r5baaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5758ed4e606829a3.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Geo12.S5758ed4e606829a3.fees.pass 5 64 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with yr := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def hg5baaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaaaaaba : SqPack.T5.Geo12.Sf6cd76512c773861.fees.valid (1/4096) (5/16384) r5baaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cd76512c773861.valid
theorem cents5baaaabaaaaaba : SqPack.T5.Geo12.Sf6cd76512c773861.fees.pass 5 64 (select hg5baaaabaaaaaba hw) (select vg5baaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaba hg5baaaabaaaaaba vg5baaaabaaaaaba cents5baaaabaaaaaba
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with yl := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbaa : Panel := {r5baaaabaaaaabba with yr := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def hg5baaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbaa : SqPack.T5.Geo12.Sed7898522d4f6b54.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7898522d4f6b54.valid
theorem cents5baaaabaaaaabbaa : SqPack.T5.Geo12.Sed7898522d4f6b54.fees.pass 5 64 (select hg5baaaabaaaaabbaa hw) (select vg5baaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbaa hg5baaaabaaaaabbaa vg5baaaabaaaaabbaa cents5baaaabaaaaabbaa
noncomputable def r5baaaabaaaaabbab : Panel := {r5baaaabaaaaabba with yl := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def r5baaaabaaaaabbaba : Panel := {r5baaaabaaaaabbab with xr := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabaa : Panel := {r5baaaabaaaaabbaba with xr := r5baaaabaaaaabbaba.xl.mid r5baaaabaaaaabbaba.xr}
noncomputable def hg5baaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5baaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabaa : SqPack.T5.Geo12.S74d09b4ee28d9918.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d09b4ee28d9918.valid
theorem cents5baaaabaaaaabbabaa : SqPack.T5.Geo12.S74d09b4ee28d9918.fees.pass 5 64 (select hg5baaaabaaaaabbabaa hw) (select vg5baaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabaa hg5baaaabaaaaabbabaa vg5baaaabaaaaabbabaa cents5baaaabaaaaabbabaa
noncomputable def r5baaaabaaaaabbabab : Panel := {r5baaaabaaaaabbaba with xl := r5baaaabaaaaabbaba.xl.mid r5baaaabaaaaabbaba.xr}
noncomputable def hg5baaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabab : SqPack.T5.Geo12.S88c139b07084f820.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c139b07084f820.valid
theorem cents5baaaabaaaaabbabab : SqPack.T5.Geo12.S88c139b07084f820.fees.pass 5 64 (select hg5baaaabaaaaabbabab hw) (select vg5baaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabab : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabab hg5baaaabaaaaabbabab vg5baaaabaaaaabbabab cents5baaaabaaaaabbabab
theorem g5baaaabaaaaabbaba : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbaba := cutX (region := r5baaaabaaaaabbaba) g5baaaabaaaaabbabaa g5baaaabaaaaabbabab
noncomputable def r5baaaabaaaaabbabb : Panel := {r5baaaabaaaaabbab with xl := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def hg5baaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaaaaabbabb : SqPack.T5.Geo12.S691d9ca2dfe0c413.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d9ca2dfe0c413.valid
theorem cents5baaaabaaaaabbabb : SqPack.T5.Geo12.S691d9ca2dfe0c413.fees.pass 5 64 (select hg5baaaabaaaaabbabb hw) (select vg5baaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabb : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabb hg5baaaabaaaaabbabb vg5baaaabaaaaabbabb cents5baaaabaaaaabbabb
theorem g5baaaabaaaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbab := cutX (region := r5baaaabaaaaabbab) g5baaaabaaaaabbaba g5baaaabaaaaabbabb
theorem g5baaaabaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabba := cutY (region := r5baaaabaaaaabba) g5baaaabaaaaabbaa g5baaaabaaaaabbab
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def hg5baaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5baaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbba : SqPack.T5.Geo12.Sd0b29b2b4560ca6c.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b29b2b4560ca6c.valid
theorem cents5baaaabaaaaabbba : SqPack.T5.Geo12.Sd0b29b2b4560ca6c.fees.pass 5 64 (select hg5baaaabaaaaabbba hw) (select vg5baaaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbba hg5baaaabaaaaabbba vg5baaaabaaaaabbba cents5baaaabaaaaabbba
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Geo12.S69e62c9326ca8ac5.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e62c9326ca8ac5.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Geo12.S69e62c9326ca8ac5.fees.pass 5 64 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbb : SqPack.T5.Geo12.Sb88ac9fa9b4508d6.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ac9fa9b4508d6.valid
theorem cents5baaaabaaaaabbbbb : SqPack.T5.Geo12.Sb88ac9fa9b4508d6.fees.pass 5 64 (select hg5baaaabaaaaabbbbb hw) (select vg5baaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbb : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbb hg5baaaabaaaaabbbbb vg5baaaabaaaaabbbbb cents5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaab := cutY (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.Sbe110e4d20a76812.fees.valid (1/4096) (5/16384) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe110e4d20a76812.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.Sbe110e4d20a76812.fees.pass 5 64 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 5 64 (1/4096) (5/16384) r5baaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Geo12.S2b03fcdc6266aa4d.fees.valid (1/4096) (5/16384) r5baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b03fcdc6266aa4d.valid
theorem cents5baaaabaaaba : SqPack.T5.Geo12.S2b03fcdc6266aa4d.fees.pass 5 64 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 5 64 (1/4096) (5/16384) r5baaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def r5baaaabaaabba : Panel := {r5baaaabaaabb with yr := r5baaaabaaabb.yl.mid r5baaaabaaabb.yr}
noncomputable def r5baaaabaaabbaa : Panel := {r5baaaabaaabba with yr := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def r5baaaabaaabbaaa : Panel := {r5baaaabaaabbaa with yr := r5baaaabaaabbaa.yl.mid r5baaaabaaabbaa.yr}
noncomputable def r5baaaabaaabbaaaa : Panel := {r5baaaabaaabbaaa with xr := r5baaaabaaabbaaa.xl.mid r5baaaabaaabbaaa.xr}
noncomputable def r5baaaabaaabbaaaaa : Panel := {r5baaaabaaabbaaaa with yr := r5baaaabaaabbaaaa.yl.mid r5baaaabaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaa : SqPack.T5.Geo12.Sbcdc618e1b1e10b9.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdc618e1b1e10b9.valid
theorem cents5baaaabaaabbaaaaa : SqPack.T5.Geo12.Sbcdc618e1b1e10b9.fees.pass 5 64 (select hg5baaaabaaabbaaaaa hw) (select vg5baaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaa hg5baaaabaaabbaaaaa vg5baaaabaaabbaaaaa cents5baaaabaaabbaaaaa
noncomputable def r5baaaabaaabbaaaab : Panel := {r5baaaabaaabbaaaa with yl := r5baaaabaaabbaaaa.yl.mid r5baaaabaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5baaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaab : SqPack.T5.Geo12.S4b0a21f458a6a753.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a21f458a6a753.valid
theorem cents5baaaabaaabbaaaab : SqPack.T5.Geo12.S4b0a21f458a6a753.fees.pass 5 64 (select hg5baaaabaaabbaaaab hw) (select vg5baaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaab : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaab hg5baaaabaaabbaaaab vg5baaaabaaabbaaaab cents5baaaabaaabbaaaab
theorem g5baaaabaaabbaaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaaaa := cutY (region := r5baaaabaaabbaaaa) g5baaaabaaabbaaaaa g5baaaabaaabbaaaab
noncomputable def r5baaaabaaabbaaab : Panel := {r5baaaabaaabbaaa with xl := r5baaaabaaabbaaa.xl.mid r5baaaabaaabbaaa.xr}
noncomputable def hg5baaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaab : SqPack.T5.Geo12.S13f41fbf4d6036d5.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f41fbf4d6036d5.valid
theorem cents5baaaabaaabbaaab : SqPack.T5.Geo12.S13f41fbf4d6036d5.fees.pass 5 64 (select hg5baaaabaaabbaaab hw) (select vg5baaaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaab : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaab hg5baaaabaaabbaaab vg5baaaabaaabbaaab cents5baaaabaaabbaaab
theorem g5baaaabaaabbaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaaa := cutX (region := r5baaaabaaabbaaa) g5baaaabaaabbaaaa g5baaaabaaabbaaab
noncomputable def r5baaaabaaabbaab : Panel := {r5baaaabaaabbaa with yl := r5baaaabaaabbaa.yl.mid r5baaaabaaabbaa.yr}
noncomputable def hg5baaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5baaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaab : SqPack.T5.Geo12.S0b61767563ff0285.fees.valid (1/4096) (5/16384) r5baaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b61767563ff0285.valid
theorem cents5baaaabaaabbaab : SqPack.T5.Geo12.S0b61767563ff0285.fees.pass 5 64 (select hg5baaaabaaabbaab hw) (select vg5baaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaab : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaab hg5baaaabaaabbaab vg5baaaabaaabbaab cents5baaaabaaabbaab
theorem g5baaaabaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbaa := cutY (region := r5baaaabaaabbaa) g5baaaabaaabbaaa g5baaaabaaabbaab
noncomputable def r5baaaabaaabbab : Panel := {r5baaaabaaabba with yl := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def hg5baaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaaabbab : SqPack.T5.Geo12.S1d694905a7691f62.fees.valid (1/4096) (5/16384) r5baaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d694905a7691f62.valid
theorem cents5baaaabaaabbab : SqPack.T5.Geo12.S1d694905a7691f62.fees.pass 5 64 (select hg5baaaabaaabbab hw) (select vg5baaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbab hg5baaaabaaabbab vg5baaaabaaabbab cents5baaaabaaabbab
theorem g5baaaabaaabba : At table 5 64 (1/4096) (5/16384) r5baaaabaaabba := cutY (region := r5baaaabaaabba) g5baaaabaaabbaa g5baaaabaaabbab
noncomputable def r5baaaabaaabbb : Panel := {r5baaaabaaabb with yl := r5baaaabaaabb.yl.mid r5baaaabaaabb.yr}
noncomputable def hg5baaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaaabbb : SqPack.T5.Geo12.Sf4f4736283e66eb9.fees.valid (1/4096) (5/16384) r5baaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4736283e66eb9.valid
theorem cents5baaaabaaabbb : SqPack.T5.Geo12.Sf4f4736283e66eb9.fees.pass 5 64 (select hg5baaaabaaabbb hw) (select vg5baaaabaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbb hg5baaaabaaabbb vg5baaaabaaabbb cents5baaaabaaabbb
theorem g5baaaabaaabb : At table 5 64 (1/4096) (5/16384) r5baaaabaaabb := cutY (region := r5baaaabaaabb) g5baaaabaaabba g5baaaabaaabbb
theorem g5baaaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with yr := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def hg5baaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaa : SqPack.T5.Geo12.S00b962315565683a.fees.valid (1/4096) (5/16384) r5baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b962315565683a.valid
theorem cents5baaaabaabaa : SqPack.T5.Geo12.S00b962315565683a.fees.pass 5 64 (select hg5baaaabaabaa hw) (select vg5baaaabaabaa vw) = true := by decide +kernel
theorem g5baaaabaabaa : At table 5 64 (1/4096) (5/16384) r5baaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaa hg5baaaabaabaa vg5baaaabaabaa cents5baaaabaabaa
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with yl := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def r5baaaabaababa : Panel := {r5baaaabaabab with xr := r5baaaabaabab.xl.mid r5baaaabaabab.xr}
noncomputable def hg5baaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababa : SqPack.T5.Geo12.S4f494aa1d36eeed2.fees.valid (1/4096) (5/16384) r5baaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f494aa1d36eeed2.valid
theorem cents5baaaabaababa : SqPack.T5.Geo12.S4f494aa1d36eeed2.fees.pass 5 64 (select hg5baaaabaababa hw) (select vg5baaaabaababa vw) = true := by decide +kernel
theorem g5baaaabaababa : At table 5 64 (1/4096) (5/16384) r5baaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababa hg5baaaabaababa vg5baaaabaababa cents5baaaabaababa
noncomputable def r5baaaabaababb : Panel := {r5baaaabaabab with xl := r5baaaabaabab.xl.mid r5baaaabaabab.xr}
noncomputable def r5baaaabaababba : Panel := {r5baaaabaababb with yr := r5baaaabaababb.yl.mid r5baaaabaababb.yr}
noncomputable def r5baaaabaababbaa : Panel := {r5baaaabaababba with xr := r5baaaabaababba.xl.mid r5baaaabaababba.xr}
noncomputable def r5baaaabaababbaaa : Panel := {r5baaaabaababbaa with yr := r5baaaabaababbaa.yl.mid r5baaaabaababbaa.yr}
noncomputable def hg5baaaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbaaa : SqPack.T5.Geo12.S0fbefc95bcdec952.fees.valid (1/4096) (5/16384) r5baaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbefc95bcdec952.valid
theorem cents5baaaabaababbaaa : SqPack.T5.Geo12.S0fbefc95bcdec952.fees.pass 5 64 (select hg5baaaabaababbaaa hw) (select vg5baaaabaababbaaa vw) = true := by decide +kernel
theorem g5baaaabaababbaaa : At table 5 64 (1/4096) (5/16384) r5baaaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbaaa hg5baaaabaababbaaa vg5baaaabaababbaaa cents5baaaabaababbaaa
noncomputable def r5baaaabaababbaab : Panel := {r5baaaabaababbaa with yl := r5baaaabaababbaa.yl.mid r5baaaabaababbaa.yr}
noncomputable def hg5baaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbaab : SqPack.T5.Geo12.S518d5ddf3f6ca726.fees.valid (1/4096) (5/16384) r5baaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518d5ddf3f6ca726.valid
theorem cents5baaaabaababbaab : SqPack.T5.Geo12.S518d5ddf3f6ca726.fees.pass 5 64 (select hg5baaaabaababbaab hw) (select vg5baaaabaababbaab vw) = true := by decide +kernel
theorem g5baaaabaababbaab : At table 5 64 (1/4096) (5/16384) r5baaaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbaab hg5baaaabaababbaab vg5baaaabaababbaab cents5baaaabaababbaab
theorem g5baaaabaababbaa : At table 5 64 (1/4096) (5/16384) r5baaaabaababbaa := cutY (region := r5baaaabaababbaa) g5baaaabaababbaaa g5baaaabaababbaab
noncomputable def r5baaaabaababbab : Panel := {r5baaaabaababba with xl := r5baaaabaababba.xl.mid r5baaaabaababba.xr}
noncomputable def hg5baaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbab : SqPack.T5.Geo12.S0cfdfb257d27aef4.fees.valid (1/4096) (5/16384) r5baaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfdfb257d27aef4.valid
theorem cents5baaaabaababbab : SqPack.T5.Geo12.S0cfdfb257d27aef4.fees.pass 5 64 (select hg5baaaabaababbab hw) (select vg5baaaabaababbab vw) = true := by decide +kernel
theorem g5baaaabaababbab : At table 5 64 (1/4096) (5/16384) r5baaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbab hg5baaaabaababbab vg5baaaabaababbab cents5baaaabaababbab
theorem g5baaaabaababba : At table 5 64 (1/4096) (5/16384) r5baaaabaababba := cutX (region := r5baaaabaababba) g5baaaabaababbaa g5baaaabaababbab
noncomputable def r5baaaabaababbb : Panel := {r5baaaabaababb with yl := r5baaaabaababb.yl.mid r5baaaabaababb.yr}
noncomputable def hg5baaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbb : SqPack.T5.Geo12.S9e58209b99af7883.fees.valid (1/4096) (5/16384) r5baaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e58209b99af7883.valid
theorem cents5baaaabaababbb : SqPack.T5.Geo12.S9e58209b99af7883.fees.pass 5 64 (select hg5baaaabaababbb hw) (select vg5baaaabaababbb vw) = true := by decide +kernel
theorem g5baaaabaababbb : At table 5 64 (1/4096) (5/16384) r5baaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbb hg5baaaabaababbb vg5baaaabaababbb cents5baaaabaababbb
theorem g5baaaabaababb : At table 5 64 (1/4096) (5/16384) r5baaaabaababb := cutY (region := r5baaaabaababb) g5baaaabaababba g5baaaabaababbb
theorem g5baaaabaabab : At table 5 64 (1/4096) (5/16384) r5baaaabaabab := cutX (region := r5baaaabaabab) g5baaaabaababa g5baaaabaababb
theorem g5baaaabaaba : At table 5 64 (1/4096) (5/16384) r5baaaabaaba := cutY (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaabb : SqPack.T5.Geo12.S6a6a990b97d7b8cc.fees.valid (1/4096) (5/16384) r5baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6a990b97d7b8cc.valid
theorem cents5baaaabaabb : SqPack.T5.Geo12.S6a6a990b97d7b8cc.fees.pass 5 64 (select hg5baaaabaabb hw) (select vg5baaaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabb : At table 5 64 (1/4096) (5/16384) r5baaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabb hg5baaaabaabb vg5baaaabaabb cents5baaaabaabb
theorem g5baaaabaab : At table 5 64 (1/4096) (5/16384) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababaa : SqPack.T5.Geo12.S565cd0494331a32b.fees.valid (1/4096) (5/16384) r5baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565cd0494331a32b.valid
theorem cents5baaaababaa : SqPack.T5.Geo12.S565cd0494331a32b.fees.pass 5 64 (select hg5baaaababaa hw) (select vg5baaaababaa vw) = true := by decide +kernel
theorem g5baaaababaa : At table 5 64 (1/4096) (5/16384) r5baaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaa hg5baaaababaa vg5baaaababaa cents5baaaababaa
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababaa : Panel := {r5baaaabababa with yr := r5baaaabababa.yl.mid r5baaaabababa.yr}
noncomputable def hg5baaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaa : SqPack.T5.Geo12.S4db4fcaee07478e8.fees.valid (1/4096) (5/16384) r5baaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db4fcaee07478e8.valid
theorem cents5baaaabababaa : SqPack.T5.Geo12.S4db4fcaee07478e8.fees.pass 5 64 (select hg5baaaabababaa hw) (select vg5baaaabababaa vw) = true := by decide +kernel
theorem g5baaaabababaa : At table 5 64 (1/4096) (5/16384) r5baaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaa hg5baaaabababaa vg5baaaabababaa cents5baaaabababaa
noncomputable def r5baaaabababab : Panel := {r5baaaabababa with yl := r5baaaabababa.yl.mid r5baaaabababa.yr}
noncomputable def r5baaaababababa : Panel := {r5baaaabababab with xr := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def r5baaaababababaa : Panel := {r5baaaababababa with xr := r5baaaababababa.xl.mid r5baaaababababa.xr}
noncomputable def hg5baaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5baaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababaa : SqPack.T5.Geo12.S8e7822a17c7f8bed.fees.valid (1/4096) (5/16384) r5baaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7822a17c7f8bed.valid
theorem cents5baaaababababaa : SqPack.T5.Geo12.S8e7822a17c7f8bed.fees.pass 5 64 (select hg5baaaababababaa hw) (select vg5baaaababababaa vw) = true := by decide +kernel
theorem g5baaaababababaa : At table 5 64 (1/4096) (5/16384) r5baaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababaa hg5baaaababababaa vg5baaaababababaa cents5baaaababababaa
noncomputable def r5baaaababababab : Panel := {r5baaaababababa with xl := r5baaaababababa.xl.mid r5baaaababababa.xr}
noncomputable def r5baaaabababababa : Panel := {r5baaaababababab with yr := r5baaaababababab.yl.mid r5baaaababababab.yr}
noncomputable def hg5baaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababababa : SqPack.T5.Geo12.Sd6c84000497e53d2.fees.valid (1/4096) (5/16384) r5baaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c84000497e53d2.valid
theorem cents5baaaabababababa : SqPack.T5.Geo12.Sd6c84000497e53d2.fees.pass 5 64 (select hg5baaaabababababa hw) (select vg5baaaabababababa vw) = true := by decide +kernel
theorem g5baaaabababababa : At table 5 64 (1/4096) (5/16384) r5baaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababababa hg5baaaabababababa vg5baaaabababababa cents5baaaabababababa
noncomputable def r5baaaabababababb : Panel := {r5baaaababababab with yl := r5baaaababababab.yl.mid r5baaaababababab.yr}
noncomputable def hg5baaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5baaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabababababb : SqPack.T5.Geo12.S4f7c9acbad06ce40.fees.valid (1/4096) (5/16384) r5baaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7c9acbad06ce40.valid
theorem cents5baaaabababababb : SqPack.T5.Geo12.S4f7c9acbad06ce40.fees.pass 5 64 (select hg5baaaabababababb hw) (select vg5baaaabababababb vw) = true := by decide +kernel
theorem g5baaaabababababb : At table 5 64 (1/4096) (5/16384) r5baaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababababb hg5baaaabababababb vg5baaaabababababb cents5baaaabababababb
theorem g5baaaababababab : At table 5 64 (1/4096) (5/16384) r5baaaababababab := cutY (region := r5baaaababababab) g5baaaabababababa g5baaaabababababb
theorem g5baaaababababa : At table 5 64 (1/4096) (5/16384) r5baaaababababa := cutX (region := r5baaaababababa) g5baaaababababaa g5baaaababababab
noncomputable def r5baaaababababb : Panel := {r5baaaabababab with xl := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def r5baaaababababba : Panel := {r5baaaababababb with xr := r5baaaababababb.xl.mid r5baaaababababb.xr}
noncomputable def r5baaaababababbaa : Panel := {r5baaaababababba with yr := r5baaaababababba.yl.mid r5baaaababababba.yr}
noncomputable def hg5baaaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababababbaa : SqPack.T5.Geo12.S50aa6f4091abe515.fees.valid (1/4096) (5/16384) r5baaaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aa6f4091abe515.valid
theorem cents5baaaababababbaa : SqPack.T5.Geo12.S50aa6f4091abe515.fees.pass 5 64 (select hg5baaaababababbaa hw) (select vg5baaaababababbaa vw) = true := by decide +kernel
theorem g5baaaababababbaa : At table 5 64 (1/4096) (5/16384) r5baaaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbaa hg5baaaababababbaa vg5baaaababababbaa cents5baaaababababbaa
noncomputable def r5baaaababababbab : Panel := {r5baaaababababba with yl := r5baaaababababba.yl.mid r5baaaababababba.yr}
noncomputable def r5baaaababababbaba : Panel := {r5baaaababababbab with yr := r5baaaababababbab.yl.mid r5baaaababababbab.yr}
noncomputable def hg5baaaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababbaba : SqPack.T5.Geo12.S214580eac8e98206.fees.valid (1/4096) (5/16384) r5baaaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214580eac8e98206.valid
theorem cents5baaaababababbaba : SqPack.T5.Geo12.S214580eac8e98206.fees.pass 5 64 (select hg5baaaababababbaba hw) (select vg5baaaababababbaba vw) = true := by decide +kernel
theorem g5baaaababababbaba : At table 5 64 (1/4096) (5/16384) r5baaaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbaba hg5baaaababababbaba vg5baaaababababbaba cents5baaaababababbaba
noncomputable def r5baaaababababbabb : Panel := {r5baaaababababbab with yl := r5baaaababababbab.yl.mid r5baaaababababbab.yr}
noncomputable def hg5baaaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5baaaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababbabb : SqPack.T5.Geo12.S7e88bc53cd31a7b3.fees.valid (1/4096) (5/16384) r5baaaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88bc53cd31a7b3.valid
theorem cents5baaaababababbabb : SqPack.T5.Geo12.S7e88bc53cd31a7b3.fees.pass 5 64 (select hg5baaaababababbabb hw) (select vg5baaaababababbabb vw) = true := by decide +kernel
theorem g5baaaababababbabb : At table 5 64 (1/4096) (5/16384) r5baaaababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbabb hg5baaaababababbabb vg5baaaababababbabb cents5baaaababababbabb
theorem g5baaaababababbab : At table 5 64 (1/4096) (5/16384) r5baaaababababbab := cutY (region := r5baaaababababbab) g5baaaababababbaba g5baaaababababbabb
theorem g5baaaababababba : At table 5 64 (1/4096) (5/16384) r5baaaababababba := cutY (region := r5baaaababababba) g5baaaababababbaa g5baaaababababbab
noncomputable def r5baaaababababbb : Panel := {r5baaaababababb with xl := r5baaaababababb.xl.mid r5baaaababababb.xr}
noncomputable def hg5baaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababababbb : SqPack.T5.Geo12.S191992910c6bbd4a.fees.valid (1/4096) (5/16384) r5baaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191992910c6bbd4a.valid
theorem cents5baaaababababbb : SqPack.T5.Geo12.S191992910c6bbd4a.fees.pass 5 64 (select hg5baaaababababbb hw) (select vg5baaaababababbb vw) = true := by decide +kernel
theorem g5baaaababababbb : At table 5 64 (1/4096) (5/16384) r5baaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababbb hg5baaaababababbb vg5baaaababababbb cents5baaaababababbb
theorem g5baaaababababb : At table 5 64 (1/4096) (5/16384) r5baaaababababb := cutX (region := r5baaaababababb) g5baaaababababba g5baaaababababbb
theorem g5baaaabababab : At table 5 64 (1/4096) (5/16384) r5baaaabababab := cutX (region := r5baaaabababab) g5baaaababababa g5baaaababababb
theorem g5baaaabababa : At table 5 64 (1/4096) (5/16384) r5baaaabababa := cutY (region := r5baaaabababa) g5baaaabababaa g5baaaabababab
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,1,1,0,0,0]]
noncomputable def vg5baaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababb : SqPack.T5.Geo12.S8bd56de42bdd62a7.fees.valid (1/4096) (5/16384) r5baaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd56de42bdd62a7.valid
theorem cents5baaaabababb : SqPack.T5.Geo12.S8bd56de42bdd62a7.fees.pass 5 64 (select hg5baaaabababb hw) (select vg5baaaabababb vw) = true := by decide +kernel
theorem g5baaaabababb : At table 5 64 (1/4096) (5/16384) r5baaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababb hg5baaaabababb vg5baaaabababb cents5baaaabababb
theorem g5baaaababab : At table 5 64 (1/4096) (5/16384) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 5 64 (1/4096) (5/16384) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with xr := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with yr := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with xr := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def r5baaaababbaaaa : Panel := {r5baaaababbaaa with yr := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def hg5baaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababbaaaa : SqPack.T5.Geo12.S13463b35cf6d70b1.fees.valid (1/4096) (5/16384) r5baaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13463b35cf6d70b1.valid
theorem cents5baaaababbaaaa : SqPack.T5.Geo12.S13463b35cf6d70b1.fees.pass 5 64 (select hg5baaaababbaaaa hw) (select vg5baaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaababbaaaa : At table 5 64 (1/4096) (5/16384) r5baaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaaa hg5baaaababbaaaa vg5baaaababbaaaa cents5baaaababbaaaa
noncomputable def r5baaaababbaaab : Panel := {r5baaaababbaaa with yl := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def r5baaaababbaaaba : Panel := {r5baaaababbaaab with yr := r5baaaababbaaab.yl.mid r5baaaababbaaab.yr}
noncomputable def hg5baaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababbaaaba : SqPack.T5.Geo12.S593b9fc743c7b1a6.fees.valid (1/4096) (5/16384) r5baaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593b9fc743c7b1a6.valid
theorem cents5baaaababbaaaba : SqPack.T5.Geo12.S593b9fc743c7b1a6.fees.pass 5 64 (select hg5baaaababbaaaba hw) (select vg5baaaababbaaaba vw) = true := by decide +kernel
theorem g5baaaababbaaaba : At table 5 64 (1/4096) (5/16384) r5baaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaaba hg5baaaababbaaaba vg5baaaababbaaaba cents5baaaababbaaaba
noncomputable def r5baaaababbaaabb : Panel := {r5baaaababbaaab with yl := r5baaaababbaaab.yl.mid r5baaaababbaaab.yr}
noncomputable def hg5baaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabb : SqPack.T5.Geo12.S6d53d6fa54f338e8.fees.valid (1/4096) (5/16384) r5baaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d53d6fa54f338e8.valid
theorem cents5baaaababbaaabb : SqPack.T5.Geo12.S6d53d6fa54f338e8.fees.pass 5 64 (select hg5baaaababbaaabb hw) (select vg5baaaababbaaabb vw) = true := by decide +kernel
theorem g5baaaababbaaabb : At table 5 64 (1/4096) (5/16384) r5baaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabb hg5baaaababbaaabb vg5baaaababbaaabb cents5baaaababbaaabb
theorem g5baaaababbaaab : At table 5 64 (1/4096) (5/16384) r5baaaababbaaab := cutY (region := r5baaaababbaaab) g5baaaababbaaaba g5baaaababbaaabb
theorem g5baaaababbaaa : At table 5 64 (1/4096) (5/16384) r5baaaababbaaa := cutY (region := r5baaaababbaaa) g5baaaababbaaaa g5baaaababbaaab
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with xl := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def hg5baaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaab : SqPack.T5.Geo12.Sf25bfa16051368c9.fees.valid (1/4096) (5/16384) r5baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25bfa16051368c9.valid
theorem cents5baaaababbaab : SqPack.T5.Geo12.Sf25bfa16051368c9.fees.pass 5 64 (select hg5baaaababbaab hw) (select vg5baaaababbaab vw) = true := by decide +kernel
theorem g5baaaababbaab : At table 5 64 (1/4096) (5/16384) r5baaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaab hg5baaaababbaab vg5baaaababbaab cents5baaaababbaab
theorem g5baaaababbaa : At table 5 64 (1/4096) (5/16384) r5baaaababbaa := cutX (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with yl := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def hg5baaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababbab : SqPack.T5.Geo12.S829f0a4d64e4f928.fees.valid (1/4096) (5/16384) r5baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829f0a4d64e4f928.valid
theorem cents5baaaababbab : SqPack.T5.Geo12.S829f0a4d64e4f928.fees.pass 5 64 (select hg5baaaababbab hw) (select vg5baaaababbab vw) = true := by decide +kernel
theorem g5baaaababbab : At table 5 64 (1/4096) (5/16384) r5baaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbab hg5baaaababbab vg5baaaababbab cents5baaaababbab
theorem g5baaaababba : At table 5 64 (1/4096) (5/16384) r5baaaababba := cutY (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with xl := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbba : Panel := {r5baaaababbb with yr := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def hg5baaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababbba : SqPack.T5.Geo12.S5a5c23606bd6618a.fees.valid (1/4096) (5/16384) r5baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5c23606bd6618a.valid
theorem cents5baaaababbba : SqPack.T5.Geo12.S5a5c23606bd6618a.fees.pass 5 64 (select hg5baaaababbba hw) (select vg5baaaababbba vw) = true := by decide +kernel
theorem g5baaaababbba : At table 5 64 (1/4096) (5/16384) r5baaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbba hg5baaaababbba vg5baaaababbba cents5baaaababbba
noncomputable def r5baaaababbbb : Panel := {r5baaaababbb with yl := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def r5baaaababbbba : Panel := {r5baaaababbbb with xr := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def hg5baaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbba : SqPack.T5.Geo12.Sb5e80bf87ef1e752.fees.valid (1/4096) (5/16384) r5baaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e80bf87ef1e752.valid
theorem cents5baaaababbbba : SqPack.T5.Geo12.Sb5e80bf87ef1e752.fees.pass 5 64 (select hg5baaaababbbba hw) (select vg5baaaababbbba vw) = true := by decide +kernel
theorem g5baaaababbbba : At table 5 64 (1/4096) (5/16384) r5baaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbba hg5baaaababbbba vg5baaaababbbba cents5baaaababbbba
noncomputable def r5baaaababbbbb : Panel := {r5baaaababbbb with xl := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def r5baaaababbbbba : Panel := {r5baaaababbbbb with yr := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def r5baaaababbbbbaa : Panel := {r5baaaababbbbba with yr := r5baaaababbbbba.yl.mid r5baaaababbbbba.yr}
noncomputable def hg5baaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaa : SqPack.T5.Geo12.S88feed25e1f58115.fees.valid (1/4096) (5/16384) r5baaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88feed25e1f58115.valid
theorem cents5baaaababbbbbaa : SqPack.T5.Geo12.S88feed25e1f58115.fees.pass 5 64 (select hg5baaaababbbbbaa hw) (select vg5baaaababbbbbaa vw) = true := by decide +kernel
theorem g5baaaababbbbbaa : At table 5 64 (1/4096) (5/16384) r5baaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaa hg5baaaababbbbbaa vg5baaaababbbbbaa cents5baaaababbbbbaa
noncomputable def r5baaaababbbbbab : Panel := {r5baaaababbbbba with yl := r5baaaababbbbba.yl.mid r5baaaababbbbba.yr}
noncomputable def hg5baaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababbbbbab : SqPack.T5.Geo12.S632a862d65866cf6.fees.valid (1/4096) (5/16384) r5baaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632a862d65866cf6.valid
theorem cents5baaaababbbbbab : SqPack.T5.Geo12.S632a862d65866cf6.fees.pass 5 64 (select hg5baaaababbbbbab hw) (select vg5baaaababbbbbab vw) = true := by decide +kernel
theorem g5baaaababbbbbab : At table 5 64 (1/4096) (5/16384) r5baaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbab hg5baaaababbbbbab vg5baaaababbbbbab cents5baaaababbbbbab
theorem g5baaaababbbbba : At table 5 64 (1/4096) (5/16384) r5baaaababbbbba := cutY (region := r5baaaababbbbba) g5baaaababbbbbaa g5baaaababbbbbab
noncomputable def r5baaaababbbbbb : Panel := {r5baaaababbbbb with yl := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def hg5baaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababbbbbb : SqPack.T5.Geo12.S4ec3e90dd0704443.fees.valid (1/4096) (5/16384) r5baaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec3e90dd0704443.valid
theorem cents5baaaababbbbbb : SqPack.T5.Geo12.S4ec3e90dd0704443.fees.pass 5 64 (select hg5baaaababbbbbb hw) (select vg5baaaababbbbbb vw) = true := by decide +kernel
theorem g5baaaababbbbbb : At table 5 64 (1/4096) (5/16384) r5baaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbb hg5baaaababbbbbb vg5baaaababbbbbb cents5baaaababbbbbb
theorem g5baaaababbbbb : At table 5 64 (1/4096) (5/16384) r5baaaababbbbb := cutY (region := r5baaaababbbbb) g5baaaababbbbba g5baaaababbbbbb
theorem g5baaaababbbb : At table 5 64 (1/4096) (5/16384) r5baaaababbbb := cutX (region := r5baaaababbbb) g5baaaababbbba g5baaaababbbbb
theorem g5baaaababbb : At table 5 64 (1/4096) (5/16384) r5baaaababbb := cutY (region := r5baaaababbb) g5baaaababbba g5baaaababbbb
theorem g5baaaababb : At table 5 64 (1/4096) (5/16384) r5baaaababb := cutX (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 64 (1/4096) (5/16384) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabba : SqPack.T5.Geo12.S4ca94ba764a627af.fees.valid (1/4096) (5/16384) r5baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca94ba764a627af.valid
theorem cents5baaaabba : SqPack.T5.Geo12.S4ca94ba764a627af.fees.pass 5 64 (select hg5baaaabba hw) (select vg5baaaabba vw) = true := by decide +kernel
theorem g5baaaabba : At table 5 64 (1/4096) (5/16384) r5baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabba hg5baaaabba vg5baaaabba cents5baaaabba
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbba : SqPack.T5.Geo12.S4f664fb938f46a80.fees.valid (1/4096) (5/16384) r5baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f664fb938f46a80.valid
theorem cents5baaaabbba : SqPack.T5.Geo12.S4f664fb938f46a80.fees.pass 5 64 (select hg5baaaabbba hw) (select vg5baaaabbba vw) = true := by decide +kernel
theorem g5baaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbba hg5baaaabbba vg5baaaabbba cents5baaaabbba
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Geo12.S9cb748bd4a0c03a5.fees.valid (1/4096) (5/16384) r5baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb748bd4a0c03a5.valid
theorem cents5baaaabbbba : SqPack.T5.Geo12.S9cb748bd4a0c03a5.fees.pass 5 64 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 5 64 (1/4096) (5/16384) r5baaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbb : SqPack.T5.Geo12.Sa9148453f42d25fb.fees.valid (1/4096) (5/16384) r5baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9148453f42d25fb.valid
theorem cents5baaaabbbbb : SqPack.T5.Geo12.Sa9148453f42d25fb.fees.pass 5 64 (select hg5baaaabbbbb hw) (select vg5baaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbb : At table 5 64 (1/4096) (5/16384) r5baaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbb hg5baaaabbbbb vg5baaaabbbbb cents5baaaabbbbb
theorem g5baaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 64 (1/4096) (5/16384) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 5 64 (1/4096) (5/16384) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell20.Alt5N64B0
