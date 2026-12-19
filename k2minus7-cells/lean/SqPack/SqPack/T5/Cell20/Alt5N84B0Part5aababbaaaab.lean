import SqPack.T5.Geo12.P05231
import SqPack.T5.Geo12.P05638
import SqPack.T5.Geo12.P05639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with xl := r5aababbaaaa.xl.mid r5aababbaaaa.xr}
noncomputable def r5aababbaaaaba : Panel := {r5aababbaaaab with yr := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabaa : Panel := {r5aababbaaaaba with xr := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaabaaa : Panel := {r5aababbaaaabaa with yr := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def r5aababbaaaabaaaa : Panel := {r5aababbaaaabaaa with xr := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaaa : Panel := {r5aababbaaaabaaaa with yr := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def r5aababbaaaabaaaaaa : Panel := {r5aababbaaaabaaaaa with yr := r5aababbaaaabaaaaa.yl.mid r5aababbaaaabaaaaa.yr}
noncomputable def hg5aababbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaa : SqPack.T5.Geo12.S94ec7c8d985bbc3e.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ec7c8d985bbc3e.valid
theorem cents5aababbaaaabaaaaaa : SqPack.T5.Geo12.S94ec7c8d985bbc3e.fees.pass 5 84 (select hg5aababbaaaabaaaaaa hw) (select vg5aababbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaa hg5aababbaaaabaaaaaa vg5aababbaaaabaaaaaa cents5aababbaaaabaaaaaa
noncomputable def r5aababbaaaabaaaaab : Panel := {r5aababbaaaabaaaaa with yl := r5aababbaaaabaaaaa.yl.mid r5aababbaaaabaaaaa.yr}
noncomputable def r5aababbaaaabaaaaaba : Panel := {r5aababbaaaabaaaaab with yr := r5aababbaaaabaaaaab.yl.mid r5aababbaaaabaaaaab.yr}
noncomputable def hg5aababbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaba : SqPack.T5.Geo12.Sa9253f30d2edf557.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9253f30d2edf557.valid
theorem cents5aababbaaaabaaaaaba : SqPack.T5.Geo12.Sa9253f30d2edf557.fees.pass 5 84 (select hg5aababbaaaabaaaaaba hw) (select vg5aababbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaba hg5aababbaaaabaaaaaba vg5aababbaaaabaaaaaba cents5aababbaaaabaaaaaba
noncomputable def r5aababbaaaabaaaaabb : Panel := {r5aababbaaaabaaaaab with yl := r5aababbaaaabaaaaab.yl.mid r5aababbaaaabaaaaab.yr}
noncomputable def r5aababbaaaabaaaaabba : Panel := {r5aababbaaaabaaaaabb with yr := r5aababbaaaabaaaaabb.yl.mid r5aababbaaaabaaaaabb.yr}
noncomputable def hg5aababbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabba : SqPack.T5.Geo12.S0dd7d09c2fea5552.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd7d09c2fea5552.valid
theorem cents5aababbaaaabaaaaabba : SqPack.T5.Geo12.S0dd7d09c2fea5552.fees.pass 5 84 (select hg5aababbaaaabaaaaabba hw) (select vg5aababbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabba hg5aababbaaaabaaaaabba vg5aababbaaaabaaaaabba cents5aababbaaaabaaaaabba
noncomputable def r5aababbaaaabaaaaabbb : Panel := {r5aababbaaaabaaaaabb with yl := r5aababbaaaabaaaaabb.yl.mid r5aababbaaaabaaaaabb.yr}
noncomputable def r5aababbaaaabaaaaabbba : Panel := {r5aababbaaaabaaaaabbb with xr := r5aababbaaaabaaaaabbb.xl.mid r5aababbaaaabaaaaabbb.xr}
noncomputable def hg5aababbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbba : SqPack.T5.Geo12.S373660878bdf823d.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373660878bdf823d.valid
theorem cents5aababbaaaabaaaaabbba : SqPack.T5.Geo12.S373660878bdf823d.fees.pass 5 84 (select hg5aababbaaaabaaaaabbba hw) (select vg5aababbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbba hg5aababbaaaabaaaaabbba vg5aababbaaaabaaaaabbba cents5aababbaaaabaaaaabbba
noncomputable def r5aababbaaaabaaaaabbbb : Panel := {r5aababbaaaabaaaaabbb with xl := r5aababbaaaabaaaaabbb.xl.mid r5aababbaaaabaaaaabbb.xr}
noncomputable def r5aababbaaaabaaaaabbbba : Panel := {r5aababbaaaabaaaaabbbb with xr := r5aababbaaaabaaaaabbbb.xl.mid r5aababbaaaabaaaaabbbb.xr}
noncomputable def hg5aababbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aababbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbbba : SqPack.T5.Geo12.S0cee777fc0e89849.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cee777fc0e89849.valid
theorem cents5aababbaaaabaaaaabbbba : SqPack.T5.Geo12.S0cee777fc0e89849.fees.pass 5 84 (select hg5aababbaaaabaaaaabbbba hw) (select vg5aababbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbbba hg5aababbaaaabaaaaabbbba vg5aababbaaaabaaaaabbbba cents5aababbaaaabaaaaabbbba
noncomputable def r5aababbaaaabaaaaabbbbb : Panel := {r5aababbaaaabaaaaabbbb with xl := r5aababbaaaabaaaaabbbb.xl.mid r5aababbaaaabaaaaabbbb.xr}
noncomputable def hg5aababbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sedd6f10ca7f09b37.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd6f10ca7f09b37.valid
theorem cents5aababbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sedd6f10ca7f09b37.fees.pass 5 84 (select hg5aababbaaaabaaaaabbbbb hw) (select vg5aababbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbbbb hg5aababbaaaabaaaaabbbbb vg5aababbaaaabaaaaabbbbb cents5aababbaaaabaaaaabbbbb
theorem g5aababbaaaabaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbbb := cutX (region := r5aababbaaaabaaaaabbbb) g5aababbaaaabaaaaabbbba g5aababbaaaabaaaaabbbbb
theorem g5aababbaaaabaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbb := cutX (region := r5aababbaaaabaaaaabbb) g5aababbaaaabaaaaabbba g5aababbaaaabaaaaabbbb
theorem g5aababbaaaabaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabb := cutY (region := r5aababbaaaabaaaaabb) g5aababbaaaabaaaaabba g5aababbaaaabaaaaabbb
theorem g5aababbaaaabaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaab := cutY (region := r5aababbaaaabaaaaab) g5aababbaaaabaaaaaba g5aababbaaaabaaaaabb
theorem g5aababbaaaabaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaa := cutY (region := r5aababbaaaabaaaaa) g5aababbaaaabaaaaaa g5aababbaaaabaaaaab
noncomputable def r5aababbaaaabaaaab : Panel := {r5aababbaaaabaaaa with yl := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def hg5aababbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaab : SqPack.T5.Geo12.S6ceabaf531de0616.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceabaf531de0616.valid
theorem cents5aababbaaaabaaaab : SqPack.T5.Geo12.S6ceabaf531de0616.fees.pass 5 84 (select hg5aababbaaaabaaaab hw) (select vg5aababbaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaab hg5aababbaaaabaaaab vg5aababbaaaabaaaab cents5aababbaaaabaaaab
theorem g5aababbaaaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaa := cutY (region := r5aababbaaaabaaaa) g5aababbaaaabaaaaa g5aababbaaaabaaaab
noncomputable def r5aababbaaaabaaab : Panel := {r5aababbaaaabaaa with xl := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaba : Panel := {r5aababbaaaabaaab with yr := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def hg5aababbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaba : SqPack.T5.Geo12.Sb2a7526fc2bdb7f1.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a7526fc2bdb7f1.valid
theorem cents5aababbaaaabaaaba : SqPack.T5.Geo12.Sb2a7526fc2bdb7f1.fees.pass 5 84 (select hg5aababbaaaabaaaba hw) (select vg5aababbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaba hg5aababbaaaabaaaba vg5aababbaaaabaaaba cents5aababbaaaabaaaba
noncomputable def r5aababbaaaabaaabb : Panel := {r5aababbaaaabaaab with yl := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def r5aababbaaaabaaabba : Panel := {r5aababbaaaabaaabb with xr := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def hg5aababbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabba : SqPack.T5.Geo12.Sc63aa1cb02192c9e.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63aa1cb02192c9e.valid
theorem cents5aababbaaaabaaabba : SqPack.T5.Geo12.Sc63aa1cb02192c9e.fees.pass 5 84 (select hg5aababbaaaabaaabba hw) (select vg5aababbaaaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabba hg5aababbaaaabaaabba vg5aababbaaaabaaabba cents5aababbaaaabaaabba
noncomputable def r5aababbaaaabaaabbb : Panel := {r5aababbaaaabaaabb with xl := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def r5aababbaaaabaaabbba : Panel := {r5aababbaaaabaaabbb with yr := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def r5aababbaaaabaaabbbaa : Panel := {r5aababbaaaabaaabbba with yr := r5aababbaaaabaaabbba.yl.mid r5aababbaaaabaaabbba.yr}
noncomputable def r5aababbaaaabaaabbbaaa : Panel := {r5aababbaaaabaaabbbaa with yr := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaa : SqPack.T5.Geo12.S220a68a68d835301.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220a68a68d835301.valid
theorem cents5aababbaaaabaaabbbaaa : SqPack.T5.Geo12.S220a68a68d835301.fees.pass 5 84 (select hg5aababbaaaabaaabbbaaa hw) (select vg5aababbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaa hg5aababbaaaabaaabbbaaa vg5aababbaaaabaaabbbaaa cents5aababbaaaabaaabbbaaa
noncomputable def r5aababbaaaabaaabbbaab : Panel := {r5aababbaaaabaaabbbaa with yl := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaab : SqPack.T5.Geo12.S61ebd3a2d4c19140.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ebd3a2d4c19140.valid
theorem cents5aababbaaaabaaabbbaab : SqPack.T5.Geo12.S61ebd3a2d4c19140.fees.pass 5 84 (select hg5aababbaaaabaaabbbaab hw) (select vg5aababbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaab hg5aababbaaaabaaabbbaab vg5aababbaaaabaaabbbaab cents5aababbaaaabaaabbbaab
theorem g5aababbaaaabaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaa := cutY (region := r5aababbaaaabaaabbbaa) g5aababbaaaabaaabbbaaa g5aababbaaaabaaabbbaab
noncomputable def r5aababbaaaabaaabbbab : Panel := {r5aababbaaaabaaabbba with yl := r5aababbaaaabaaabbba.yl.mid r5aababbaaaabaaabbba.yr}
noncomputable def hg5aababbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbab : SqPack.T5.Geo12.S6f29c5f7619c35c2.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f29c5f7619c35c2.valid
theorem cents5aababbaaaabaaabbbab : SqPack.T5.Geo12.S6f29c5f7619c35c2.fees.pass 5 84 (select hg5aababbaaaabaaabbbab hw) (select vg5aababbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbab hg5aababbaaaabaaabbbab vg5aababbaaaabaaabbbab cents5aababbaaaabaaabbbab
theorem g5aababbaaaabaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbba := cutY (region := r5aababbaaaabaaabbba) g5aababbaaaabaaabbbaa g5aababbaaaabaaabbbab
noncomputable def r5aababbaaaabaaabbbb : Panel := {r5aababbaaaabaaabbb with yl := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def hg5aababbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbb : SqPack.T5.Geo12.Sdf6d0fc982e81e3f.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6d0fc982e81e3f.valid
theorem cents5aababbaaaabaaabbbb : SqPack.T5.Geo12.Sdf6d0fc982e81e3f.fees.pass 5 84 (select hg5aababbaaaabaaabbbb hw) (select vg5aababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbb hg5aababbaaaabaaabbbb vg5aababbaaaabaaabbbb cents5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbb := cutY (region := r5aababbaaaabaaabbb) g5aababbaaaabaaabbba g5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabb := cutX (region := r5aababbaaaabaaabb) g5aababbaaaabaaabba g5aababbaaaabaaabbb
theorem g5aababbaaaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaab := cutY (region := r5aababbaaaabaaab) g5aababbaaaabaaaba g5aababbaaaabaaabb
theorem g5aababbaaaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaa := cutX (region := r5aababbaaaabaaa) g5aababbaaaabaaaa g5aababbaaaabaaab
noncomputable def r5aababbaaaabaab : Panel := {r5aababbaaaabaa with yl := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def hg5aababbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaab : SqPack.T5.Geo12.S4b189ea959d02e5c.fees.valid (11/262144) (3/65536) r5aababbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b189ea959d02e5c.valid
theorem cents5aababbaaaabaab : SqPack.T5.Geo12.S4b189ea959d02e5c.fees.pass 5 84 (select hg5aababbaaaabaab hw) (select vg5aababbaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaab hg5aababbaaaabaab vg5aababbaaaabaab cents5aababbaaaabaab
theorem g5aababbaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaa := cutY (region := r5aababbaaaabaa) g5aababbaaaabaaa g5aababbaaaabaab
noncomputable def r5aababbaaaabab : Panel := {r5aababbaaaaba with xl := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaababa : Panel := {r5aababbaaaabab with yr := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def r5aababbaaaababaa : Panel := {r5aababbaaaababa with yr := r5aababbaaaababa.yl.mid r5aababbaaaababa.yr}
noncomputable def hg5aababbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaa : SqPack.T5.Geo12.S1e7e869d2751aed7.fees.valid (11/262144) (3/65536) r5aababbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7e869d2751aed7.valid
theorem cents5aababbaaaababaa : SqPack.T5.Geo12.S1e7e869d2751aed7.fees.pass 5 84 (select hg5aababbaaaababaa hw) (select vg5aababbaaaababaa vw) = true := by decide +kernel
theorem g5aababbaaaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaa hg5aababbaaaababaa vg5aababbaaaababaa cents5aababbaaaababaa
noncomputable def r5aababbaaaababab : Panel := {r5aababbaaaababa with yl := r5aababbaaaababa.yl.mid r5aababbaaaababa.yr}
noncomputable def r5aababbaaaabababa : Panel := {r5aababbaaaababab with yr := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def r5aababbaaaabababaa : Panel := {r5aababbaaaabababa with yr := r5aababbaaaabababa.yl.mid r5aababbaaaabababa.yr}
noncomputable def hg5aababbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababaa : SqPack.T5.Geo12.S36d7129cd976a15a.fees.valid (11/262144) (3/65536) r5aababbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d7129cd976a15a.valid
theorem cents5aababbaaaabababaa : SqPack.T5.Geo12.S36d7129cd976a15a.fees.pass 5 84 (select hg5aababbaaaabababaa hw) (select vg5aababbaaaabababaa vw) = true := by decide +kernel
theorem g5aababbaaaabababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababaa hg5aababbaaaabababaa vg5aababbaaaabababaa cents5aababbaaaabababaa
noncomputable def r5aababbaaaabababab : Panel := {r5aababbaaaabababa with yl := r5aababbaaaabababa.yl.mid r5aababbaaaabababa.yr}
noncomputable def r5aababbaaaababababa : Panel := {r5aababbaaaabababab with xr := r5aababbaaaabababab.xl.mid r5aababbaaaabababab.xr}
noncomputable def r5aababbaaaababababaa : Panel := {r5aababbaaaababababa with xr := r5aababbaaaababababa.xl.mid r5aababbaaaababababa.xr}
noncomputable def hg5aababbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababababaa : SqPack.T5.Geo12.S0e8ea40a9ed52946.fees.valid (11/262144) (3/65536) r5aababbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8ea40a9ed52946.valid
theorem cents5aababbaaaababababaa : SqPack.T5.Geo12.S0e8ea40a9ed52946.fees.pass 5 84 (select hg5aababbaaaababababaa hw) (select vg5aababbaaaababababaa vw) = true := by decide +kernel
theorem g5aababbaaaababababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababababaa hg5aababbaaaababababaa vg5aababbaaaababababaa cents5aababbaaaababababaa
noncomputable def r5aababbaaaababababab : Panel := {r5aababbaaaababababa with xl := r5aababbaaaababababa.xl.mid r5aababbaaaababababa.xr}
noncomputable def r5aababbaaaabababababa : Panel := {r5aababbaaaababababab with yr := r5aababbaaaababababab.yl.mid r5aababbaaaababababab.yr}
noncomputable def hg5aababbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababababa : SqPack.T5.Geo12.Sf091b1a95a663dd1.fees.valid (11/262144) (3/65536) r5aababbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf091b1a95a663dd1.valid
theorem cents5aababbaaaabababababa : SqPack.T5.Geo12.Sf091b1a95a663dd1.fees.pass 5 84 (select hg5aababbaaaabababababa hw) (select vg5aababbaaaabababababa vw) = true := by decide +kernel
theorem g5aababbaaaabababababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababababa hg5aababbaaaabababababa vg5aababbaaaabababababa cents5aababbaaaabababababa
noncomputable def r5aababbaaaabababababb : Panel := {r5aababbaaaababababab with yl := r5aababbaaaababababab.yl.mid r5aababbaaaababababab.yr}
noncomputable def hg5aababbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababababb : SqPack.T5.Geo12.S6a465649bb4a2fe6.fees.valid (11/262144) (3/65536) r5aababbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a465649bb4a2fe6.valid
theorem cents5aababbaaaabababababb : SqPack.T5.Geo12.S6a465649bb4a2fe6.fees.pass 5 84 (select hg5aababbaaaabababababb hw) (select vg5aababbaaaabababababb vw) = true := by decide +kernel
theorem g5aababbaaaabababababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababababb hg5aababbaaaabababababb vg5aababbaaaabababababb cents5aababbaaaabababababb
theorem g5aababbaaaababababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababababab := cutY (region := r5aababbaaaababababab) g5aababbaaaabababababa g5aababbaaaabababababb
theorem g5aababbaaaababababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababababa := cutX (region := r5aababbaaaababababa) g5aababbaaaababababaa g5aababbaaaababababab
noncomputable def r5aababbaaaababababb : Panel := {r5aababbaaaabababab with xl := r5aababbaaaabababab.xl.mid r5aababbaaaabababab.xr}
noncomputable def hg5aababbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababababb : SqPack.T5.Geo12.Seb63ed98cecd41d0.fees.valid (11/262144) (3/65536) r5aababbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb63ed98cecd41d0.valid
theorem cents5aababbaaaababababb : SqPack.T5.Geo12.Seb63ed98cecd41d0.fees.pass 5 84 (select hg5aababbaaaababababb hw) (select vg5aababbaaaababababb vw) = true := by decide +kernel
theorem g5aababbaaaababababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababababb hg5aababbaaaababababb vg5aababbaaaababababb cents5aababbaaaababababb
theorem g5aababbaaaabababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababab := cutX (region := r5aababbaaaabababab) g5aababbaaaababababa g5aababbaaaababababb
theorem g5aababbaaaabababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababa := cutY (region := r5aababbaaaabababa) g5aababbaaaabababaa g5aababbaaaabababab
noncomputable def r5aababbaaaabababb : Panel := {r5aababbaaaababab with yl := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def hg5aababbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababb : SqPack.T5.Geo12.Scfb45648dd71e683.fees.valid (11/262144) (3/65536) r5aababbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb45648dd71e683.valid
theorem cents5aababbaaaabababb : SqPack.T5.Geo12.Scfb45648dd71e683.fees.pass 5 84 (select hg5aababbaaaabababb hw) (select vg5aababbaaaabababb vw) = true := by decide +kernel
theorem g5aababbaaaabababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababb hg5aababbaaaabababb vg5aababbaaaabababb cents5aababbaaaabababb
theorem g5aababbaaaababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababab := cutY (region := r5aababbaaaababab) g5aababbaaaabababa g5aababbaaaabababb
theorem g5aababbaaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababa := cutY (region := r5aababbaaaababa) g5aababbaaaababaa g5aababbaaaababab
noncomputable def r5aababbaaaababb : Panel := {r5aababbaaaabab with yl := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def hg5aababbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababb : SqPack.T5.Geo12.Sa0965d1fb5b5a7d5.fees.valid (11/262144) (3/65536) r5aababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0965d1fb5b5a7d5.valid
theorem cents5aababbaaaababb : SqPack.T5.Geo12.Sa0965d1fb5b5a7d5.fees.pass 5 84 (select hg5aababbaaaababb hw) (select vg5aababbaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababb hg5aababbaaaababb vg5aababbaaaababb cents5aababbaaaababb
theorem g5aababbaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabab := cutY (region := r5aababbaaaabab) g5aababbaaaababa g5aababbaaaababb
theorem g5aababbaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaba := cutX (region := r5aababbaaaaba) g5aababbaaaabaa g5aababbaaaabab
noncomputable def r5aababbaaaabb : Panel := {r5aababbaaaab with yl := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with yr := r5aababbaaaabb.yl.mid r5aababbaaaabb.yr}
noncomputable def hg5aababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabba : SqPack.T5.Geo12.S2b0ed6f72e1abf42.fees.valid (11/262144) (3/65536) r5aababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0ed6f72e1abf42.valid
theorem cents5aababbaaaabba : SqPack.T5.Geo12.S2b0ed6f72e1abf42.fees.pass 5 84 (select hg5aababbaaaabba hw) (select vg5aababbaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabba hg5aababbaaaabba vg5aababbaaaabba cents5aababbaaaabba
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with yl := r5aababbaaaabb.yl.mid r5aababbaaaabb.yr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbba : SqPack.T5.Geo12.Sc46fc1ad9a0f3956.fees.valid (11/262144) (3/65536) r5aababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46fc1ad9a0f3956.valid
theorem cents5aababbaaaabbba : SqPack.T5.Geo12.Sc46fc1ad9a0f3956.fees.pass 5 84 (select hg5aababbaaaabbba hw) (select vg5aababbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbba hg5aababbaaaabbba vg5aababbaaaabbba cents5aababbaaaabbba
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbba : Panel := {r5aababbaaaabbbb with yr := r5aababbaaaabbbb.yl.mid r5aababbaaaabbbb.yr}
noncomputable def r5aababbaaaabbbbaa : Panel := {r5aababbaaaabbbba with yr := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def hg5aababbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaa : SqPack.T5.Geo12.S0ea8d3ceade32622.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea8d3ceade32622.valid
theorem cents5aababbaaaabbbbaa : SqPack.T5.Geo12.S0ea8d3ceade32622.fees.pass 5 84 (select hg5aababbaaaabbbbaa hw) (select vg5aababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaa hg5aababbaaaabbbbaa vg5aababbaaaabbbbaa cents5aababbaaaabbbbaa
noncomputable def r5aababbaaaabbbbab : Panel := {r5aababbaaaabbbba with yl := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def r5aababbaaaabbbbaba : Panel := {r5aababbaaaabbbbab with xr := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabaa : Panel := {r5aababbaaaabbbbaba with xr := r5aababbaaaabbbbaba.xl.mid r5aababbaaaabbbbaba.xr}
noncomputable def hg5aababbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabaa : SqPack.T5.Geo12.See9067634d0a874c.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9067634d0a874c.valid
theorem cents5aababbaaaabbbbabaa : SqPack.T5.Geo12.See9067634d0a874c.fees.pass 5 84 (select hg5aababbaaaabbbbabaa hw) (select vg5aababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabaa hg5aababbaaaabbbbabaa vg5aababbaaaabbbbabaa cents5aababbaaaabbbbabaa
noncomputable def r5aababbaaaabbbbabab : Panel := {r5aababbaaaabbbbaba with xl := r5aababbaaaabbbbaba.xl.mid r5aababbaaaabbbbaba.xr}
noncomputable def hg5aababbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabab : SqPack.T5.Geo12.S92e6cbafad94aec1.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e6cbafad94aec1.valid
theorem cents5aababbaaaabbbbabab : SqPack.T5.Geo12.S92e6cbafad94aec1.fees.pass 5 84 (select hg5aababbaaaabbbbabab hw) (select vg5aababbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabab hg5aababbaaaabbbbabab vg5aababbaaaabbbbabab cents5aababbaaaabbbbabab
theorem g5aababbaaaabbbbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbaba := cutX (region := r5aababbaaaabbbbaba) g5aababbaaaabbbbabaa g5aababbaaaabbbbabab
noncomputable def r5aababbaaaabbbbabb : Panel := {r5aababbaaaabbbbab with xl := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def hg5aababbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabb : SqPack.T5.Geo12.S073562a4c16c682b.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073562a4c16c682b.valid
theorem cents5aababbaaaabbbbabb : SqPack.T5.Geo12.S073562a4c16c682b.fees.pass 5 84 (select hg5aababbaaaabbbbabb hw) (select vg5aababbaaaabbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabb hg5aababbaaaabbbbabb vg5aababbaaaabbbbabb cents5aababbaaaabbbbabb
theorem g5aababbaaaabbbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbab := cutX (region := r5aababbaaaabbbbab) g5aababbaaaabbbbaba g5aababbaaaabbbbabb
theorem g5aababbaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbba := cutY (region := r5aababbaaaabbbba) g5aababbaaaabbbbaa g5aababbaaaabbbbab
noncomputable def r5aababbaaaabbbbb : Panel := {r5aababbaaaabbbb with yl := r5aababbaaaabbbb.yl.mid r5aababbaaaabbbb.yr}
noncomputable def r5aababbaaaabbbbba : Panel := {r5aababbaaaabbbbb with xr := r5aababbaaaabbbbb.xl.mid r5aababbaaaabbbbb.xr}
noncomputable def hg5aababbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbba : SqPack.T5.Geo12.S51ed63d0fb6e40bb.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ed63d0fb6e40bb.valid
theorem cents5aababbaaaabbbbba : SqPack.T5.Geo12.S51ed63d0fb6e40bb.fees.pass 5 84 (select hg5aababbaaaabbbbba hw) (select vg5aababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbba hg5aababbaaaabbbbba vg5aababbaaaabbbbba cents5aababbaaaabbbbba
noncomputable def r5aababbaaaabbbbbb : Panel := {r5aababbaaaabbbbb with xl := r5aababbaaaabbbbb.xl.mid r5aababbaaaabbbbb.xr}
noncomputable def r5aababbaaaabbbbbba : Panel := {r5aababbaaaabbbbbb with yr := r5aababbaaaabbbbbb.yl.mid r5aababbaaaabbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbba : SqPack.T5.Geo12.Sa3fc351b862f6cc7.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fc351b862f6cc7.valid
theorem cents5aababbaaaabbbbbba : SqPack.T5.Geo12.Sa3fc351b862f6cc7.fees.pass 5 84 (select hg5aababbaaaabbbbbba hw) (select vg5aababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbba hg5aababbaaaabbbbbba vg5aababbaaaabbbbbba cents5aababbaaaabbbbbba
noncomputable def r5aababbaaaabbbbbbb : Panel := {r5aababbaaaabbbbbb with yl := r5aababbaaaabbbbbb.yl.mid r5aababbaaaabbbbbb.yr}
noncomputable def r5aababbaaaabbbbbbba : Panel := {r5aababbaaaabbbbbbb with xr := r5aababbaaaabbbbbbb.xl.mid r5aababbaaaabbbbbbb.xr}
noncomputable def hg5aababbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbba : SqPack.T5.Geo12.S7c4e296dc3ddf1d4.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4e296dc3ddf1d4.valid
theorem cents5aababbaaaabbbbbbba : SqPack.T5.Geo12.S7c4e296dc3ddf1d4.fees.pass 5 84 (select hg5aababbaaaabbbbbbba hw) (select vg5aababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbba hg5aababbaaaabbbbbbba vg5aababbaaaabbbbbbba cents5aababbaaaabbbbbbba
noncomputable def r5aababbaaaabbbbbbbb : Panel := {r5aababbaaaabbbbbbb with xl := r5aababbaaaabbbbbbb.xl.mid r5aababbaaaabbbbbbb.xr}
noncomputable def hg5aababbaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbb : SqPack.T5.Geo12.Sabf4d42d58e36544.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf4d42d58e36544.valid
theorem cents5aababbaaaabbbbbbbb : SqPack.T5.Geo12.Sabf4d42d58e36544.fees.pass 5 84 (select hg5aababbaaaabbbbbbbb hw) (select vg5aababbaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbb hg5aababbaaaabbbbbbbb vg5aababbaaaabbbbbbbb cents5aababbaaaabbbbbbbb
theorem g5aababbaaaabbbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbbbb := cutX (region := r5aababbaaaabbbbbbb) g5aababbaaaabbbbbbba g5aababbaaaabbbbbbbb
theorem g5aababbaaaabbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbbb := cutY (region := r5aababbaaaabbbbbb) g5aababbaaaabbbbbba g5aababbaaaabbbbbbb
theorem g5aababbaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbb := cutX (region := r5aababbaaaabbbbb) g5aababbaaaabbbbba g5aababbaaaabbbbbb
theorem g5aababbaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbb := cutY (region := r5aababbaaaabbbb) g5aababbaaaabbbba g5aababbaaaabbbbb
theorem g5aababbaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
theorem g5aababbaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabb := cutY (region := r5aababbaaaabb) g5aababbaaaabba g5aababbaaaabbb
theorem g5aababbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaab := cutY (region := r5aababbaaaab) g5aababbaaaaba g5aababbaaaabb
#print axioms g5aababbaaaab
end SqPack.T5.Cell20.Alt5N84B0
