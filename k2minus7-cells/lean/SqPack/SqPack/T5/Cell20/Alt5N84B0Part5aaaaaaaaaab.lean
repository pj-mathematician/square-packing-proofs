import SqPack.T5.Geo12.P05423
import SqPack.T5.Geo12.P05835
import SqPack.T5.Geo12.P05914
import SqPack.T5.Geo12.P05915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaabaaa with xr := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaabaaaa with yr := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaabaaaaa with yr := r5aaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaa : SqPack.T5.Geo12.Sd9fc56edb120e0bb.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc56edb120e0bb.valid
theorem cents5aaaaaaaaaabaaaaaa : SqPack.T5.Geo12.Sd9fc56edb120e0bb.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaa hw) (select vg5aaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaa hg5aaaaaaaaaabaaaaaa vg5aaaaaaaaaabaaaaaa cents5aaaaaaaaaabaaaaaa
noncomputable def r5aaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaabaaaaa with yl := r5aaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaaabaaaaab with yr := r5aaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sc8ac466b1c9eb440.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ac466b1c9eb440.valid
theorem cents5aaaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sc8ac466b1c9eb440.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaba hg5aaaaaaaaaabaaaaaba vg5aaaaaaaaaabaaaaaba cents5aaaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaaabaaaaab with yl := r5aaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaaabaaaaabb with yr := r5aaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S08e873729870a892.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e873729870a892.valid
theorem cents5aaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S08e873729870a892.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabba hw) (select vg5aaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabba hg5aaaaaaaaaabaaaaabba vg5aaaaaaaaaabaaaaabba cents5aaaaaaaaaabaaaaabba
noncomputable def r5aaaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaaabaaaaabb with yl := r5aaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaaaaabaaaaabbba : Panel := {r5aaaaaaaaaabaaaaabbb with xr := r5aaaaaaaaaabaaaaabbb.xl.mid r5aaaaaaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbba : SqPack.T5.Geo12.S4889e58ee2da5446.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4889e58ee2da5446.valid
theorem cents5aaaaaaaaaabaaaaabbba : SqPack.T5.Geo12.S4889e58ee2da5446.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbba hw) (select vg5aaaaaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbba hg5aaaaaaaaaabaaaaabbba vg5aaaaaaaaaabaaaaabbba cents5aaaaaaaaaabaaaaabbba
noncomputable def r5aaaaaaaaaabaaaaabbbb : Panel := {r5aaaaaaaaaabaaaaabbb with xl := r5aaaaaaaaaabaaaaabbb.xl.mid r5aaaaaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabaaaaabbbba : Panel := {r5aaaaaaaaaabaaaaabbbb with yr := r5aaaaaaaaaabaaaaabbbb.yl.mid r5aaaaaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S1e9509c326599992.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9509c326599992.valid
theorem cents5aaaaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S1e9509c326599992.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbbba hw) (select vg5aaaaaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbbba hg5aaaaaaaaaabaaaaabbbba vg5aaaaaaaaaabaaaaabbbba cents5aaaaaaaaaabaaaaabbbba
noncomputable def r5aaaaaaaaaabaaaaabbbbb : Panel := {r5aaaaaaaaaabaaaaabbbb with yl := r5aaaaaaaaaabaaaaabbbb.yl.mid r5aaaaaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Se4e3e4848eebcde7.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e3e4848eebcde7.valid
theorem cents5aaaaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Se4e3e4848eebcde7.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbbbb hw) (select vg5aaaaaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbbbb hg5aaaaaaaaaabaaaaabbbbb vg5aaaaaaaaaabaaaaabbbbb cents5aaaaaaaaaabaaaaabbbbb
theorem g5aaaaaaaaaabaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbbb := cutY (region := r5aaaaaaaaaabaaaaabbbb) g5aaaaaaaaaabaaaaabbbba g5aaaaaaaaaabaaaaabbbbb
theorem g5aaaaaaaaaabaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbb := cutX (region := r5aaaaaaaaaabaaaaabbb) g5aaaaaaaaaabaaaaabbba g5aaaaaaaaaabaaaaabbbb
theorem g5aaaaaaaaaabaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabb := cutY (region := r5aaaaaaaaaabaaaaabb) g5aaaaaaaaaabaaaaabba g5aaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaabaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaaabaaaaab) g5aaaaaaaaaabaaaaaba g5aaaaaaaaaabaaaaabb
theorem g5aaaaaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaa := cutY (region := r5aaaaaaaaaabaaaaa) g5aaaaaaaaaabaaaaaa g5aaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaabaaaa with yl := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaab : SqPack.T5.Geo12.S829bc11c60e357e6.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829bc11c60e357e6.valid
theorem cents5aaaaaaaaaabaaaab : SqPack.T5.Geo12.S829bc11c60e357e6.fees.pass 5 84 (select hg5aaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaab hg5aaaaaaaaaabaaaab vg5aaaaaaaaaabaaaab cents5aaaaaaaaaabaaaab
theorem g5aaaaaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaabaaaa) g5aaaaaaaaaabaaaaa g5aaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaabaaab : Panel := {r5aaaaaaaaaabaaa with xl := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaabaaab with yr := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaba : SqPack.T5.Geo12.S4efde2b7d8072d62.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efde2b7d8072d62.valid
theorem cents5aaaaaaaaaabaaaba : SqPack.T5.Geo12.S4efde2b7d8072d62.fees.pass 5 84 (select hg5aaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaba hg5aaaaaaaaaabaaaba vg5aaaaaaaaaabaaaba cents5aaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaabaaab with yl := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaabaaabb with xr := r5aaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabba : SqPack.T5.Geo12.Sdc0c7b85c8a0765e.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0c7b85c8a0765e.valid
theorem cents5aaaaaaaaaabaaabba : SqPack.T5.Geo12.Sdc0c7b85c8a0765e.fees.pass 5 84 (select hg5aaaaaaaaaabaaabba hw) (select vg5aaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabba hg5aaaaaaaaaabaaabba vg5aaaaaaaaaabaaabba cents5aaaaaaaaaabaaabba
noncomputable def r5aaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaabaaabb with xl := r5aaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaabaaabbba : Panel := {r5aaaaaaaaaabaaabbb with yr := r5aaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaaabaaabbba with yr := r5aaaaaaaaaabaaabbba.yl.mid r5aaaaaaaaaabaaabbba.yr}
noncomputable def r5aaaaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaaaabaaabbbaa with yr := r5aaaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S4a18af3e77eff37d.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a18af3e77eff37d.valid
theorem cents5aaaaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S4a18af3e77eff37d.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaaa hw) (select vg5aaaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaaa hg5aaaaaaaaaabaaabbbaaa vg5aaaaaaaaaabaaabbbaaa cents5aaaaaaaaaabaaabbbaaa
noncomputable def r5aaaaaaaaaabaaabbbaab : Panel := {r5aaaaaaaaaabaaabbbaa with yl := r5aaaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaab : SqPack.T5.Geo12.Scd9e48eca656920d.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9e48eca656920d.valid
theorem cents5aaaaaaaaaabaaabbbaab : SqPack.T5.Geo12.Scd9e48eca656920d.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaab hw) (select vg5aaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaab hg5aaaaaaaaaabaaabbbaab vg5aaaaaaaaaabaaabbbaab cents5aaaaaaaaaabaaabbbaab
theorem g5aaaaaaaaaabaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaaaabaaabbbaa) g5aaaaaaaaaabaaabbbaaa g5aaaaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaaabaaabbba with yl := r5aaaaaaaaaabaaabbba.yl.mid r5aaaaaaaaaabaaabbba.yr}
noncomputable def hg5aaaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbab : SqPack.T5.Geo12.Scb9369836c6d8726.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9369836c6d8726.valid
theorem cents5aaaaaaaaaabaaabbbab : SqPack.T5.Geo12.Scb9369836c6d8726.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbab hw) (select vg5aaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbab hg5aaaaaaaaaabaaabbbab vg5aaaaaaaaaabaaabbbab cents5aaaaaaaaaabaaabbbab
theorem g5aaaaaaaaaabaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbba := cutY (region := r5aaaaaaaaaabaaabbba) g5aaaaaaaaaabaaabbbaa g5aaaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaaabaaabbb with yl := r5aaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S68b4992c1876b07c.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b4992c1876b07c.valid
theorem cents5aaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S68b4992c1876b07c.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbb hg5aaaaaaaaaabaaabbbb vg5aaaaaaaaaabaaabbbb cents5aaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaabaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaaabaaabbb) g5aaaaaaaaaabaaabbba g5aaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaabaaabb) g5aaaaaaaaaabaaabba g5aaaaaaaaaabaaabbb
theorem g5aaaaaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaabaaab) g5aaaaaaaaaabaaaba g5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaabaaa) g5aaaaaaaaaabaaaa g5aaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Geo12.S4c59ea0fb5735adc.fees.valid 0 (1/262144) r5aaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c59ea0fb5735adc.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Geo12.S4c59ea0fb5735adc.fees.pass 5 84 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaa : SqPack.T5.Geo12.S826430e650477cd5.fees.valid 0 (1/262144) r5aaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826430e650477cd5.valid
theorem cents5aaaaaaaaaababaa : SqPack.T5.Geo12.S826430e650477cd5.fees.pass 5 84 (select hg5aaaaaaaaaababaa hw) (select vg5aaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaa hg5aaaaaaaaaababaa vg5aaaaaaaaaababaa cents5aaaaaaaaaababaa
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaabababa : Panel := {r5aaaaaaaaaababab with yr := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaabababaa : Panel := {r5aaaaaaaaaabababa with yr := r5aaaaaaaaaabababa.yl.mid r5aaaaaaaaaabababa.yr}
noncomputable def hg5aaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababaa : SqPack.T5.Geo12.S51626d85da34855a.fees.valid 0 (1/262144) r5aaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51626d85da34855a.valid
theorem cents5aaaaaaaaaabababaa : SqPack.T5.Geo12.S51626d85da34855a.fees.pass 5 84 (select hg5aaaaaaaaaabababaa hw) (select vg5aaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababaa hg5aaaaaaaaaabababaa vg5aaaaaaaaaabababaa cents5aaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaabababab : Panel := {r5aaaaaaaaaabababa with yl := r5aaaaaaaaaabababa.yl.mid r5aaaaaaaaaabababa.yr}
noncomputable def r5aaaaaaaaaababababa : Panel := {r5aaaaaaaaaabababab with xr := r5aaaaaaaaaabababab.xl.mid r5aaaaaaaaaabababab.xr}
noncomputable def r5aaaaaaaaaababababaa : Panel := {r5aaaaaaaaaababababa with xr := r5aaaaaaaaaababababa.xl.mid r5aaaaaaaaaababababa.xr}
noncomputable def hg5aaaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababaa : SqPack.T5.Geo12.S54698696d16a785d.fees.valid 0 (1/262144) r5aaaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54698696d16a785d.valid
theorem cents5aaaaaaaaaababababaa : SqPack.T5.Geo12.S54698696d16a785d.fees.pass 5 84 (select hg5aaaaaaaaaababababaa hw) (select vg5aaaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababaa hg5aaaaaaaaaababababaa vg5aaaaaaaaaababababaa cents5aaaaaaaaaababababaa
noncomputable def r5aaaaaaaaaababababab : Panel := {r5aaaaaaaaaababababa with xl := r5aaaaaaaaaababababa.xl.mid r5aaaaaaaaaababababa.xr}
noncomputable def r5aaaaaaaaaabababababa : Panel := {r5aaaaaaaaaababababab with yr := r5aaaaaaaaaababababab.yl.mid r5aaaaaaaaaababababab.yr}
noncomputable def hg5aaaaaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababababa : SqPack.T5.Geo12.S0622881452e7fb2f.fees.valid 0 (1/262144) r5aaaaaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0622881452e7fb2f.valid
theorem cents5aaaaaaaaaabababababa : SqPack.T5.Geo12.S0622881452e7fb2f.fees.pass 5 84 (select hg5aaaaaaaaaabababababa hw) (select vg5aaaaaaaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababababa : At table 5 84 0 (1/262144) r5aaaaaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababababa hg5aaaaaaaaaabababababa vg5aaaaaaaaaabababababa cents5aaaaaaaaaabababababa
noncomputable def r5aaaaaaaaaabababababb : Panel := {r5aaaaaaaaaababababab with yl := r5aaaaaaaaaababababab.yl.mid r5aaaaaaaaaababababab.yr}
noncomputable def hg5aaaaaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababababb : SqPack.T5.Geo12.S4a826f46b0941dbf.fees.valid 0 (1/262144) r5aaaaaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a826f46b0941dbf.valid
theorem cents5aaaaaaaaaabababababb : SqPack.T5.Geo12.S4a826f46b0941dbf.fees.pass 5 84 (select hg5aaaaaaaaaabababababb hw) (select vg5aaaaaaaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababababb : At table 5 84 0 (1/262144) r5aaaaaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababababb hg5aaaaaaaaaabababababb vg5aaaaaaaaaabababababb cents5aaaaaaaaaabababababb
theorem g5aaaaaaaaaababababab : At table 5 84 0 (1/262144) r5aaaaaaaaaababababab := cutY (region := r5aaaaaaaaaababababab) g5aaaaaaaaaabababababa g5aaaaaaaaaabababababb
theorem g5aaaaaaaaaababababa : At table 5 84 0 (1/262144) r5aaaaaaaaaababababa := cutX (region := r5aaaaaaaaaababababa) g5aaaaaaaaaababababaa g5aaaaaaaaaababababab
noncomputable def r5aaaaaaaaaababababb : Panel := {r5aaaaaaaaaabababab with xl := r5aaaaaaaaaabababab.xl.mid r5aaaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababb : SqPack.T5.Geo12.Scfd3550222111464.fees.valid 0 (1/262144) r5aaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd3550222111464.valid
theorem cents5aaaaaaaaaababababb : SqPack.T5.Geo12.Scfd3550222111464.fees.pass 5 84 (select hg5aaaaaaaaaababababb hw) (select vg5aaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababb : At table 5 84 0 (1/262144) r5aaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababb hg5aaaaaaaaaababababb vg5aaaaaaaaaababababb cents5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababab : At table 5 84 0 (1/262144) r5aaaaaaaaaabababab := cutX (region := r5aaaaaaaaaabababab) g5aaaaaaaaaababababa g5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababa : At table 5 84 0 (1/262144) r5aaaaaaaaaabababa := cutY (region := r5aaaaaaaaaabababa) g5aaaaaaaaaabababaa g5aaaaaaaaaabababab
noncomputable def r5aaaaaaaaaabababb : Panel := {r5aaaaaaaaaababab with yl := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababb : SqPack.T5.Geo12.S01f3bdeec797b5c4.fees.valid 0 (1/262144) r5aaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f3bdeec797b5c4.valid
theorem cents5aaaaaaaaaabababb : SqPack.T5.Geo12.S01f3bdeec797b5c4.fees.pass 5 84 (select hg5aaaaaaaaaabababb hw) (select vg5aaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababb : At table 5 84 0 (1/262144) r5aaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababb hg5aaaaaaaaaabababb vg5aaaaaaaaaabababb cents5aaaaaaaaaabababb
theorem g5aaaaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaaaababab := cutY (region := r5aaaaaaaaaababab) g5aaaaaaaaaabababa g5aaaaaaaaaabababb
theorem g5aaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo12.S40e4440880613d21.fees.valid 0 (1/262144) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e4440880613d21.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo12.S40e4440880613d21.fees.pass 5 84 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo12.Sffdfdcda808b7a35.fees.valid 0 (1/262144) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdfdcda808b7a35.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo12.Sffdfdcda808b7a35.fees.pass 5 84 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with yr := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbba : SqPack.T5.Geo12.S7114226a952738c4.fees.valid 0 (1/262144) r5aaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7114226a952738c4.valid
theorem cents5aaaaaaaaaabbba : SqPack.T5.Geo12.S7114226a952738c4.fees.pass 5 84 (select hg5aaaaaaaaaabbba hw) (select vg5aaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbba hg5aaaaaaaaaabbba vg5aaaaaaaaaabbba cents5aaaaaaaaaabbba
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with yl := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbbaa : Panel := {r5aaaaaaaaaabbbba with yr := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbaa : SqPack.T5.Geo12.S40aac5640e806217.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40aac5640e806217.valid
theorem cents5aaaaaaaaaabbbbaa : SqPack.T5.Geo12.S40aac5640e806217.fees.pass 5 84 (select hg5aaaaaaaaaabbbbaa hw) (select vg5aaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbaa hg5aaaaaaaaaabbbbaa vg5aaaaaaaaaabbbbaa cents5aaaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaaabbbbab : Panel := {r5aaaaaaaaaabbbba with yl := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaaabbbbaba : Panel := {r5aaaaaaaaaabbbbab with xr := r5aaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaaabbbbaba with xr := r5aaaaaaaaaabbbbaba.xl.mid r5aaaaaaaaaabbbbaba.xr}
noncomputable def hg5aaaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabaa : SqPack.T5.Geo12.S1af42f28797e5567.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af42f28797e5567.valid
theorem cents5aaaaaaaaaabbbbabaa : SqPack.T5.Geo12.S1af42f28797e5567.fees.pass 5 84 (select hg5aaaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabaa hg5aaaaaaaaaabbbbabaa vg5aaaaaaaaaabbbbabaa cents5aaaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaaabbbbabab : Panel := {r5aaaaaaaaaabbbbaba with xl := r5aaaaaaaaaabbbbaba.xl.mid r5aaaaaaaaaabbbbaba.xr}
noncomputable def hg5aaaaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabab : SqPack.T5.Geo12.Sbe85a547b6106c5b.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe85a547b6106c5b.valid
theorem cents5aaaaaaaaaabbbbabab : SqPack.T5.Geo12.Sbe85a547b6106c5b.fees.pass 5 84 (select hg5aaaaaaaaaabbbbabab hw) (select vg5aaaaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabab : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabab hg5aaaaaaaaaabbbbabab vg5aaaaaaaaaabbbbabab cents5aaaaaaaaaabbbbabab
theorem g5aaaaaaaaaabbbbaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbaba := cutX (region := r5aaaaaaaaaabbbbaba) g5aaaaaaaaaabbbbabaa g5aaaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaaabbbbabb : Panel := {r5aaaaaaaaaabbbbab with xl := r5aaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaabbbbab.xr}
noncomputable def hg5aaaaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabb : SqPack.T5.Geo12.S7dec69ab56b07d7b.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dec69ab56b07d7b.valid
theorem cents5aaaaaaaaaabbbbabb : SqPack.T5.Geo12.S7dec69ab56b07d7b.fees.pass 5 84 (select hg5aaaaaaaaaabbbbabb hw) (select vg5aaaaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabb hg5aaaaaaaaaabbbbabb vg5aaaaaaaaaabbbbabb cents5aaaaaaaaaabbbbabb
theorem g5aaaaaaaaaabbbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbab := cutX (region := r5aaaaaaaaaabbbbab) g5aaaaaaaaaabbbbaba g5aaaaaaaaaabbbbabb
theorem g5aaaaaaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbba := cutY (region := r5aaaaaaaaaabbbba) g5aaaaaaaaaabbbbaa g5aaaaaaaaaabbbbab
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with xr := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S6bad5bfb0ac21b1e.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bad5bfb0ac21b1e.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S6bad5bfb0ac21b1e.fees.pass 5 84 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with xl := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with yr := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbba : SqPack.T5.Geo12.Sf540a338681e0018.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf540a338681e0018.valid
theorem cents5aaaaaaaaaabbbbbba : SqPack.T5.Geo12.Sf540a338681e0018.fees.pass 5 84 (select hg5aaaaaaaaaabbbbbba hw) (select vg5aaaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbba hg5aaaaaaaaaabbbbbba vg5aaaaaaaaaabbbbbba cents5aaaaaaaaaabbbbbba
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with yl := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbba : Panel := {r5aaaaaaaaaabbbbbbb with xr := r5aaaaaaaaaabbbbbbb.xl.mid r5aaaaaaaaaabbbbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbba : SqPack.T5.Geo12.S1bbeb3ad7fa317d5.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbeb3ad7fa317d5.valid
theorem cents5aaaaaaaaaabbbbbbba : SqPack.T5.Geo12.S1bbeb3ad7fa317d5.fees.pass 5 84 (select hg5aaaaaaaaaabbbbbbba hw) (select vg5aaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbba hg5aaaaaaaaaabbbbbbba vg5aaaaaaaaaabbbbbbba cents5aaaaaaaaaabbbbbbba
noncomputable def r5aaaaaaaaaabbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbb with xl := r5aaaaaaaaaabbbbbbb.xl.mid r5aaaaaaaaaabbbbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbb : SqPack.T5.Geo12.S3ed51c8d7c43f84c.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed51c8d7c43f84c.valid
theorem cents5aaaaaaaaaabbbbbbbb : SqPack.T5.Geo12.S3ed51c8d7c43f84c.fees.pass 5 84 (select hg5aaaaaaaaaabbbbbbbb hw) (select vg5aaaaaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbb hg5aaaaaaaaaabbbbbbbb vg5aaaaaaaaaabbbbbbbb cents5aaaaaaaaaabbbbbbbb
theorem g5aaaaaaaaaabbbbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbbbb := cutX (region := r5aaaaaaaaaabbbbbbb) g5aaaaaaaaaabbbbbbba g5aaaaaaaaaabbbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabbb := cutY (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
#print axioms g5aaaaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
