import SqPack.T5.Geo12.P05534
import SqPack.T5.Geo12.P05633
import SqPack.T5.Geo12.P05914
import SqPack.T5.Geo12.P05924
import SqPack.T5.Geo12.P05925
import SqPack.T5.Geo12.P06217
import SqPack.T5.Geo12.P06218
import SqPack.T5.Geo12.P06275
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
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with yr := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def hg5aaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaa : SqPack.T5.Geo12.S018384fed0fe94dd.fees.valid 0 (1/262144) r5aaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018384fed0fe94dd.valid
theorem cents5aaaaaaabaaaa : SqPack.T5.Geo12.S018384fed0fe94dd.fees.pass 5 94 (select hg5aaaaaaabaaaa hw) (select vg5aaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaa : At table 5 94 0 (1/262144) r5aaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaa hg5aaaaaaabaaaa vg5aaaaaaabaaaa cents5aaaaaaabaaaa
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with yl := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Geo12.S7cef6922d2ea5e2a.fees.valid 0 (1/262144) r5aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cef6922d2ea5e2a.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Geo12.S7cef6922d2ea5e2a.fees.pass 5 94 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 5 94 0 (1/262144) r5aaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def r5aaaaaaabaaabba : Panel := {r5aaaaaaabaaabb with yr := r5aaaaaaabaaabb.yl.mid r5aaaaaaabaaabb.yr}
noncomputable def hg5aaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabba : SqPack.T5.Geo12.S5a5e45a7703917ae.fees.valid 0 (1/262144) r5aaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5e45a7703917ae.valid
theorem cents5aaaaaaabaaabba : SqPack.T5.Geo12.S5a5e45a7703917ae.fees.pass 5 94 (select hg5aaaaaaabaaabba hw) (select vg5aaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaabba : At table 5 94 0 (1/262144) r5aaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabba hg5aaaaaaabaaabba vg5aaaaaaabaaabba cents5aaaaaaabaaabba
noncomputable def r5aaaaaaabaaabbb : Panel := {r5aaaaaaabaaabb with yl := r5aaaaaaabaaabb.yl.mid r5aaaaaaabaaabb.yr}
noncomputable def r5aaaaaaabaaabbba : Panel := {r5aaaaaaabaaabbb with xr := r5aaaaaaabaaabbb.xl.mid r5aaaaaaabaaabbb.xr}
noncomputable def hg5aaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbba : SqPack.T5.Geo12.S25eb75192ea17ae9.fees.valid 0 (1/262144) r5aaaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eb75192ea17ae9.valid
theorem cents5aaaaaaabaaabbba : SqPack.T5.Geo12.S25eb75192ea17ae9.fees.pass 5 94 (select hg5aaaaaaabaaabbba hw) (select vg5aaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbba : At table 5 94 0 (1/262144) r5aaaaaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbba hg5aaaaaaabaaabbba vg5aaaaaaabaaabbba cents5aaaaaaabaaabbba
noncomputable def r5aaaaaaabaaabbbb : Panel := {r5aaaaaaabaaabbb with xl := r5aaaaaaabaaabbb.xl.mid r5aaaaaaabaaabbb.xr}
noncomputable def hg5aaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbb : SqPack.T5.Geo12.Se1f1204101169195.fees.valid 0 (1/262144) r5aaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f1204101169195.valid
theorem cents5aaaaaaabaaabbbb : SqPack.T5.Geo12.Se1f1204101169195.fees.pass 5 94 (select hg5aaaaaaabaaabbbb hw) (select vg5aaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbb : At table 5 94 0 (1/262144) r5aaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbb hg5aaaaaaabaaabbbb vg5aaaaaaabaaabbbb cents5aaaaaaabaaabbbb
theorem g5aaaaaaabaaabbb : At table 5 94 0 (1/262144) r5aaaaaaabaaabbb := cutX (region := r5aaaaaaabaaabbb) g5aaaaaaabaaabbba g5aaaaaaabaaabbbb
theorem g5aaaaaaabaaabb : At table 5 94 0 (1/262144) r5aaaaaaabaaabb := cutY (region := r5aaaaaaabaaabb) g5aaaaaaabaaabba g5aaaaaaabaaabbb
theorem g5aaaaaaabaaab : At table 5 94 0 (1/262144) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 5 94 0 (1/262144) r5aaaaaaabaaa := cutY (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Geo12.Sbbcbbbcba849d622.fees.valid 0 (1/262144) r5aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcbbbcba849d622.valid
theorem cents5aaaaaaabaab : SqPack.T5.Geo12.Sbbcbbbcba849d622.fees.pass 5 94 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 5 94 0 (1/262144) r5aaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 5 94 0 (1/262144) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with xr := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaaa : Panel := {r5aaaaaaababaaa with yr := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaaa : SqPack.T5.Geo12.S56759da5af58da5b.fees.valid 0 (1/262144) r5aaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56759da5af58da5b.valid
theorem cents5aaaaaaababaaaa : SqPack.T5.Geo12.S56759da5af58da5b.fees.pass 5 94 (select hg5aaaaaaababaaaa hw) (select vg5aaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaaa : At table 5 94 0 (1/262144) r5aaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaaa hg5aaaaaaababaaaa vg5aaaaaaababaaaa cents5aaaaaaababaaaa
noncomputable def r5aaaaaaababaaab : Panel := {r5aaaaaaababaaa with yl := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def r5aaaaaaababaaaba : Panel := {r5aaaaaaababaaab with yr := r5aaaaaaababaaab.yl.mid r5aaaaaaababaaab.yr}
noncomputable def hg5aaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaaba : SqPack.T5.Geo12.S0a1f77dc3481cb86.fees.valid 0 (1/262144) r5aaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1f77dc3481cb86.valid
theorem cents5aaaaaaababaaaba : SqPack.T5.Geo12.S0a1f77dc3481cb86.fees.pass 5 94 (select hg5aaaaaaababaaaba hw) (select vg5aaaaaaababaaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaaaba : At table 5 94 0 (1/262144) r5aaaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaaba hg5aaaaaaababaaaba vg5aaaaaaababaaaba cents5aaaaaaababaaaba
noncomputable def r5aaaaaaababaaabb : Panel := {r5aaaaaaababaaab with yl := r5aaaaaaababaaab.yl.mid r5aaaaaaababaaab.yr}
noncomputable def r5aaaaaaababaaabba : Panel := {r5aaaaaaababaaabb with yr := r5aaaaaaababaaabb.yl.mid r5aaaaaaababaaabb.yr}
noncomputable def hg5aaaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaabba : SqPack.T5.Geo12.Safc7b33a8867f10b.fees.valid 0 (1/262144) r5aaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc7b33a8867f10b.valid
theorem cents5aaaaaaababaaabba : SqPack.T5.Geo12.Safc7b33a8867f10b.fees.pass 5 94 (select hg5aaaaaaababaaabba hw) (select vg5aaaaaaababaaabba vw) = true := by decide +kernel
theorem g5aaaaaaababaaabba : At table 5 94 0 (1/262144) r5aaaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaabba hg5aaaaaaababaaabba vg5aaaaaaababaaabba cents5aaaaaaababaaabba
noncomputable def r5aaaaaaababaaabbb : Panel := {r5aaaaaaababaaabb with yl := r5aaaaaaababaaabb.yl.mid r5aaaaaaababaaabb.yr}
noncomputable def hg5aaaaaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaabbb : SqPack.T5.Geo12.S615cedd20327b3eb.fees.valid 0 (1/262144) r5aaaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cedd20327b3eb.valid
theorem cents5aaaaaaababaaabbb : SqPack.T5.Geo12.S615cedd20327b3eb.fees.pass 5 94 (select hg5aaaaaaababaaabbb hw) (select vg5aaaaaaababaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaababaaabbb : At table 5 94 0 (1/262144) r5aaaaaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaabbb hg5aaaaaaababaaabbb vg5aaaaaaababaaabbb cents5aaaaaaababaaabbb
theorem g5aaaaaaababaaabb : At table 5 94 0 (1/262144) r5aaaaaaababaaabb := cutY (region := r5aaaaaaababaaabb) g5aaaaaaababaaabba g5aaaaaaababaaabbb
theorem g5aaaaaaababaaab : At table 5 94 0 (1/262144) r5aaaaaaababaaab := cutY (region := r5aaaaaaababaaab) g5aaaaaaababaaaba g5aaaaaaababaaabb
theorem g5aaaaaaababaaa : At table 5 94 0 (1/262144) r5aaaaaaababaaa := cutY (region := r5aaaaaaababaaa) g5aaaaaaababaaaa g5aaaaaaababaaab
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with xl := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def hg5aaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaab : SqPack.T5.Geo12.Sbfb8206db3e802da.fees.valid 0 (1/262144) r5aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb8206db3e802da.valid
theorem cents5aaaaaaababaab : SqPack.T5.Geo12.Sbfb8206db3e802da.fees.pass 5 94 (select hg5aaaaaaababaab hw) (select vg5aaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaababaab : At table 5 94 0 (1/262144) r5aaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaab hg5aaaaaaababaab vg5aaaaaaababaab cents5aaaaaaababaab
theorem g5aaaaaaababaa : At table 5 94 0 (1/262144) r5aaaaaaababaa := cutX (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with yr := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def r5aaaaaaabababaa : Panel := {r5aaaaaaabababa with xr := r5aaaaaaabababa.xl.mid r5aaaaaaabababa.xr}
noncomputable def hg5aaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababaa : SqPack.T5.Geo12.S846c9f28fd48ac68.fees.valid 0 (1/262144) r5aaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c9f28fd48ac68.valid
theorem cents5aaaaaaabababaa : SqPack.T5.Geo12.S846c9f28fd48ac68.fees.pass 5 94 (select hg5aaaaaaabababaa hw) (select vg5aaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaabababaa : At table 5 94 0 (1/262144) r5aaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababaa hg5aaaaaaabababaa vg5aaaaaaabababaa cents5aaaaaaabababaa
noncomputable def r5aaaaaaabababab : Panel := {r5aaaaaaabababa with xl := r5aaaaaaabababa.xl.mid r5aaaaaaabababa.xr}
noncomputable def hg5aaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababab : SqPack.T5.Geo12.S44b27013357a487a.fees.valid 0 (1/262144) r5aaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b27013357a487a.valid
theorem cents5aaaaaaabababab : SqPack.T5.Geo12.S44b27013357a487a.fees.pass 5 94 (select hg5aaaaaaabababab hw) (select vg5aaaaaaabababab vw) = true := by decide +kernel
theorem g5aaaaaaabababab : At table 5 94 0 (1/262144) r5aaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababab hg5aaaaaaabababab vg5aaaaaaabababab cents5aaaaaaabababab
theorem g5aaaaaaabababa : At table 5 94 0 (1/262144) r5aaaaaaabababa := cutX (region := r5aaaaaaabababa) g5aaaaaaabababaa g5aaaaaaabababab
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with yl := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def hg5aaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababb : SqPack.T5.Geo12.S4c6df45c4850daa4.fees.valid 0 (1/262144) r5aaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6df45c4850daa4.valid
theorem cents5aaaaaaabababb : SqPack.T5.Geo12.S4c6df45c4850daa4.fees.pass 5 94 (select hg5aaaaaaabababb hw) (select vg5aaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaabababb : At table 5 94 0 (1/262144) r5aaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababb hg5aaaaaaabababb vg5aaaaaaabababb cents5aaaaaaabababb
theorem g5aaaaaaababab : At table 5 94 0 (1/262144) r5aaaaaaababab := cutY (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 5 94 0 (1/262144) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Geo12.S7fdc47f380deebde.fees.valid 0 (1/262144) r5aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdc47f380deebde.valid
theorem cents5aaaaaaababb : SqPack.T5.Geo12.S7fdc47f380deebde.fees.pass 5 94 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 5 94 0 (1/262144) r5aaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 5 94 0 (1/262144) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 94 0 (1/262144) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Geo12.Sf60594feea193580.fees.valid 0 (1/262144) r5aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60594feea193580.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Geo12.Sf60594feea193580.fees.pass 5 94 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 5 94 0 (1/262144) r5aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with yr := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Geo12.S5b449643e82da996.fees.valid 0 (1/262144) r5aaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b449643e82da996.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Geo12.S5b449643e82da996.fees.pass 5 94 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 5 94 0 (1/262144) r5aaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabab : SqPack.T5.Geo12.S1517a3d03fff85db.fees.valid 0 (1/262144) r5aaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1517a3d03fff85db.valid
theorem cents5aaaaaaabbabab : SqPack.T5.Geo12.S1517a3d03fff85db.fees.pass 5 94 (select hg5aaaaaaabbabab hw) (select vg5aaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbabab : At table 5 94 0 (1/262144) r5aaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabab hg5aaaaaaabbabab vg5aaaaaaabbabab cents5aaaaaaabbabab
theorem g5aaaaaaabbaba : At table 5 94 0 (1/262144) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with yl := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabb : SqPack.T5.Geo12.S99afefeb390cc539.fees.valid 0 (1/262144) r5aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99afefeb390cc539.valid
theorem cents5aaaaaaabbabb : SqPack.T5.Geo12.S99afefeb390cc539.fees.pass 5 94 (select hg5aaaaaaabbabb hw) (select vg5aaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabb : At table 5 94 0 (1/262144) r5aaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabb hg5aaaaaaabbabb vg5aaaaaaabbabb cents5aaaaaaabbabb
theorem g5aaaaaaabbab : At table 5 94 0 (1/262144) r5aaaaaaabbab := cutY (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 94 0 (1/262144) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with yr := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbba : SqPack.T5.Geo12.S718d09efa32dbb30.fees.valid 0 (1/262144) r5aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718d09efa32dbb30.valid
theorem cents5aaaaaaabbba : SqPack.T5.Geo12.S718d09efa32dbb30.fees.pass 5 94 (select hg5aaaaaaabbba hw) (select vg5aaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbba : At table 5 94 0 (1/262144) r5aaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbba hg5aaaaaaabbba vg5aaaaaaabbba cents5aaaaaaabbba
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with yl := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbb : SqPack.T5.Geo12.Sdb222c3c5affda55.fees.valid 0 (1/262144) r5aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb222c3c5affda55.valid
theorem cents5aaaaaaabbbb : SqPack.T5.Geo12.Sdb222c3c5affda55.fees.pass 5 94 (select hg5aaaaaaabbbb hw) (select vg5aaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbb : At table 5 94 0 (1/262144) r5aaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbb hg5aaaaaaabbbb vg5aaaaaaabbbb cents5aaaaaaabbbb
theorem g5aaaaaaabbb : At table 5 94 0 (1/262144) r5aaaaaaabbb := cutY (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 94 0 (1/262144) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 94 0 (1/262144) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
#print axioms g5aaaaaaab
end SqPack.T5.Cell20.Alt5N94B0
