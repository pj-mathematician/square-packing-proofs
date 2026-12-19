import SqPack.T5.Geo12.P05707
import SqPack.T5.Geo12.P05708
import SqPack.T5.Geo12.P05995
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
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with xl := r5abaabbaaaa.xl.mid r5abaabbaaaa.xr}
noncomputable def r5abaabbaaaaba : Panel := {r5abaabbaaaab with yr := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def r5abaabbaaaabaa : Panel := {r5abaabbaaaaba with xr := r5abaabbaaaaba.xl.mid r5abaabbaaaaba.xr}
noncomputable def r5abaabbaaaabaaa : Panel := {r5abaabbaaaabaa with yr := r5abaabbaaaabaa.yl.mid r5abaabbaaaabaa.yr}
noncomputable def r5abaabbaaaabaaaa : Panel := {r5abaabbaaaabaaa with xr := r5abaabbaaaabaaa.xl.mid r5abaabbaaaabaaa.xr}
noncomputable def r5abaabbaaaabaaaaa : Panel := {r5abaabbaaaabaaaa with yr := r5abaabbaaaabaaaa.yl.mid r5abaabbaaaabaaaa.yr}
noncomputable def r5abaabbaaaabaaaaaa : Panel := {r5abaabbaaaabaaaaa with yr := r5abaabbaaaabaaaaa.yl.mid r5abaabbaaaabaaaaa.yr}
noncomputable def hg5abaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaa : SqPack.T5.Geo12.S0e233feaabaaf254.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e233feaabaaf254.valid
theorem cents5abaabbaaaabaaaaaa : SqPack.T5.Geo12.S0e233feaabaaf254.fees.pass 5 74 (select hg5abaabbaaaabaaaaaa hw) (select vg5abaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaa hg5abaabbaaaabaaaaaa vg5abaabbaaaabaaaaaa cents5abaabbaaaabaaaaaa
noncomputable def r5abaabbaaaabaaaaab : Panel := {r5abaabbaaaabaaaaa with yl := r5abaabbaaaabaaaaa.yl.mid r5abaabbaaaabaaaaa.yr}
noncomputable def r5abaabbaaaabaaaaaba : Panel := {r5abaabbaaaabaaaaab with yr := r5abaabbaaaabaaaaab.yl.mid r5abaabbaaaabaaaaab.yr}
noncomputable def hg5abaabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaba : SqPack.T5.Geo12.S4faedc000a069c13.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faedc000a069c13.valid
theorem cents5abaabbaaaabaaaaaba : SqPack.T5.Geo12.S4faedc000a069c13.fees.pass 5 74 (select hg5abaabbaaaabaaaaaba hw) (select vg5abaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaba hg5abaabbaaaabaaaaaba vg5abaabbaaaabaaaaaba cents5abaabbaaaabaaaaaba
noncomputable def r5abaabbaaaabaaaaabb : Panel := {r5abaabbaaaabaaaaab with yl := r5abaabbaaaabaaaaab.yl.mid r5abaabbaaaabaaaaab.yr}
noncomputable def r5abaabbaaaabaaaaabba : Panel := {r5abaabbaaaabaaaaabb with yr := r5abaabbaaaabaaaaabb.yl.mid r5abaabbaaaabaaaaabb.yr}
noncomputable def hg5abaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabba : SqPack.T5.Geo12.Sa360ec3cc5d5d61b.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa360ec3cc5d5d61b.valid
theorem cents5abaabbaaaabaaaaabba : SqPack.T5.Geo12.Sa360ec3cc5d5d61b.fees.pass 5 74 (select hg5abaabbaaaabaaaaabba hw) (select vg5abaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabba hg5abaabbaaaabaaaaabba vg5abaabbaaaabaaaaabba cents5abaabbaaaabaaaaabba
noncomputable def r5abaabbaaaabaaaaabbb : Panel := {r5abaabbaaaabaaaaabb with yl := r5abaabbaaaabaaaaabb.yl.mid r5abaabbaaaabaaaaabb.yr}
noncomputable def r5abaabbaaaabaaaaabbba : Panel := {r5abaabbaaaabaaaaabbb with xr := r5abaabbaaaabaaaaabbb.xl.mid r5abaabbaaaabaaaaabbb.xr}
noncomputable def hg5abaabbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbba : SqPack.T5.Geo12.S4195fd97f916d92a.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4195fd97f916d92a.valid
theorem cents5abaabbaaaabaaaaabbba : SqPack.T5.Geo12.S4195fd97f916d92a.fees.pass 5 74 (select hg5abaabbaaaabaaaaabbba hw) (select vg5abaabbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbba hg5abaabbaaaabaaaaabbba vg5abaabbaaaabaaaaabbba cents5abaabbaaaabaaaaabbba
noncomputable def r5abaabbaaaabaaaaabbbb : Panel := {r5abaabbaaaabaaaaabbb with xl := r5abaabbaaaabaaaaabbb.xl.mid r5abaabbaaaabaaaaabbb.xr}
noncomputable def r5abaabbaaaabaaaaabbbba : Panel := {r5abaabbaaaabaaaaabbbb with xr := r5abaabbaaaabaaaaabbbb.xl.mid r5abaabbaaaabaaaaabbbb.xr}
noncomputable def hg5abaabbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbbba : SqPack.T5.Geo12.Sef5bec794dd22c8b.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5bec794dd22c8b.valid
theorem cents5abaabbaaaabaaaaabbbba : SqPack.T5.Geo12.Sef5bec794dd22c8b.fees.pass 5 74 (select hg5abaabbaaaabaaaaabbbba hw) (select vg5abaabbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbbba hg5abaabbaaaabaaaaabbbba vg5abaabbaaaabaaaaabbbba cents5abaabbaaaabaaaaabbbba
noncomputable def r5abaabbaaaabaaaaabbbbb : Panel := {r5abaabbaaaabaaaaabbbb with xl := r5abaabbaaaabaaaaabbbb.xl.mid r5abaabbaaaabaaaaabbbb.xr}
noncomputable def hg5abaabbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbbbb : SqPack.T5.Geo12.S364640ca651097dd.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364640ca651097dd.valid
theorem cents5abaabbaaaabaaaaabbbbb : SqPack.T5.Geo12.S364640ca651097dd.fees.pass 5 74 (select hg5abaabbaaaabaaaaabbbbb hw) (select vg5abaabbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbbbb hg5abaabbaaaabaaaaabbbbb vg5abaabbaaaabaaaaabbbbb cents5abaabbaaaabaaaaabbbbb
theorem g5abaabbaaaabaaaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabbbb := cutX (region := r5abaabbaaaabaaaaabbbb) g5abaabbaaaabaaaaabbbba g5abaabbaaaabaaaaabbbbb
theorem g5abaabbaaaabaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabbb := cutX (region := r5abaabbaaaabaaaaabbb) g5abaabbaaaabaaaaabbba g5abaabbaaaabaaaaabbbb
theorem g5abaabbaaaabaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaabb := cutY (region := r5abaabbaaaabaaaaabb) g5abaabbaaaabaaaaabba g5abaabbaaaabaaaaabbb
theorem g5abaabbaaaabaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaab := cutY (region := r5abaabbaaaabaaaaab) g5abaabbaaaabaaaaaba g5abaabbaaaabaaaaabb
theorem g5abaabbaaaabaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaaa := cutY (region := r5abaabbaaaabaaaaa) g5abaabbaaaabaaaaaa g5abaabbaaaabaaaaab
noncomputable def r5abaabbaaaabaaaab : Panel := {r5abaabbaaaabaaaa with yl := r5abaabbaaaabaaaa.yl.mid r5abaabbaaaabaaaa.yr}
noncomputable def hg5abaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaab : SqPack.T5.Geo12.S29df2f587a9490ea.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29df2f587a9490ea.valid
theorem cents5abaabbaaaabaaaab : SqPack.T5.Geo12.S29df2f587a9490ea.fees.pass 5 74 (select hg5abaabbaaaabaaaab hw) (select vg5abaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaab hg5abaabbaaaabaaaab vg5abaabbaaaabaaaab cents5abaabbaaaabaaaab
theorem g5abaabbaaaabaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaa := cutY (region := r5abaabbaaaabaaaa) g5abaabbaaaabaaaaa g5abaabbaaaabaaaab
noncomputable def r5abaabbaaaabaaab : Panel := {r5abaabbaaaabaaa with xl := r5abaabbaaaabaaa.xl.mid r5abaabbaaaabaaa.xr}
noncomputable def r5abaabbaaaabaaaba : Panel := {r5abaabbaaaabaaab with yr := r5abaabbaaaabaaab.yl.mid r5abaabbaaaabaaab.yr}
noncomputable def hg5abaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaba : SqPack.T5.Geo12.S5fe8ac20c9a46b46.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe8ac20c9a46b46.valid
theorem cents5abaabbaaaabaaaba : SqPack.T5.Geo12.S5fe8ac20c9a46b46.fees.pass 5 74 (select hg5abaabbaaaabaaaba hw) (select vg5abaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaba hg5abaabbaaaabaaaba vg5abaabbaaaabaaaba cents5abaabbaaaabaaaba
noncomputable def r5abaabbaaaabaaabb : Panel := {r5abaabbaaaabaaab with yl := r5abaabbaaaabaaab.yl.mid r5abaabbaaaabaaab.yr}
noncomputable def r5abaabbaaaabaaabba : Panel := {r5abaabbaaaabaaabb with xr := r5abaabbaaaabaaabb.xl.mid r5abaabbaaaabaaabb.xr}
noncomputable def hg5abaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabba : SqPack.T5.Geo12.Sf99de38fe1b8b188.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99de38fe1b8b188.valid
theorem cents5abaabbaaaabaaabba : SqPack.T5.Geo12.Sf99de38fe1b8b188.fees.pass 5 74 (select hg5abaabbaaaabaaabba hw) (select vg5abaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabba hg5abaabbaaaabaaabba vg5abaabbaaaabaaabba cents5abaabbaaaabaaabba
noncomputable def r5abaabbaaaabaaabbb : Panel := {r5abaabbaaaabaaabb with xl := r5abaabbaaaabaaabb.xl.mid r5abaabbaaaabaaabb.xr}
noncomputable def r5abaabbaaaabaaabbba : Panel := {r5abaabbaaaabaaabbb with yr := r5abaabbaaaabaaabbb.yl.mid r5abaabbaaaabaaabbb.yr}
noncomputable def r5abaabbaaaabaaabbbaa : Panel := {r5abaabbaaaabaaabbba with yr := r5abaabbaaaabaaabbba.yl.mid r5abaabbaaaabaaabbba.yr}
noncomputable def r5abaabbaaaabaaabbbaaa : Panel := {r5abaabbaaaabaaabbbaa with yr := r5abaabbaaaabaaabbbaa.yl.mid r5abaabbaaaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaaa : SqPack.T5.Geo12.Sd2ebd05ab6303886.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ebd05ab6303886.valid
theorem cents5abaabbaaaabaaabbbaaa : SqPack.T5.Geo12.Sd2ebd05ab6303886.fees.pass 5 74 (select hg5abaabbaaaabaaabbbaaa hw) (select vg5abaabbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaaa hg5abaabbaaaabaaabbbaaa vg5abaabbaaaabaaabbbaaa cents5abaabbaaaabaaabbbaaa
noncomputable def r5abaabbaaaabaaabbbaab : Panel := {r5abaabbaaaabaaabbbaa with yl := r5abaabbaaaabaaabbbaa.yl.mid r5abaabbaaaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaab : SqPack.T5.Geo12.S3ff9224e34ce678e.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff9224e34ce678e.valid
theorem cents5abaabbaaaabaaabbbaab : SqPack.T5.Geo12.S3ff9224e34ce678e.fees.pass 5 74 (select hg5abaabbaaaabaaabbbaab hw) (select vg5abaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaab hg5abaabbaaaabaaabbbaab vg5abaabbaaaabaaabbbaab cents5abaabbaaaabaaabbbaab
theorem g5abaabbaaaabaaabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbbaa := cutY (region := r5abaabbaaaabaaabbbaa) g5abaabbaaaabaaabbbaaa g5abaabbaaaabaaabbbaab
noncomputable def r5abaabbaaaabaaabbbab : Panel := {r5abaabbaaaabaaabbba with yl := r5abaabbaaaabaaabbba.yl.mid r5abaabbaaaabaaabbba.yr}
noncomputable def hg5abaabbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbab : SqPack.T5.Geo12.S23390924cbe55ae0.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23390924cbe55ae0.valid
theorem cents5abaabbaaaabaaabbbab : SqPack.T5.Geo12.S23390924cbe55ae0.fees.pass 5 74 (select hg5abaabbaaaabaaabbbab hw) (select vg5abaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbab hg5abaabbaaaabaaabbbab vg5abaabbaaaabaaabbbab cents5abaabbaaaabaaabbbab
theorem g5abaabbaaaabaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbba := cutY (region := r5abaabbaaaabaaabbba) g5abaabbaaaabaaabbbaa g5abaabbaaaabaaabbbab
noncomputable def r5abaabbaaaabaaabbbb : Panel := {r5abaabbaaaabaaabbb with yl := r5abaabbaaaabaaabbb.yl.mid r5abaabbaaaabaaabbb.yr}
noncomputable def hg5abaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbb : SqPack.T5.Geo12.Sc7d84ce84da12ed0.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d84ce84da12ed0.valid
theorem cents5abaabbaaaabaaabbbb : SqPack.T5.Geo12.Sc7d84ce84da12ed0.fees.pass 5 74 (select hg5abaabbaaaabaaabbbb hw) (select vg5abaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbb hg5abaabbaaaabaaabbbb vg5abaabbaaaabaaabbbb cents5abaabbaaaabaaabbbb
theorem g5abaabbaaaabaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabbb := cutY (region := r5abaabbaaaabaaabbb) g5abaabbaaaabaaabbba g5abaabbaaaabaaabbbb
theorem g5abaabbaaaabaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaabb := cutX (region := r5abaabbaaaabaaabb) g5abaabbaaaabaaabba g5abaabbaaaabaaabbb
theorem g5abaabbaaaabaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaab := cutY (region := r5abaabbaaaabaaab) g5abaabbaaaabaaaba g5abaabbaaaabaaabb
theorem g5abaabbaaaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaaa := cutX (region := r5abaabbaaaabaaa) g5abaabbaaaabaaaa g5abaabbaaaabaaab
noncomputable def r5abaabbaaaabaab : Panel := {r5abaabbaaaabaa with yl := r5abaabbaaaabaa.yl.mid r5abaabbaaaabaa.yr}
noncomputable def hg5abaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaab : SqPack.T5.Geo12.S68080fe8534bdc3e.fees.valid (11/131072) (3/32768) r5abaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68080fe8534bdc3e.valid
theorem cents5abaabbaaaabaab : SqPack.T5.Geo12.S68080fe8534bdc3e.fees.pass 5 74 (select hg5abaabbaaaabaab hw) (select vg5abaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaab hg5abaabbaaaabaab vg5abaabbaaaabaab cents5abaabbaaaabaab
theorem g5abaabbaaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabaa := cutY (region := r5abaabbaaaabaa) g5abaabbaaaabaaa g5abaabbaaaabaab
noncomputable def r5abaabbaaaabab : Panel := {r5abaabbaaaaba with xl := r5abaabbaaaaba.xl.mid r5abaabbaaaaba.xr}
noncomputable def r5abaabbaaaababa : Panel := {r5abaabbaaaabab with yr := r5abaabbaaaabab.yl.mid r5abaabbaaaabab.yr}
noncomputable def r5abaabbaaaababaa : Panel := {r5abaabbaaaababa with yr := r5abaabbaaaababa.yl.mid r5abaabbaaaababa.yr}
noncomputable def hg5abaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaa : SqPack.T5.Geo12.Sb1c09b46f7dbc31c.fees.valid (11/131072) (3/32768) r5abaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c09b46f7dbc31c.valid
theorem cents5abaabbaaaababaa : SqPack.T5.Geo12.Sb1c09b46f7dbc31c.fees.pass 5 74 (select hg5abaabbaaaababaa hw) (select vg5abaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaabbaaaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaa hg5abaabbaaaababaa vg5abaabbaaaababaa cents5abaabbaaaababaa
noncomputable def r5abaabbaaaababab : Panel := {r5abaabbaaaababa with yl := r5abaabbaaaababa.yl.mid r5abaabbaaaababa.yr}
noncomputable def r5abaabbaaaabababa : Panel := {r5abaabbaaaababab with yr := r5abaabbaaaababab.yl.mid r5abaabbaaaababab.yr}
noncomputable def r5abaabbaaaabababaa : Panel := {r5abaabbaaaabababa with xr := r5abaabbaaaabababa.xl.mid r5abaabbaaaabababa.xr}
noncomputable def r5abaabbaaaabababaaa : Panel := {r5abaabbaaaabababaa with yr := r5abaabbaaaabababaa.yl.mid r5abaabbaaaabababaa.yr}
noncomputable def hg5abaabbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababaaa : SqPack.T5.Geo12.Sec3b88f338cf44ed.fees.valid (11/131072) (3/32768) r5abaabbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3b88f338cf44ed.valid
theorem cents5abaabbaaaabababaaa : SqPack.T5.Geo12.Sec3b88f338cf44ed.fees.pass 5 74 (select hg5abaabbaaaabababaaa hw) (select vg5abaabbaaaabababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabababaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababaaa hg5abaabbaaaabababaaa vg5abaabbaaaabababaaa cents5abaabbaaaabababaaa
noncomputable def r5abaabbaaaabababaab : Panel := {r5abaabbaaaabababaa with yl := r5abaabbaaaabababaa.yl.mid r5abaabbaaaabababaa.yr}
noncomputable def r5abaabbaaaabababaaba : Panel := {r5abaabbaaaabababaab with xr := r5abaabbaaaabababaab.xl.mid r5abaabbaaaabababaab.xr}
noncomputable def hg5abaabbaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabbaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababaaba : SqPack.T5.Geo12.S0230bf41962d90e4.fees.valid (11/131072) (3/32768) r5abaabbaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0230bf41962d90e4.valid
theorem cents5abaabbaaaabababaaba : SqPack.T5.Geo12.S0230bf41962d90e4.fees.pass 5 74 (select hg5abaabbaaaabababaaba hw) (select vg5abaabbaaaabababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabababaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababaaba hg5abaabbaaaabababaaba vg5abaabbaaaabababaaba cents5abaabbaaaabababaaba
noncomputable def r5abaabbaaaabababaabb : Panel := {r5abaabbaaaabababaab with xl := r5abaabbaaaabababaab.xl.mid r5abaabbaaaabababaab.xr}
noncomputable def r5abaabbaaaabababaabba : Panel := {r5abaabbaaaabababaabb with yr := r5abaabbaaaabababaabb.yl.mid r5abaabbaaaabababaabb.yr}
noncomputable def hg5abaabbaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababaabba : SqPack.T5.Geo12.Scab28dec3dd5255f.fees.valid (11/131072) (3/32768) r5abaabbaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab28dec3dd5255f.valid
theorem cents5abaabbaaaabababaabba : SqPack.T5.Geo12.Scab28dec3dd5255f.fees.pass 5 74 (select hg5abaabbaaaabababaabba hw) (select vg5abaabbaaaabababaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabababaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababaabba hg5abaabbaaaabababaabba vg5abaabbaaaabababaabba cents5abaabbaaaabababaabba
noncomputable def r5abaabbaaaabababaabbb : Panel := {r5abaabbaaaabababaabb with yl := r5abaabbaaaabababaabb.yl.mid r5abaabbaaaabababaabb.yr}
noncomputable def hg5abaabbaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabbaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababaabbb : SqPack.T5.Geo12.Se73075423d2f0d5b.fees.valid (11/131072) (3/32768) r5abaabbaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73075423d2f0d5b.valid
theorem cents5abaabbaaaabababaabbb : SqPack.T5.Geo12.Se73075423d2f0d5b.fees.pass 5 74 (select hg5abaabbaaaabababaabbb hw) (select vg5abaabbaaaabababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabababaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababaabbb hg5abaabbaaaabababaabbb vg5abaabbaaaabababaabbb cents5abaabbaaaabababaabbb
theorem g5abaabbaaaabababaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaabb := cutY (region := r5abaabbaaaabababaabb) g5abaabbaaaabababaabba g5abaabbaaaabababaabbb
theorem g5abaabbaaaabababaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaab := cutX (region := r5abaabbaaaabababaab) g5abaabbaaaabababaaba g5abaabbaaaabababaabb
theorem g5abaabbaaaabababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababaa := cutY (region := r5abaabbaaaabababaa) g5abaabbaaaabababaaa g5abaabbaaaabababaab
noncomputable def r5abaabbaaaabababab : Panel := {r5abaabbaaaabababa with xl := r5abaabbaaaabababa.xl.mid r5abaabbaaaabababa.xr}
noncomputable def hg5abaabbaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababab : SqPack.T5.Geo12.Scd69a611e8b7a8b7.fees.valid (11/131072) (3/32768) r5abaabbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69a611e8b7a8b7.valid
theorem cents5abaabbaaaabababab : SqPack.T5.Geo12.Scd69a611e8b7a8b7.fees.pass 5 74 (select hg5abaabbaaaabababab hw) (select vg5abaabbaaaabababab vw) = true := by decide +kernel
theorem g5abaabbaaaabababab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababab hg5abaabbaaaabababab vg5abaabbaaaabababab cents5abaabbaaaabababab
theorem g5abaabbaaaabababa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababa := cutX (region := r5abaabbaaaabababa) g5abaabbaaaabababaa g5abaabbaaaabababab
noncomputable def r5abaabbaaaabababb : Panel := {r5abaabbaaaababab with yl := r5abaabbaaaababab.yl.mid r5abaabbaaaababab.yr}
noncomputable def hg5abaabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababb : SqPack.T5.Geo12.S59f3d55c3f123c1d.fees.valid (11/131072) (3/32768) r5abaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f3d55c3f123c1d.valid
theorem cents5abaabbaaaabababb : SqPack.T5.Geo12.S59f3d55c3f123c1d.fees.pass 5 74 (select hg5abaabbaaaabababb hw) (select vg5abaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaabbaaaabababb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababb hg5abaabbaaaabababb vg5abaabbaaaabababb cents5abaabbaaaabababb
theorem g5abaabbaaaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaababab := cutY (region := r5abaabbaaaababab) g5abaabbaaaabababa g5abaabbaaaabababb
theorem g5abaabbaaaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaababa := cutY (region := r5abaabbaaaababa) g5abaabbaaaababaa g5abaabbaaaababab
noncomputable def r5abaabbaaaababb : Panel := {r5abaabbaaaabab with yl := r5abaabbaaaabab.yl.mid r5abaabbaaaabab.yr}
noncomputable def hg5abaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababb : SqPack.T5.Geo12.Sdb31ae47bb7b3615.fees.valid (11/131072) (3/32768) r5abaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb31ae47bb7b3615.valid
theorem cents5abaabbaaaababb : SqPack.T5.Geo12.Sdb31ae47bb7b3615.fees.pass 5 74 (select hg5abaabbaaaababb hw) (select vg5abaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababb hg5abaabbaaaababb vg5abaabbaaaababb cents5abaabbaaaababb
theorem g5abaabbaaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabab := cutY (region := r5abaabbaaaabab) g5abaabbaaaababa g5abaabbaaaababb
theorem g5abaabbaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaba := cutX (region := r5abaabbaaaaba) g5abaabbaaaabaa g5abaabbaaaabab
noncomputable def r5abaabbaaaabb : Panel := {r5abaabbaaaab with yl := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def r5abaabbaaaabba : Panel := {r5abaabbaaaabb with yr := r5abaabbaaaabb.yl.mid r5abaabbaaaabb.yr}
noncomputable def hg5abaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabba : SqPack.T5.Geo12.Sdfdb6778b337762a.fees.valid (11/131072) (3/32768) r5abaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdb6778b337762a.valid
theorem cents5abaabbaaaabba : SqPack.T5.Geo12.Sdfdb6778b337762a.fees.pass 5 74 (select hg5abaabbaaaabba hw) (select vg5abaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabba hg5abaabbaaaabba vg5abaabbaaaabba cents5abaabbaaaabba
noncomputable def r5abaabbaaaabbb : Panel := {r5abaabbaaaabb with yl := r5abaabbaaaabb.yl.mid r5abaabbaaaabb.yr}
noncomputable def r5abaabbaaaabbba : Panel := {r5abaabbaaaabbb with yr := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def hg5abaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbba : SqPack.T5.Geo12.S8fdf633352f97b4d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdf633352f97b4d.valid
theorem cents5abaabbaaaabbba : SqPack.T5.Geo12.S8fdf633352f97b4d.fees.pass 5 74 (select hg5abaabbaaaabbba hw) (select vg5abaabbaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbba hg5abaabbaaaabbba vg5abaabbaaaabbba cents5abaabbaaaabbba
noncomputable def r5abaabbaaaabbbb : Panel := {r5abaabbaaaabbb with yl := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def r5abaabbaaaabbbba : Panel := {r5abaabbaaaabbbb with yr := r5abaabbaaaabbbb.yl.mid r5abaabbaaaabbbb.yr}
noncomputable def r5abaabbaaaabbbbaa : Panel := {r5abaabbaaaabbbba with yr := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def hg5abaabbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbaa : SqPack.T5.Geo12.S63b3aea6c92bf75a.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b3aea6c92bf75a.valid
theorem cents5abaabbaaaabbbbaa : SqPack.T5.Geo12.S63b3aea6c92bf75a.fees.pass 5 74 (select hg5abaabbaaaabbbbaa hw) (select vg5abaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbaa hg5abaabbaaaabbbbaa vg5abaabbaaaabbbbaa cents5abaabbaaaabbbbaa
noncomputable def r5abaabbaaaabbbbab : Panel := {r5abaabbaaaabbbba with yl := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def r5abaabbaaaabbbbaba : Panel := {r5abaabbaaaabbbbab with xr := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabaa : Panel := {r5abaabbaaaabbbbaba with xr := r5abaabbaaaabbbbaba.xl.mid r5abaabbaaaabbbbaba.xr}
noncomputable def hg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabaa : SqPack.T5.Geo12.S13ec6a92ccd71677.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ec6a92ccd71677.valid
theorem cents5abaabbaaaabbbbabaa : SqPack.T5.Geo12.S13ec6a92ccd71677.fees.pass 5 74 (select hg5abaabbaaaabbbbabaa hw) (select vg5abaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabaa hg5abaabbaaaabbbbabaa vg5abaabbaaaabbbbabaa cents5abaabbaaaabbbbabaa
noncomputable def r5abaabbaaaabbbbabab : Panel := {r5abaabbaaaabbbbaba with xl := r5abaabbaaaabbbbaba.xl.mid r5abaabbaaaabbbbaba.xr}
noncomputable def hg5abaabbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabab : SqPack.T5.Geo12.Sb0794f6c6ddf1e4d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0794f6c6ddf1e4d.valid
theorem cents5abaabbaaaabbbbabab : SqPack.T5.Geo12.Sb0794f6c6ddf1e4d.fees.pass 5 74 (select hg5abaabbaaaabbbbabab hw) (select vg5abaabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabab hg5abaabbaaaabbbbabab vg5abaabbaaaabbbbabab cents5abaabbaaaabbbbabab
theorem g5abaabbaaaabbbbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbaba := cutX (region := r5abaabbaaaabbbbaba) g5abaabbaaaabbbbabaa g5abaabbaaaabbbbabab
noncomputable def r5abaabbaaaabbbbabb : Panel := {r5abaabbaaaabbbbab with xl := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def hg5abaabbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabb : SqPack.T5.Geo12.S44f5b6d39cbf483f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f5b6d39cbf483f.valid
theorem cents5abaabbaaaabbbbabb : SqPack.T5.Geo12.S44f5b6d39cbf483f.fees.pass 5 74 (select hg5abaabbaaaabbbbabb hw) (select vg5abaabbaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabb hg5abaabbaaaabbbbabb vg5abaabbaaaabbbbabb cents5abaabbaaaabbbbabb
theorem g5abaabbaaaabbbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbab := cutX (region := r5abaabbaaaabbbbab) g5abaabbaaaabbbbaba g5abaabbaaaabbbbabb
theorem g5abaabbaaaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbba := cutY (region := r5abaabbaaaabbbba) g5abaabbaaaabbbbaa g5abaabbaaaabbbbab
noncomputable def r5abaabbaaaabbbbb : Panel := {r5abaabbaaaabbbb with yl := r5abaabbaaaabbbb.yl.mid r5abaabbaaaabbbb.yr}
noncomputable def r5abaabbaaaabbbbba : Panel := {r5abaabbaaaabbbbb with xr := r5abaabbaaaabbbbb.xl.mid r5abaabbaaaabbbbb.xr}
noncomputable def hg5abaabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbba : SqPack.T5.Geo12.Sdce7a2fed4fb64ba.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce7a2fed4fb64ba.valid
theorem cents5abaabbaaaabbbbba : SqPack.T5.Geo12.Sdce7a2fed4fb64ba.fees.pass 5 74 (select hg5abaabbaaaabbbbba hw) (select vg5abaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbba hg5abaabbaaaabbbbba vg5abaabbaaaabbbbba cents5abaabbaaaabbbbba
noncomputable def r5abaabbaaaabbbbbb : Panel := {r5abaabbaaaabbbbb with xl := r5abaabbaaaabbbbb.xl.mid r5abaabbaaaabbbbb.xr}
noncomputable def r5abaabbaaaabbbbbba : Panel := {r5abaabbaaaabbbbbb with yr := r5abaabbaaaabbbbbb.yl.mid r5abaabbaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbba : SqPack.T5.Geo12.S488bafa508ea9953.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488bafa508ea9953.valid
theorem cents5abaabbaaaabbbbbba : SqPack.T5.Geo12.S488bafa508ea9953.fees.pass 5 74 (select hg5abaabbaaaabbbbbba hw) (select vg5abaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbba hg5abaabbaaaabbbbbba vg5abaabbaaaabbbbbba cents5abaabbaaaabbbbbba
noncomputable def r5abaabbaaaabbbbbbb : Panel := {r5abaabbaaaabbbbbb with yl := r5abaabbaaaabbbbbb.yl.mid r5abaabbaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbb : SqPack.T5.Geo12.S48116edeacdb3902.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48116edeacdb3902.valid
theorem cents5abaabbaaaabbbbbbb : SqPack.T5.Geo12.S48116edeacdb3902.fees.pass 5 74 (select hg5abaabbaaaabbbbbbb hw) (select vg5abaabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbb hg5abaabbaaaabbbbbbb vg5abaabbaaaabbbbbbb cents5abaabbaaaabbbbbbb
theorem g5abaabbaaaabbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbbb := cutY (region := r5abaabbaaaabbbbbb) g5abaabbaaaabbbbbba g5abaabbaaaabbbbbbb
theorem g5abaabbaaaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbbb := cutX (region := r5abaabbaaaabbbbb) g5abaabbaaaabbbbba g5abaabbaaaabbbbbb
theorem g5abaabbaaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbbb := cutY (region := r5abaabbaaaabbbb) g5abaabbaaaabbbba g5abaabbaaaabbbbb
theorem g5abaabbaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabbb := cutY (region := r5abaabbaaaabbb) g5abaabbaaaabbba g5abaabbaaaabbbb
theorem g5abaabbaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaabb := cutY (region := r5abaabbaaaabb) g5abaabbaaaabba g5abaabbaaaabbb
theorem g5abaabbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaab := cutY (region := r5abaabbaaaab) g5abaabbaaaaba g5abaabbaaaabb
#print axioms g5abaabbaaaab
end SqPack.T5.Cell20.Alt5N74B0
