import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06228
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaa : SqPack.T5.Geo12.S24094c6f047c4e79.fees.valid (1/16384) (5/65536) r5abaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24094c6f047c4e79.valid
theorem cents5abaaaabaaaa : SqPack.T5.Geo12.S24094c6f047c4e79.fees.pass 5 94 (select hg5abaaaabaaaa hw) (select vg5abaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaa hg5abaaaabaaaa vg5abaaaabaaaa cents5abaaaabaaaa
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Geo12.Se417fdd4bf77f9eb.fees.valid (1/16384) (5/65536) r5abaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417fdd4bf77f9eb.valid
theorem cents5abaaaabaaaba : SqPack.T5.Geo12.Se417fdd4bf77f9eb.fees.pass 5 94 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def r5abaaaabaaabba : Panel := {r5abaaaabaaabb with yr := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def hg5abaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabba : SqPack.T5.Geo12.S7421e16af40eb126.fees.valid (1/16384) (5/65536) r5abaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7421e16af40eb126.valid
theorem cents5abaaaabaaabba : SqPack.T5.Geo12.S7421e16af40eb126.fees.pass 5 94 (select hg5abaaaabaaabba hw) (select vg5abaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabba hg5abaaaabaaabba vg5abaaaabaaabba cents5abaaaabaaabba
noncomputable def r5abaaaabaaabbb : Panel := {r5abaaaabaaabb with yl := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def r5abaaaabaaabbba : Panel := {r5abaaaabaaabbb with xr := r5abaaaabaaabbb.xl.mid r5abaaaabaaabbb.xr}
noncomputable def hg5abaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbba : SqPack.T5.Geo12.S934cab47ccadf826.fees.valid (1/16384) (5/65536) r5abaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934cab47ccadf826.valid
theorem cents5abaaaabaaabbba : SqPack.T5.Geo12.S934cab47ccadf826.fees.pass 5 94 (select hg5abaaaabaaabbba hw) (select vg5abaaaabaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbba hg5abaaaabaaabbba vg5abaaaabaaabbba cents5abaaaabaaabbba
noncomputable def r5abaaaabaaabbbb : Panel := {r5abaaaabaaabbb with xl := r5abaaaabaaabbb.xl.mid r5abaaaabaaabbb.xr}
noncomputable def hg5abaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbb : SqPack.T5.Geo12.Sfda330e50a8e1367.fees.valid (1/16384) (5/65536) r5abaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda330e50a8e1367.valid
theorem cents5abaaaabaaabbbb : SqPack.T5.Geo12.Sfda330e50a8e1367.fees.pass 5 94 (select hg5abaaaabaaabbbb hw) (select vg5abaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbb hg5abaaaabaaabbbb vg5abaaaabaaabbbb cents5abaaaabaaabbbb
theorem g5abaaaabaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaabaaabbb := cutX (region := r5abaaaabaaabbb) g5abaaaabaaabbba g5abaaaabaaabbbb
theorem g5abaaaabaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaabaaabb := cutY (region := r5abaaaabaaabb) g5abaaaabaaabba g5abaaaabaaabbb
theorem g5abaaaabaaab : At table 5 94 (1/16384) (5/65536) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 94 (1/16384) (5/65536) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo12.S006eea8baa2b0a73.fees.valid (1/16384) (5/65536) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006eea8baa2b0a73.valid
theorem cents5abaaaabaab : SqPack.T5.Geo12.S006eea8baa2b0a73.fees.pass 5 94 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 94 (1/16384) (5/65536) r5abaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Geo12.S7842404b226d6f19.fees.valid (1/16384) (5/65536) r5abaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7842404b226d6f19.valid
theorem cents5abaaaababaaaa : SqPack.T5.Geo12.S7842404b226d6f19.fees.pass 5 94 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def r5abaaaababaaaba : Panel := {r5abaaaababaaab with yr := r5abaaaababaaab.yl.mid r5abaaaababaaab.yr}
noncomputable def hg5abaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaba : SqPack.T5.Geo12.Sda59988bd17e7152.fees.valid (1/16384) (5/65536) r5abaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda59988bd17e7152.valid
theorem cents5abaaaababaaaba : SqPack.T5.Geo12.Sda59988bd17e7152.fees.pass 5 94 (select hg5abaaaababaaaba hw) (select vg5abaaaababaaaba vw) = true := by decide +kernel
theorem g5abaaaababaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaba hg5abaaaababaaaba vg5abaaaababaaaba cents5abaaaababaaaba
noncomputable def r5abaaaababaaabb : Panel := {r5abaaaababaaab with yl := r5abaaaababaaab.yl.mid r5abaaaababaaab.yr}
noncomputable def r5abaaaababaaabba : Panel := {r5abaaaababaaabb with yr := r5abaaaababaaabb.yl.mid r5abaaaababaaabb.yr}
noncomputable def hg5abaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaabba : SqPack.T5.Geo12.S2c9941094ec0af76.fees.valid (1/16384) (5/65536) r5abaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9941094ec0af76.valid
theorem cents5abaaaababaaabba : SqPack.T5.Geo12.S2c9941094ec0af76.fees.pass 5 94 (select hg5abaaaababaaabba hw) (select vg5abaaaababaaabba vw) = true := by decide +kernel
theorem g5abaaaababaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaabba hg5abaaaababaaabba vg5abaaaababaaabba cents5abaaaababaaabba
noncomputable def r5abaaaababaaabbb : Panel := {r5abaaaababaaabb with yl := r5abaaaababaaabb.yl.mid r5abaaaababaaabb.yr}
noncomputable def hg5abaaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaabbb : SqPack.T5.Geo12.Sacc93e0acc2d7547.fees.valid (1/16384) (5/65536) r5abaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc93e0acc2d7547.valid
theorem cents5abaaaababaaabbb : SqPack.T5.Geo12.Sacc93e0acc2d7547.fees.pass 5 94 (select hg5abaaaababaaabbb hw) (select vg5abaaaababaaabbb vw) = true := by decide +kernel
theorem g5abaaaababaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaabbb hg5abaaaababaaabbb vg5abaaaababaaabbb cents5abaaaababaaabbb
theorem g5abaaaababaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaababaaabb := cutY (region := r5abaaaababaaabb) g5abaaaababaaabba g5abaaaababaaabbb
theorem g5abaaaababaaab : At table 5 94 (1/16384) (5/65536) r5abaaaababaaab := cutY (region := r5abaaaababaaab) g5abaaaababaaaba g5abaaaababaaabb
theorem g5abaaaababaaa : At table 5 94 (1/16384) (5/65536) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def hg5abaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaab : SqPack.T5.Geo12.S909d8ccb40df02ae.fees.valid (1/16384) (5/65536) r5abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909d8ccb40df02ae.valid
theorem cents5abaaaababaab : SqPack.T5.Geo12.S909d8ccb40df02ae.fees.pass 5 94 (select hg5abaaaababaab hw) (select vg5abaaaababaab vw) = true := by decide +kernel
theorem g5abaaaababaab : At table 5 94 (1/16384) (5/65536) r5abaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaab hg5abaaaababaab vg5abaaaababaab cents5abaaaababaab
theorem g5abaaaababaa : At table 5 94 (1/16384) (5/65536) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababaa : Panel := {r5abaaaabababa with xr := r5abaaaabababa.xl.mid r5abaaaabababa.xr}
noncomputable def hg5abaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababaa : SqPack.T5.Geo12.S0f3db01d82e93b23.fees.valid (1/16384) (5/65536) r5abaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3db01d82e93b23.valid
theorem cents5abaaaabababaa : SqPack.T5.Geo12.S0f3db01d82e93b23.fees.pass 5 94 (select hg5abaaaabababaa hw) (select vg5abaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaabababaa : At table 5 94 (1/16384) (5/65536) r5abaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababaa hg5abaaaabababaa vg5abaaaabababaa cents5abaaaabababaa
noncomputable def r5abaaaabababab : Panel := {r5abaaaabababa with xl := r5abaaaabababa.xl.mid r5abaaaabababa.xr}
noncomputable def hg5abaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababab : SqPack.T5.Geo12.S496b266cf10b1a8d.fees.valid (1/16384) (5/65536) r5abaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496b266cf10b1a8d.valid
theorem cents5abaaaabababab : SqPack.T5.Geo12.S496b266cf10b1a8d.fees.pass 5 94 (select hg5abaaaabababab hw) (select vg5abaaaabababab vw) = true := by decide +kernel
theorem g5abaaaabababab : At table 5 94 (1/16384) (5/65536) r5abaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababab hg5abaaaabababab vg5abaaaabababab cents5abaaaabababab
theorem g5abaaaabababa : At table 5 94 (1/16384) (5/65536) r5abaaaabababa := cutX (region := r5abaaaabababa) g5abaaaabababaa g5abaaaabababab
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababb : SqPack.T5.Geo12.S7501e5f05dc5979d.fees.valid (1/16384) (5/65536) r5abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7501e5f05dc5979d.valid
theorem cents5abaaaabababb : SqPack.T5.Geo12.S7501e5f05dc5979d.fees.pass 5 94 (select hg5abaaaabababb hw) (select vg5abaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabababb : At table 5 94 (1/16384) (5/65536) r5abaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababb hg5abaaaabababb vg5abaaaabababb cents5abaaaabababb
theorem g5abaaaababab : At table 5 94 (1/16384) (5/65536) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 94 (1/16384) (5/65536) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo12.S7b45aaf1eeea6503.fees.valid (1/16384) (5/65536) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b45aaf1eeea6503.valid
theorem cents5abaaaababb : SqPack.T5.Geo12.S7b45aaf1eeea6503.fees.pass 5 94 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 94 (1/16384) (5/65536) r5abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.valid (1/16384) (5/65536) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf742e113b25b4bba.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.pass 5 94 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 94 (1/16384) (5/65536) r5abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.valid (1/16384) (5/65536) r5abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bfae2a066fc146.valid
theorem cents5abaaaabbabaa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.pass 5 94 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 94 (1/16384) (5/65536) r5abaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabab : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.valid (1/16384) (5/65536) r5abaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ebf0ee01eba9f6.valid
theorem cents5abaaaabbabab : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.pass 5 94 (select hg5abaaaabbabab hw) (select vg5abaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbabab : At table 5 94 (1/16384) (5/65536) r5abaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabab hg5abaaaabbabab vg5abaaaabbabab cents5abaaaabbabab
theorem g5abaaaabbaba : At table 5 94 (1/16384) (5/65536) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.Sceb2a98c877e45dd.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb2a98c877e45dd.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.Sceb2a98c877e45dd.fees.pass 5 94 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 94 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 94 (1/16384) (5/65536) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S206b8fdd1571826a.fees.valid (1/16384) (5/65536) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206b8fdd1571826a.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S206b8fdd1571826a.fees.pass 5 94 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Geo12.Sae3dca5ebc775d13.fees.valid (1/16384) (5/65536) r5abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3dca5ebc775d13.valid
theorem cents5abaaaabbbb : SqPack.T5.Geo12.Sae3dca5ebc775d13.fees.pass 5 94 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell20.Alt5N94B0
