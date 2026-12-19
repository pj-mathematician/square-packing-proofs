import SqPack.T5.Geo12.P05806
import SqPack.T5.Geo12.P05807
import SqPack.T5.Geo12.P05808
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P07067
import SqPack.T5.Geo12.P07815
import SqPack.T5.Geo12.P07816
import SqPack.T5.Geo12.P08290
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Geo12.S5758ed4e606829a3.fees.valid (1/4096) (5/16384) r5baaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5758ed4e606829a3.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Geo12.S5758ed4e606829a3.fees.pass 5 34 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with yr := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def hg5baaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaba : SqPack.T5.Geo12.Sf6cd76512c773861.fees.valid (1/4096) (5/16384) r5baaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cd76512c773861.valid
theorem cents5baaaabaaaaaba : SqPack.T5.Geo12.Sf6cd76512c773861.fees.pass 5 34 (select hg5baaaabaaaaaba hw) (select vg5baaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaba hg5baaaabaaaaaba vg5baaaabaaaaaba cents5baaaabaaaaaba
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with yl := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbaa : Panel := {r5baaaabaaaaabba with yr := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def hg5baaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbaa : SqPack.T5.Geo12.Sed7898522d4f6b54.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7898522d4f6b54.valid
theorem cents5baaaabaaaaabbaa : SqPack.T5.Geo12.Sed7898522d4f6b54.fees.pass 5 34 (select hg5baaaabaaaaabbaa hw) (select vg5baaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbaa hg5baaaabaaaaabbaa vg5baaaabaaaaabbaa cents5baaaabaaaaabbaa
noncomputable def r5baaaabaaaaabbab : Panel := {r5baaaabaaaaabba with yl := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def r5baaaabaaaaabbaba : Panel := {r5baaaabaaaaabbab with xr := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabaa : Panel := {r5baaaabaaaaabbaba with yr := r5baaaabaaaaabbaba.yl.mid r5baaaabaaaaabbaba.yr}
noncomputable def hg5baaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabaa : SqPack.T5.Geo12.S6678e5fcbe57c108.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6678e5fcbe57c108.valid
theorem cents5baaaabaaaaabbabaa : SqPack.T5.Geo12.S6678e5fcbe57c108.fees.pass 5 34 (select hg5baaaabaaaaabbabaa hw) (select vg5baaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabaa hg5baaaabaaaaabbabaa vg5baaaabaaaaabbabaa cents5baaaabaaaaabbabaa
noncomputable def r5baaaabaaaaabbabab : Panel := {r5baaaabaaaaabbaba with yl := r5baaaabaaaaabbaba.yl.mid r5baaaabaaaaabbaba.yr}
noncomputable def hg5baaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,6]]
noncomputable def vg5baaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabab : SqPack.T5.Geo12.Sf8cce23b1582cea0.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cce23b1582cea0.valid
theorem cents5baaaabaaaaabbabab : SqPack.T5.Geo12.Sf8cce23b1582cea0.fees.pass 5 34 (select hg5baaaabaaaaabbabab hw) (select vg5baaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabab hg5baaaabaaaaabbabab vg5baaaabaaaaabbabab cents5baaaabaaaaabbabab
theorem g5baaaabaaaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbaba := cutY (region := r5baaaabaaaaabbaba) g5baaaabaaaaabbabaa g5baaaabaaaaabbabab
noncomputable def r5baaaabaaaaabbabb : Panel := {r5baaaabaaaaabbab with xl := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def hg5baaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabb : SqPack.T5.Geo12.S691d9ca2dfe0c413.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d9ca2dfe0c413.valid
theorem cents5baaaabaaaaabbabb : SqPack.T5.Geo12.S691d9ca2dfe0c413.fees.pass 5 34 (select hg5baaaabaaaaabbabb hw) (select vg5baaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabb hg5baaaabaaaaabbabb vg5baaaabaaaaabbabb cents5baaaabaaaaabbabb
theorem g5baaaabaaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbab := cutX (region := r5baaaabaaaaabbab) g5baaaabaaaaabbaba g5baaaabaaaaabbabb
theorem g5baaaabaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabba := cutY (region := r5baaaabaaaaabba) g5baaaabaaaaabbaa g5baaaabaaaaabbab
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def hg5baaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbba : SqPack.T5.Geo12.Sd0b29b2b4560ca6c.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b29b2b4560ca6c.valid
theorem cents5baaaabaaaaabbba : SqPack.T5.Geo12.Sd0b29b2b4560ca6c.fees.pass 5 34 (select hg5baaaabaaaaabbba hw) (select vg5baaaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbba hg5baaaabaaaaabbba vg5baaaabaaaaabbba cents5baaaabaaaaabbba
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Geo12.S69e62c9326ca8ac5.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e62c9326ca8ac5.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Geo12.S69e62c9326ca8ac5.fees.pass 5 34 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,4,1]]
noncomputable def vg5baaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbb : SqPack.T5.Geo12.Sb88ac9fa9b4508d6.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ac9fa9b4508d6.valid
theorem cents5baaaabaaaaabbbbb : SqPack.T5.Geo12.Sb88ac9fa9b4508d6.fees.pass 5 34 (select hg5baaaabaaaaabbbbb hw) (select vg5baaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbb hg5baaaabaaaaabbbbb vg5baaaabaaaaabbbbb cents5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaab := cutY (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.Sbe110e4d20a76812.fees.valid (1/4096) (5/16384) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe110e4d20a76812.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.Sbe110e4d20a76812.fees.pass 5 34 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Geo12.S2b03fcdc6266aa4d.fees.valid (1/4096) (5/16384) r5baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b03fcdc6266aa4d.valid
theorem cents5baaaabaaaba : SqPack.T5.Geo12.S2b03fcdc6266aa4d.fees.pass 5 34 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def r5baaaabaaabba : Panel := {r5baaaabaaabb with yr := r5baaaabaaabb.yl.mid r5baaaabaaabb.yr}
noncomputable def r5baaaabaaabbaa : Panel := {r5baaaabaaabba with yr := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def r5baaaabaaabbaaa : Panel := {r5baaaabaaabbaa with yr := r5baaaabaaabbaa.yl.mid r5baaaabaaabbaa.yr}
noncomputable def r5baaaabaaabbaaaa : Panel := {r5baaaabaaabbaaa with xr := r5baaaabaaabbaaa.xl.mid r5baaaabaaabbaaa.xr}
noncomputable def r5baaaabaaabbaaaaa : Panel := {r5baaaabaaabbaaaa with yr := r5baaaabaaabbaaaa.yl.mid r5baaaabaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5baaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaa : SqPack.T5.Geo12.Sbcdc618e1b1e10b9.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdc618e1b1e10b9.valid
theorem cents5baaaabaaabbaaaaa : SqPack.T5.Geo12.Sbcdc618e1b1e10b9.fees.pass 5 34 (select hg5baaaabaaabbaaaaa hw) (select vg5baaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaa hg5baaaabaaabbaaaaa vg5baaaabaaabbaaaaa cents5baaaabaaabbaaaaa
noncomputable def r5baaaabaaabbaaaab : Panel := {r5baaaabaaabbaaaa with yl := r5baaaabaaabbaaaa.yl.mid r5baaaabaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5baaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaab : SqPack.T5.Geo12.S4b0a21f458a6a753.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a21f458a6a753.valid
theorem cents5baaaabaaabbaaaab : SqPack.T5.Geo12.S4b0a21f458a6a753.fees.pass 5 34 (select hg5baaaabaaabbaaaab hw) (select vg5baaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaab hg5baaaabaaabbaaaab vg5baaaabaaabbaaaab cents5baaaabaaabbaaaab
theorem g5baaaabaaabbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaaa := cutY (region := r5baaaabaaabbaaaa) g5baaaabaaabbaaaaa g5baaaabaaabbaaaab
noncomputable def r5baaaabaaabbaaab : Panel := {r5baaaabaaabbaaa with xl := r5baaaabaaabbaaa.xl.mid r5baaaabaaabbaaa.xr}
noncomputable def hg5baaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaab : SqPack.T5.Geo12.S13f41fbf4d6036d5.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f41fbf4d6036d5.valid
theorem cents5baaaabaaabbaaab : SqPack.T5.Geo12.S13f41fbf4d6036d5.fees.pass 5 34 (select hg5baaaabaaabbaaab hw) (select vg5baaaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaab hg5baaaabaaabbaaab vg5baaaabaaabbaaab cents5baaaabaaabbaaab
theorem g5baaaabaaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaa := cutX (region := r5baaaabaaabbaaa) g5baaaabaaabbaaaa g5baaaabaaabbaaab
noncomputable def r5baaaabaaabbaab : Panel := {r5baaaabaaabbaa with yl := r5baaaabaaabbaa.yl.mid r5baaaabaaabbaa.yr}
noncomputable def r5baaaabaaabbaaba : Panel := {r5baaaabaaabbaab with xr := r5baaaabaaabbaab.xl.mid r5baaaabaaabbaab.xr}
noncomputable def hg5baaaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaba : SqPack.T5.Geo12.S87be72f8b9f83d83.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87be72f8b9f83d83.valid
theorem cents5baaaabaaabbaaba : SqPack.T5.Geo12.S87be72f8b9f83d83.fees.pass 5 34 (select hg5baaaabaaabbaaba hw) (select vg5baaaabaaabbaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaba hg5baaaabaaabbaaba vg5baaaabaaabbaaba cents5baaaabaaabbaaba
noncomputable def r5baaaabaaabbaabb : Panel := {r5baaaabaaabbaab with xl := r5baaaabaaabbaab.xl.mid r5baaaabaaabbaab.xr}
noncomputable def r5baaaabaaabbaabba : Panel := {r5baaaabaaabbaabb with yr := r5baaaabaaabbaabb.yl.mid r5baaaabaaabbaabb.yr}
noncomputable def r5baaaabaaabbaabbaa : Panel := {r5baaaabaaabbaabba with yr := r5baaaabaaabbaabba.yl.mid r5baaaabaaabbaabba.yr}
noncomputable def hg5baaaabaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5baaaabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabbaa : SqPack.T5.Geo12.S081d2e35be4ba218.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081d2e35be4ba218.valid
theorem cents5baaaabaaabbaabbaa : SqPack.T5.Geo12.S081d2e35be4ba218.fees.pass 5 34 (select hg5baaaabaaabbaabbaa hw) (select vg5baaaabaaabbaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabbaa hg5baaaabaaabbaabbaa vg5baaaabaaabbaabbaa cents5baaaabaaabbaabbaa
noncomputable def r5baaaabaaabbaabbab : Panel := {r5baaaabaaabbaabba with yl := r5baaaabaaabbaabba.yl.mid r5baaaabaaabbaabba.yr}
noncomputable def hg5baaaabaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5baaaabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabbab : SqPack.T5.Geo12.Se01e3789815165bc.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01e3789815165bc.valid
theorem cents5baaaabaaabbaabbab : SqPack.T5.Geo12.Se01e3789815165bc.fees.pass 5 34 (select hg5baaaabaaabbaabbab hw) (select vg5baaaabaaabbaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabbab hg5baaaabaaabbaabbab vg5baaaabaaabbaabbab cents5baaaabaaabbaabbab
theorem g5baaaabaaabbaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabba := cutY (region := r5baaaabaaabbaabba) g5baaaabaaabbaabbaa g5baaaabaaabbaabbab
noncomputable def r5baaaabaaabbaabbb : Panel := {r5baaaabaaabbaabb with yl := r5baaaabaaabbaabb.yl.mid r5baaaabaaabbaabb.yr}
noncomputable def hg5baaaabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabbb : SqPack.T5.Geo12.Sc4873545fd453501.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4873545fd453501.valid
theorem cents5baaaabaaabbaabbb : SqPack.T5.Geo12.Sc4873545fd453501.fees.pass 5 34 (select hg5baaaabaaabbaabbb hw) (select vg5baaaabaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabbb hg5baaaabaaabbaabbb vg5baaaabaaabbaabbb cents5baaaabaaabbaabbb
theorem g5baaaabaaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabb := cutY (region := r5baaaabaaabbaabb) g5baaaabaaabbaabba g5baaaabaaabbaabbb
theorem g5baaaabaaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaab := cutX (region := r5baaaabaaabbaab) g5baaaabaaabbaaba g5baaaabaaabbaabb
theorem g5baaaabaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaa := cutY (region := r5baaaabaaabbaa) g5baaaabaaabbaaa g5baaaabaaabbaab
noncomputable def r5baaaabaaabbab : Panel := {r5baaaabaaabba with yl := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def hg5baaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbab : SqPack.T5.Geo12.S1d694905a7691f62.fees.valid (1/4096) (5/16384) r5baaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d694905a7691f62.valid
theorem cents5baaaabaaabbab : SqPack.T5.Geo12.S1d694905a7691f62.fees.pass 5 34 (select hg5baaaabaaabbab hw) (select vg5baaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbab hg5baaaabaaabbab vg5baaaabaaabbab cents5baaaabaaabbab
theorem g5baaaabaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabba := cutY (region := r5baaaabaaabba) g5baaaabaaabbaa g5baaaabaaabbab
noncomputable def r5baaaabaaabbb : Panel := {r5baaaabaaabb with yl := r5baaaabaaabb.yl.mid r5baaaabaaabb.yr}
noncomputable def hg5baaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbb : SqPack.T5.Geo12.Sf4f4736283e66eb9.fees.valid (1/4096) (5/16384) r5baaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4736283e66eb9.valid
theorem cents5baaaabaaabbb : SqPack.T5.Geo12.Sf4f4736283e66eb9.fees.pass 5 34 (select hg5baaaabaaabbb hw) (select vg5baaaabaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbb hg5baaaabaaabbb vg5baaaabaaabbb cents5baaaabaaabbb
theorem g5baaaabaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabb := cutY (region := r5baaaabaaabb) g5baaaabaaabba g5baaaabaaabbb
theorem g5baaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with yr := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def hg5baaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaa : SqPack.T5.Geo12.S00b962315565683a.fees.valid (1/4096) (5/16384) r5baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b962315565683a.valid
theorem cents5baaaabaabaa : SqPack.T5.Geo12.S00b962315565683a.fees.pass 5 34 (select hg5baaaabaabaa hw) (select vg5baaaabaabaa vw) = true := by decide +kernel
theorem g5baaaabaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaa hg5baaaabaabaa vg5baaaabaabaa cents5baaaabaabaa
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with yl := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def r5baaaabaababa : Panel := {r5baaaabaabab with xr := r5baaaabaabab.xl.mid r5baaaabaabab.xr}
noncomputable def hg5baaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababa : SqPack.T5.Geo12.S4f494aa1d36eeed2.fees.valid (1/4096) (5/16384) r5baaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f494aa1d36eeed2.valid
theorem cents5baaaabaababa : SqPack.T5.Geo12.S4f494aa1d36eeed2.fees.pass 5 34 (select hg5baaaabaababa hw) (select vg5baaaabaababa vw) = true := by decide +kernel
theorem g5baaaabaababa : At table 5 34 (1/4096) (5/16384) r5baaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababa hg5baaaabaababa vg5baaaabaababa cents5baaaabaababa
noncomputable def r5baaaabaababb : Panel := {r5baaaabaabab with xl := r5baaaabaabab.xl.mid r5baaaabaabab.xr}
noncomputable def r5baaaabaababba : Panel := {r5baaaabaababb with yr := r5baaaabaababb.yl.mid r5baaaabaababb.yr}
noncomputable def r5baaaabaababbaa : Panel := {r5baaaabaababba with yr := r5baaaabaababba.yl.mid r5baaaabaababba.yr}
noncomputable def hg5baaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbaa : SqPack.T5.Geo12.Sf9738a550514876e.fees.valid (1/4096) (5/16384) r5baaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9738a550514876e.valid
theorem cents5baaaabaababbaa : SqPack.T5.Geo12.Sf9738a550514876e.fees.pass 5 34 (select hg5baaaabaababbaa hw) (select vg5baaaabaababbaa vw) = true := by decide +kernel
theorem g5baaaabaababbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbaa hg5baaaabaababbaa vg5baaaabaababbaa cents5baaaabaababbaa
noncomputable def r5baaaabaababbab : Panel := {r5baaaabaababba with yl := r5baaaabaababba.yl.mid r5baaaabaababba.yr}
noncomputable def r5baaaabaababbaba : Panel := {r5baaaabaababbab with xr := r5baaaabaababbab.xl.mid r5baaaabaababbab.xr}
noncomputable def hg5baaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbaba : SqPack.T5.Geo12.S518d5ddf3f6ca726.fees.valid (1/4096) (5/16384) r5baaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518d5ddf3f6ca726.valid
theorem cents5baaaabaababbaba : SqPack.T5.Geo12.S518d5ddf3f6ca726.fees.pass 5 34 (select hg5baaaabaababbaba hw) (select vg5baaaabaababbaba vw) = true := by decide +kernel
theorem g5baaaabaababbaba : At table 5 34 (1/4096) (5/16384) r5baaaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbaba hg5baaaabaababbaba vg5baaaabaababbaba cents5baaaabaababbaba
noncomputable def r5baaaabaababbabb : Panel := {r5baaaabaababbab with xl := r5baaaabaababbab.xl.mid r5baaaabaababbab.xr}
noncomputable def hg5baaaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbabb : SqPack.T5.Geo12.S34b480bae109e19f.fees.valid (1/4096) (5/16384) r5baaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b480bae109e19f.valid
theorem cents5baaaabaababbabb : SqPack.T5.Geo12.S34b480bae109e19f.fees.pass 5 34 (select hg5baaaabaababbabb hw) (select vg5baaaabaababbabb vw) = true := by decide +kernel
theorem g5baaaabaababbabb : At table 5 34 (1/4096) (5/16384) r5baaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbabb hg5baaaabaababbabb vg5baaaabaababbabb cents5baaaabaababbabb
theorem g5baaaabaababbab : At table 5 34 (1/4096) (5/16384) r5baaaabaababbab := cutX (region := r5baaaabaababbab) g5baaaabaababbaba g5baaaabaababbabb
theorem g5baaaabaababba : At table 5 34 (1/4096) (5/16384) r5baaaabaababba := cutY (region := r5baaaabaababba) g5baaaabaababbaa g5baaaabaababbab
noncomputable def r5baaaabaababbb : Panel := {r5baaaabaababb with yl := r5baaaabaababb.yl.mid r5baaaabaababb.yr}
noncomputable def hg5baaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababbb : SqPack.T5.Geo12.S9e58209b99af7883.fees.valid (1/4096) (5/16384) r5baaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e58209b99af7883.valid
theorem cents5baaaabaababbb : SqPack.T5.Geo12.S9e58209b99af7883.fees.pass 5 34 (select hg5baaaabaababbb hw) (select vg5baaaabaababbb vw) = true := by decide +kernel
theorem g5baaaabaababbb : At table 5 34 (1/4096) (5/16384) r5baaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababbb hg5baaaabaababbb vg5baaaabaababbb cents5baaaabaababbb
theorem g5baaaabaababb : At table 5 34 (1/4096) (5/16384) r5baaaabaababb := cutY (region := r5baaaabaababb) g5baaaabaababba g5baaaabaababbb
theorem g5baaaabaabab : At table 5 34 (1/4096) (5/16384) r5baaaabaabab := cutX (region := r5baaaabaabab) g5baaaabaababa g5baaaabaababb
theorem g5baaaabaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaba := cutY (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabb : SqPack.T5.Geo12.S6a6a990b97d7b8cc.fees.valid (1/4096) (5/16384) r5baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6a990b97d7b8cc.valid
theorem cents5baaaabaabb : SqPack.T5.Geo12.S6a6a990b97d7b8cc.fees.pass 5 34 (select hg5baaaabaabb hw) (select vg5baaaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabb hg5baaaabaabb vg5baaaabaabb cents5baaaabaabb
theorem g5baaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with xr := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Geo12.Sad849e5a793124bb.fees.valid (1/4096) (5/16384) r5baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad849e5a793124bb.valid
theorem cents5baaaababaaa : SqPack.T5.Geo12.Sad849e5a793124bb.fees.pass 5 34 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with yr := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def r5baaaababaabaa : Panel := {r5baaaababaaba with yr := r5baaaababaaba.yl.mid r5baaaababaaba.yr}
noncomputable def hg5baaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaa : SqPack.T5.Geo12.Se3b44ccdd71884a4.fees.valid (1/4096) (5/16384) r5baaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b44ccdd71884a4.valid
theorem cents5baaaababaabaa : SqPack.T5.Geo12.Se3b44ccdd71884a4.fees.pass 5 34 (select hg5baaaababaabaa hw) (select vg5baaaababaabaa vw) = true := by decide +kernel
theorem g5baaaababaabaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaa hg5baaaababaabaa vg5baaaababaabaa cents5baaaababaabaa
noncomputable def r5baaaababaabab : Panel := {r5baaaababaaba with yl := r5baaaababaaba.yl.mid r5baaaababaaba.yr}
noncomputable def r5baaaababaababa : Panel := {r5baaaababaabab with xr := r5baaaababaabab.xl.mid r5baaaababaabab.xr}
noncomputable def hg5baaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5baaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaababa : SqPack.T5.Geo12.S8e7822a17c7f8bed.fees.valid (1/4096) (5/16384) r5baaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7822a17c7f8bed.valid
theorem cents5baaaababaababa : SqPack.T5.Geo12.S8e7822a17c7f8bed.fees.pass 5 34 (select hg5baaaababaababa hw) (select vg5baaaababaababa vw) = true := by decide +kernel
theorem g5baaaababaababa : At table 5 34 (1/4096) (5/16384) r5baaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaababa hg5baaaababaababa vg5baaaababaababa cents5baaaababaababa
noncomputable def r5baaaababaababb : Panel := {r5baaaababaabab with xl := r5baaaababaabab.xl.mid r5baaaababaabab.xr}
noncomputable def r5baaaababaababba : Panel := {r5baaaababaababb with yr := r5baaaababaababb.yl.mid r5baaaababaababb.yr}
noncomputable def r5baaaababaababbaa : Panel := {r5baaaababaababba with yr := r5baaaababaababba.yl.mid r5baaaababaababba.yr}
noncomputable def hg5baaaababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaababbaa : SqPack.T5.Geo12.S0cfd8d7a7ce44a6b.fees.valid (1/4096) (5/16384) r5baaaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfd8d7a7ce44a6b.valid
theorem cents5baaaababaababbaa : SqPack.T5.Geo12.S0cfd8d7a7ce44a6b.fees.pass 5 34 (select hg5baaaababaababbaa hw) (select vg5baaaababaababbaa vw) = true := by decide +kernel
theorem g5baaaababaababbaa : At table 5 34 (1/4096) (5/16384) r5baaaababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaababbaa hg5baaaababaababbaa vg5baaaababaababbaa cents5baaaababaababbaa
noncomputable def r5baaaababaababbab : Panel := {r5baaaababaababba with yl := r5baaaababaababba.yl.mid r5baaaababaababba.yr}
noncomputable def r5baaaababaababbaba : Panel := {r5baaaababaababbab with xr := r5baaaababaababbab.xl.mid r5baaaababaababbab.xr}
noncomputable def hg5baaaababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5baaaababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaababbaba : SqPack.T5.Geo12.S38061b85a03cd6be.fees.valid (1/4096) (5/16384) r5baaaababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38061b85a03cd6be.valid
theorem cents5baaaababaababbaba : SqPack.T5.Geo12.S38061b85a03cd6be.fees.pass 5 34 (select hg5baaaababaababbaba hw) (select vg5baaaababaababbaba vw) = true := by decide +kernel
theorem g5baaaababaababbaba : At table 5 34 (1/4096) (5/16384) r5baaaababaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaababbaba hg5baaaababaababbaba vg5baaaababaababbaba cents5baaaababaababbaba
noncomputable def r5baaaababaababbabb : Panel := {r5baaaababaababbab with xl := r5baaaababaababbab.xl.mid r5baaaababaababbab.xr}
noncomputable def hg5baaaababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaababbabb : SqPack.T5.Geo12.S5217911eb6caae7c.fees.valid (1/4096) (5/16384) r5baaaababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5217911eb6caae7c.valid
theorem cents5baaaababaababbabb : SqPack.T5.Geo12.S5217911eb6caae7c.fees.pass 5 34 (select hg5baaaababaababbabb hw) (select vg5baaaababaababbabb vw) = true := by decide +kernel
theorem g5baaaababaababbabb : At table 5 34 (1/4096) (5/16384) r5baaaababaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaababbabb hg5baaaababaababbabb vg5baaaababaababbabb cents5baaaababaababbabb
theorem g5baaaababaababbab : At table 5 34 (1/4096) (5/16384) r5baaaababaababbab := cutX (region := r5baaaababaababbab) g5baaaababaababbaba g5baaaababaababbabb
theorem g5baaaababaababba : At table 5 34 (1/4096) (5/16384) r5baaaababaababba := cutY (region := r5baaaababaababba) g5baaaababaababbaa g5baaaababaababbab
noncomputable def r5baaaababaababbb : Panel := {r5baaaababaababb with yl := r5baaaababaababb.yl.mid r5baaaababaababb.yr}
noncomputable def hg5baaaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaababbb : SqPack.T5.Geo12.S4f7c9acbad06ce40.fees.valid (1/4096) (5/16384) r5baaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7c9acbad06ce40.valid
theorem cents5baaaababaababbb : SqPack.T5.Geo12.S4f7c9acbad06ce40.fees.pass 5 34 (select hg5baaaababaababbb hw) (select vg5baaaababaababbb vw) = true := by decide +kernel
theorem g5baaaababaababbb : At table 5 34 (1/4096) (5/16384) r5baaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaababbb hg5baaaababaababbb vg5baaaababaababbb cents5baaaababaababbb
theorem g5baaaababaababb : At table 5 34 (1/4096) (5/16384) r5baaaababaababb := cutY (region := r5baaaababaababb) g5baaaababaababba g5baaaababaababbb
theorem g5baaaababaabab : At table 5 34 (1/4096) (5/16384) r5baaaababaabab := cutX (region := r5baaaababaabab) g5baaaababaababa g5baaaababaababb
theorem g5baaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaababaaba := cutY (region := r5baaaababaaba) g5baaaababaabaa g5baaaababaabab
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with yl := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabb : SqPack.T5.Geo12.S16d67775a8756c5f.fees.valid (1/4096) (5/16384) r5baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d67775a8756c5f.valid
theorem cents5baaaababaabb : SqPack.T5.Geo12.S16d67775a8756c5f.fees.pass 5 34 (select hg5baaaababaabb hw) (select vg5baaaababaabb vw) = true := by decide +kernel
theorem g5baaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabb hg5baaaababaabb vg5baaaababaabb cents5baaaababaabb
theorem g5baaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaababaab := cutY (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababa : SqPack.T5.Geo12.Sf0d1feaa14ae634d.fees.valid (1/4096) (5/16384) r5baaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d1feaa14ae634d.valid
theorem cents5baaaabababa : SqPack.T5.Geo12.Sf0d1feaa14ae634d.fees.pass 5 34 (select hg5baaaabababa hw) (select vg5baaaabababa vw) = true := by decide +kernel
theorem g5baaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababa hg5baaaabababa vg5baaaabababa cents5baaaabababa
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def r5baaaabababbaaa : Panel := {r5baaaabababbaa with xr := r5baaaabababbaa.xl.mid r5baaaabababbaa.xr}
noncomputable def r5baaaabababbaaaa : Panel := {r5baaaabababbaaa with yr := r5baaaabababbaaa.yl.mid r5baaaabababbaaa.yr}
noncomputable def hg5baaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaaa : SqPack.T5.Geo12.S00cbdfa9affee476.fees.valid (1/4096) (5/16384) r5baaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cbdfa9affee476.valid
theorem cents5baaaabababbaaaa : SqPack.T5.Geo12.S00cbdfa9affee476.fees.pass 5 34 (select hg5baaaabababbaaaa hw) (select vg5baaaabababbaaaa vw) = true := by decide +kernel
theorem g5baaaabababbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaaa hg5baaaabababbaaaa vg5baaaabababbaaaa cents5baaaabababbaaaa
noncomputable def r5baaaabababbaaab : Panel := {r5baaaabababbaaa with yl := r5baaaabababbaaa.yl.mid r5baaaabababbaaa.yr}
noncomputable def r5baaaabababbaaaba : Panel := {r5baaaabababbaaab with yr := r5baaaabababbaaab.yl.mid r5baaaabababbaaab.yr}
noncomputable def hg5baaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaaba : SqPack.T5.Geo12.S0afbe4ecd7f68704.fees.valid (1/4096) (5/16384) r5baaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afbe4ecd7f68704.valid
theorem cents5baaaabababbaaaba : SqPack.T5.Geo12.S0afbe4ecd7f68704.fees.pass 5 34 (select hg5baaaabababbaaaba hw) (select vg5baaaabababbaaaba vw) = true := by decide +kernel
theorem g5baaaabababbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaaba hg5baaaabababbaaaba vg5baaaabababbaaaba cents5baaaabababbaaaba
noncomputable def r5baaaabababbaaabb : Panel := {r5baaaabababbaaab with yl := r5baaaabababbaaab.yl.mid r5baaaabababbaaab.yr}
noncomputable def hg5baaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,6]]
noncomputable def vg5baaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabb : SqPack.T5.Geo12.S73c3fe7c19e316ea.fees.valid (1/4096) (5/16384) r5baaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c3fe7c19e316ea.valid
theorem cents5baaaabababbaaabb : SqPack.T5.Geo12.S73c3fe7c19e316ea.fees.pass 5 34 (select hg5baaaabababbaaabb hw) (select vg5baaaabababbaaabb vw) = true := by decide +kernel
theorem g5baaaabababbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabb hg5baaaabababbaaabb vg5baaaabababbaaabb cents5baaaabababbaaabb
theorem g5baaaabababbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaab := cutY (region := r5baaaabababbaaab) g5baaaabababbaaaba g5baaaabababbaaabb
theorem g5baaaabababbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaa := cutY (region := r5baaaabababbaaa) g5baaaabababbaaaa g5baaaabababbaaab
noncomputable def r5baaaabababbaab : Panel := {r5baaaabababbaa with xl := r5baaaabababbaa.xl.mid r5baaaabababbaa.xr}
noncomputable def hg5baaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaab : SqPack.T5.Geo12.Se110654b0098e1af.fees.valid (1/4096) (5/16384) r5baaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se110654b0098e1af.valid
theorem cents5baaaabababbaab : SqPack.T5.Geo12.Se110654b0098e1af.fees.pass 5 34 (select hg5baaaabababbaab hw) (select vg5baaaabababbaab vw) = true := by decide +kernel
theorem g5baaaabababbaab : At table 5 34 (1/4096) (5/16384) r5baaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaab hg5baaaabababbaab vg5baaaabababbaab cents5baaaabababbaab
theorem g5baaaabababbaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaa := cutX (region := r5baaaabababbaa) g5baaaabababbaaa g5baaaabababbaab
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Geo12.Sad5481ec08472630.fees.valid (1/4096) (5/16384) r5baaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5481ec08472630.valid
theorem cents5baaaabababbab : SqPack.T5.Geo12.Sad5481ec08472630.fees.pass 5 34 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 5 34 (1/4096) (5/16384) r5baaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 5 34 (1/4096) (5/16384) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Geo12.S631efc9d828069aa.fees.valid (1/4096) (5/16384) r5baaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631efc9d828069aa.valid
theorem cents5baaaabababbba : SqPack.T5.Geo12.S631efc9d828069aa.fees.pass 5 34 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 5 34 (1/4096) (5/16384) r5baaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def r5baaaabababbbba : Panel := {r5baaaabababbbb with xr := r5baaaabababbbb.xl.mid r5baaaabababbbb.xr}
noncomputable def hg5baaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbba : SqPack.T5.Geo12.Sebf69dcb66032792.fees.valid (1/4096) (5/16384) r5baaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf69dcb66032792.valid
theorem cents5baaaabababbbba : SqPack.T5.Geo12.Sebf69dcb66032792.fees.pass 5 34 (select hg5baaaabababbbba hw) (select vg5baaaabababbbba vw) = true := by decide +kernel
theorem g5baaaabababbbba : At table 5 34 (1/4096) (5/16384) r5baaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbba hg5baaaabababbbba vg5baaaabababbbba cents5baaaabababbbba
noncomputable def r5baaaabababbbbb : Panel := {r5baaaabababbbb with xl := r5baaaabababbbb.xl.mid r5baaaabababbbb.xr}
noncomputable def r5baaaabababbbbba : Panel := {r5baaaabababbbbb with yr := r5baaaabababbbbb.yl.mid r5baaaabababbbbb.yr}
noncomputable def r5baaaabababbbbbaa : Panel := {r5baaaabababbbbba with yr := r5baaaabababbbbba.yl.mid r5baaaabababbbbba.yr}
noncomputable def hg5baaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5baaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaa : SqPack.T5.Geo12.S0104848c819edc4d.fees.valid (1/4096) (5/16384) r5baaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0104848c819edc4d.valid
theorem cents5baaaabababbbbbaa : SqPack.T5.Geo12.S0104848c819edc4d.fees.pass 5 34 (select hg5baaaabababbbbbaa hw) (select vg5baaaabababbbbbaa vw) = true := by decide +kernel
theorem g5baaaabababbbbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaa hg5baaaabababbbbbaa vg5baaaabababbbbbaa cents5baaaabababbbbbaa
noncomputable def r5baaaabababbbbbab : Panel := {r5baaaabababbbbba with yl := r5baaaabababbbbba.yl.mid r5baaaabababbbbba.yr}
noncomputable def hg5baaaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbab : SqPack.T5.Geo12.S302f44f12d939f86.fees.valid (1/4096) (5/16384) r5baaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f44f12d939f86.valid
theorem cents5baaaabababbbbbab : SqPack.T5.Geo12.S302f44f12d939f86.fees.pass 5 34 (select hg5baaaabababbbbbab hw) (select vg5baaaabababbbbbab vw) = true := by decide +kernel
theorem g5baaaabababbbbbab : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbab hg5baaaabababbbbbab vg5baaaabababbbbbab cents5baaaabababbbbbab
theorem g5baaaabababbbbba : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbba := cutY (region := r5baaaabababbbbba) g5baaaabababbbbbaa g5baaaabababbbbbab
noncomputable def r5baaaabababbbbbb : Panel := {r5baaaabababbbbb with yl := r5baaaabababbbbb.yl.mid r5baaaabababbbbb.yr}
noncomputable def hg5baaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbb : SqPack.T5.Geo12.S7ab8ad3760c7dc85.fees.valid (1/4096) (5/16384) r5baaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab8ad3760c7dc85.valid
theorem cents5baaaabababbbbbb : SqPack.T5.Geo12.S7ab8ad3760c7dc85.fees.pass 5 34 (select hg5baaaabababbbbbb hw) (select vg5baaaabababbbbbb vw) = true := by decide +kernel
theorem g5baaaabababbbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbb hg5baaaabababbbbbb vg5baaaabababbbbbb cents5baaaabababbbbbb
theorem g5baaaabababbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbb := cutY (region := r5baaaabababbbbb) g5baaaabababbbbba g5baaaabababbbbbb
theorem g5baaaabababbbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbb := cutX (region := r5baaaabababbbb) g5baaaabababbbba g5baaaabababbbbb
theorem g5baaaabababbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 5 34 (1/4096) (5/16384) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 5 34 (1/4096) (5/16384) r5baaaababa := cutX (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with xr := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with yr := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with xr := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def r5baaaababbaaaa : Panel := {r5baaaababbaaa with yr := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def hg5baaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaaa : SqPack.T5.Geo12.S13463b35cf6d70b1.fees.valid (1/4096) (5/16384) r5baaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13463b35cf6d70b1.valid
theorem cents5baaaababbaaaa : SqPack.T5.Geo12.S13463b35cf6d70b1.fees.pass 5 34 (select hg5baaaababbaaaa hw) (select vg5baaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaababbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaaa hg5baaaababbaaaa vg5baaaababbaaaa cents5baaaababbaaaa
noncomputable def r5baaaababbaaab : Panel := {r5baaaababbaaa with yl := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def r5baaaababbaaaba : Panel := {r5baaaababbaaab with yr := r5baaaababbaaab.yl.mid r5baaaababbaaab.yr}
noncomputable def hg5baaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaaba : SqPack.T5.Geo12.S593b9fc743c7b1a6.fees.valid (1/4096) (5/16384) r5baaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593b9fc743c7b1a6.valid
theorem cents5baaaababbaaaba : SqPack.T5.Geo12.S593b9fc743c7b1a6.fees.pass 5 34 (select hg5baaaababbaaaba hw) (select vg5baaaababbaaaba vw) = true := by decide +kernel
theorem g5baaaababbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaaba hg5baaaababbaaaba vg5baaaababbaaaba cents5baaaababbaaaba
noncomputable def r5baaaababbaaabb : Panel := {r5baaaababbaaab with yl := r5baaaababbaaab.yl.mid r5baaaababbaaab.yr}
noncomputable def hg5baaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabb : SqPack.T5.Geo12.S6d53d6fa54f338e8.fees.valid (1/4096) (5/16384) r5baaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d53d6fa54f338e8.valid
theorem cents5baaaababbaaabb : SqPack.T5.Geo12.S6d53d6fa54f338e8.fees.pass 5 34 (select hg5baaaababbaaabb hw) (select vg5baaaababbaaabb vw) = true := by decide +kernel
theorem g5baaaababbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabb hg5baaaababbaaabb vg5baaaababbaaabb cents5baaaababbaaabb
theorem g5baaaababbaaab : At table 5 34 (1/4096) (5/16384) r5baaaababbaaab := cutY (region := r5baaaababbaaab) g5baaaababbaaaba g5baaaababbaaabb
theorem g5baaaababbaaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaaa := cutY (region := r5baaaababbaaa) g5baaaababbaaaa g5baaaababbaaab
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with xl := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def hg5baaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaab : SqPack.T5.Geo12.Sf25bfa16051368c9.fees.valid (1/4096) (5/16384) r5baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25bfa16051368c9.valid
theorem cents5baaaababbaab : SqPack.T5.Geo12.Sf25bfa16051368c9.fees.pass 5 34 (select hg5baaaababbaab hw) (select vg5baaaababbaab vw) = true := by decide +kernel
theorem g5baaaababbaab : At table 5 34 (1/4096) (5/16384) r5baaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaab hg5baaaababbaab vg5baaaababbaab cents5baaaababbaab
theorem g5baaaababbaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaa := cutX (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with yl := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def hg5baaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbab : SqPack.T5.Geo12.S829f0a4d64e4f928.fees.valid (1/4096) (5/16384) r5baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829f0a4d64e4f928.valid
theorem cents5baaaababbab : SqPack.T5.Geo12.S829f0a4d64e4f928.fees.pass 5 34 (select hg5baaaababbab hw) (select vg5baaaababbab vw) = true := by decide +kernel
theorem g5baaaababbab : At table 5 34 (1/4096) (5/16384) r5baaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbab hg5baaaababbab vg5baaaababbab cents5baaaababbab
theorem g5baaaababba : At table 5 34 (1/4096) (5/16384) r5baaaababba := cutY (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with xl := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbba : Panel := {r5baaaababbb with yr := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def hg5baaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbba : SqPack.T5.Geo12.S5a5c23606bd6618a.fees.valid (1/4096) (5/16384) r5baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5c23606bd6618a.valid
theorem cents5baaaababbba : SqPack.T5.Geo12.S5a5c23606bd6618a.fees.pass 5 34 (select hg5baaaababbba hw) (select vg5baaaababbba vw) = true := by decide +kernel
theorem g5baaaababbba : At table 5 34 (1/4096) (5/16384) r5baaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbba hg5baaaababbba vg5baaaababbba cents5baaaababbba
noncomputable def r5baaaababbbb : Panel := {r5baaaababbb with yl := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def r5baaaababbbba : Panel := {r5baaaababbbb with xr := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def hg5baaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbba : SqPack.T5.Geo12.Sb5e80bf87ef1e752.fees.valid (1/4096) (5/16384) r5baaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e80bf87ef1e752.valid
theorem cents5baaaababbbba : SqPack.T5.Geo12.Sb5e80bf87ef1e752.fees.pass 5 34 (select hg5baaaababbbba hw) (select vg5baaaababbbba vw) = true := by decide +kernel
theorem g5baaaababbbba : At table 5 34 (1/4096) (5/16384) r5baaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbba hg5baaaababbbba vg5baaaababbbba cents5baaaababbbba
noncomputable def r5baaaababbbbb : Panel := {r5baaaababbbb with xl := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def r5baaaababbbbba : Panel := {r5baaaababbbbb with yr := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def r5baaaababbbbbaa : Panel := {r5baaaababbbbba with yr := r5baaaababbbbba.yl.mid r5baaaababbbbba.yr}
noncomputable def hg5baaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaa : SqPack.T5.Geo12.S88feed25e1f58115.fees.valid (1/4096) (5/16384) r5baaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88feed25e1f58115.valid
theorem cents5baaaababbbbbaa : SqPack.T5.Geo12.S88feed25e1f58115.fees.pass 5 34 (select hg5baaaababbbbbaa hw) (select vg5baaaababbbbbaa vw) = true := by decide +kernel
theorem g5baaaababbbbbaa : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaa hg5baaaababbbbbaa vg5baaaababbbbbaa cents5baaaababbbbbaa
noncomputable def r5baaaababbbbbab : Panel := {r5baaaababbbbba with yl := r5baaaababbbbba.yl.mid r5baaaababbbbba.yr}
noncomputable def hg5baaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbab : SqPack.T5.Geo12.S632a862d65866cf6.fees.valid (1/4096) (5/16384) r5baaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632a862d65866cf6.valid
theorem cents5baaaababbbbbab : SqPack.T5.Geo12.S632a862d65866cf6.fees.pass 5 34 (select hg5baaaababbbbbab hw) (select vg5baaaababbbbbab vw) = true := by decide +kernel
theorem g5baaaababbbbbab : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbab hg5baaaababbbbbab vg5baaaababbbbbab cents5baaaababbbbbab
theorem g5baaaababbbbba : At table 5 34 (1/4096) (5/16384) r5baaaababbbbba := cutY (region := r5baaaababbbbba) g5baaaababbbbbaa g5baaaababbbbbab
noncomputable def r5baaaababbbbbb : Panel := {r5baaaababbbbb with yl := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def hg5baaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbb : SqPack.T5.Geo12.S4ec3e90dd0704443.fees.valid (1/4096) (5/16384) r5baaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec3e90dd0704443.valid
theorem cents5baaaababbbbbb : SqPack.T5.Geo12.S4ec3e90dd0704443.fees.pass 5 34 (select hg5baaaababbbbbb hw) (select vg5baaaababbbbbb vw) = true := by decide +kernel
theorem g5baaaababbbbbb : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbb hg5baaaababbbbbb vg5baaaababbbbbb cents5baaaababbbbbb
theorem g5baaaababbbbb : At table 5 34 (1/4096) (5/16384) r5baaaababbbbb := cutY (region := r5baaaababbbbb) g5baaaababbbbba g5baaaababbbbbb
theorem g5baaaababbbb : At table 5 34 (1/4096) (5/16384) r5baaaababbbb := cutX (region := r5baaaababbbb) g5baaaababbbba g5baaaababbbbb
theorem g5baaaababbb : At table 5 34 (1/4096) (5/16384) r5baaaababbb := cutY (region := r5baaaababbb) g5baaaababbba g5baaaababbbb
theorem g5baaaababb : At table 5 34 (1/4096) (5/16384) r5baaaababb := cutX (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 34 (1/4096) (5/16384) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
#print axioms g5baaaaba
end SqPack.T5.Cell20.Alt5N34B0
