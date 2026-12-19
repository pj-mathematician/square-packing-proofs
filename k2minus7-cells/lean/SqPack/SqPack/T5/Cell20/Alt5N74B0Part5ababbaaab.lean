import SqPack.T5.Geo12.P05734
import SqPack.T5.Geo12.P05735
import SqPack.T5.Geo12.P05736
import SqPack.T5.Geo12.P06003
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
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with xl := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with xr := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaabaaa : Panel := {r5ababbaaabaa with yr := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def r5ababbaaabaaaa : Panel := {r5ababbaaabaaa with xr := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaaa : Panel := {r5ababbaaabaaaa with yr := r5ababbaaabaaaa.yl.mid r5ababbaaabaaaa.yr}
noncomputable def r5ababbaaabaaaaaa : Panel := {r5ababbaaabaaaaa with yr := r5ababbaaabaaaaa.yl.mid r5ababbaaabaaaaa.yr}
noncomputable def hg5ababbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaa : SqPack.T5.Geo12.S1f76c2583c53dd7c.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f76c2583c53dd7c.valid
theorem cents5ababbaaabaaaaaa : SqPack.T5.Geo12.S1f76c2583c53dd7c.fees.pass 5 74 (select hg5ababbaaabaaaaaa hw) (select vg5ababbaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaa hg5ababbaaabaaaaaa vg5ababbaaabaaaaaa cents5ababbaaabaaaaaa
noncomputable def r5ababbaaabaaaaab : Panel := {r5ababbaaabaaaaa with yl := r5ababbaaabaaaaa.yl.mid r5ababbaaabaaaaa.yr}
noncomputable def r5ababbaaabaaaaaba : Panel := {r5ababbaaabaaaaab with yr := r5ababbaaabaaaaab.yl.mid r5ababbaaabaaaaab.yr}
noncomputable def hg5ababbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaba : SqPack.T5.Geo12.S008d29da5015b73d.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008d29da5015b73d.valid
theorem cents5ababbaaabaaaaaba : SqPack.T5.Geo12.S008d29da5015b73d.fees.pass 5 74 (select hg5ababbaaabaaaaaba hw) (select vg5ababbaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaba hg5ababbaaabaaaaaba vg5ababbaaabaaaaaba cents5ababbaaabaaaaaba
noncomputable def r5ababbaaabaaaaabb : Panel := {r5ababbaaabaaaaab with yl := r5ababbaaabaaaaab.yl.mid r5ababbaaabaaaaab.yr}
noncomputable def r5ababbaaabaaaaabba : Panel := {r5ababbaaabaaaaabb with yr := r5ababbaaabaaaaabb.yl.mid r5ababbaaabaaaaabb.yr}
noncomputable def r5ababbaaabaaaaabbaa : Panel := {r5ababbaaabaaaaabba with yr := r5ababbaaabaaaaabba.yl.mid r5ababbaaabaaaaabba.yr}
noncomputable def hg5ababbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbaa : SqPack.T5.Geo12.Se788cf63dcc7b6fd.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se788cf63dcc7b6fd.valid
theorem cents5ababbaaabaaaaabbaa : SqPack.T5.Geo12.Se788cf63dcc7b6fd.fees.pass 5 74 (select hg5ababbaaabaaaaabbaa hw) (select vg5ababbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbaa hg5ababbaaabaaaaabbaa vg5ababbaaabaaaaabbaa cents5ababbaaabaaaaabbaa
noncomputable def r5ababbaaabaaaaabbab : Panel := {r5ababbaaabaaaaabba with yl := r5ababbaaabaaaaabba.yl.mid r5ababbaaabaaaaabba.yr}
noncomputable def r5ababbaaabaaaaabbaba : Panel := {r5ababbaaabaaaaabbab with yr := r5ababbaaabaaaaabbab.yl.mid r5ababbaaabaaaaabbab.yr}
noncomputable def hg5ababbaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbaba : SqPack.T5.Geo12.S0b29fa4e216efe5c.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b29fa4e216efe5c.valid
theorem cents5ababbaaabaaaaabbaba : SqPack.T5.Geo12.S0b29fa4e216efe5c.fees.pass 5 74 (select hg5ababbaaabaaaaabbaba hw) (select vg5ababbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbaba hg5ababbaaabaaaaabbaba vg5ababbaaabaaaaabbaba cents5ababbaaabaaaaabbaba
noncomputable def r5ababbaaabaaaaabbabb : Panel := {r5ababbaaabaaaaabbab with yl := r5ababbaaabaaaaabbab.yl.mid r5ababbaaabaaaaabbab.yr}
noncomputable def r5ababbaaabaaaaabbabba : Panel := {r5ababbaaabaaaaabbabb with xr := r5ababbaaabaaaaabbabb.xl.mid r5ababbaaabaaaaabbabb.xr}
noncomputable def hg5ababbaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabba : SqPack.T5.Geo12.S1c425946607031b6.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c425946607031b6.valid
theorem cents5ababbaaabaaaaabbabba : SqPack.T5.Geo12.S1c425946607031b6.fees.pass 5 74 (select hg5ababbaaabaaaaabbabba hw) (select vg5ababbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabba hg5ababbaaabaaaaabbabba vg5ababbaaabaaaaabbabba cents5ababbaaabaaaaabbabba
noncomputable def r5ababbaaabaaaaabbabbb : Panel := {r5ababbaaabaaaaabbabb with xl := r5ababbaaabaaaaabbabb.xl.mid r5ababbaaabaaaaabbabb.xr}
noncomputable def hg5ababbaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabbb : SqPack.T5.Geo12.S03322a40f7a8eb9d.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03322a40f7a8eb9d.valid
theorem cents5ababbaaabaaaaabbabbb : SqPack.T5.Geo12.S03322a40f7a8eb9d.fees.pass 5 74 (select hg5ababbaaabaaaaabbabbb hw) (select vg5ababbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabbb hg5ababbaaabaaaaabbabbb vg5ababbaaabaaaaabbabbb cents5ababbaaabaaaaabbabbb
theorem g5ababbaaabaaaaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabb := cutX (region := r5ababbaaabaaaaabbabb) g5ababbaaabaaaaabbabba g5ababbaaabaaaaabbabbb
theorem g5ababbaaabaaaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbab := cutY (region := r5ababbaaabaaaaabbab) g5ababbaaabaaaaabbaba g5ababbaaabaaaaabbabb
theorem g5ababbaaabaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabba := cutY (region := r5ababbaaabaaaaabba) g5ababbaaabaaaaabbaa g5ababbaaabaaaaabbab
noncomputable def r5ababbaaabaaaaabbb : Panel := {r5ababbaaabaaaaabb with yl := r5ababbaaabaaaaabb.yl.mid r5ababbaaabaaaaabb.yr}
noncomputable def r5ababbaaabaaaaabbba : Panel := {r5ababbaaabaaaaabbb with xr := r5ababbaaabaaaaabbb.xl.mid r5ababbaaabaaaaabbb.xr}
noncomputable def hg5ababbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbba : SqPack.T5.Geo12.S435165ac8b5c189b.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435165ac8b5c189b.valid
theorem cents5ababbaaabaaaaabbba : SqPack.T5.Geo12.S435165ac8b5c189b.fees.pass 5 74 (select hg5ababbaaabaaaaabbba hw) (select vg5ababbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbba hg5ababbaaabaaaaabbba vg5ababbaaabaaaaabbba cents5ababbaaabaaaaabbba
noncomputable def r5ababbaaabaaaaabbbb : Panel := {r5ababbaaabaaaaabbb with xl := r5ababbaaabaaaaabbb.xl.mid r5ababbaaabaaaaabbb.xr}
noncomputable def r5ababbaaabaaaaabbbba : Panel := {r5ababbaaabaaaaabbbb with yr := r5ababbaaabaaaaabbbb.yl.mid r5ababbaaabaaaaabbbb.yr}
noncomputable def hg5ababbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbbba : SqPack.T5.Geo12.Sadfd0c664b8c65ac.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfd0c664b8c65ac.valid
theorem cents5ababbaaabaaaaabbbba : SqPack.T5.Geo12.Sadfd0c664b8c65ac.fees.pass 5 74 (select hg5ababbaaabaaaaabbbba hw) (select vg5ababbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbbba hg5ababbaaabaaaaabbbba vg5ababbaaabaaaaabbbba cents5ababbaaabaaaaabbbba
noncomputable def r5ababbaaabaaaaabbbbb : Panel := {r5ababbaaabaaaaabbbb with yl := r5ababbaaabaaaaabbbb.yl.mid r5ababbaaabaaaaabbbb.yr}
noncomputable def hg5ababbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5ababbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbbbb : SqPack.T5.Geo12.Sc9ca3a111f8271b4.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ca3a111f8271b4.valid
theorem cents5ababbaaabaaaaabbbbb : SqPack.T5.Geo12.Sc9ca3a111f8271b4.fees.pass 5 74 (select hg5ababbaaabaaaaabbbbb hw) (select vg5ababbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbbbb hg5ababbaaabaaaaabbbbb vg5ababbaaabaaaaabbbbb cents5ababbaaabaaaaabbbbb
theorem g5ababbaaabaaaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbbb := cutY (region := r5ababbaaabaaaaabbbb) g5ababbaaabaaaaabbbba g5ababbaaabaaaaabbbbb
theorem g5ababbaaabaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbb := cutX (region := r5ababbaaabaaaaabbb) g5ababbaaabaaaaabbba g5ababbaaabaaaaabbbb
theorem g5ababbaaabaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabb := cutY (region := r5ababbaaabaaaaabb) g5ababbaaabaaaaabba g5ababbaaabaaaaabbb
theorem g5ababbaaabaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaab := cutY (region := r5ababbaaabaaaaab) g5ababbaaabaaaaaba g5ababbaaabaaaaabb
theorem g5ababbaaabaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaa := cutY (region := r5ababbaaabaaaaa) g5ababbaaabaaaaaa g5ababbaaabaaaaab
noncomputable def r5ababbaaabaaaab : Panel := {r5ababbaaabaaaa with yl := r5ababbaaabaaaa.yl.mid r5ababbaaabaaaa.yr}
noncomputable def hg5ababbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaab : SqPack.T5.Geo12.S6b6697b910d208ee.fees.valid (7/65536) (15/131072) r5ababbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6697b910d208ee.valid
theorem cents5ababbaaabaaaab : SqPack.T5.Geo12.S6b6697b910d208ee.fees.pass 5 74 (select hg5ababbaaabaaaab hw) (select vg5ababbaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaab hg5ababbaaabaaaab vg5ababbaaabaaaab cents5ababbaaabaaaab
theorem g5ababbaaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaa := cutY (region := r5ababbaaabaaaa) g5ababbaaabaaaaa g5ababbaaabaaaab
noncomputable def r5ababbaaabaaab : Panel := {r5ababbaaabaaa with xl := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaba : Panel := {r5ababbaaabaaab with yr := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def hg5ababbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaba : SqPack.T5.Geo12.Sc7f6a9dd8640dcea.fees.valid (7/65536) (15/131072) r5ababbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f6a9dd8640dcea.valid
theorem cents5ababbaaabaaaba : SqPack.T5.Geo12.Sc7f6a9dd8640dcea.fees.pass 5 74 (select hg5ababbaaabaaaba hw) (select vg5ababbaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaba hg5ababbaaabaaaba vg5ababbaaabaaaba cents5ababbaaabaaaba
noncomputable def r5ababbaaabaaabb : Panel := {r5ababbaaabaaab with yl := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def r5ababbaaabaaabba : Panel := {r5ababbaaabaaabb with yr := r5ababbaaabaaabb.yl.mid r5ababbaaabaaabb.yr}
noncomputable def r5ababbaaabaaabbaa : Panel := {r5ababbaaabaaabba with yr := r5ababbaaabaaabba.yl.mid r5ababbaaabaaabba.yr}
noncomputable def r5ababbaaabaaabbaaa : Panel := {r5ababbaaabaaabbaa with yr := r5ababbaaabaaabbaa.yl.mid r5ababbaaabaaabbaa.yr}
noncomputable def r5ababbaaabaaabbaaaa : Panel := {r5ababbaaabaaabbaaa with xr := r5ababbaaabaaabbaaa.xl.mid r5ababbaaabaaabbaaa.xr}
noncomputable def r5ababbaaabaaabbaaaaa : Panel := {r5ababbaaabaaabbaaaa with yr := r5ababbaaabaaabbaaaa.yl.mid r5ababbaaabaaabbaaaa.yr}
noncomputable def hg5ababbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaaaaa : SqPack.T5.Geo12.Se04879a9b01ce944.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04879a9b01ce944.valid
theorem cents5ababbaaabaaabbaaaaa : SqPack.T5.Geo12.Se04879a9b01ce944.fees.pass 5 74 (select hg5ababbaaabaaabbaaaaa hw) (select vg5ababbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaaaaa hg5ababbaaabaaabbaaaaa vg5ababbaaabaaabbaaaaa cents5ababbaaabaaabbaaaaa
noncomputable def r5ababbaaabaaabbaaaab : Panel := {r5ababbaaabaaabbaaaa with yl := r5ababbaaabaaabbaaaa.yl.mid r5ababbaaabaaabbaaaa.yr}
noncomputable def hg5ababbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5ababbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaaaab : SqPack.T5.Geo12.S020186c79edccec4.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020186c79edccec4.valid
theorem cents5ababbaaabaaabbaaaab : SqPack.T5.Geo12.S020186c79edccec4.fees.pass 5 74 (select hg5ababbaaabaaabbaaaab hw) (select vg5ababbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaaaab hg5ababbaaabaaabbaaaab vg5ababbaaabaaabbaaaab cents5ababbaaabaaabbaaaab
theorem g5ababbaaabaaabbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaaa := cutY (region := r5ababbaaabaaabbaaaa) g5ababbaaabaaabbaaaaa g5ababbaaabaaabbaaaab
noncomputable def r5ababbaaabaaabbaaab : Panel := {r5ababbaaabaaabbaaa with xl := r5ababbaaabaaabbaaa.xl.mid r5ababbaaabaaabbaaa.xr}
noncomputable def hg5ababbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaaab : SqPack.T5.Geo12.Sa8f39f72d5630dd8.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f39f72d5630dd8.valid
theorem cents5ababbaaabaaabbaaab : SqPack.T5.Geo12.Sa8f39f72d5630dd8.fees.pass 5 74 (select hg5ababbaaabaaabbaaab hw) (select vg5ababbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaaab hg5ababbaaabaaabbaaab vg5ababbaaabaaabbaaab cents5ababbaaabaaabbaaab
theorem g5ababbaaabaaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaa := cutX (region := r5ababbaaabaaabbaaa) g5ababbaaabaaabbaaaa g5ababbaaabaaabbaaab
noncomputable def r5ababbaaabaaabbaab : Panel := {r5ababbaaabaaabbaa with yl := r5ababbaaabaaabbaa.yl.mid r5ababbaaabaaabbaa.yr}
noncomputable def hg5ababbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaab : SqPack.T5.Geo12.Sc097b1778e33dbcb.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc097b1778e33dbcb.valid
theorem cents5ababbaaabaaabbaab : SqPack.T5.Geo12.Sc097b1778e33dbcb.fees.pass 5 74 (select hg5ababbaaabaaabbaab hw) (select vg5ababbaaabaaabbaab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaab hg5ababbaaabaaabbaab vg5ababbaaabaaabbaab cents5ababbaaabaaabbaab
theorem g5ababbaaabaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaa := cutY (region := r5ababbaaabaaabbaa) g5ababbaaabaaabbaaa g5ababbaaabaaabbaab
noncomputable def r5ababbaaabaaabbab : Panel := {r5ababbaaabaaabba with yl := r5ababbaaabaaabba.yl.mid r5ababbaaabaaabba.yr}
noncomputable def hg5ababbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbab : SqPack.T5.Geo12.Sb4cc523dfde64543.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cc523dfde64543.valid
theorem cents5ababbaaabaaabbab : SqPack.T5.Geo12.Sb4cc523dfde64543.fees.pass 5 74 (select hg5ababbaaabaaabbab hw) (select vg5ababbaaabaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbab hg5ababbaaabaaabbab vg5ababbaaabaaabbab cents5ababbaaabaaabbab
theorem g5ababbaaabaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabba := cutY (region := r5ababbaaabaaabba) g5ababbaaabaaabbaa g5ababbaaabaaabbab
noncomputable def r5ababbaaabaaabbb : Panel := {r5ababbaaabaaabb with yl := r5ababbaaabaaabb.yl.mid r5ababbaaabaaabb.yr}
noncomputable def hg5ababbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbb : SqPack.T5.Geo12.S304bf11f95937797.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304bf11f95937797.valid
theorem cents5ababbaaabaaabbb : SqPack.T5.Geo12.S304bf11f95937797.fees.pass 5 74 (select hg5ababbaaabaaabbb hw) (select vg5ababbaaabaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbb hg5ababbaaabaaabbb vg5ababbaaabaaabbb cents5ababbaaabaaabbb
theorem g5ababbaaabaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabb := cutY (region := r5ababbaaabaaabb) g5ababbaaabaaabba g5ababbaaabaaabbb
theorem g5ababbaaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaab := cutY (region := r5ababbaaabaaab) g5ababbaaabaaaba g5ababbaaabaaabb
theorem g5ababbaaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaa := cutX (region := r5ababbaaabaaa) g5ababbaaabaaaa g5ababbaaabaaab
noncomputable def r5ababbaaabaab : Panel := {r5ababbaaabaa with yl := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def hg5ababbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaab : SqPack.T5.Geo12.S124b1d90fdd05f60.fees.valid (7/65536) (15/131072) r5ababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124b1d90fdd05f60.valid
theorem cents5ababbaaabaab : SqPack.T5.Geo12.S124b1d90fdd05f60.fees.pass 5 74 (select hg5ababbaaabaab hw) (select vg5ababbaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaab hg5ababbaaabaab vg5ababbaaabaab cents5ababbaaabaab
theorem g5ababbaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaa := cutY (region := r5ababbaaabaa) g5ababbaaabaaa g5ababbaaabaab
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with xl := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with yr := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with yr := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def hg5ababbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaa : SqPack.T5.Geo12.S188a767248e18eea.fees.valid (7/65536) (15/131072) r5ababbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188a767248e18eea.valid
theorem cents5ababbaaababaa : SqPack.T5.Geo12.S188a767248e18eea.fees.pass 5 74 (select hg5ababbaaababaa hw) (select vg5ababbaaababaa vw) = true := by decide +kernel
theorem g5ababbaaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaa hg5ababbaaababaa vg5ababbaaababaa cents5ababbaaababaa
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with yl := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def r5ababbaaabababa : Panel := {r5ababbaaababab with yr := r5ababbaaababab.yl.mid r5ababbaaababab.yr}
noncomputable def r5ababbaaabababaa : Panel := {r5ababbaaabababa with yr := r5ababbaaabababa.yl.mid r5ababbaaabababa.yr}
noncomputable def hg5ababbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababaa : SqPack.T5.Geo12.S89e6174b4ee22f95.fees.valid (7/65536) (15/131072) r5ababbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e6174b4ee22f95.valid
theorem cents5ababbaaabababaa : SqPack.T5.Geo12.S89e6174b4ee22f95.fees.pass 5 74 (select hg5ababbaaabababaa hw) (select vg5ababbaaabababaa vw) = true := by decide +kernel
theorem g5ababbaaabababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababaa hg5ababbaaabababaa vg5ababbaaabababaa cents5ababbaaabababaa
noncomputable def r5ababbaaabababab : Panel := {r5ababbaaabababa with yl := r5ababbaaabababa.yl.mid r5ababbaaabababa.yr}
noncomputable def r5ababbaaababababa : Panel := {r5ababbaaabababab with xr := r5ababbaaabababab.xl.mid r5ababbaaabababab.xr}
noncomputable def r5ababbaaababababaa : Panel := {r5ababbaaababababa with xr := r5ababbaaababababa.xl.mid r5ababbaaababababa.xr}
noncomputable def hg5ababbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababababaa : SqPack.T5.Geo12.S6f04c5c822b7b5e7.fees.valid (7/65536) (15/131072) r5ababbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f04c5c822b7b5e7.valid
theorem cents5ababbaaababababaa : SqPack.T5.Geo12.S6f04c5c822b7b5e7.fees.pass 5 74 (select hg5ababbaaababababaa hw) (select vg5ababbaaababababaa vw) = true := by decide +kernel
theorem g5ababbaaababababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababababaa hg5ababbaaababababaa vg5ababbaaababababaa cents5ababbaaababababaa
noncomputable def r5ababbaaababababab : Panel := {r5ababbaaababababa with xl := r5ababbaaababababa.xl.mid r5ababbaaababababa.xr}
noncomputable def r5ababbaaabababababa : Panel := {r5ababbaaababababab with yr := r5ababbaaababababab.yl.mid r5ababbaaababababab.yr}
noncomputable def hg5ababbaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababababa : SqPack.T5.Geo12.Sed7a71f75cb46341.fees.valid (7/65536) (15/131072) r5ababbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7a71f75cb46341.valid
theorem cents5ababbaaabababababa : SqPack.T5.Geo12.Sed7a71f75cb46341.fees.pass 5 74 (select hg5ababbaaabababababa hw) (select vg5ababbaaabababababa vw) = true := by decide +kernel
theorem g5ababbaaabababababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababababa hg5ababbaaabababababa vg5ababbaaabababababa cents5ababbaaabababababa
noncomputable def r5ababbaaabababababb : Panel := {r5ababbaaababababab with yl := r5ababbaaababababab.yl.mid r5ababbaaababababab.yr}
noncomputable def hg5ababbaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababababb : SqPack.T5.Geo12.Sda7412655e3eebf7.fees.valid (7/65536) (15/131072) r5ababbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7412655e3eebf7.valid
theorem cents5ababbaaabababababb : SqPack.T5.Geo12.Sda7412655e3eebf7.fees.pass 5 74 (select hg5ababbaaabababababb hw) (select vg5ababbaaabababababb vw) = true := by decide +kernel
theorem g5ababbaaabababababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababababb hg5ababbaaabababababb vg5ababbaaabababababb cents5ababbaaabababababb
theorem g5ababbaaababababab : At table 5 74 (7/65536) (15/131072) r5ababbaaababababab := cutY (region := r5ababbaaababababab) g5ababbaaabababababa g5ababbaaabababababb
theorem g5ababbaaababababa : At table 5 74 (7/65536) (15/131072) r5ababbaaababababa := cutX (region := r5ababbaaababababa) g5ababbaaababababaa g5ababbaaababababab
noncomputable def r5ababbaaababababb : Panel := {r5ababbaaabababab with xl := r5ababbaaabababab.xl.mid r5ababbaaabababab.xr}
noncomputable def r5ababbaaababababba : Panel := {r5ababbaaababababb with yr := r5ababbaaababababb.yl.mid r5ababbaaababababb.yr}
noncomputable def hg5ababbaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababababba : SqPack.T5.Geo12.S0ede956477766d9c.fees.valid (7/65536) (15/131072) r5ababbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ede956477766d9c.valid
theorem cents5ababbaaababababba : SqPack.T5.Geo12.S0ede956477766d9c.fees.pass 5 74 (select hg5ababbaaababababba hw) (select vg5ababbaaababababba vw) = true := by decide +kernel
theorem g5ababbaaababababba : At table 5 74 (7/65536) (15/131072) r5ababbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababababba hg5ababbaaababababba vg5ababbaaababababba cents5ababbaaababababba
noncomputable def r5ababbaaababababbb : Panel := {r5ababbaaababababb with yl := r5ababbaaababababb.yl.mid r5ababbaaababababb.yr}
noncomputable def r5ababbaaababababbba : Panel := {r5ababbaaababababbb with yr := r5ababbaaababababbb.yl.mid r5ababbaaababababbb.yr}
noncomputable def hg5ababbaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababababbba : SqPack.T5.Geo12.S212d5302ff7c3ca5.fees.valid (7/65536) (15/131072) r5ababbaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212d5302ff7c3ca5.valid
theorem cents5ababbaaababababbba : SqPack.T5.Geo12.S212d5302ff7c3ca5.fees.pass 5 74 (select hg5ababbaaababababbba hw) (select vg5ababbaaababababbba vw) = true := by decide +kernel
theorem g5ababbaaababababbba : At table 5 74 (7/65536) (15/131072) r5ababbaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababababbba hg5ababbaaababababbba vg5ababbaaababababbba cents5ababbaaababababbba
noncomputable def r5ababbaaababababbbb : Panel := {r5ababbaaababababbb with yl := r5ababbaaababababbb.yl.mid r5ababbaaababababbb.yr}
noncomputable def r5ababbaaababababbbba : Panel := {r5ababbaaababababbbb with xr := r5ababbaaababababbbb.xl.mid r5ababbaaababababbbb.xr}
noncomputable def hg5ababbaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababababbbba : SqPack.T5.Geo12.Saef2d364aaadf3ee.fees.valid (7/65536) (15/131072) r5ababbaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef2d364aaadf3ee.valid
theorem cents5ababbaaababababbbba : SqPack.T5.Geo12.Saef2d364aaadf3ee.fees.pass 5 74 (select hg5ababbaaababababbbba hw) (select vg5ababbaaababababbbba vw) = true := by decide +kernel
theorem g5ababbaaababababbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababababbbba hg5ababbaaababababbbba vg5ababbaaababababbbba cents5ababbaaababababbbba
noncomputable def r5ababbaaababababbbbb : Panel := {r5ababbaaababababbbb with xl := r5ababbaaababababbbb.xl.mid r5ababbaaababababbbb.xr}
noncomputable def hg5ababbaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababababbbbb : SqPack.T5.Geo12.S2d8e80abe38d79b5.fees.valid (7/65536) (15/131072) r5ababbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8e80abe38d79b5.valid
theorem cents5ababbaaababababbbbb : SqPack.T5.Geo12.S2d8e80abe38d79b5.fees.pass 5 74 (select hg5ababbaaababababbbbb hw) (select vg5ababbaaababababbbbb vw) = true := by decide +kernel
theorem g5ababbaaababababbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababababbbbb hg5ababbaaababababbbbb vg5ababbaaababababbbbb cents5ababbaaababababbbbb
theorem g5ababbaaababababbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababababbbb := cutX (region := r5ababbaaababababbbb) g5ababbaaababababbbba g5ababbaaababababbbbb
theorem g5ababbaaababababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababababbb := cutY (region := r5ababbaaababababbb) g5ababbaaababababbba g5ababbaaababababbbb
theorem g5ababbaaababababb : At table 5 74 (7/65536) (15/131072) r5ababbaaababababb := cutY (region := r5ababbaaababababb) g5ababbaaababababba g5ababbaaababababbb
theorem g5ababbaaabababab : At table 5 74 (7/65536) (15/131072) r5ababbaaabababab := cutX (region := r5ababbaaabababab) g5ababbaaababababa g5ababbaaababababb
theorem g5ababbaaabababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababa := cutY (region := r5ababbaaabababa) g5ababbaaabababaa g5ababbaaabababab
noncomputable def r5ababbaaabababb : Panel := {r5ababbaaababab with yl := r5ababbaaababab.yl.mid r5ababbaaababab.yr}
noncomputable def hg5ababbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababb : SqPack.T5.Geo12.Sf60a3230a6e934d9.fees.valid (7/65536) (15/131072) r5ababbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60a3230a6e934d9.valid
theorem cents5ababbaaabababb : SqPack.T5.Geo12.Sf60a3230a6e934d9.fees.pass 5 74 (select hg5ababbaaabababb hw) (select vg5ababbaaabababb vw) = true := by decide +kernel
theorem g5ababbaaabababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababb hg5ababbaaabababb vg5ababbaaabababb cents5ababbaaabababb
theorem g5ababbaaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaababab := cutY (region := r5ababbaaababab) g5ababbaaabababa g5ababbaaabababb
theorem g5ababbaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaababa := cutY (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with yl := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def hg5ababbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababb : SqPack.T5.Geo12.Sb1760c6ac52c7915.fees.valid (7/65536) (15/131072) r5ababbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1760c6ac52c7915.valid
theorem cents5ababbaaababb : SqPack.T5.Geo12.Sb1760c6ac52c7915.fees.pass 5 74 (select hg5ababbaaababb hw) (select vg5ababbaaababb vw) = true := by decide +kernel
theorem g5ababbaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababb hg5ababbaaababb vg5ababbaaababb cents5ababbaaababb
theorem g5ababbaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabab := cutY (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
theorem g5ababbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaba := cutX (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with yr := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaaa : Panel := {r5ababbaaabbaa with yr := r5ababbaaabbaa.yl.mid r5ababbaaabbaa.yr}
noncomputable def r5ababbaaabbaaaa : Panel := {r5ababbaaabbaaa with xr := r5ababbaaabbaaa.xl.mid r5ababbaaabbaaa.xr}
noncomputable def r5ababbaaabbaaaaa : Panel := {r5ababbaaabbaaaa with yr := r5ababbaaabbaaaa.yl.mid r5ababbaaabbaaaa.yr}
noncomputable def r5ababbaaabbaaaaaa : Panel := {r5ababbaaabbaaaaa with xr := r5ababbaaabbaaaaa.xl.mid r5ababbaaabbaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaa : Panel := {r5ababbaaabbaaaaaa with yr := r5ababbaaabbaaaaaa.yl.mid r5ababbaaabbaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaa : SqPack.T5.Geo12.Sc0a2c527f9fe5712.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a2c527f9fe5712.valid
theorem cents5ababbaaabbaaaaaaa : SqPack.T5.Geo12.Sc0a2c527f9fe5712.fees.pass 5 74 (select hg5ababbaaabbaaaaaaa hw) (select vg5ababbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaa hg5ababbaaabbaaaaaaa vg5ababbaaabbaaaaaaa cents5ababbaaabbaaaaaaa
noncomputable def r5ababbaaabbaaaaaab : Panel := {r5ababbaaabbaaaaaa with yl := r5ababbaaabbaaaaaa.yl.mid r5ababbaaabbaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaab : SqPack.T5.Geo12.S38c666a1c2a87e3c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c666a1c2a87e3c.valid
theorem cents5ababbaaabbaaaaaab : SqPack.T5.Geo12.S38c666a1c2a87e3c.fees.pass 5 74 (select hg5ababbaaabbaaaaaab hw) (select vg5ababbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaab hg5ababbaaabbaaaaaab vg5ababbaaabbaaaaaab cents5ababbaaabbaaaaaab
theorem g5ababbaaabbaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaaa := cutY (region := r5ababbaaabbaaaaaa) g5ababbaaabbaaaaaaa g5ababbaaabbaaaaaab
noncomputable def r5ababbaaabbaaaaab : Panel := {r5ababbaaabbaaaaa with xl := r5ababbaaabbaaaaa.xl.mid r5ababbaaabbaaaaa.xr}
noncomputable def hg5ababbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaab : SqPack.T5.Geo12.S582cf07ed8454cf6.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582cf07ed8454cf6.valid
theorem cents5ababbaaabbaaaaab : SqPack.T5.Geo12.S582cf07ed8454cf6.fees.pass 5 74 (select hg5ababbaaabbaaaaab hw) (select vg5ababbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaab hg5ababbaaabbaaaaab vg5ababbaaabbaaaaab cents5ababbaaabbaaaaab
theorem g5ababbaaabbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaa := cutX (region := r5ababbaaabbaaaaa) g5ababbaaabbaaaaaa g5ababbaaabbaaaaab
noncomputable def r5ababbaaabbaaaab : Panel := {r5ababbaaabbaaaa with yl := r5ababbaaabbaaaa.yl.mid r5ababbaaabbaaaa.yr}
noncomputable def hg5ababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaab : SqPack.T5.Geo12.S49936a1ec4007a1a.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49936a1ec4007a1a.valid
theorem cents5ababbaaabbaaaab : SqPack.T5.Geo12.S49936a1ec4007a1a.fees.pass 5 74 (select hg5ababbaaabbaaaab hw) (select vg5ababbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaab hg5ababbaaabbaaaab vg5ababbaaabbaaaab cents5ababbaaabbaaaab
theorem g5ababbaaabbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaa := cutY (region := r5ababbaaabbaaaa) g5ababbaaabbaaaaa g5ababbaaabbaaaab
noncomputable def r5ababbaaabbaaab : Panel := {r5ababbaaabbaaa with xl := r5ababbaaabbaaa.xl.mid r5ababbaaabbaaa.xr}
noncomputable def hg5ababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaab : SqPack.T5.Geo12.S1f0fa327618ab6c3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0fa327618ab6c3.valid
theorem cents5ababbaaabbaaab : SqPack.T5.Geo12.S1f0fa327618ab6c3.fees.pass 5 74 (select hg5ababbaaabbaaab hw) (select vg5ababbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaab hg5ababbaaabbaaab vg5ababbaaabbaaab cents5ababbaaabbaaab
theorem g5ababbaaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaa := cutX (region := r5ababbaaabbaaa) g5ababbaaabbaaaa g5ababbaaabbaaab
noncomputable def r5ababbaaabbaab : Panel := {r5ababbaaabbaa with yl := r5ababbaaabbaa.yl.mid r5ababbaaabbaa.yr}
noncomputable def r5ababbaaabbaaba : Panel := {r5ababbaaabbaab with xr := r5ababbaaabbaab.xl.mid r5ababbaaabbaab.xr}
noncomputable def hg5ababbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaba : SqPack.T5.Geo12.S7af3eb3e6cef4a2e.fees.valid (7/65536) (15/131072) r5ababbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af3eb3e6cef4a2e.valid
theorem cents5ababbaaabbaaba : SqPack.T5.Geo12.S7af3eb3e6cef4a2e.fees.pass 5 74 (select hg5ababbaaabbaaba hw) (select vg5ababbaaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaba hg5ababbaaabbaaba vg5ababbaaabbaaba cents5ababbaaabbaaba
noncomputable def r5ababbaaabbaabb : Panel := {r5ababbaaabbaab with xl := r5ababbaaabbaab.xl.mid r5ababbaaabbaab.xr}
noncomputable def r5ababbaaabbaabba : Panel := {r5ababbaaabbaabb with yr := r5ababbaaabbaabb.yl.mid r5ababbaaabbaabb.yr}
noncomputable def r5ababbaaabbaabbaa : Panel := {r5ababbaaabbaabba with xr := r5ababbaaabbaabba.xl.mid r5ababbaaabbaabba.xr}
noncomputable def hg5ababbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabbaa : SqPack.T5.Geo12.S595dabcaaec158cd.fees.valid (7/65536) (15/131072) r5ababbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595dabcaaec158cd.valid
theorem cents5ababbaaabbaabbaa : SqPack.T5.Geo12.S595dabcaaec158cd.fees.pass 5 74 (select hg5ababbaaabbaabbaa hw) (select vg5ababbaaabbaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabbaa hg5ababbaaabbaabbaa vg5ababbaaabbaabbaa cents5ababbaaabbaabbaa
noncomputable def r5ababbaaabbaabbab : Panel := {r5ababbaaabbaabba with xl := r5ababbaaabbaabba.xl.mid r5ababbaaabbaabba.xr}
noncomputable def hg5ababbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabbab : SqPack.T5.Geo12.Sd5a2fcf8a5e6a808.fees.valid (7/65536) (15/131072) r5ababbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a2fcf8a5e6a808.valid
theorem cents5ababbaaabbaabbab : SqPack.T5.Geo12.Sd5a2fcf8a5e6a808.fees.pass 5 74 (select hg5ababbaaabbaabbab hw) (select vg5ababbaaabbaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabbab hg5ababbaaabbaabbab vg5ababbaaabbaabbab cents5ababbaaabbaabbab
theorem g5ababbaaabbaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabba := cutX (region := r5ababbaaabbaabba) g5ababbaaabbaabbaa g5ababbaaabbaabbab
noncomputable def r5ababbaaabbaabbb : Panel := {r5ababbaaabbaabb with yl := r5ababbaaabbaabb.yl.mid r5ababbaaabbaabb.yr}
noncomputable def hg5ababbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabbb : SqPack.T5.Geo12.S5a5f7d2a834d346b.fees.valid (7/65536) (15/131072) r5ababbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5f7d2a834d346b.valid
theorem cents5ababbaaabbaabbb : SqPack.T5.Geo12.S5a5f7d2a834d346b.fees.pass 5 74 (select hg5ababbaaabbaabbb hw) (select vg5ababbaaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabbb hg5ababbaaabbaabbb vg5ababbaaabbaabbb cents5ababbaaabbaabbb
theorem g5ababbaaabbaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabb := cutY (region := r5ababbaaabbaabb) g5ababbaaabbaabba g5ababbaaabbaabbb
theorem g5ababbaaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaab := cutX (region := r5ababbaaabbaab) g5ababbaaabbaaba g5ababbaaabbaabb
theorem g5ababbaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaa := cutY (region := r5ababbaaabbaa) g5ababbaaabbaaa g5ababbaaabbaab
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def hg5ababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbab : SqPack.T5.Geo12.S508d7314c5feebf9.fees.valid (7/65536) (15/131072) r5ababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508d7314c5feebf9.valid
theorem cents5ababbaaabbab : SqPack.T5.Geo12.S508d7314c5feebf9.fees.pass 5 74 (select hg5ababbaaabbab hw) (select vg5ababbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbab hg5ababbaaabbab vg5ababbaaabbab cents5ababbaaabbab
theorem g5ababbaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabba := cutY (region := r5ababbaaabba) g5ababbaaabbaa g5ababbaaabbab
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbba : SqPack.T5.Geo12.Sa56bd4a6e951051c.fees.valid (7/65536) (15/131072) r5ababbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56bd4a6e951051c.valid
theorem cents5ababbaaabbba : SqPack.T5.Geo12.Sa56bd4a6e951051c.fees.pass 5 74 (select hg5ababbaaabbba hw) (select vg5ababbaaabbba vw) = true := by decide +kernel
theorem g5ababbaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbba hg5ababbaaabbba vg5ababbaaabbba cents5ababbaaabbba
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Geo12.Sa119901419acd7f0.fees.valid (7/65536) (15/131072) r5ababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa119901419acd7f0.valid
theorem cents5ababbaaabbbb : SqPack.T5.Geo12.Sa119901419acd7f0.fees.pass 5 74 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
#print axioms g5ababbaaab
end SqPack.T5.Cell20.Alt5N74B0
