import SqPack.T5.Geo12.P05638
import SqPack.T5.Geo12.P05639
import SqPack.T5.Geo12.P05976
import SqPack.T5.Geo12.P06218
import SqPack.T5.Geo12.P06286
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with xl := r5aababbaaaa.xl.mid r5aababbaaaa.xr}
noncomputable def r5aababbaaaaba : Panel := {r5aababbaaaab with yr := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabaa : Panel := {r5aababbaaaaba with xr := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaabaaa : Panel := {r5aababbaaaabaa with yr := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def r5aababbaaaabaaaa : Panel := {r5aababbaaaabaaa with xr := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaaa : Panel := {r5aababbaaaabaaaa with yr := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def r5aababbaaaabaaaaaa : Panel := {r5aababbaaaabaaaaa with yr := r5aababbaaaabaaaaa.yl.mid r5aababbaaaabaaaaa.yr}
noncomputable def hg5aababbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaa : SqPack.T5.Geo12.S94ec7c8d985bbc3e.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ec7c8d985bbc3e.valid
theorem cents5aababbaaaabaaaaaa : SqPack.T5.Geo12.S94ec7c8d985bbc3e.fees.pass 5 94 (select hg5aababbaaaabaaaaaa hw) (select vg5aababbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaa hg5aababbaaaabaaaaaa vg5aababbaaaabaaaaaa cents5aababbaaaabaaaaaa
noncomputable def r5aababbaaaabaaaaab : Panel := {r5aababbaaaabaaaaa with yl := r5aababbaaaabaaaaa.yl.mid r5aababbaaaabaaaaa.yr}
noncomputable def r5aababbaaaabaaaaaba : Panel := {r5aababbaaaabaaaaab with yr := r5aababbaaaabaaaaab.yl.mid r5aababbaaaabaaaaab.yr}
noncomputable def hg5aababbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaba : SqPack.T5.Geo12.Sa9253f30d2edf557.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9253f30d2edf557.valid
theorem cents5aababbaaaabaaaaaba : SqPack.T5.Geo12.Sa9253f30d2edf557.fees.pass 5 94 (select hg5aababbaaaabaaaaaba hw) (select vg5aababbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaba hg5aababbaaaabaaaaaba vg5aababbaaaabaaaaaba cents5aababbaaaabaaaaaba
noncomputable def r5aababbaaaabaaaaabb : Panel := {r5aababbaaaabaaaaab with yl := r5aababbaaaabaaaaab.yl.mid r5aababbaaaabaaaaab.yr}
noncomputable def r5aababbaaaabaaaaabba : Panel := {r5aababbaaaabaaaaabb with yr := r5aababbaaaabaaaaabb.yl.mid r5aababbaaaabaaaaabb.yr}
noncomputable def hg5aababbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabba : SqPack.T5.Geo12.S0dd7d09c2fea5552.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd7d09c2fea5552.valid
theorem cents5aababbaaaabaaaaabba : SqPack.T5.Geo12.S0dd7d09c2fea5552.fees.pass 5 94 (select hg5aababbaaaabaaaaabba hw) (select vg5aababbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabba hg5aababbaaaabaaaaabba vg5aababbaaaabaaaaabba cents5aababbaaaabaaaaabba
noncomputable def r5aababbaaaabaaaaabbb : Panel := {r5aababbaaaabaaaaabb with yl := r5aababbaaaabaaaaabb.yl.mid r5aababbaaaabaaaaabb.yr}
noncomputable def r5aababbaaaabaaaaabbba : Panel := {r5aababbaaaabaaaaabbb with xr := r5aababbaaaabaaaaabbb.xl.mid r5aababbaaaabaaaaabbb.xr}
noncomputable def hg5aababbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbba : SqPack.T5.Geo12.S373660878bdf823d.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373660878bdf823d.valid
theorem cents5aababbaaaabaaaaabbba : SqPack.T5.Geo12.S373660878bdf823d.fees.pass 5 94 (select hg5aababbaaaabaaaaabbba hw) (select vg5aababbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbba hg5aababbaaaabaaaaabbba vg5aababbaaaabaaaaabbba cents5aababbaaaabaaaaabbba
noncomputable def r5aababbaaaabaaaaabbbb : Panel := {r5aababbaaaabaaaaabbb with xl := r5aababbaaaabaaaaabbb.xl.mid r5aababbaaaabaaaaabbb.xr}
noncomputable def r5aababbaaaabaaaaabbbba : Panel := {r5aababbaaaabaaaaabbbb with yr := r5aababbaaaabaaaaabbbb.yl.mid r5aababbaaaabaaaaabbbb.yr}
noncomputable def hg5aababbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbbba : SqPack.T5.Geo12.S4d5950a6f4c66e33.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5950a6f4c66e33.valid
theorem cents5aababbaaaabaaaaabbbba : SqPack.T5.Geo12.S4d5950a6f4c66e33.fees.pass 5 94 (select hg5aababbaaaabaaaaabbbba hw) (select vg5aababbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbbba hg5aababbaaaabaaaaabbbba vg5aababbaaaabaaaaabbbba cents5aababbaaaabaaaaabbbba
noncomputable def r5aababbaaaabaaaaabbbbb : Panel := {r5aababbaaaabaaaaabbbb with yl := r5aababbaaaabaaaaabbbb.yl.mid r5aababbaaaabaaaaabbbb.yr}
noncomputable def hg5aababbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aababbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbbbb : SqPack.T5.Geo12.S18671d180df42cb0.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18671d180df42cb0.valid
theorem cents5aababbaaaabaaaaabbbbb : SqPack.T5.Geo12.S18671d180df42cb0.fees.pass 5 94 (select hg5aababbaaaabaaaaabbbbb hw) (select vg5aababbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbbbb hg5aababbaaaabaaaaabbbbb vg5aababbaaaabaaaaabbbbb cents5aababbaaaabaaaaabbbbb
theorem g5aababbaaaabaaaaabbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabbbb := cutY (region := r5aababbaaaabaaaaabbbb) g5aababbaaaabaaaaabbbba g5aababbaaaabaaaaabbbbb
theorem g5aababbaaaabaaaaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabbb := cutX (region := r5aababbaaaabaaaaabbb) g5aababbaaaabaaaaabbba g5aababbaaaabaaaaabbbb
theorem g5aababbaaaabaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaabb := cutY (region := r5aababbaaaabaaaaabb) g5aababbaaaabaaaaabba g5aababbaaaabaaaaabbb
theorem g5aababbaaaabaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaab := cutY (region := r5aababbaaaabaaaaab) g5aababbaaaabaaaaaba g5aababbaaaabaaaaabb
theorem g5aababbaaaabaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaaa := cutY (region := r5aababbaaaabaaaaa) g5aababbaaaabaaaaaa g5aababbaaaabaaaaab
noncomputable def r5aababbaaaabaaaab : Panel := {r5aababbaaaabaaaa with yl := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def hg5aababbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaab : SqPack.T5.Geo12.S6ceabaf531de0616.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceabaf531de0616.valid
theorem cents5aababbaaaabaaaab : SqPack.T5.Geo12.S6ceabaf531de0616.fees.pass 5 94 (select hg5aababbaaaabaaaab hw) (select vg5aababbaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaab hg5aababbaaaabaaaab vg5aababbaaaabaaaab cents5aababbaaaabaaaab
theorem g5aababbaaaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaa := cutY (region := r5aababbaaaabaaaa) g5aababbaaaabaaaaa g5aababbaaaabaaaab
noncomputable def r5aababbaaaabaaab : Panel := {r5aababbaaaabaaa with xl := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaba : Panel := {r5aababbaaaabaaab with yr := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def hg5aababbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaba : SqPack.T5.Geo12.Sb2a7526fc2bdb7f1.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a7526fc2bdb7f1.valid
theorem cents5aababbaaaabaaaba : SqPack.T5.Geo12.Sb2a7526fc2bdb7f1.fees.pass 5 94 (select hg5aababbaaaabaaaba hw) (select vg5aababbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaba hg5aababbaaaabaaaba vg5aababbaaaabaaaba cents5aababbaaaabaaaba
noncomputable def r5aababbaaaabaaabb : Panel := {r5aababbaaaabaaab with yl := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def r5aababbaaaabaaabba : Panel := {r5aababbaaaabaaabb with xr := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def hg5aababbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabba : SqPack.T5.Geo12.Sc63aa1cb02192c9e.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63aa1cb02192c9e.valid
theorem cents5aababbaaaabaaabba : SqPack.T5.Geo12.Sc63aa1cb02192c9e.fees.pass 5 94 (select hg5aababbaaaabaaabba hw) (select vg5aababbaaaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabba hg5aababbaaaabaaabba vg5aababbaaaabaaabba cents5aababbaaaabaaabba
noncomputable def r5aababbaaaabaaabbb : Panel := {r5aababbaaaabaaabb with xl := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def r5aababbaaaabaaabbba : Panel := {r5aababbaaaabaaabbb with yr := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def r5aababbaaaabaaabbbaa : Panel := {r5aababbaaaabaaabbba with yr := r5aababbaaaabaaabbba.yl.mid r5aababbaaaabaaabbba.yr}
noncomputable def r5aababbaaaabaaabbbaaa : Panel := {r5aababbaaaabaaabbbaa with yr := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaa : SqPack.T5.Geo12.S220a68a68d835301.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220a68a68d835301.valid
theorem cents5aababbaaaabaaabbbaaa : SqPack.T5.Geo12.S220a68a68d835301.fees.pass 5 94 (select hg5aababbaaaabaaabbbaaa hw) (select vg5aababbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaa hg5aababbaaaabaaabbbaaa vg5aababbaaaabaaabbbaaa cents5aababbaaaabaaabbbaaa
noncomputable def r5aababbaaaabaaabbbaab : Panel := {r5aababbaaaabaaabbbaa with yl := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaab : SqPack.T5.Geo12.S61ebd3a2d4c19140.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ebd3a2d4c19140.valid
theorem cents5aababbaaaabaaabbbaab : SqPack.T5.Geo12.S61ebd3a2d4c19140.fees.pass 5 94 (select hg5aababbaaaabaaabbbaab hw) (select vg5aababbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaab hg5aababbaaaabaaabbbaab vg5aababbaaaabaaabbbaab cents5aababbaaaabaaabbbaab
theorem g5aababbaaaabaaabbbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbbaa := cutY (region := r5aababbaaaabaaabbbaa) g5aababbaaaabaaabbbaaa g5aababbaaaabaaabbbaab
noncomputable def r5aababbaaaabaaabbbab : Panel := {r5aababbaaaabaaabbba with yl := r5aababbaaaabaaabbba.yl.mid r5aababbaaaabaaabbba.yr}
noncomputable def hg5aababbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbab : SqPack.T5.Geo12.S6f29c5f7619c35c2.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f29c5f7619c35c2.valid
theorem cents5aababbaaaabaaabbbab : SqPack.T5.Geo12.S6f29c5f7619c35c2.fees.pass 5 94 (select hg5aababbaaaabaaabbbab hw) (select vg5aababbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbab hg5aababbaaaabaaabbbab vg5aababbaaaabaaabbbab cents5aababbaaaabaaabbbab
theorem g5aababbaaaabaaabbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbba := cutY (region := r5aababbaaaabaaabbba) g5aababbaaaabaaabbbaa g5aababbaaaabaaabbbab
noncomputable def r5aababbaaaabaaabbbb : Panel := {r5aababbaaaabaaabbb with yl := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def hg5aababbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbb : SqPack.T5.Geo12.Sdf6d0fc982e81e3f.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6d0fc982e81e3f.valid
theorem cents5aababbaaaabaaabbbb : SqPack.T5.Geo12.Sdf6d0fc982e81e3f.fees.pass 5 94 (select hg5aababbaaaabaaabbbb hw) (select vg5aababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbb hg5aababbaaaabaaabbbb vg5aababbaaaabaaabbbb cents5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabbb := cutY (region := r5aababbaaaabaaabbb) g5aababbaaaabaaabbba g5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaabb := cutX (region := r5aababbaaaabaaabb) g5aababbaaaabaaabba g5aababbaaaabaaabbb
theorem g5aababbaaaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaab := cutY (region := r5aababbaaaabaaab) g5aababbaaaabaaaba g5aababbaaaabaaabb
theorem g5aababbaaaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaaa := cutX (region := r5aababbaaaabaaa) g5aababbaaaabaaaa g5aababbaaaabaaab
noncomputable def r5aababbaaaabaab : Panel := {r5aababbaaaabaa with yl := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def hg5aababbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaab : SqPack.T5.Geo12.S4b189ea959d02e5c.fees.valid (11/262144) (3/65536) r5aababbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b189ea959d02e5c.valid
theorem cents5aababbaaaabaab : SqPack.T5.Geo12.S4b189ea959d02e5c.fees.pass 5 94 (select hg5aababbaaaabaab hw) (select vg5aababbaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaab hg5aababbaaaabaab vg5aababbaaaabaab cents5aababbaaaabaab
theorem g5aababbaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabaa := cutY (region := r5aababbaaaabaa) g5aababbaaaabaaa g5aababbaaaabaab
noncomputable def r5aababbaaaabab : Panel := {r5aababbaaaaba with xl := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaababa : Panel := {r5aababbaaaabab with yr := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def r5aababbaaaababaa : Panel := {r5aababbaaaababa with yr := r5aababbaaaababa.yl.mid r5aababbaaaababa.yr}
noncomputable def hg5aababbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaa : SqPack.T5.Geo12.S1e7e869d2751aed7.fees.valid (11/262144) (3/65536) r5aababbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7e869d2751aed7.valid
theorem cents5aababbaaaababaa : SqPack.T5.Geo12.S1e7e869d2751aed7.fees.pass 5 94 (select hg5aababbaaaababaa hw) (select vg5aababbaaaababaa vw) = true := by decide +kernel
theorem g5aababbaaaababaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaa hg5aababbaaaababaa vg5aababbaaaababaa cents5aababbaaaababaa
noncomputable def r5aababbaaaababab : Panel := {r5aababbaaaababa with yl := r5aababbaaaababa.yl.mid r5aababbaaaababa.yr}
noncomputable def r5aababbaaaabababa : Panel := {r5aababbaaaababab with yr := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def r5aababbaaaabababaa : Panel := {r5aababbaaaabababa with xr := r5aababbaaaabababa.xl.mid r5aababbaaaabababa.xr}
noncomputable def r5aababbaaaabababaaa : Panel := {r5aababbaaaabababaa with yr := r5aababbaaaabababaa.yl.mid r5aababbaaaabababaa.yr}
noncomputable def hg5aababbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababaaa : SqPack.T5.Geo12.Se964f325de9c26f0.fees.valid (11/262144) (3/65536) r5aababbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se964f325de9c26f0.valid
theorem cents5aababbaaaabababaaa : SqPack.T5.Geo12.Se964f325de9c26f0.fees.pass 5 94 (select hg5aababbaaaabababaaa hw) (select vg5aababbaaaabababaaa vw) = true := by decide +kernel
theorem g5aababbaaaabababaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababaaa hg5aababbaaaabababaaa vg5aababbaaaabababaaa cents5aababbaaaabababaaa
noncomputable def r5aababbaaaabababaab : Panel := {r5aababbaaaabababaa with yl := r5aababbaaaabababaa.yl.mid r5aababbaaaabababaa.yr}
noncomputable def r5aababbaaaabababaaba : Panel := {r5aababbaaaabababaab with xr := r5aababbaaaabababaab.xl.mid r5aababbaaaabababaab.xr}
noncomputable def hg5aababbaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababbaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababaaba : SqPack.T5.Geo12.S0e8ea40a9ed52946.fees.valid (11/262144) (3/65536) r5aababbaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8ea40a9ed52946.valid
theorem cents5aababbaaaabababaaba : SqPack.T5.Geo12.S0e8ea40a9ed52946.fees.pass 5 94 (select hg5aababbaaaabababaaba hw) (select vg5aababbaaaabababaaba vw) = true := by decide +kernel
theorem g5aababbaaaabababaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababaaba hg5aababbaaaabababaaba vg5aababbaaaabababaaba cents5aababbaaaabababaaba
noncomputable def r5aababbaaaabababaabb : Panel := {r5aababbaaaabababaab with xl := r5aababbaaaabababaab.xl.mid r5aababbaaaabababaab.xr}
noncomputable def r5aababbaaaabababaabba : Panel := {r5aababbaaaabababaabb with yr := r5aababbaaaabababaabb.yl.mid r5aababbaaaabababaabb.yr}
noncomputable def hg5aababbaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababaabba : SqPack.T5.Geo12.Sf091b1a95a663dd1.fees.valid (11/262144) (3/65536) r5aababbaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf091b1a95a663dd1.valid
theorem cents5aababbaaaabababaabba : SqPack.T5.Geo12.Sf091b1a95a663dd1.fees.pass 5 94 (select hg5aababbaaaabababaabba hw) (select vg5aababbaaaabababaabba vw) = true := by decide +kernel
theorem g5aababbaaaabababaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababaabba hg5aababbaaaabababaabba vg5aababbaaaabababaabba cents5aababbaaaabababaabba
noncomputable def r5aababbaaaabababaabbb : Panel := {r5aababbaaaabababaabb with yl := r5aababbaaaabababaabb.yl.mid r5aababbaaaabababaabb.yr}
noncomputable def hg5aababbaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababbaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababaabbb : SqPack.T5.Geo12.S6a465649bb4a2fe6.fees.valid (11/262144) (3/65536) r5aababbaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a465649bb4a2fe6.valid
theorem cents5aababbaaaabababaabbb : SqPack.T5.Geo12.S6a465649bb4a2fe6.fees.pass 5 94 (select hg5aababbaaaabababaabbb hw) (select vg5aababbaaaabababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabababaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababaabbb hg5aababbaaaabababaabbb vg5aababbaaaabababaabbb cents5aababbaaaabababaabbb
theorem g5aababbaaaabababaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaabb := cutY (region := r5aababbaaaabababaabb) g5aababbaaaabababaabba g5aababbaaaabababaabbb
theorem g5aababbaaaabababaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaab := cutX (region := r5aababbaaaabababaab) g5aababbaaaabababaaba g5aababbaaaabababaabb
theorem g5aababbaaaabababaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababaa := cutY (region := r5aababbaaaabababaa) g5aababbaaaabababaaa g5aababbaaaabababaab
noncomputable def r5aababbaaaabababab : Panel := {r5aababbaaaabababa with xl := r5aababbaaaabababa.xl.mid r5aababbaaaabababa.xr}
noncomputable def hg5aababbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababab : SqPack.T5.Geo12.S06aee043ec850924.fees.valid (11/262144) (3/65536) r5aababbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06aee043ec850924.valid
theorem cents5aababbaaaabababab : SqPack.T5.Geo12.S06aee043ec850924.fees.pass 5 94 (select hg5aababbaaaabababab hw) (select vg5aababbaaaabababab vw) = true := by decide +kernel
theorem g5aababbaaaabababab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababab hg5aababbaaaabababab vg5aababbaaaabababab cents5aababbaaaabababab
theorem g5aababbaaaabababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababa := cutX (region := r5aababbaaaabababa) g5aababbaaaabababaa g5aababbaaaabababab
noncomputable def r5aababbaaaabababb : Panel := {r5aababbaaaababab with yl := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def hg5aababbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababb : SqPack.T5.Geo12.Scfb45648dd71e683.fees.valid (11/262144) (3/65536) r5aababbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb45648dd71e683.valid
theorem cents5aababbaaaabababb : SqPack.T5.Geo12.Scfb45648dd71e683.fees.pass 5 94 (select hg5aababbaaaabababb hw) (select vg5aababbaaaabababb vw) = true := by decide +kernel
theorem g5aababbaaaabababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababb hg5aababbaaaabababb vg5aababbaaaabababb cents5aababbaaaabababb
theorem g5aababbaaaababab : At table 5 94 (11/262144) (3/65536) r5aababbaaaababab := cutY (region := r5aababbaaaababab) g5aababbaaaabababa g5aababbaaaabababb
theorem g5aababbaaaababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaababa := cutY (region := r5aababbaaaababa) g5aababbaaaababaa g5aababbaaaababab
noncomputable def r5aababbaaaababb : Panel := {r5aababbaaaabab with yl := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def hg5aababbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababb : SqPack.T5.Geo12.Sa0965d1fb5b5a7d5.fees.valid (11/262144) (3/65536) r5aababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0965d1fb5b5a7d5.valid
theorem cents5aababbaaaababb : SqPack.T5.Geo12.Sa0965d1fb5b5a7d5.fees.pass 5 94 (select hg5aababbaaaababb hw) (select vg5aababbaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababb hg5aababbaaaababb vg5aababbaaaababb cents5aababbaaaababb
theorem g5aababbaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabab := cutY (region := r5aababbaaaabab) g5aababbaaaababa g5aababbaaaababb
theorem g5aababbaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaba := cutX (region := r5aababbaaaaba) g5aababbaaaabaa g5aababbaaaabab
noncomputable def r5aababbaaaabb : Panel := {r5aababbaaaab with yl := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with yr := r5aababbaaaabb.yl.mid r5aababbaaaabb.yr}
noncomputable def hg5aababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabba : SqPack.T5.Geo12.S2b0ed6f72e1abf42.fees.valid (11/262144) (3/65536) r5aababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0ed6f72e1abf42.valid
theorem cents5aababbaaaabba : SqPack.T5.Geo12.S2b0ed6f72e1abf42.fees.pass 5 94 (select hg5aababbaaaabba hw) (select vg5aababbaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabba hg5aababbaaaabba vg5aababbaaaabba cents5aababbaaaabba
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with yl := r5aababbaaaabb.yl.mid r5aababbaaaabb.yr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbba : SqPack.T5.Geo12.Sc46fc1ad9a0f3956.fees.valid (11/262144) (3/65536) r5aababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46fc1ad9a0f3956.valid
theorem cents5aababbaaaabbba : SqPack.T5.Geo12.Sc46fc1ad9a0f3956.fees.pass 5 94 (select hg5aababbaaaabbba hw) (select vg5aababbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbba hg5aababbaaaabbba vg5aababbaaaabbba cents5aababbaaaabbba
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbba : Panel := {r5aababbaaaabbbb with yr := r5aababbaaaabbbb.yl.mid r5aababbaaaabbbb.yr}
noncomputable def r5aababbaaaabbbbaa : Panel := {r5aababbaaaabbbba with xr := r5aababbaaaabbbba.xl.mid r5aababbaaaabbbba.xr}
noncomputable def r5aababbaaaabbbbaaa : Panel := {r5aababbaaaabbbbaa with yr := r5aababbaaaabbbbaa.yl.mid r5aababbaaaabbbbaa.yr}
noncomputable def hg5aababbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaaa : SqPack.T5.Geo12.Sb64f3ee9a25892d7.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64f3ee9a25892d7.valid
theorem cents5aababbaaaabbbbaaa : SqPack.T5.Geo12.Sb64f3ee9a25892d7.fees.pass 5 94 (select hg5aababbaaaabbbbaaa hw) (select vg5aababbaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaaa hg5aababbaaaabbbbaaa vg5aababbaaaabbbbaaa cents5aababbaaaabbbbaaa
noncomputable def r5aababbaaaabbbbaab : Panel := {r5aababbaaaabbbbaa with yl := r5aababbaaaabbbbaa.yl.mid r5aababbaaaabbbbaa.yr}
noncomputable def r5aababbaaaabbbbaaba : Panel := {r5aababbaaaabbbbaab with xr := r5aababbaaaabbbbaab.xl.mid r5aababbaaaabbbbaab.xr}
noncomputable def hg5aababbaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaaba : SqPack.T5.Geo12.See9067634d0a874c.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9067634d0a874c.valid
theorem cents5aababbaaaabbbbaaba : SqPack.T5.Geo12.See9067634d0a874c.fees.pass 5 94 (select hg5aababbaaaabbbbaaba hw) (select vg5aababbaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaaba hg5aababbaaaabbbbaaba vg5aababbaaaabbbbaaba cents5aababbaaaabbbbaaba
noncomputable def r5aababbaaaabbbbaabb : Panel := {r5aababbaaaabbbbaab with xl := r5aababbaaaabbbbaab.xl.mid r5aababbaaaabbbbaab.xr}
noncomputable def hg5aababbaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaabb : SqPack.T5.Geo12.S92e6cbafad94aec1.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e6cbafad94aec1.valid
theorem cents5aababbaaaabbbbaabb : SqPack.T5.Geo12.S92e6cbafad94aec1.fees.pass 5 94 (select hg5aababbaaaabbbbaabb hw) (select vg5aababbaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaabb hg5aababbaaaabbbbaabb vg5aababbaaaabbbbaabb cents5aababbaaaabbbbaabb
theorem g5aababbaaaabbbbaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbaab := cutX (region := r5aababbaaaabbbbaab) g5aababbaaaabbbbaaba g5aababbaaaabbbbaabb
theorem g5aababbaaaabbbbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbaa := cutY (region := r5aababbaaaabbbbaa) g5aababbaaaabbbbaaa g5aababbaaaabbbbaab
noncomputable def r5aababbaaaabbbbab : Panel := {r5aababbaaaabbbba with xl := r5aababbaaaabbbba.xl.mid r5aababbaaaabbbba.xr}
noncomputable def hg5aababbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbab : SqPack.T5.Geo12.S8efc77327de7abd2.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efc77327de7abd2.valid
theorem cents5aababbaaaabbbbab : SqPack.T5.Geo12.S8efc77327de7abd2.fees.pass 5 94 (select hg5aababbaaaabbbbab hw) (select vg5aababbaaaabbbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbab hg5aababbaaaabbbbab vg5aababbaaaabbbbab cents5aababbaaaabbbbab
theorem g5aababbaaaabbbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbba := cutX (region := r5aababbaaaabbbba) g5aababbaaaabbbbaa g5aababbaaaabbbbab
noncomputable def r5aababbaaaabbbbb : Panel := {r5aababbaaaabbbb with yl := r5aababbaaaabbbb.yl.mid r5aababbaaaabbbb.yr}
noncomputable def r5aababbaaaabbbbba : Panel := {r5aababbaaaabbbbb with xr := r5aababbaaaabbbbb.xl.mid r5aababbaaaabbbbb.xr}
noncomputable def hg5aababbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbba : SqPack.T5.Geo12.S51ed63d0fb6e40bb.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ed63d0fb6e40bb.valid
theorem cents5aababbaaaabbbbba : SqPack.T5.Geo12.S51ed63d0fb6e40bb.fees.pass 5 94 (select hg5aababbaaaabbbbba hw) (select vg5aababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbba hg5aababbaaaabbbbba vg5aababbaaaabbbbba cents5aababbaaaabbbbba
noncomputable def r5aababbaaaabbbbbb : Panel := {r5aababbaaaabbbbb with xl := r5aababbaaaabbbbb.xl.mid r5aababbaaaabbbbb.xr}
noncomputable def r5aababbaaaabbbbbba : Panel := {r5aababbaaaabbbbbb with yr := r5aababbaaaabbbbbb.yl.mid r5aababbaaaabbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbba : SqPack.T5.Geo12.Sa3fc351b862f6cc7.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fc351b862f6cc7.valid
theorem cents5aababbaaaabbbbbba : SqPack.T5.Geo12.Sa3fc351b862f6cc7.fees.pass 5 94 (select hg5aababbaaaabbbbbba hw) (select vg5aababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbba hg5aababbaaaabbbbbba vg5aababbaaaabbbbbba cents5aababbaaaabbbbbba
noncomputable def r5aababbaaaabbbbbbb : Panel := {r5aababbaaaabbbbbb with yl := r5aababbaaaabbbbbb.yl.mid r5aababbaaaabbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbb : SqPack.T5.Geo12.Sce64d7d7b00d9ebe.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce64d7d7b00d9ebe.valid
theorem cents5aababbaaaabbbbbbb : SqPack.T5.Geo12.Sce64d7d7b00d9ebe.fees.pass 5 94 (select hg5aababbaaaabbbbbbb hw) (select vg5aababbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbb hg5aababbaaaabbbbbbb vg5aababbaaaabbbbbbb cents5aababbaaaabbbbbbb
theorem g5aababbaaaabbbbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbbb := cutY (region := r5aababbaaaabbbbbb) g5aababbaaaabbbbbba g5aababbaaaabbbbbbb
theorem g5aababbaaaabbbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbbb := cutX (region := r5aababbaaaabbbbb) g5aababbaaaabbbbba g5aababbaaaabbbbbb
theorem g5aababbaaaabbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbbb := cutY (region := r5aababbaaaabbbb) g5aababbaaaabbbba g5aababbaaaabbbbb
theorem g5aababbaaaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
theorem g5aababbaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaabb := cutY (region := r5aababbaaaabb) g5aababbaaaabba g5aababbaaaabbb
theorem g5aababbaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaab := cutY (region := r5aababbaaaab) g5aababbaaaaba g5aababbaaaabb
#print axioms g5aababbaaaab
end SqPack.T5.Cell20.Alt5N94B0
