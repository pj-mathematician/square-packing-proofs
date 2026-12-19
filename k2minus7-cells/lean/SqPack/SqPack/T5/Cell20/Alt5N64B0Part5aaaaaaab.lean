import SqPack.T5.Geo12.P05534
import SqPack.T5.Geo12.P05633
import SqPack.T5.Geo12.P05835
import SqPack.T5.Geo12.P05914
import SqPack.T5.Geo12.P05924
import SqPack.T5.Geo12.P05925
import SqPack.T5.Geo12.P05974
import SqPack.T5.Geo12.P06038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaa : SqPack.T5.Geo12.S21c1ee81c2b3b78a.fees.valid 0 (1/262144) r5aaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c1ee81c2b3b78a.valid
theorem cents5aaaaaaabaaaaa : SqPack.T5.Geo12.S21c1ee81c2b3b78a.fees.pass 5 64 (select hg5aaaaaaabaaaaa hw) (select vg5aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaa : At table 5 64 0 (1/262144) r5aaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaa hg5aaaaaaabaaaaa vg5aaaaaaabaaaaa cents5aaaaaaabaaaaa
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def r5aaaaaaabaaaaba : Panel := {r5aaaaaaabaaaab with yr := r5aaaaaaabaaaab.yl.mid r5aaaaaaabaaaab.yr}
noncomputable def hg5aaaaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaba : SqPack.T5.Geo12.S064ad87363e77e3c.fees.valid 0 (1/262144) r5aaaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064ad87363e77e3c.valid
theorem cents5aaaaaaabaaaaba : SqPack.T5.Geo12.S064ad87363e77e3c.fees.pass 5 64 (select hg5aaaaaaabaaaaba hw) (select vg5aaaaaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaba : At table 5 64 0 (1/262144) r5aaaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaba hg5aaaaaaabaaaaba vg5aaaaaaabaaaaba cents5aaaaaaabaaaaba
noncomputable def r5aaaaaaabaaaabb : Panel := {r5aaaaaaabaaaab with yl := r5aaaaaaabaaaab.yl.mid r5aaaaaaabaaaab.yr}
noncomputable def r5aaaaaaabaaaabba : Panel := {r5aaaaaaabaaaabb with yr := r5aaaaaaabaaaabb.yl.mid r5aaaaaaabaaaabb.yr}
noncomputable def hg5aaaaaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabba : SqPack.T5.Geo12.Sc91417b8f5dc3dc8.fees.valid 0 (1/262144) r5aaaaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91417b8f5dc3dc8.valid
theorem cents5aaaaaaabaaaabba : SqPack.T5.Geo12.Sc91417b8f5dc3dc8.fees.pass 5 64 (select hg5aaaaaaabaaaabba hw) (select vg5aaaaaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabba : At table 5 64 0 (1/262144) r5aaaaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabba hg5aaaaaaabaaaabba vg5aaaaaaabaaaabba cents5aaaaaaabaaaabba
noncomputable def r5aaaaaaabaaaabbb : Panel := {r5aaaaaaabaaaabb with yl := r5aaaaaaabaaaabb.yl.mid r5aaaaaaabaaaabb.yr}
noncomputable def hg5aaaaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbb : SqPack.T5.Geo12.S25eb75192ea17ae9.fees.valid 0 (1/262144) r5aaaaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eb75192ea17ae9.valid
theorem cents5aaaaaaabaaaabbb : SqPack.T5.Geo12.S25eb75192ea17ae9.fees.pass 5 64 (select hg5aaaaaaabaaaabbb hw) (select vg5aaaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbb hg5aaaaaaabaaaabbb vg5aaaaaaabaaaabbb cents5aaaaaaabaaaabbb
theorem g5aaaaaaabaaaabb : At table 5 64 0 (1/262144) r5aaaaaaabaaaabb := cutY (region := r5aaaaaaabaaaabb) g5aaaaaaabaaaabba g5aaaaaaabaaaabbb
theorem g5aaaaaaabaaaab : At table 5 64 0 (1/262144) r5aaaaaaabaaaab := cutY (region := r5aaaaaaabaaaab) g5aaaaaaabaaaaba g5aaaaaaabaaaabb
theorem g5aaaaaaabaaaa : At table 5 64 0 (1/262144) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def hg5aaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaab : SqPack.T5.Geo12.S74bec6af64160730.fees.valid 0 (1/262144) r5aaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bec6af64160730.valid
theorem cents5aaaaaaabaaab : SqPack.T5.Geo12.S74bec6af64160730.fees.pass 5 64 (select hg5aaaaaaabaaab hw) (select vg5aaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaab : At table 5 64 0 (1/262144) r5aaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaab hg5aaaaaaabaaab vg5aaaaaaabaaab cents5aaaaaaabaaab
theorem g5aaaaaaabaaa : At table 5 64 0 (1/262144) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Geo12.Sbbcbbbcba849d622.fees.valid 0 (1/262144) r5aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcbbbcba849d622.valid
theorem cents5aaaaaaabaab : SqPack.T5.Geo12.Sbbcbbbcba849d622.fees.pass 5 64 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 5 64 0 (1/262144) r5aaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with yr := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaa : SqPack.T5.Geo12.Sb8a298107547b1e6.fees.valid 0 (1/262144) r5aaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a298107547b1e6.valid
theorem cents5aaaaaaababaaa : SqPack.T5.Geo12.Sb8a298107547b1e6.fees.pass 5 64 (select hg5aaaaaaababaaa hw) (select vg5aaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaa : At table 5 64 0 (1/262144) r5aaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaa hg5aaaaaaababaaa vg5aaaaaaababaaa cents5aaaaaaababaaa
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with yl := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with yr := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaba : SqPack.T5.Geo12.Sbccda992fd49b204.fees.valid 0 (1/262144) r5aaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccda992fd49b204.valid
theorem cents5aaaaaaababaaba : SqPack.T5.Geo12.Sbccda992fd49b204.fees.pass 5 64 (select hg5aaaaaaababaaba hw) (select vg5aaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaaba : At table 5 64 0 (1/262144) r5aaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaba hg5aaaaaaababaaba vg5aaaaaaababaaba cents5aaaaaaababaaba
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with yl := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def r5aaaaaaababaabba : Panel := {r5aaaaaaababaabb with yr := r5aaaaaaababaabb.yl.mid r5aaaaaaababaabb.yr}
noncomputable def hg5aaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabba : SqPack.T5.Geo12.S0c6e6514cf6ebe77.fees.valid 0 (1/262144) r5aaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e6514cf6ebe77.valid
theorem cents5aaaaaaababaabba : SqPack.T5.Geo12.S0c6e6514cf6ebe77.fees.pass 5 64 (select hg5aaaaaaababaabba hw) (select vg5aaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaababaabba : At table 5 64 0 (1/262144) r5aaaaaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabba hg5aaaaaaababaabba vg5aaaaaaababaabba cents5aaaaaaababaabba
noncomputable def r5aaaaaaababaabbb : Panel := {r5aaaaaaababaabb with yl := r5aaaaaaababaabb.yl.mid r5aaaaaaababaabb.yr}
noncomputable def r5aaaaaaababaabbba : Panel := {r5aaaaaaababaabbb with xr := r5aaaaaaababaabbb.xl.mid r5aaaaaaababaabbb.xr}
noncomputable def hg5aaaaaaababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbba : SqPack.T5.Geo12.S615cedd20327b3eb.fees.valid 0 (1/262144) r5aaaaaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cedd20327b3eb.valid
theorem cents5aaaaaaababaabbba : SqPack.T5.Geo12.S615cedd20327b3eb.fees.pass 5 64 (select hg5aaaaaaababaabbba hw) (select vg5aaaaaaababaabbba vw) = true := by decide +kernel
theorem g5aaaaaaababaabbba : At table 5 64 0 (1/262144) r5aaaaaaababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbba hg5aaaaaaababaabbba vg5aaaaaaababaabbba cents5aaaaaaababaabbba
noncomputable def r5aaaaaaababaabbbb : Panel := {r5aaaaaaababaabbb with xl := r5aaaaaaababaabbb.xl.mid r5aaaaaaababaabbb.xr}
noncomputable def hg5aaaaaaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbbb : SqPack.T5.Geo12.S63cae770de6172c7.fees.valid 0 (1/262144) r5aaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cae770de6172c7.valid
theorem cents5aaaaaaababaabbbb : SqPack.T5.Geo12.S63cae770de6172c7.fees.pass 5 64 (select hg5aaaaaaababaabbbb hw) (select vg5aaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaababaabbbb : At table 5 64 0 (1/262144) r5aaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbbb hg5aaaaaaababaabbbb vg5aaaaaaababaabbbb cents5aaaaaaababaabbbb
theorem g5aaaaaaababaabbb : At table 5 64 0 (1/262144) r5aaaaaaababaabbb := cutX (region := r5aaaaaaababaabbb) g5aaaaaaababaabbba g5aaaaaaababaabbbb
theorem g5aaaaaaababaabb : At table 5 64 0 (1/262144) r5aaaaaaababaabb := cutY (region := r5aaaaaaababaabb) g5aaaaaaababaabba g5aaaaaaababaabbb
theorem g5aaaaaaababaab : At table 5 64 0 (1/262144) r5aaaaaaababaab := cutY (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 5 64 0 (1/262144) r5aaaaaaababaa := cutY (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with xr := r5aaaaaaababab.xl.mid r5aaaaaaababab.xr}
noncomputable def hg5aaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababa : SqPack.T5.Geo12.Scc1ea748098f4023.fees.valid 0 (1/262144) r5aaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1ea748098f4023.valid
theorem cents5aaaaaaabababa : SqPack.T5.Geo12.Scc1ea748098f4023.fees.pass 5 64 (select hg5aaaaaaabababa hw) (select vg5aaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabababa : At table 5 64 0 (1/262144) r5aaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababa hg5aaaaaaabababa vg5aaaaaaabababa cents5aaaaaaabababa
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with xl := r5aaaaaaababab.xl.mid r5aaaaaaababab.xr}
noncomputable def r5aaaaaaabababba : Panel := {r5aaaaaaabababb with yr := r5aaaaaaabababb.yl.mid r5aaaaaaabababb.yr}
noncomputable def hg5aaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababba : SqPack.T5.Geo12.S44b27013357a487a.fees.valid 0 (1/262144) r5aaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b27013357a487a.valid
theorem cents5aaaaaaabababba : SqPack.T5.Geo12.S44b27013357a487a.fees.pass 5 64 (select hg5aaaaaaabababba hw) (select vg5aaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaaabababba : At table 5 64 0 (1/262144) r5aaaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababba hg5aaaaaaabababba vg5aaaaaaabababba cents5aaaaaaabababba
noncomputable def r5aaaaaaabababbb : Panel := {r5aaaaaaabababb with yl := r5aaaaaaabababb.yl.mid r5aaaaaaabababb.yr}
noncomputable def hg5aaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbb : SqPack.T5.Geo12.S9640d16e6739ab91.fees.valid 0 (1/262144) r5aaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9640d16e6739ab91.valid
theorem cents5aaaaaaabababbb : SqPack.T5.Geo12.S9640d16e6739ab91.fees.pass 5 64 (select hg5aaaaaaabababbb hw) (select vg5aaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaabababbb : At table 5 64 0 (1/262144) r5aaaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbb hg5aaaaaaabababbb vg5aaaaaaabababbb cents5aaaaaaabababbb
theorem g5aaaaaaabababb : At table 5 64 0 (1/262144) r5aaaaaaabababb := cutY (region := r5aaaaaaabababb) g5aaaaaaabababba g5aaaaaaabababbb
theorem g5aaaaaaababab : At table 5 64 0 (1/262144) r5aaaaaaababab := cutX (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 5 64 0 (1/262144) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Geo12.S7fdc47f380deebde.fees.valid 0 (1/262144) r5aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdc47f380deebde.valid
theorem cents5aaaaaaababb : SqPack.T5.Geo12.S7fdc47f380deebde.fees.pass 5 64 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 5 64 0 (1/262144) r5aaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Geo12.Sf60594feea193580.fees.valid 0 (1/262144) r5aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60594feea193580.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Geo12.Sf60594feea193580.fees.pass 5 64 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 5 64 0 (1/262144) r5aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with yr := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Geo12.S5b449643e82da996.fees.valid 0 (1/262144) r5aaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b449643e82da996.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Geo12.S5b449643e82da996.fees.pass 5 64 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 5 64 0 (1/262144) r5aaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabab : SqPack.T5.Geo12.S1517a3d03fff85db.fees.valid 0 (1/262144) r5aaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1517a3d03fff85db.valid
theorem cents5aaaaaaabbabab : SqPack.T5.Geo12.S1517a3d03fff85db.fees.pass 5 64 (select hg5aaaaaaabbabab hw) (select vg5aaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbabab : At table 5 64 0 (1/262144) r5aaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabab hg5aaaaaaabbabab vg5aaaaaaabbabab cents5aaaaaaabbabab
theorem g5aaaaaaabbaba : At table 5 64 0 (1/262144) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with yl := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabb : SqPack.T5.Geo12.S99afefeb390cc539.fees.valid 0 (1/262144) r5aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99afefeb390cc539.valid
theorem cents5aaaaaaabbabb : SqPack.T5.Geo12.S99afefeb390cc539.fees.pass 5 64 (select hg5aaaaaaabbabb hw) (select vg5aaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabb : At table 5 64 0 (1/262144) r5aaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabb hg5aaaaaaabbabb vg5aaaaaaabbabb cents5aaaaaaabbabb
theorem g5aaaaaaabbab : At table 5 64 0 (1/262144) r5aaaaaaabbab := cutY (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 64 0 (1/262144) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with yr := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbba : SqPack.T5.Geo12.S718d09efa32dbb30.fees.valid 0 (1/262144) r5aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718d09efa32dbb30.valid
theorem cents5aaaaaaabbba : SqPack.T5.Geo12.S718d09efa32dbb30.fees.pass 5 64 (select hg5aaaaaaabbba hw) (select vg5aaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbba hg5aaaaaaabbba vg5aaaaaaabbba cents5aaaaaaabbba
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with yl := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbb : SqPack.T5.Geo12.Sdb222c3c5affda55.fees.valid 0 (1/262144) r5aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb222c3c5affda55.valid
theorem cents5aaaaaaabbbb : SqPack.T5.Geo12.Sdb222c3c5affda55.fees.pass 5 64 (select hg5aaaaaaabbbb hw) (select vg5aaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbb hg5aaaaaaabbbb vg5aaaaaaabbbb cents5aaaaaaabbbb
theorem g5aaaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaabbb := cutY (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
#print axioms g5aaaaaaab
end SqPack.T5.Cell20.Alt5N64B0
