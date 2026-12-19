import SqPack.T5.Geo12.P08030
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P08259
import SqPack.T5.Geo12.P08265
import SqPack.T5.Geo12.P08732
import SqPack.T5.Geo12.P08733
import SqPack.T5.Geo12.P08737
import SqPack.T5.Geo12.P08758
import SqPack.T5.Geo12.P09710
import SqPack.T5.Geo12.P11686
import SqPack.T5.Geo12.P11689
import SqPack.T5.Geo12.P11973
import SqPack.T5.Geo12.P11975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with xr := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with yr := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with xr := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with yr := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaa : SqPack.T5.Geo12.S7e52715764165d75.fees.valid 0 (1/65536) r5aaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e52715764165d75.valid
theorem cents5aaaabaaaaaaa : SqPack.T5.Geo12.S7e52715764165d75.fees.pass 5 24 (select hg5aaaabaaaaaaa hw) (select vg5aaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaa : At table 5 24 0 (1/65536) r5aaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaa hg5aaaabaaaaaaa vg5aaaabaaaaaaa cents5aaaabaaaaaaa
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaba : SqPack.T5.Geo12.Sa44ad786fa271246.fees.valid 0 (1/65536) r5aaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44ad786fa271246.valid
theorem cents5aaaabaaaaaaba : SqPack.T5.Geo12.Sa44ad786fa271246.fees.pass 5 24 (select hg5aaaabaaaaaaba hw) (select vg5aaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaba : At table 5 24 0 (1/65536) r5aaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaba hg5aaaabaaaaaaba vg5aaaabaaaaaaba cents5aaaabaaaaaaba
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Geo12.Sf26213d5aef0cf76.fees.valid 0 (1/65536) r5aaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26213d5aef0cf76.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Geo12.Sf26213d5aef0cf76.fees.pass 5 24 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 24 0 (1/65536) r5aaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5aaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaabbb : SqPack.T5.Geo12.S5c32c649c6ad0c50.fees.valid 0 (1/65536) r5aaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c32c649c6ad0c50.valid
theorem cents5aaaabaaaaaabbb : SqPack.T5.Geo12.S5c32c649c6ad0c50.fees.pass 5 24 (select hg5aaaabaaaaaabbb hw) (select vg5aaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbb : At table 5 24 0 (1/65536) r5aaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbb hg5aaaabaaaaaabbb vg5aaaabaaaaaabbb cents5aaaabaaaaaabbb
theorem g5aaaabaaaaaabb : At table 5 24 0 (1/65536) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 24 0 (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 24 0 (1/65536) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with xl := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5aaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaab : SqPack.T5.Geo12.S1fb2a4bb4b82902e.fees.valid 0 (1/65536) r5aaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb2a4bb4b82902e.valid
theorem cents5aaaabaaaaab : SqPack.T5.Geo12.S1fb2a4bb4b82902e.fees.pass 5 24 (select hg5aaaabaaaaab hw) (select vg5aaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaab : At table 5 24 0 (1/65536) r5aaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaab hg5aaaabaaaaab vg5aaaabaaaaab cents5aaaabaaaaab
theorem g5aaaabaaaaa : At table 5 24 0 (1/65536) r5aaaabaaaaa := cutX (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Geo12.Sc354fd0f9d1ef104.fees.valid 0 (1/65536) r5aaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc354fd0f9d1ef104.valid
theorem cents5aaaabaaaab : SqPack.T5.Geo12.Sc354fd0f9d1ef104.fees.pass 5 24 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 5 24 0 (1/65536) r5aaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 5 24 0 (1/65536) r5aaaabaaaa := cutY (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with xl := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Geo12.Sbef1231025c3b2ed.fees.valid 0 (1/65536) r5aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef1231025c3b2ed.valid
theorem cents5aaaabaaaba : SqPack.T5.Geo12.Sbef1231025c3b2ed.fees.pass 5 24 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 5 24 0 (1/65536) r5aaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with xr := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Geo12.S95710437d965f11c.fees.valid 0 (1/65536) r5aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95710437d965f11c.valid
theorem cents5aaaabaaabba : SqPack.T5.Geo12.S95710437d965f11c.fees.pass 5 24 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 5 24 0 (1/65536) r5aaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with xl := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with yr := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with yr := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def r5aaaabaaabbbaaa : Panel := {r5aaaabaaabbbaa with yr := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5aaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaabbbaaa : SqPack.T5.Geo12.Sb9ac2c7801bdc1fa.fees.valid 0 (1/65536) r5aaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ac2c7801bdc1fa.valid
theorem cents5aaaabaaabbbaaa : SqPack.T5.Geo12.Sb9ac2c7801bdc1fa.fees.pass 5 24 (select hg5aaaabaaabbbaaa hw) (select vg5aaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaa : At table 5 24 0 (1/65536) r5aaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaa hg5aaaabaaabbbaaa vg5aaaabaaabbbaaa cents5aaaabaaabbbaaa
noncomputable def r5aaaabaaabbbaab : Panel := {r5aaaabaaabbbaa with yl := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[3,2,0],[2,4,1]]
noncomputable def vg5aaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaab : SqPack.T5.Geo12.S854d5dc972cef9ea.fees.valid 0 (1/65536) r5aaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854d5dc972cef9ea.valid
theorem cents5aaaabaaabbbaab : SqPack.T5.Geo12.S854d5dc972cef9ea.fees.pass 5 24 (select hg5aaaabaaabbbaab hw) (select vg5aaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaab : At table 5 24 0 (1/65536) r5aaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaab hg5aaaabaaabbbaab vg5aaaabaaabbbaab cents5aaaabaaabbbaab
theorem g5aaaabaaabbbaa : At table 5 24 0 (1/65536) r5aaaabaaabbbaa := cutY (region := r5aaaabaaabbbaa) g5aaaabaaabbbaaa g5aaaabaaabbbaab
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with yl := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaabbbab : SqPack.T5.Geo12.S18ed92c6be82b345.fees.valid 0 (1/65536) r5aaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed92c6be82b345.valid
theorem cents5aaaabaaabbbab : SqPack.T5.Geo12.S18ed92c6be82b345.fees.pass 5 24 (select hg5aaaabaaabbbab hw) (select vg5aaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbab : At table 5 24 0 (1/65536) r5aaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbab hg5aaaabaaabbbab vg5aaaabaaabbbab cents5aaaabaaabbbab
theorem g5aaaabaaabbba : At table 5 24 0 (1/65536) r5aaaabaaabbba := cutY (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with yl := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def hg5aaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaabbbb : SqPack.T5.Geo12.Sc76e611510172165.fees.valid 0 (1/65536) r5aaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76e611510172165.valid
theorem cents5aaaabaaabbbb : SqPack.T5.Geo12.Sc76e611510172165.fees.pass 5 24 (select hg5aaaabaaabbbb hw) (select vg5aaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbb : At table 5 24 0 (1/65536) r5aaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbb hg5aaaabaaabbbb vg5aaaabaaabbbb cents5aaaabaaabbbb
theorem g5aaaabaaabbb : At table 5 24 0 (1/65536) r5aaaabaaabbb := cutY (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 5 24 0 (1/65536) r5aaaabaaabb := cutX (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 24 0 (1/65536) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 5 24 0 (1/65536) r5aaaabaaa := cutX (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def hg5aaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaa : SqPack.T5.Geo12.S011d659ce4d84544.fees.valid 0 (1/65536) r5aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011d659ce4d84544.valid
theorem cents5aaaabaabaa : SqPack.T5.Geo12.S011d659ce4d84544.fees.pass 5 24 (select hg5aaaabaabaa hw) (select vg5aaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaa : At table 5 24 0 (1/65536) r5aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaa hg5aaaabaabaa vg5aaaabaabaa cents5aaaabaabaa
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with xr := r5aaaabaabab.xl.mid r5aaaabaabab.xr}
noncomputable def hg5aaaabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababa : SqPack.T5.Geo12.S9213ecfffcc20169.fees.valid 0 (1/65536) r5aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9213ecfffcc20169.valid
theorem cents5aaaabaababa : SqPack.T5.Geo12.S9213ecfffcc20169.fees.pass 5 24 (select hg5aaaabaababa hw) (select vg5aaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaababa : At table 5 24 0 (1/65536) r5aaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababa hg5aaaabaababa vg5aaaabaababa cents5aaaabaababa
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with xl := r5aaaabaabab.xl.mid r5aaaabaabab.xr}
noncomputable def r5aaaabaababba : Panel := {r5aaaabaababb with yr := r5aaaabaababb.yl.mid r5aaaabaababb.yr}
noncomputable def hg5aaaabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababba : SqPack.T5.Geo12.Sb4225e4b60071e17.fees.valid 0 (1/65536) r5aaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4225e4b60071e17.valid
theorem cents5aaaabaababba : SqPack.T5.Geo12.Sb4225e4b60071e17.fees.pass 5 24 (select hg5aaaabaababba hw) (select vg5aaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaababba : At table 5 24 0 (1/65536) r5aaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababba hg5aaaabaababba vg5aaaabaababba cents5aaaabaababba
noncomputable def r5aaaabaababbb : Panel := {r5aaaabaababb with yl := r5aaaabaababb.yl.mid r5aaaabaababb.yr}
noncomputable def hg5aaaabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababbb : SqPack.T5.Geo12.S82ed562243af13b4.fees.valid 0 (1/65536) r5aaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ed562243af13b4.valid
theorem cents5aaaabaababbb : SqPack.T5.Geo12.S82ed562243af13b4.fees.pass 5 24 (select hg5aaaabaababbb hw) (select vg5aaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaababbb : At table 5 24 0 (1/65536) r5aaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbb hg5aaaabaababbb vg5aaaabaababbb cents5aaaabaababbb
theorem g5aaaabaababb : At table 5 24 0 (1/65536) r5aaaabaababb := cutY (region := r5aaaabaababb) g5aaaabaababba g5aaaabaababbb
theorem g5aaaabaabab : At table 5 24 0 (1/65536) r5aaaabaabab := cutX (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 5 24 0 (1/65536) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabb : SqPack.T5.Geo12.Se469a570264b8608.fees.valid 0 (1/65536) r5aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se469a570264b8608.valid
theorem cents5aaaabaabb : SqPack.T5.Geo12.Se469a570264b8608.fees.pass 5 24 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 5 24 0 (1/65536) r5aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 5 24 0 (1/65536) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 5 24 0 (1/65536) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababaa : SqPack.T5.Geo12.S4d14c14ce7576c0b.fees.valid 0 (1/65536) r5aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d14c14ce7576c0b.valid
theorem cents5aaaababaa : SqPack.T5.Geo12.S4d14c14ce7576c0b.fees.pass 5 24 (select hg5aaaababaa hw) (select vg5aaaababaa vw) = true := by decide +kernel
theorem g5aaaababaa : At table 5 24 0 (1/65536) r5aaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaa hg5aaaababaa vg5aaaababaa cents5aaaababaa
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaa : SqPack.T5.Geo12.S2437a031ef7cc1c3.fees.valid 0 (1/65536) r5aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2437a031ef7cc1c3.valid
theorem cents5aaaabababaa : SqPack.T5.Geo12.S2437a031ef7cc1c3.fees.pass 5 24 (select hg5aaaabababaa hw) (select vg5aaaabababaa vw) = true := by decide +kernel
theorem g5aaaabababaa : At table 5 24 0 (1/65536) r5aaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaa hg5aaaabababaa vg5aaaabababaa cents5aaaabababaa
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with xr := r5aaaabababab.xl.mid r5aaaabababab.xr}
noncomputable def r5aaaababababaa : Panel := {r5aaaababababa with xr := r5aaaababababa.xl.mid r5aaaababababa.xr}
noncomputable def hg5aaaababababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,3,0,0,0]]
noncomputable def vg5aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababababaa : SqPack.T5.Geo12.Sefe9df948b7a57b6.fees.valid 0 (1/65536) r5aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe9df948b7a57b6.valid
theorem cents5aaaababababaa : SqPack.T5.Geo12.Sefe9df948b7a57b6.fees.pass 5 24 (select hg5aaaababababaa hw) (select vg5aaaababababaa vw) = true := by decide +kernel
theorem g5aaaababababaa : At table 5 24 0 (1/65536) r5aaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababaa hg5aaaababababaa vg5aaaababababaa cents5aaaababababaa
noncomputable def r5aaaababababab : Panel := {r5aaaababababa with xl := r5aaaababababa.xl.mid r5aaaababababa.xr}
noncomputable def r5aaaabababababa : Panel := {r5aaaababababab with yr := r5aaaababababab.yl.mid r5aaaababababab.yr}
noncomputable def hg5aaaabababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5aaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababababa : SqPack.T5.Geo12.S54e5b09b14fdd491.fees.valid 0 (1/65536) r5aaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5b09b14fdd491.valid
theorem cents5aaaabababababa : SqPack.T5.Geo12.S54e5b09b14fdd491.fees.pass 5 24 (select hg5aaaabababababa hw) (select vg5aaaabababababa vw) = true := by decide +kernel
theorem g5aaaabababababa : At table 5 24 0 (1/65536) r5aaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababa hg5aaaabababababa vg5aaaabababababa cents5aaaabababababa
noncomputable def r5aaaabababababb : Panel := {r5aaaababababab with yl := r5aaaababababab.yl.mid r5aaaababababab.yr}
noncomputable def hg5aaaabababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5aaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabababababb : SqPack.T5.Geo12.S4adc5e6c1951a9bd.fees.valid 0 (1/65536) r5aaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adc5e6c1951a9bd.valid
theorem cents5aaaabababababb : SqPack.T5.Geo12.S4adc5e6c1951a9bd.fees.pass 5 24 (select hg5aaaabababababb hw) (select vg5aaaabababababb vw) = true := by decide +kernel
theorem g5aaaabababababb : At table 5 24 0 (1/65536) r5aaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababb hg5aaaabababababb vg5aaaabababababb cents5aaaabababababb
theorem g5aaaababababab : At table 5 24 0 (1/65536) r5aaaababababab := cutY (region := r5aaaababababab) g5aaaabababababa g5aaaabababababb
theorem g5aaaababababa : At table 5 24 0 (1/65536) r5aaaababababa := cutX (region := r5aaaababababa) g5aaaababababaa g5aaaababababab
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with xl := r5aaaabababab.xl.mid r5aaaabababab.xr}
noncomputable def hg5aaaababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5aaaababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababb : SqPack.T5.Geo12.Se079bd8a42c44f34.fees.valid 0 (1/65536) r5aaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se079bd8a42c44f34.valid
theorem cents5aaaababababb : SqPack.T5.Geo12.Se079bd8a42c44f34.fees.pass 5 24 (select hg5aaaababababb hw) (select vg5aaaababababb vw) = true := by decide +kernel
theorem g5aaaababababb : At table 5 24 0 (1/65536) r5aaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababb hg5aaaababababb vg5aaaababababb cents5aaaababababb
theorem g5aaaabababab : At table 5 24 0 (1/65536) r5aaaabababab := cutX (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 24 0 (1/65536) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababb : SqPack.T5.Geo12.S106a0847bbdaf28d.fees.valid 0 (1/65536) r5aaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106a0847bbdaf28d.valid
theorem cents5aaaabababb : SqPack.T5.Geo12.S106a0847bbdaf28d.fees.pass 5 24 (select hg5aaaabababb hw) (select vg5aaaabababb vw) = true := by decide +kernel
theorem g5aaaabababb : At table 5 24 0 (1/65536) r5aaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababb hg5aaaabababb vg5aaaabababb cents5aaaabababb
theorem g5aaaababab : At table 5 24 0 (1/65536) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 24 0 (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababba : SqPack.T5.Geo12.S0c363202d2a568fe.fees.valid 0 (1/65536) r5aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c363202d2a568fe.valid
theorem cents5aaaababba : SqPack.T5.Geo12.S0c363202d2a568fe.fees.pass 5 24 (select hg5aaaababba hw) (select vg5aaaababba vw) = true := by decide +kernel
theorem g5aaaababba : At table 5 24 0 (1/65536) r5aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababba hg5aaaababba vg5aaaababba cents5aaaababba
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Geo12.S2cd5b1bdddeb5e26.fees.valid 0 (1/65536) r5aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd5b1bdddeb5e26.valid
theorem cents5aaaababbb : SqPack.T5.Geo12.S2cd5b1bdddeb5e26.fees.pass 5 24 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 5 24 0 (1/65536) r5aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 5 24 0 (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 24 0 (1/65536) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 5 24 0 (1/65536) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Geo12.Se38bfc3078de388f.fees.valid 0 (1/65536) r5aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38bfc3078de388f.valid
theorem cents5aaaabba : SqPack.T5.Geo12.Se38bfc3078de388f.fees.pass 5 24 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 5 24 0 (1/65536) r5aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbba : SqPack.T5.Geo12.Sa87506a4975a01a0.fees.valid 0 (1/65536) r5aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87506a4975a01a0.valid
theorem cents5aaaabbba : SqPack.T5.Geo12.Sa87506a4975a01a0.fees.pass 5 24 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 5 24 0 (1/65536) r5aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def hg5aaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaa : SqPack.T5.Geo12.S1f4d6ff4831e66c2.fees.valid 0 (1/65536) r5aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4d6ff4831e66c2.valid
theorem cents5aaaabbbbaa : SqPack.T5.Geo12.S1f4d6ff4831e66c2.fees.pass 5 24 (select hg5aaaabbbbaa hw) (select vg5aaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaa : At table 5 24 0 (1/65536) r5aaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaa hg5aaaabbbbaa vg5aaaabbbbaa cents5aaaabbbbaa
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with xr := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def hg5aaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaba : SqPack.T5.Geo12.S58bff84a1d108cea.fees.valid 0 (1/65536) r5aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bff84a1d108cea.valid
theorem cents5aaaabbbbaba : SqPack.T5.Geo12.S58bff84a1d108cea.fees.pass 5 24 (select hg5aaaabbbbaba hw) (select vg5aaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaba : At table 5 24 0 (1/65536) r5aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaba hg5aaaabbbbaba vg5aaaabbbbaba cents5aaaabbbbaba
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with xl := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Geo12.S112d54bb583959d9.fees.valid 0 (1/65536) r5aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112d54bb583959d9.valid
theorem cents5aaaabbbbabb : SqPack.T5.Geo12.S112d54bb583959d9.fees.pass 5 24 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 24 0 (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 24 0 (1/65536) r5aaaabbbbab := cutX (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 24 0 (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with xr := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def hg5aaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbba : SqPack.T5.Geo12.S96b0cfec34b2bbd6.fees.valid 0 (1/65536) r5aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b0cfec34b2bbd6.valid
theorem cents5aaaabbbbba : SqPack.T5.Geo12.S96b0cfec34b2bbd6.fees.pass 5 24 (select hg5aaaabbbbba hw) (select vg5aaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbba : At table 5 24 0 (1/65536) r5aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbba hg5aaaabbbbba vg5aaaabbbbba cents5aaaabbbbba
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with xl := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with yr := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbba : SqPack.T5.Geo12.S10b01877eb2c0f46.fees.valid 0 (1/65536) r5aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b01877eb2c0f46.valid
theorem cents5aaaabbbbbba : SqPack.T5.Geo12.S10b01877eb2c0f46.fees.pass 5 24 (select hg5aaaabbbbbba hw) (select vg5aaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbba : At table 5 24 0 (1/65536) r5aaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbba hg5aaaabbbbbba vg5aaaabbbbbba cents5aaaabbbbbba
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with yl := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbb : SqPack.T5.Geo12.S53429600161c9b0c.fees.valid 0 (1/65536) r5aaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53429600161c9b0c.valid
theorem cents5aaaabbbbbbb : SqPack.T5.Geo12.S53429600161c9b0c.fees.pass 5 24 (select hg5aaaabbbbbbb hw) (select vg5aaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbb : At table 5 24 0 (1/65536) r5aaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbb hg5aaaabbbbbbb vg5aaaabbbbbbb cents5aaaabbbbbbb
theorem g5aaaabbbbbb : At table 5 24 0 (1/65536) r5aaaabbbbbb := cutY (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
theorem g5aaaabbbbb : At table 5 24 0 (1/65536) r5aaaabbbbb := cutX (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 24 0 (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 24 0 (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 24 0 (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 24 0 (1/65536) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell20.Alt5N24B0
