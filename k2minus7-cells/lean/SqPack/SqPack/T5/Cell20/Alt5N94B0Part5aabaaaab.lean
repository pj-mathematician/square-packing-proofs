import SqPack.T5.Geo12.P05627
import SqPack.T5.Geo12.P05948
import SqPack.T5.Geo12.P05949
import SqPack.T5.Geo12.P05951
import SqPack.T5.Geo12.P05952
import SqPack.T5.Geo12.P05953
import SqPack.T5.Geo12.P06282
import SqPack.T5.Geo12.P06283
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
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with yr := r5aabaaaabaaa.yl.mid r5aabaaaabaaa.yr}
noncomputable def hg5aabaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaa : SqPack.T5.Geo12.S9de49937b16cd92f.fees.valid (1/32768) (9/262144) r5aabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de49937b16cd92f.valid
theorem cents5aabaaaabaaaa : SqPack.T5.Geo12.S9de49937b16cd92f.fees.pass 5 94 (select hg5aabaaaabaaaa hw) (select vg5aabaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaa hg5aabaaaabaaaa vg5aabaaaabaaaa cents5aabaaaabaaaa
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with yl := r5aabaaaabaaa.yl.mid r5aabaaaabaaa.yr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Geo12.S190900e5dc328625.fees.valid (1/32768) (9/262144) r5aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190900e5dc328625.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Geo12.S190900e5dc328625.fees.pass 5 94 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def r5aabaaaabaaabba : Panel := {r5aabaaaabaaabb with yr := r5aabaaaabaaabb.yl.mid r5aabaaaabaaabb.yr}
noncomputable def hg5aabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabba : SqPack.T5.Geo12.S8353152dfbc914fa.fees.valid (1/32768) (9/262144) r5aabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8353152dfbc914fa.valid
theorem cents5aabaaaabaaabba : SqPack.T5.Geo12.S8353152dfbc914fa.fees.pass 5 94 (select hg5aabaaaabaaabba hw) (select vg5aabaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabba hg5aabaaaabaaabba vg5aabaaaabaaabba cents5aabaaaabaaabba
noncomputable def r5aabaaaabaaabbb : Panel := {r5aabaaaabaaabb with yl := r5aabaaaabaaabb.yl.mid r5aabaaaabaaabb.yr}
noncomputable def r5aabaaaabaaabbba : Panel := {r5aabaaaabaaabbb with xr := r5aabaaaabaaabbb.xl.mid r5aabaaaabaaabbb.xr}
noncomputable def hg5aabaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbba : SqPack.T5.Geo12.S60f918146dc930af.fees.valid (1/32768) (9/262144) r5aabaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f918146dc930af.valid
theorem cents5aabaaaabaaabbba : SqPack.T5.Geo12.S60f918146dc930af.fees.pass 5 94 (select hg5aabaaaabaaabbba hw) (select vg5aabaaaabaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaabbba : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbba hg5aabaaaabaaabbba vg5aabaaaabaaabbba cents5aabaaaabaaabbba
noncomputable def r5aabaaaabaaabbbb : Panel := {r5aabaaaabaaabbb with xl := r5aabaaaabaaabbb.xl.mid r5aabaaaabaaabbb.xr}
noncomputable def hg5aabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbbb : SqPack.T5.Geo12.Sefa0286e8ecb4c6f.fees.valid (1/32768) (9/262144) r5aabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa0286e8ecb4c6f.valid
theorem cents5aabaaaabaaabbbb : SqPack.T5.Geo12.Sefa0286e8ecb4c6f.fees.pass 5 94 (select hg5aabaaaabaaabbbb hw) (select vg5aabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbb : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbb hg5aabaaaabaaabbbb vg5aabaaaabaaabbbb cents5aabaaaabaaabbbb
theorem g5aabaaaabaaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaabbb := cutX (region := r5aabaaaabaaabbb) g5aabaaaabaaabbba g5aabaaaabaaabbbb
theorem g5aabaaaabaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaabb := cutY (region := r5aabaaaabaaabb) g5aabaaaabaaabba g5aabaaaabaaabbb
theorem g5aabaaaabaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaabaaa := cutY (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Geo12.Sec939d330e061667.fees.valid (1/32768) (9/262144) r5aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec939d330e061667.valid
theorem cents5aabaaaabaab : SqPack.T5.Geo12.Sec939d330e061667.fees.pass 5 94 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 5 94 (1/32768) (9/262144) r5aabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 5 94 (1/32768) (9/262144) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with xr := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaaa : Panel := {r5aabaaaababaaa with yr := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaaa : SqPack.T5.Geo12.Sfa301cbff2f6e732.fees.valid (1/32768) (9/262144) r5aabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa301cbff2f6e732.valid
theorem cents5aabaaaababaaaa : SqPack.T5.Geo12.Sfa301cbff2f6e732.fees.pass 5 94 (select hg5aabaaaababaaaa hw) (select vg5aabaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaaa hg5aabaaaababaaaa vg5aabaaaababaaaa cents5aabaaaababaaaa
noncomputable def r5aabaaaababaaab : Panel := {r5aabaaaababaaa with yl := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def r5aabaaaababaaaba : Panel := {r5aabaaaababaaab with yr := r5aabaaaababaaab.yl.mid r5aabaaaababaaab.yr}
noncomputable def hg5aabaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaaba : SqPack.T5.Geo12.S6bda542b673b3876.fees.valid (1/32768) (9/262144) r5aabaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bda542b673b3876.valid
theorem cents5aabaaaababaaaba : SqPack.T5.Geo12.S6bda542b673b3876.fees.pass 5 94 (select hg5aabaaaababaaaba hw) (select vg5aabaaaababaaaba vw) = true := by decide +kernel
theorem g5aabaaaababaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaaba hg5aabaaaababaaaba vg5aabaaaababaaaba cents5aabaaaababaaaba
noncomputable def r5aabaaaababaaabb : Panel := {r5aabaaaababaaab with yl := r5aabaaaababaaab.yl.mid r5aabaaaababaaab.yr}
noncomputable def r5aabaaaababaaabba : Panel := {r5aabaaaababaaabb with yr := r5aabaaaababaaabb.yl.mid r5aabaaaababaaabb.yr}
noncomputable def hg5aabaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaabba : SqPack.T5.Geo12.S93846be26eb2c0af.fees.valid (1/32768) (9/262144) r5aabaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93846be26eb2c0af.valid
theorem cents5aabaaaababaaabba : SqPack.T5.Geo12.S93846be26eb2c0af.fees.pass 5 94 (select hg5aabaaaababaaabba hw) (select vg5aabaaaababaaabba vw) = true := by decide +kernel
theorem g5aabaaaababaaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaabba hg5aabaaaababaaabba vg5aabaaaababaaabba cents5aabaaaababaaabba
noncomputable def r5aabaaaababaaabbb : Panel := {r5aabaaaababaaabb with yl := r5aabaaaababaaabb.yl.mid r5aabaaaababaaabb.yr}
noncomputable def hg5aabaaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaabbb : SqPack.T5.Geo12.S0da2b8056a8c3e2f.fees.valid (1/32768) (9/262144) r5aabaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da2b8056a8c3e2f.valid
theorem cents5aabaaaababaaabbb : SqPack.T5.Geo12.S0da2b8056a8c3e2f.fees.pass 5 94 (select hg5aabaaaababaaabbb hw) (select vg5aabaaaababaaabbb vw) = true := by decide +kernel
theorem g5aabaaaababaaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaabbb hg5aabaaaababaaabbb vg5aabaaaababaaabbb cents5aabaaaababaaabbb
theorem g5aabaaaababaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaabb := cutY (region := r5aabaaaababaaabb) g5aabaaaababaaabba g5aabaaaababaaabbb
theorem g5aabaaaababaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaab := cutY (region := r5aabaaaababaaab) g5aabaaaababaaaba g5aabaaaababaaabb
theorem g5aabaaaababaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaababaaa := cutY (region := r5aabaaaababaaa) g5aabaaaababaaaa g5aabaaaababaaab
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with xl := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def hg5aabaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaab : SqPack.T5.Geo12.S873dda61581d35e8.fees.valid (1/32768) (9/262144) r5aabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873dda61581d35e8.valid
theorem cents5aabaaaababaab : SqPack.T5.Geo12.S873dda61581d35e8.fees.pass 5 94 (select hg5aabaaaababaab hw) (select vg5aabaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaababaab : At table 5 94 (1/32768) (9/262144) r5aabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaab hg5aabaaaababaab vg5aabaaaababaab cents5aabaaaababaab
theorem g5aabaaaababaa : At table 5 94 (1/32768) (9/262144) r5aabaaaababaa := cutX (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababaa : Panel := {r5aabaaaabababa with xr := r5aabaaaabababa.xl.mid r5aabaaaabababa.xr}
noncomputable def hg5aabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababaa : SqPack.T5.Geo12.Sfdf05a6607fa3cc8.fees.valid (1/32768) (9/262144) r5aabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf05a6607fa3cc8.valid
theorem cents5aabaaaabababaa : SqPack.T5.Geo12.Sfdf05a6607fa3cc8.fees.pass 5 94 (select hg5aabaaaabababaa hw) (select vg5aabaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaabababaa : At table 5 94 (1/32768) (9/262144) r5aabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababaa hg5aabaaaabababaa vg5aabaaaabababaa cents5aabaaaabababaa
noncomputable def r5aabaaaabababab : Panel := {r5aabaaaabababa with xl := r5aabaaaabababa.xl.mid r5aabaaaabababa.xr}
noncomputable def hg5aabaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababab : SqPack.T5.Geo12.S19fde50e631b312d.fees.valid (1/32768) (9/262144) r5aabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fde50e631b312d.valid
theorem cents5aabaaaabababab : SqPack.T5.Geo12.S19fde50e631b312d.fees.pass 5 94 (select hg5aabaaaabababab hw) (select vg5aabaaaabababab vw) = true := by decide +kernel
theorem g5aabaaaabababab : At table 5 94 (1/32768) (9/262144) r5aabaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababab hg5aabaaaabababab vg5aabaaaabababab cents5aabaaaabababab
theorem g5aabaaaabababa : At table 5 94 (1/32768) (9/262144) r5aabaaaabababa := cutX (region := r5aabaaaabababa) g5aabaaaabababaa g5aabaaaabababab
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababb : SqPack.T5.Geo12.S824299d9aa3aa9c0.fees.valid (1/32768) (9/262144) r5aabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824299d9aa3aa9c0.valid
theorem cents5aabaaaabababb : SqPack.T5.Geo12.S824299d9aa3aa9c0.fees.pass 5 94 (select hg5aabaaaabababb hw) (select vg5aabaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaabababb : At table 5 94 (1/32768) (9/262144) r5aabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababb hg5aabaaaabababb vg5aabaaaabababb cents5aabaaaabababb
theorem g5aabaaaababab : At table 5 94 (1/32768) (9/262144) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 5 94 (1/32768) (9/262144) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo12.S6ec821827be401fd.fees.valid (1/32768) (9/262144) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec821827be401fd.valid
theorem cents5aabaaaababb : SqPack.T5.Geo12.S6ec821827be401fd.fees.pass 5 94 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 94 (1/32768) (9/262144) r5aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 94 (1/32768) (9/262144) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaa : SqPack.T5.Geo12.S0d4433d547bbce70.fees.valid (1/32768) (9/262144) r5aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4433d547bbce70.valid
theorem cents5aabaaaabbaa : SqPack.T5.Geo12.S0d4433d547bbce70.fees.pass 5 94 (select hg5aabaaaabbaa hw) (select vg5aabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaa : At table 5 94 (1/32768) (9/262144) r5aabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaa hg5aabaaaabbaa vg5aabaaaabbaa cents5aabaaaabbaa
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with yr := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Geo12.Se8faf5d9576a3698.fees.valid (1/32768) (9/262144) r5aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8faf5d9576a3698.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Geo12.Se8faf5d9576a3698.fees.pass 5 94 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 5 94 (1/32768) (9/262144) r5aabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabab : SqPack.T5.Geo12.Sb955fe61424d8443.fees.valid (1/32768) (9/262144) r5aabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb955fe61424d8443.valid
theorem cents5aabaaaabbabab : SqPack.T5.Geo12.Sb955fe61424d8443.fees.pass 5 94 (select hg5aabaaaabbabab hw) (select vg5aabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbabab : At table 5 94 (1/32768) (9/262144) r5aabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabab hg5aabaaaabbabab vg5aabaaaabbabab cents5aabaaaabbabab
theorem g5aabaaaabbaba : At table 5 94 (1/32768) (9/262144) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with yl := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def hg5aabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabb : SqPack.T5.Geo12.S6e9266aad54f7a2e.fees.valid (1/32768) (9/262144) r5aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9266aad54f7a2e.valid
theorem cents5aabaaaabbabb : SqPack.T5.Geo12.S6e9266aad54f7a2e.fees.pass 5 94 (select hg5aabaaaabbabb hw) (select vg5aabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbabb : At table 5 94 (1/32768) (9/262144) r5aabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabb hg5aabaaaabbabb vg5aabaaaabbabb cents5aabaaaabbabb
theorem g5aabaaaabbab : At table 5 94 (1/32768) (9/262144) r5aabaaaabbab := cutY (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbba : SqPack.T5.Geo12.Sa58cc51b776638ec.fees.valid (1/32768) (9/262144) r5aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58cc51b776638ec.valid
theorem cents5aabaaaabbba : SqPack.T5.Geo12.Sa58cc51b776638ec.fees.pass 5 94 (select hg5aabaaaabbba hw) (select vg5aabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbba : At table 5 94 (1/32768) (9/262144) r5aabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbba hg5aabaaaabbba vg5aabaaaabbba cents5aabaaaabbba
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbb : SqPack.T5.Geo12.S2e142a3454bc527a.fees.valid (1/32768) (9/262144) r5aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e142a3454bc527a.valid
theorem cents5aabaaaabbbb : SqPack.T5.Geo12.S2e142a3454bc527a.fees.pass 5 94 (select hg5aabaaaabbbb hw) (select vg5aabaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbb : At table 5 94 (1/32768) (9/262144) r5aabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbb hg5aabaaaabbbb vg5aabaaaabbbb cents5aabaaaabbbb
theorem g5aabaaaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
#print axioms g5aabaaaab
end SqPack.T5.Cell20.Alt5N94B0
