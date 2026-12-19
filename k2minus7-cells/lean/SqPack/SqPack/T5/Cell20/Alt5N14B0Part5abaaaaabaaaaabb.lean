import SqPack.T5.Geo12.P00238
import SqPack.T5.Geo12.P00239
import SqPack.T5.Geo12.P00240
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaaaabb : Panel := {r5abaaaaabaaaaab with xl := r5abaaaaabaaaaab.xl.mid r5abaaaaabaaaaab.xr}
noncomputable def r5abaaaaabaaaaabba : Panel := {r5abaaaaabaaaaabb with yr := r5abaaaaabaaaaabb.yl.mid r5abaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabba : SqPack.T5.Geo12.S48602c7ec64b5c40.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48602c7ec64b5c40.valid
theorem cents5abaaaaabaaaaabba : SqPack.T5.Geo12.S48602c7ec64b5c40.fees.pass 5 14 (select hg5abaaaaabaaaaabba hw) (select vg5abaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabba hg5abaaaaabaaaaabba vg5abaaaaabaaaaabba cents5abaaaaabaaaaabba
noncomputable def r5abaaaaabaaaaabbb : Panel := {r5abaaaaabaaaaabb with yl := r5abaaaaabaaaaabb.yl.mid r5abaaaaabaaaaabb.yr}
noncomputable def r5abaaaaabaaaaabbba : Panel := {r5abaaaaabaaaaabbb with xr := r5abaaaaabaaaaabbb.xl.mid r5abaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaabaaaaabbbaa : Panel := {r5abaaaaabaaaaabbba with yr := r5abaaaaabaaaaabbba.yl.mid r5abaaaaabaaaaabbba.yr}
noncomputable def r5abaaaaabaaaaabbbaaa : Panel := {r5abaaaaabaaaaabbbaa with xr := r5abaaaaabaaaaabbbaa.xl.mid r5abaaaaabaaaaabbbaa.xr}
noncomputable def r5abaaaaabaaaaabbbaaaa : Panel := {r5abaaaaabaaaaabbbaaa with yr := r5abaaaaabaaaaabbbaaa.yl.mid r5abaaaaabaaaaabbbaaa.yr}
noncomputable def hg5abaaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaaa : SqPack.T5.Geo12.S1e3e797ece9ecc67.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3e797ece9ecc67.valid
theorem cents5abaaaaabaaaaabbbaaaa : SqPack.T5.Geo12.S1e3e797ece9ecc67.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaaa hw) (select vg5abaaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaaa hg5abaaaaabaaaaabbbaaaa vg5abaaaaabaaaaabbbaaaa cents5abaaaaabaaaaabbbaaaa
noncomputable def r5abaaaaabaaaaabbbaaab : Panel := {r5abaaaaabaaaaabbbaaa with yl := r5abaaaaabaaaaabbbaaa.yl.mid r5abaaaaabaaaaabbbaaa.yr}
noncomputable def r5abaaaaabaaaaabbbaaaba : Panel := {r5abaaaaabaaaaabbbaaab with yr := r5abaaaaabaaaaabbbaaab.yl.mid r5abaaaaabaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaaba : SqPack.T5.Geo12.Sb1fa7adbd9e9492e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fa7adbd9e9492e.valid
theorem cents5abaaaaabaaaaabbbaaaba : SqPack.T5.Geo12.Sb1fa7adbd9e9492e.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaaba hw) (select vg5abaaaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaaba hg5abaaaaabaaaaabbbaaaba vg5abaaaaabaaaaabbbaaaba cents5abaaaaabaaaaabbbaaaba
noncomputable def r5abaaaaabaaaaabbbaaabb : Panel := {r5abaaaaabaaaaabbbaaab with yl := r5abaaaaabaaaaabbbaaab.yl.mid r5abaaaaabaaaaabbbaaab.yr}
noncomputable def r5abaaaaabaaaaabbbaaabba : Panel := {r5abaaaaabaaaaabbbaaabb with yr := r5abaaaaabaaaaabbbaaabb.yl.mid r5abaaaaabaaaaabbbaaabb.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbaa : Panel := {r5abaaaaabaaaaabbbaaabba with yr := r5abaaaaabaaaaabbbaaabba.yl.mid r5abaaaaabaaaaabbbaaabba.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sada3020946de63b9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada3020946de63b9.valid
theorem cents5abaaaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sada3020946de63b9.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbaa hw) (select vg5abaaaaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbaa hg5abaaaaabaaaaabbbaaabbaa vg5abaaaaabaaaaabbbaaabbaa cents5abaaaaabaaaaabbbaaabbaa
noncomputable def r5abaaaaabaaaaabbbaaabbab : Panel := {r5abaaaaabaaaaabbbaaabba with yl := r5abaaaaabaaaaabbbaaabba.yl.mid r5abaaaaabaaaaabbbaaabba.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbaba : Panel := {r5abaaaaabaaaaabbbaaabbab with xr := r5abaaaaabaaaaabbbaaabbab.xl.mid r5abaaaaabaaaaabbbaaabbab.xr}
noncomputable def r5abaaaaabaaaaabbbaaabbabaa : Panel := {r5abaaaaabaaaaabbbaaabbaba with yr := r5abaaaaabaaaaabbbaaabbaba.yl.mid r5abaaaaabaaaaabbbaaabbaba.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbabaaa : Panel := {r5abaaaaabaaaaabbbaaabbabaa with xr := r5abaaaaabaaaaabbbaaabbabaa.xl.mid r5abaaaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S4d6e27608337d668.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6e27608337d668.valid
theorem cents5abaaaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S4d6e27608337d668.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabaaa hw) (select vg5abaaaaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabaaa hg5abaaaaabaaaaabbbaaabbabaaa vg5abaaaaabaaaaabbbaaabbabaaa cents5abaaaaabaaaaabbbaaabbabaaa
noncomputable def r5abaaaaabaaaaabbbaaabbabaab : Panel := {r5abaaaaabaaaaabbbaaabbabaa with xl := r5abaaaaabaaaaabbbaaabbabaa.xl.mid r5abaaaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S4170b174a972559a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4170b174a972559a.valid
theorem cents5abaaaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S4170b174a972559a.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabaab hw) (select vg5abaaaaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabaab hg5abaaaaabaaaaabbbaaabbabaab vg5abaaaaabaaaaabbbaaabbabaab cents5abaaaaabaaaaabbbaaabbabaab
theorem g5abaaaaabaaaaabbbaaabbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabaa := cutX (region := r5abaaaaabaaaaabbbaaabbabaa) g5abaaaaabaaaaabbbaaabbabaaa g5abaaaaabaaaaabbbaaabbabaab
noncomputable def r5abaaaaabaaaaabbbaaabbabab : Panel := {r5abaaaaabaaaaabbbaaabbaba with yl := r5abaaaaabaaaaabbbaaabbaba.yl.mid r5abaaaaabaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S1b3245c762698e2d.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3245c762698e2d.valid
theorem cents5abaaaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S1b3245c762698e2d.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabab hw) (select vg5abaaaaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabab hg5abaaaaabaaaaabbbaaabbabab vg5abaaaaabaaaaabbbaaabbabab cents5abaaaaabaaaaabbbaaabbabab
theorem g5abaaaaabaaaaabbbaaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbaba := cutY (region := r5abaaaaabaaaaabbbaaabbaba) g5abaaaaabaaaaabbbaaabbabaa g5abaaaaabaaaaabbbaaabbabab
noncomputable def r5abaaaaabaaaaabbbaaabbabb : Panel := {r5abaaaaabaaaaabbbaaabbab with xl := r5abaaaaabaaaaabbbaaabbab.xl.mid r5abaaaaabaaaaabbbaaabbab.xr}
noncomputable def r5abaaaaabaaaaabbbaaabbabba : Panel := {r5abaaaaabaaaaabbbaaabbabb with yr := r5abaaaaabaaaaabbbaaabbabb.yl.mid r5abaaaaabaaaaabbbaaabbabb.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S9c54492b527b85eb.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c54492b527b85eb.valid
theorem cents5abaaaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S9c54492b527b85eb.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabba hw) (select vg5abaaaaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabba hg5abaaaaabaaaaabbbaaabbabba vg5abaaaaabaaaaabbbaaabbabba cents5abaaaaabaaaaabbbaaabbabba
noncomputable def r5abaaaaabaaaaabbbaaabbabbb : Panel := {r5abaaaaabaaaaabbbaaabbabb with yl := r5abaaaaabaaaaabbbaaabbabb.yl.mid r5abaaaaabaaaaabbbaaabbabb.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbabbba : Panel := {r5abaaaaabaaaaabbbaaabbabbb with yr := r5abaaaaabaaaaabbbaaabbabbb.yl.mid r5abaaaaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sfbe2241eabbb7d0a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe2241eabbb7d0a.valid
theorem cents5abaaaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sfbe2241eabbb7d0a.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabbba hw) (select vg5abaaaaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabbba hg5abaaaaabaaaaabbbaaabbabbba vg5abaaaaabaaaaabbbaaabbabbba cents5abaaaaabaaaaabbbaaabbabbba
noncomputable def r5abaaaaabaaaaabbbaaabbabbbb : Panel := {r5abaaaaabaaaaabbbaaabbabbb with yl := r5abaaaaabaaaaabbbaaabbabbb.yl.mid r5abaaaaabaaaaabbbaaabbabbb.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbabbbba : Panel := {r5abaaaaabaaaaabbbaaabbabbbb with xr := r5abaaaaabaaaaabbbaaabbabbbb.xl.mid r5abaaaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S38e37d1a2e76ff43.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e37d1a2e76ff43.valid
theorem cents5abaaaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S38e37d1a2e76ff43.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabbbba hw) (select vg5abaaaaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabbbba hg5abaaaaabaaaaabbbaaabbabbbba vg5abaaaaabaaaaabbbaaabbabbbba cents5abaaaaabaaaaabbbaaabbabbbba
noncomputable def r5abaaaaabaaaaabbbaaabbabbbbb : Panel := {r5abaaaaabaaaaabbbaaabbabbbb with xl := r5abaaaaabaaaaabbbaaabbabbbb.xl.mid r5abaaaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S83eadcb8ffecf1ef.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eadcb8ffecf1ef.valid
theorem cents5abaaaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S83eadcb8ffecf1ef.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbabbbbb hw) (select vg5abaaaaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbabbbbb hg5abaaaaabaaaaabbbaaabbabbbbb vg5abaaaaabaaaaabbbaaabbabbbbb cents5abaaaaabaaaaabbbaaabbabbbbb
theorem g5abaaaaabaaaaabbbaaabbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbbb := cutX (region := r5abaaaaabaaaaabbbaaabbabbbb) g5abaaaaabaaaaabbbaaabbabbbba g5abaaaaabaaaaabbbaaabbabbbbb
theorem g5abaaaaabaaaaabbbaaabbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabbb := cutY (region := r5abaaaaabaaaaabbbaaabbabbb) g5abaaaaabaaaaabbbaaabbabbba g5abaaaaabaaaaabbbaaabbabbbb
theorem g5abaaaaabaaaaabbbaaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbabb := cutY (region := r5abaaaaabaaaaabbbaaabbabb) g5abaaaaabaaaaabbbaaabbabba g5abaaaaabaaaaabbbaaabbabbb
theorem g5abaaaaabaaaaabbbaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbab := cutX (region := r5abaaaaabaaaaabbbaaabbab) g5abaaaaabaaaaabbbaaabbaba g5abaaaaabaaaaabbbaaabbabb
theorem g5abaaaaabaaaaabbbaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabba := cutY (region := r5abaaaaabaaaaabbbaaabba) g5abaaaaabaaaaabbbaaabbaa g5abaaaaabaaaaabbbaaabbab
noncomputable def r5abaaaaabaaaaabbbaaabbb : Panel := {r5abaaaaabaaaaabbbaaabb with yl := r5abaaaaabaaaaabbbaaabb.yl.mid r5abaaaaabaaaaabbbaaabb.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbba : Panel := {r5abaaaaabaaaaabbbaaabbb with yr := r5abaaaaabaaaaabbbaaabbb.yl.mid r5abaaaaabaaaaabbbaaabbb.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbbaa : Panel := {r5abaaaaabaaaaabbbaaabbba with xr := r5abaaaaabaaaaabbbaaabbba.xl.mid r5abaaaaabaaaaabbbaaabbba.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S3c645039f1254108.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c645039f1254108.valid
theorem cents5abaaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S3c645039f1254108.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbbaa hw) (select vg5abaaaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbbaa hg5abaaaaabaaaaabbbaaabbbaa vg5abaaaaabaaaaabbbaaabbbaa cents5abaaaaabaaaaabbbaaabbbaa
noncomputable def r5abaaaaabaaaaabbbaaabbbab : Panel := {r5abaaaaabaaaaabbbaaabbba with xl := r5abaaaaabaaaaabbbaaabbba.xl.mid r5abaaaaabaaaaabbbaaabbba.xr}
noncomputable def r5abaaaaabaaaaabbbaaabbbaba : Panel := {r5abaaaaabaaaaabbbaaabbbab with yr := r5abaaaaabaaaaabbbaaabbbab.yl.mid r5abaaaaabaaaaabbbaaabbbab.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbbabaa : Panel := {r5abaaaaabaaaaabbbaaabbbaba with yr := r5abaaaaabaaaaabbbaaabbbaba.yl.mid r5abaaaaabaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaaaabaaaaabbbaaabbbabaaa : Panel := {r5abaaaaabaaaaabbbaaabbbabaa with xr := r5abaaaaabaaaaabbbaaabbbabaa.xl.mid r5abaaaaabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S869b83e381ec2522.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869b83e381ec2522.valid
theorem cents5abaaaaabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S869b83e381ec2522.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbbabaaa hw) (select vg5abaaaaabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbbabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbbabaaa hg5abaaaaabaaaaabbbaaabbbabaaa vg5abaaaaabaaaaabbbaaabbbabaaa cents5abaaaaabaaaaabbbaaabbbabaaa
noncomputable def r5abaaaaabaaaaabbbaaabbbabaab : Panel := {r5abaaaaabaaaaabbbaaabbbabaa with xl := r5abaaaaabaaaaabbbaaabbbabaa.xl.mid r5abaaaaabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S39b3ee4e4e085a7d.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b3ee4e4e085a7d.valid
theorem cents5abaaaaabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S39b3ee4e4e085a7d.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbbabaab hw) (select vg5abaaaaabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbbabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbbabaab hg5abaaaaabaaaaabbbaaabbbabaab vg5abaaaaabaaaaabbbaaabbbabaab cents5abaaaaabaaaaabbbaaabbbabaab
theorem g5abaaaaabaaaaabbbaaabbbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabaa := cutX (region := r5abaaaaabaaaaabbbaaabbbabaa) g5abaaaaabaaaaabbbaaabbbabaaa g5abaaaaabaaaaabbbaaabbbabaab
noncomputable def r5abaaaaabaaaaabbbaaabbbabab : Panel := {r5abaaaaabaaaaabbbaaabbbaba with yl := r5abaaaaabaaaaabbbaaabbbaba.yl.mid r5abaaaaabaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0cef537577bd1cae.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef537577bd1cae.valid
theorem cents5abaaaaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0cef537577bd1cae.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbbabab hw) (select vg5abaaaaabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbbabab hg5abaaaaabaaaaabbbaaabbbabab vg5abaaaaabaaaaabbbaaabbbabab cents5abaaaaabaaaaabbbaaabbbabab
theorem g5abaaaaabaaaaabbbaaabbbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbaba := cutY (region := r5abaaaaabaaaaabbbaaabbbaba) g5abaaaaabaaaaabbbaaabbbabaa g5abaaaaabaaaaabbbaaabbbabab
noncomputable def r5abaaaaabaaaaabbbaaabbbabb : Panel := {r5abaaaaabaaaaabbbaaabbbab with yl := r5abaaaaabaaaaabbbaaabbbab.yl.mid r5abaaaaabaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S7f7cf27ba56ffff3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7cf27ba56ffff3.valid
theorem cents5abaaaaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S7f7cf27ba56ffff3.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbbabb hw) (select vg5abaaaaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbbabb hg5abaaaaabaaaaabbbaaabbbabb vg5abaaaaabaaaaabbbaaabbbabb cents5abaaaaabaaaaabbbaaabbbabb
theorem g5abaaaaabaaaaabbbaaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbab := cutY (region := r5abaaaaabaaaaabbbaaabbbab) g5abaaaaabaaaaabbbaaabbbaba g5abaaaaabaaaaabbbaaabbbabb
theorem g5abaaaaabaaaaabbbaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbba := cutX (region := r5abaaaaabaaaaabbbaaabbba) g5abaaaaabaaaaabbbaaabbbaa g5abaaaaabaaaaabbbaaabbbab
noncomputable def r5abaaaaabaaaaabbbaaabbbb : Panel := {r5abaaaaabaaaaabbbaaabbb with yl := r5abaaaaabaaaaabbbaaabbb.yl.mid r5abaaaaabaaaaabbbaaabbb.yr}
noncomputable def hg5abaaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S43345610c876d7a9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43345610c876d7a9.valid
theorem cents5abaaaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S43345610c876d7a9.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaabbbb hw) (select vg5abaaaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaabbbb hg5abaaaaabaaaaabbbaaabbbb vg5abaaaaabaaaaabbbaaabbbb cents5abaaaaabaaaaabbbaaabbbb
theorem g5abaaaaabaaaaabbbaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabbb := cutY (region := r5abaaaaabaaaaabbbaaabbb) g5abaaaaabaaaaabbbaaabbba g5abaaaaabaaaaabbbaaabbbb
theorem g5abaaaaabaaaaabbbaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaabb := cutY (region := r5abaaaaabaaaaabbbaaabb) g5abaaaaabaaaaabbbaaabba g5abaaaaabaaaaabbbaaabbb
theorem g5abaaaaabaaaaabbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaab := cutY (region := r5abaaaaabaaaaabbbaaab) g5abaaaaabaaaaabbbaaaba g5abaaaaabaaaaabbbaaabb
theorem g5abaaaaabaaaaabbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaa := cutY (region := r5abaaaaabaaaaabbbaaa) g5abaaaaabaaaaabbbaaaa g5abaaaaabaaaaabbbaaab
noncomputable def r5abaaaaabaaaaabbbaab : Panel := {r5abaaaaabaaaaabbbaa with xl := r5abaaaaabaaaaabbbaa.xl.mid r5abaaaaabaaaaabbbaa.xr}
noncomputable def r5abaaaaabaaaaabbbaaba : Panel := {r5abaaaaabaaaaabbbaab with yr := r5abaaaaabaaaaabbbaab.yl.mid r5abaaaaabaaaaabbbaab.yr}
noncomputable def hg5abaaaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sa6e3e2e5e6cbdc6e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3e2e5e6cbdc6e.valid
theorem cents5abaaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sa6e3e2e5e6cbdc6e.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaaba hw) (select vg5abaaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaaba hg5abaaaaabaaaaabbbaaba vg5abaaaaabaaaaabbbaaba cents5abaaaaabaaaaabbbaaba
noncomputable def r5abaaaaabaaaaabbbaabb : Panel := {r5abaaaaabaaaaabbbaab with yl := r5abaaaaabaaaaabbbaab.yl.mid r5abaaaaabaaaaabbbaab.yr}
noncomputable def r5abaaaaabaaaaabbbaabba : Panel := {r5abaaaaabaaaaabbbaabb with yr := r5abaaaaabaaaaabbbaabb.yl.mid r5abaaaaabaaaaabbbaabb.yr}
noncomputable def hg5abaaaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabba : SqPack.T5.Geo12.S2d8fc0c3b932bc83.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8fc0c3b932bc83.valid
theorem cents5abaaaaabaaaaabbbaabba : SqPack.T5.Geo12.S2d8fc0c3b932bc83.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabba hw) (select vg5abaaaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabba hg5abaaaaabaaaaabbbaabba vg5abaaaaabaaaaabbbaabba cents5abaaaaabaaaaabbbaabba
noncomputable def r5abaaaaabaaaaabbbaabbb : Panel := {r5abaaaaabaaaaabbbaabb with yl := r5abaaaaabaaaaabbbaabb.yl.mid r5abaaaaabaaaaabbbaabb.yr}
noncomputable def r5abaaaaabaaaaabbbaabbba : Panel := {r5abaaaaabaaaaabbbaabbb with yr := r5abaaaaabaaaaabbbaabbb.yl.mid r5abaaaaabaaaaabbbaabbb.yr}
noncomputable def hg5abaaaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S626f0999173c9063.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626f0999173c9063.valid
theorem cents5abaaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S626f0999173c9063.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbba hw) (select vg5abaaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbba hg5abaaaaabaaaaabbbaabbba vg5abaaaaabaaaaabbbaabbba cents5abaaaaabaaaaabbbaabbba
noncomputable def r5abaaaaabaaaaabbbaabbbb : Panel := {r5abaaaaabaaaaabbbaabbb with yl := r5abaaaaabaaaaabbbaabbb.yl.mid r5abaaaaabaaaaabbbaabbb.yr}
noncomputable def r5abaaaaabaaaaabbbaabbbba : Panel := {r5abaaaaabaaaaabbbaabbbb with yr := r5abaaaaabaaaaabbbaabbbb.yl.mid r5abaaaaabaaaaabbbaabbbb.yr}
noncomputable def r5abaaaaabaaaaabbbaabbbbaa : Panel := {r5abaaaaabaaaaabbbaabbbba with xr := r5abaaaaabaaaaabbbaabbbba.xl.mid r5abaaaaabaaaaabbbaabbbba.xr}
noncomputable def r5abaaaaabaaaaabbbaabbbbaaa : Panel := {r5abaaaaabaaaaabbbaabbbbaa with xr := r5abaaaaabaaaaabbbaabbbbaa.xl.mid r5abaaaaabaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaaaabaaaaabbbaabbbbaaaa : Panel := {r5abaaaaabaaaaabbbaabbbbaaa with yr := r5abaaaaabaaaaabbbaabbbbaaa.yl.mid r5abaaaaabaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S3af0a08051d506d1.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af0a08051d506d1.valid
theorem cents5abaaaaabaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S3af0a08051d506d1.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbaaaa hw) (select vg5abaaaaabaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbaaaa hg5abaaaaabaaaaabbbaabbbbaaaa vg5abaaaaabaaaaabbbaabbbbaaaa cents5abaaaaabaaaaabbbaabbbbaaaa
noncomputable def r5abaaaaabaaaaabbbaabbbbaaab : Panel := {r5abaaaaabaaaaabbbaabbbbaaa with yl := r5abaaaaabaaaaabbbaabbbbaaa.yl.mid r5abaaaaabaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sc0fdd380f76aa52b.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fdd380f76aa52b.valid
theorem cents5abaaaaabaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sc0fdd380f76aa52b.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbaaab hw) (select vg5abaaaaabaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbaaab hg5abaaaaabaaaaabbbaabbbbaaab vg5abaaaaabaaaaabbbaabbbbaaab cents5abaaaaabaaaaabbbaabbbbaaab
theorem g5abaaaaabaaaaabbbaabbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaaa := cutY (region := r5abaaaaabaaaaabbbaabbbbaaa) g5abaaaaabaaaaabbbaabbbbaaaa g5abaaaaabaaaaabbbaabbbbaaab
noncomputable def r5abaaaaabaaaaabbbaabbbbaab : Panel := {r5abaaaaabaaaaabbbaabbbbaa with xl := r5abaaaaabaaaaabbbaabbbbaa.xl.mid r5abaaaaabaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbaab : SqPack.T5.Geo12.S3af6ee82cd854617.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af6ee82cd854617.valid
theorem cents5abaaaaabaaaaabbbaabbbbaab : SqPack.T5.Geo12.S3af6ee82cd854617.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbaab hw) (select vg5abaaaaabaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbaab hg5abaaaaabaaaaabbbaabbbbaab vg5abaaaaabaaaaabbbaabbbbaab cents5abaaaaabaaaaabbbaabbbbaab
theorem g5abaaaaabaaaaabbbaabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbaa := cutX (region := r5abaaaaabaaaaabbbaabbbbaa) g5abaaaaabaaaaabbbaabbbbaaa g5abaaaaabaaaaabbbaabbbbaab
noncomputable def r5abaaaaabaaaaabbbaabbbbab : Panel := {r5abaaaaabaaaaabbbaabbbba with xl := r5abaaaaabaaaaabbbaabbbba.xl.mid r5abaaaaabaaaaabbbaabbbba.xr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S1c04d9311d9a1af9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c04d9311d9a1af9.valid
theorem cents5abaaaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S1c04d9311d9a1af9.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbab hw) (select vg5abaaaaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbab hg5abaaaaabaaaaabbbaabbbbab vg5abaaaaabaaaaabbbaabbbbab cents5abaaaaabaaaaabbbaabbbbab
theorem g5abaaaaabaaaaabbbaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbba := cutX (region := r5abaaaaabaaaaabbbaabbbba) g5abaaaaabaaaaabbbaabbbbaa g5abaaaaabaaaaabbbaabbbbab
noncomputable def r5abaaaaabaaaaabbbaabbbbb : Panel := {r5abaaaaabaaaaabbbaabbbb with yl := r5abaaaaabaaaaabbbaabbbb.yl.mid r5abaaaaabaaaaabbbaabbbb.yr}
noncomputable def r5abaaaaabaaaaabbbaabbbbba : Panel := {r5abaaaaabaaaaabbbaabbbbb with xr := r5abaaaaabaaaaabbbaabbbbb.xl.mid r5abaaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sa8e987b55a1d8dbd.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e987b55a1d8dbd.valid
theorem cents5abaaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sa8e987b55a1d8dbd.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbba hw) (select vg5abaaaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbba hg5abaaaaabaaaaabbbaabbbbba vg5abaaaaabaaaaabbbaabbbbba cents5abaaaaabaaaaabbbaabbbbba
noncomputable def r5abaaaaabaaaaabbbaabbbbbb : Panel := {r5abaaaaabaaaaabbbaabbbbb with xl := r5abaaaaabaaaaabbbaabbbbb.xl.mid r5abaaaaabaaaaabbbaabbbbb.xr}
noncomputable def r5abaaaaabaaaaabbbaabbbbbba : Panel := {r5abaaaaabaaaaabbbaabbbbbb with yr := r5abaaaaabaaaaabbbaabbbbbb.yl.mid r5abaaaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S419a8d705fd69e47.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419a8d705fd69e47.valid
theorem cents5abaaaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S419a8d705fd69e47.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbbba hw) (select vg5abaaaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbbba hg5abaaaaabaaaaabbbaabbbbbba vg5abaaaaabaaaaabbbaabbbbbba cents5abaaaaabaaaaabbbaabbbbbba
noncomputable def r5abaaaaabaaaaabbbaabbbbbbb : Panel := {r5abaaaaabaaaaabbbaabbbbbb with yl := r5abaaaaabaaaaabbbaabbbbbb.yl.mid r5abaaaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaaaabaaaaabbbaabbbbbbba : Panel := {r5abaaaaabaaaaabbbaabbbbbbb with xr := r5abaaaaabaaaaabbbaabbbbbbb.xl.mid r5abaaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sda735a1e0206ec58.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda735a1e0206ec58.valid
theorem cents5abaaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sda735a1e0206ec58.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbbbba hw) (select vg5abaaaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbbbba hg5abaaaaabaaaaabbbaabbbbbbba vg5abaaaaabaaaaabbbaabbbbbbba cents5abaaaaabaaaaabbbaabbbbbbba
noncomputable def r5abaaaaabaaaaabbbaabbbbbbbb : Panel := {r5abaaaaabaaaaabbbaabbbbbbb with xl := r5abaaaaabaaaaabbbaabbbbbbb.xl.mid r5abaaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2f2582e65b5fc8a6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2582e65b5fc8a6.valid
theorem cents5abaaaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2f2582e65b5fc8a6.fees.pass 5 14 (select hg5abaaaaabaaaaabbbaabbbbbbbb hw) (select vg5abaaaaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbaabbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbaabbbbbbbb hg5abaaaaabaaaaabbbaabbbbbbbb vg5abaaaaabaaaaabbbaabbbbbbbb cents5abaaaaabaaaaabbbaabbbbbbbb
theorem g5abaaaaabaaaaabbbaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbbb := cutX (region := r5abaaaaabaaaaabbbaabbbbbbb) g5abaaaaabaaaaabbbaabbbbbbba g5abaaaaabaaaaabbbaabbbbbbbb
theorem g5abaaaaabaaaaabbbaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbbb := cutY (region := r5abaaaaabaaaaabbbaabbbbbb) g5abaaaaabaaaaabbbaabbbbbba g5abaaaaabaaaaabbbaabbbbbbb
theorem g5abaaaaabaaaaabbbaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbbb := cutX (region := r5abaaaaabaaaaabbbaabbbbb) g5abaaaaabaaaaabbbaabbbbba g5abaaaaabaaaaabbbaabbbbbb
theorem g5abaaaaabaaaaabbbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbbb := cutY (region := r5abaaaaabaaaaabbbaabbbb) g5abaaaaabaaaaabbbaabbbba g5abaaaaabaaaaabbbaabbbbb
theorem g5abaaaaabaaaaabbbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabbb := cutY (region := r5abaaaaabaaaaabbbaabbb) g5abaaaaabaaaaabbbaabbba g5abaaaaabaaaaabbbaabbbb
theorem g5abaaaaabaaaaabbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaabb := cutY (region := r5abaaaaabaaaaabbbaabb) g5abaaaaabaaaaabbbaabba g5abaaaaabaaaaabbbaabbb
theorem g5abaaaaabaaaaabbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaab := cutY (region := r5abaaaaabaaaaabbbaab) g5abaaaaabaaaaabbbaaba g5abaaaaabaaaaabbbaabb
theorem g5abaaaaabaaaaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbaa := cutX (region := r5abaaaaabaaaaabbbaa) g5abaaaaabaaaaabbbaaa g5abaaaaabaaaaabbbaab
noncomputable def r5abaaaaabaaaaabbbab : Panel := {r5abaaaaabaaaaabbba with yl := r5abaaaaabaaaaabbba.yl.mid r5abaaaaabaaaaabbba.yr}
noncomputable def hg5abaaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbab : SqPack.T5.Geo12.S121e0daccc213ef5.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121e0daccc213ef5.valid
theorem cents5abaaaaabaaaaabbbab : SqPack.T5.Geo12.S121e0daccc213ef5.fees.pass 5 14 (select hg5abaaaaabaaaaabbbab hw) (select vg5abaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbab hg5abaaaaabaaaaabbbab vg5abaaaaabaaaaabbbab cents5abaaaaabaaaaabbbab
theorem g5abaaaaabaaaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbba := cutY (region := r5abaaaaabaaaaabbba) g5abaaaaabaaaaabbbaa g5abaaaaabaaaaabbbab
noncomputable def r5abaaaaabaaaaabbbb : Panel := {r5abaaaaabaaaaabbb with xl := r5abaaaaabaaaaabbb.xl.mid r5abaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaabaaaaabbbba : Panel := {r5abaaaaabaaaaabbbb with yr := r5abaaaaabaaaaabbbb.yl.mid r5abaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbba : SqPack.T5.Geo12.S6c9225f5b3dab49f.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9225f5b3dab49f.valid
theorem cents5abaaaaabaaaaabbbba : SqPack.T5.Geo12.S6c9225f5b3dab49f.fees.pass 5 14 (select hg5abaaaaabaaaaabbbba hw) (select vg5abaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbba hg5abaaaaabaaaaabbbba vg5abaaaaabaaaaabbbba cents5abaaaaabaaaaabbbba
noncomputable def r5abaaaaabaaaaabbbbb : Panel := {r5abaaaaabaaaaabbbb with yl := r5abaaaaabaaaaabbbb.yl.mid r5abaaaaabaaaaabbbb.yr}
noncomputable def r5abaaaaabaaaaabbbbba : Panel := {r5abaaaaabaaaaabbbbb with xr := r5abaaaaabaaaaabbbbb.xl.mid r5abaaaaabaaaaabbbbb.xr}
noncomputable def r5abaaaaabaaaaabbbbbaa : Panel := {r5abaaaaabaaaaabbbbba with yr := r5abaaaaabaaaaabbbbba.yl.mid r5abaaaaabaaaaabbbbba.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaa : Panel := {r5abaaaaabaaaaabbbbbaa with yr := r5abaaaaabaaaaabbbbbaa.yl.mid r5abaaaaabaaaaabbbbbaa.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaaa : Panel := {r5abaaaaabaaaaabbbbbaaa with yr := r5abaaaaabaaaaabbbbbaaa.yl.mid r5abaaaaabaaaaabbbbbaaa.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaaaa : Panel := {r5abaaaaabaaaaabbbbbaaaa with yr := r5abaaaaabaaaaabbbbbaaaa.yl.mid r5abaaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaaaaa : Panel := {r5abaaaaabaaaaabbbbbaaaaa with xr := r5abaaaaabaaaaabbbbbaaaaa.xl.mid r5abaaaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaaaabaaaaabbbbbaaaaaaa : Panel := {r5abaaaaabaaaaabbbbbaaaaaa with yr := r5abaaaaabaaaaabbbbbaaaaaa.yl.mid r5abaaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaaaaaaa : Panel := {r5abaaaaabaaaaabbbbbaaaaaaa with xr := r5abaaaaabaaaaabbbbbaaaaaaa.xl.mid r5abaaaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S43f9ab66adddbb89.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f9ab66adddbb89.valid
theorem cents5abaaaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S43f9ab66adddbb89.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaaaaaa hw) (select vg5abaaaaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaaaaaa hg5abaaaaabaaaaabbbbbaaaaaaaa vg5abaaaaabaaaaabbbbbaaaaaaaa cents5abaaaaabaaaaabbbbbaaaaaaaa
noncomputable def r5abaaaaabaaaaabbbbbaaaaaaab : Panel := {r5abaaaaabaaaaabbbbbaaaaaaa with xl := r5abaaaaabaaaaabbbbbaaaaaaa.xl.mid r5abaaaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb770a2b2aa311844.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb770a2b2aa311844.valid
theorem cents5abaaaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb770a2b2aa311844.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaaaaab hw) (select vg5abaaaaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaaaaab hg5abaaaaabaaaaabbbbbaaaaaaab vg5abaaaaabaaaaabbbbbaaaaaaab cents5abaaaaabaaaaabbbbbaaaaaaab
theorem g5abaaaaabaaaaabbbbbaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaaa := cutX (region := r5abaaaaabaaaaabbbbbaaaaaaa) g5abaaaaabaaaaabbbbbaaaaaaaa g5abaaaaabaaaaabbbbbaaaaaaab
noncomputable def r5abaaaaabaaaaabbbbbaaaaaab : Panel := {r5abaaaaabaaaaabbbbbaaaaaa with yl := r5abaaaaabaaaaabbbbbaaaaaa.yl.mid r5abaaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S59602c1d3084bc79.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59602c1d3084bc79.valid
theorem cents5abaaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S59602c1d3084bc79.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaaaab hw) (select vg5abaaaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaaaab hg5abaaaaabaaaaabbbbbaaaaaab vg5abaaaaabaaaaabbbbbaaaaaab cents5abaaaaabaaaaabbbbbaaaaaab
theorem g5abaaaaabaaaaabbbbbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaaa := cutY (region := r5abaaaaabaaaaabbbbbaaaaaa) g5abaaaaabaaaaabbbbbaaaaaaa g5abaaaaabaaaaabbbbbaaaaaab
noncomputable def r5abaaaaabaaaaabbbbbaaaaab : Panel := {r5abaaaaabaaaaabbbbbaaaaa with xl := r5abaaaaabaaaaabbbbbaaaaa.xl.mid r5abaaaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S52f076f7010252d6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f076f7010252d6.valid
theorem cents5abaaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S52f076f7010252d6.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaaab hw) (select vg5abaaaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaaab hg5abaaaaabaaaaabbbbbaaaaab vg5abaaaaabaaaaabbbbbaaaaab cents5abaaaaabaaaaabbbbbaaaaab
theorem g5abaaaaabaaaaabbbbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaa := cutX (region := r5abaaaaabaaaaabbbbbaaaaa) g5abaaaaabaaaaabbbbbaaaaaa g5abaaaaabaaaaabbbbbaaaaab
noncomputable def r5abaaaaabaaaaabbbbbaaaab : Panel := {r5abaaaaabaaaaabbbbbaaaa with yl := r5abaaaaabaaaaabbbbbaaaa.yl.mid r5abaaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaaaba : Panel := {r5abaaaaabaaaaabbbbbaaaab with yr := r5abaaaaabaaaaabbbbbaaaab.yl.mid r5abaaaaabaaaaabbbbbaaaab.yr}
noncomputable def r5abaaaaabaaaaabbbbbaaaabaa : Panel := {r5abaaaaabaaaaabbbbbaaaaba with xr := r5abaaaaabaaaaabbbbbaaaaba.xl.mid r5abaaaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S36409237328014e2.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36409237328014e2.valid
theorem cents5abaaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S36409237328014e2.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaabaa hw) (select vg5abaaaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaabaa hg5abaaaaabaaaaabbbbbaaaabaa vg5abaaaaabaaaaabbbbbaaaabaa cents5abaaaaabaaaaabbbbbaaaabaa
noncomputable def r5abaaaaabaaaaabbbbbaaaabab : Panel := {r5abaaaaabaaaaabbbbbaaaaba with xl := r5abaaaaabaaaaabbbbbaaaaba.xl.mid r5abaaaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaaaabaaaaabbbbbaaaababa : Panel := {r5abaaaaabaaaaabbbbbaaaabab with xr := r5abaaaaabaaaaabbbbbaaaabab.xl.mid r5abaaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S43d23dd88de4968b.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d23dd88de4968b.valid
theorem cents5abaaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S43d23dd88de4968b.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaababa hw) (select vg5abaaaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaababa hg5abaaaaabaaaaabbbbbaaaababa vg5abaaaaabaaaaabbbbbaaaababa cents5abaaaaabaaaaabbbbbaaaababa
noncomputable def r5abaaaaabaaaaabbbbbaaaababb : Panel := {r5abaaaaabaaaaabbbbbaaaabab with xl := r5abaaaaabaaaaabbbbbaaaabab.xl.mid r5abaaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S72182a810cacaa86.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72182a810cacaa86.valid
theorem cents5abaaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S72182a810cacaa86.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaababb hw) (select vg5abaaaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaababb hg5abaaaaabaaaaabbbbbaaaababb vg5abaaaaabaaaaabbbbbaaaababb cents5abaaaaabaaaaabbbbbaaaababb
theorem g5abaaaaabaaaaabbbbbaaaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaabab := cutX (region := r5abaaaaabaaaaabbbbbaaaabab) g5abaaaaabaaaaabbbbbaaaababa g5abaaaaabaaaaabbbbbaaaababb
theorem g5abaaaaabaaaaabbbbbaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaaba := cutX (region := r5abaaaaabaaaaabbbbbaaaaba) g5abaaaaabaaaaabbbbbaaaabaa g5abaaaaabaaaaabbbbbaaaabab
noncomputable def r5abaaaaabaaaaabbbbbaaaabb : Panel := {r5abaaaaabaaaaabbbbbaaaab with yl := r5abaaaaabaaaaabbbbbaaaab.yl.mid r5abaaaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf90326889001619f.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90326889001619f.valid
theorem cents5abaaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf90326889001619f.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaaabb hw) (select vg5abaaaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaaabb hg5abaaaaabaaaaabbbbbaaaabb vg5abaaaaabaaaaabbbbbaaaabb cents5abaaaaabaaaaabbbbbaaaabb
theorem g5abaaaaabaaaaabbbbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaab := cutY (region := r5abaaaaabaaaaabbbbbaaaab) g5abaaaaabaaaaabbbbbaaaaba g5abaaaaabaaaaabbbbbaaaabb
theorem g5abaaaaabaaaaabbbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaaa := cutY (region := r5abaaaaabaaaaabbbbbaaaa) g5abaaaaabaaaaabbbbbaaaaa g5abaaaaabaaaaabbbbbaaaab
noncomputable def r5abaaaaabaaaaabbbbbaaab : Panel := {r5abaaaaabaaaaabbbbbaaa with yl := r5abaaaaabaaaaabbbbbaaa.yl.mid r5abaaaaabaaaaabbbbbaaa.yr}
noncomputable def hg5abaaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sf41b8214ad5bcdeb.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41b8214ad5bcdeb.valid
theorem cents5abaaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sf41b8214ad5bcdeb.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaaab hw) (select vg5abaaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaaab hg5abaaaaabaaaaabbbbbaaab vg5abaaaaabaaaaabbbbbaaab cents5abaaaaabaaaaabbbbbaaab
theorem g5abaaaaabaaaaabbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaaa := cutY (region := r5abaaaaabaaaaabbbbbaaa) g5abaaaaabaaaaabbbbbaaaa g5abaaaaabaaaaabbbbbaaab
noncomputable def r5abaaaaabaaaaabbbbbaab : Panel := {r5abaaaaabaaaaabbbbbaa with yl := r5abaaaaabaaaaabbbbbaa.yl.mid r5abaaaaabaaaaabbbbbaa.yr}
noncomputable def hg5abaaaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S66c374b9dfaad910.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c374b9dfaad910.valid
theorem cents5abaaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S66c374b9dfaad910.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbaab hw) (select vg5abaaaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbaab hg5abaaaaabaaaaabbbbbaab vg5abaaaaabaaaaabbbbbaab cents5abaaaaabaaaaabbbbbaab
theorem g5abaaaaabaaaaabbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbaa := cutY (region := r5abaaaaabaaaaabbbbbaa) g5abaaaaabaaaaabbbbbaaa g5abaaaaabaaaaabbbbbaab
noncomputable def r5abaaaaabaaaaabbbbbab : Panel := {r5abaaaaabaaaaabbbbba with yl := r5abaaaaabaaaaabbbbba.yl.mid r5abaaaaabaaaaabbbbba.yr}
noncomputable def hg5abaaaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbab : SqPack.T5.Geo12.S0f4f6794b80731aa.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4f6794b80731aa.valid
theorem cents5abaaaaabaaaaabbbbbab : SqPack.T5.Geo12.S0f4f6794b80731aa.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbab hw) (select vg5abaaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbab hg5abaaaaabaaaaabbbbbab vg5abaaaaabaaaaabbbbbab cents5abaaaaabaaaaabbbbbab
theorem g5abaaaaabaaaaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbba := cutY (region := r5abaaaaabaaaaabbbbba) g5abaaaaabaaaaabbbbbaa g5abaaaaabaaaaabbbbbab
noncomputable def r5abaaaaabaaaaabbbbbb : Panel := {r5abaaaaabaaaaabbbbb with xl := r5abaaaaabaaaaabbbbb.xl.mid r5abaaaaabaaaaabbbbb.xr}
noncomputable def r5abaaaaabaaaaabbbbbba : Panel := {r5abaaaaabaaaaabbbbbb with yr := r5abaaaaabaaaaabbbbbb.yl.mid r5abaaaaabaaaaabbbbbb.yr}
noncomputable def r5abaaaaabaaaaabbbbbbaa : Panel := {r5abaaaaabaaaaabbbbbba with yr := r5abaaaaabaaaaabbbbbba.yl.mid r5abaaaaabaaaaabbbbbba.yr}
noncomputable def r5abaaaaabaaaaabbbbbbaaa : Panel := {r5abaaaaabaaaaabbbbbbaa with yr := r5abaaaaabaaaaabbbbbbaa.yl.mid r5abaaaaabaaaaabbbbbbaa.yr}
noncomputable def hg5abaaaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa432534d3d301e88.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa432534d3d301e88.valid
theorem cents5abaaaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa432534d3d301e88.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbaaa hw) (select vg5abaaaaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbaaa hg5abaaaaabaaaaabbbbbbaaa vg5abaaaaabaaaaabbbbbbaaa cents5abaaaaabaaaaabbbbbbaaa
noncomputable def r5abaaaaabaaaaabbbbbbaab : Panel := {r5abaaaaabaaaaabbbbbbaa with yl := r5abaaaaabaaaaabbbbbbaa.yl.mid r5abaaaaabaaaaabbbbbbaa.yr}
noncomputable def r5abaaaaabaaaaabbbbbbaaba : Panel := {r5abaaaaabaaaaabbbbbbaab with yr := r5abaaaaabaaaaabbbbbbaab.yl.mid r5abaaaaabaaaaabbbbbbaab.yr}
noncomputable def r5abaaaaabaaaaabbbbbbaabaa : Panel := {r5abaaaaabaaaaabbbbbbaaba with xr := r5abaaaaabaaaaabbbbbbaaba.xl.mid r5abaaaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Seeab9c24a86f3abb.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeab9c24a86f3abb.valid
theorem cents5abaaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Seeab9c24a86f3abb.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbaabaa hw) (select vg5abaaaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbaabaa hg5abaaaaabaaaaabbbbbbaabaa vg5abaaaaabaaaaabbbbbbaabaa cents5abaaaaabaaaaabbbbbbaabaa
noncomputable def r5abaaaaabaaaaabbbbbbaabab : Panel := {r5abaaaaabaaaaabbbbbbaaba with xl := r5abaaaaabaaaaabbbbbbaaba.xl.mid r5abaaaaabaaaaabbbbbbaaba.xr}
noncomputable def r5abaaaaabaaaaabbbbbbaababa : Panel := {r5abaaaaabaaaaabbbbbbaabab with xr := r5abaaaaabaaaaabbbbbbaabab.xl.mid r5abaaaaabaaaaabbbbbbaabab.xr}
noncomputable def r5abaaaaabaaaaabbbbbbaababaa : Panel := {r5abaaaaabaaaaabbbbbbaababa with yr := r5abaaaaabaaaaabbbbbbaababa.yl.mid r5abaaaaabaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S0796269f146fb1bd.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0796269f146fb1bd.valid
theorem cents5abaaaaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S0796269f146fb1bd.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbaababaa hw) (select vg5abaaaaabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbaababaa hg5abaaaaabaaaaabbbbbbaababaa vg5abaaaaabaaaaabbbbbbaababaa cents5abaaaaabaaaaabbbbbbaababaa
noncomputable def r5abaaaaabaaaaabbbbbbaababab : Panel := {r5abaaaaabaaaaabbbbbbaababa with yl := r5abaaaaabaaaaabbbbbbaababa.yl.mid r5abaaaaabaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaaabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbaababab : SqPack.T5.Geo12.S9b118fe2d37a3051.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b118fe2d37a3051.valid
theorem cents5abaaaaabaaaaabbbbbbaababab : SqPack.T5.Geo12.S9b118fe2d37a3051.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbaababab hw) (select vg5abaaaaabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbaababab hg5abaaaaabaaaaabbbbbbaababab vg5abaaaaabaaaaabbbbbbaababab cents5abaaaaabaaaaabbbbbbaababab
theorem g5abaaaaabaaaaabbbbbbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababa := cutY (region := r5abaaaaabaaaaabbbbbbaababa) g5abaaaaabaaaaabbbbbbaababaa g5abaaaaabaaaaabbbbbbaababab
noncomputable def r5abaaaaabaaaaabbbbbbaababb : Panel := {r5abaaaaabaaaaabbbbbbaabab with xl := r5abaaaaabaaaaabbbbbbaabab.xl.mid r5abaaaaabaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaaaabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbaababb : SqPack.T5.Geo12.S833d448096d74194.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833d448096d74194.valid
theorem cents5abaaaaabaaaaabbbbbbaababb : SqPack.T5.Geo12.S833d448096d74194.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbaababb hw) (select vg5abaaaaabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbaababb hg5abaaaaabaaaaabbbbbbaababb vg5abaaaaabaaaaabbbbbbaababb cents5abaaaaabaaaaabbbbbbaababb
theorem g5abaaaaabaaaaabbbbbbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaabab := cutX (region := r5abaaaaabaaaaabbbbbbaabab) g5abaaaaabaaaaabbbbbbaababa g5abaaaaabaaaaabbbbbbaababb
theorem g5abaaaaabaaaaabbbbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaaba := cutX (region := r5abaaaaabaaaaabbbbbbaaba) g5abaaaaabaaaaabbbbbbaabaa g5abaaaaabaaaaabbbbbbaabab
noncomputable def r5abaaaaabaaaaabbbbbbaabb : Panel := {r5abaaaaabaaaaabbbbbbaab with yl := r5abaaaaabaaaaabbbbbbaab.yl.mid r5abaaaaabaaaaabbbbbbaab.yr}
noncomputable def hg5abaaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb4906b0cdd5699de.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4906b0cdd5699de.valid
theorem cents5abaaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb4906b0cdd5699de.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbaabb hw) (select vg5abaaaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbaabb hg5abaaaaabaaaaabbbbbbaabb vg5abaaaaabaaaaabbbbbbaabb cents5abaaaaabaaaaabbbbbbaabb
theorem g5abaaaaabaaaaabbbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaab := cutY (region := r5abaaaaabaaaaabbbbbbaab) g5abaaaaabaaaaabbbbbbaaba g5abaaaaabaaaaabbbbbbaabb
theorem g5abaaaaabaaaaabbbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbaa := cutY (region := r5abaaaaabaaaaabbbbbbaa) g5abaaaaabaaaaabbbbbbaaa g5abaaaaabaaaaabbbbbbaab
noncomputable def r5abaaaaabaaaaabbbbbbab : Panel := {r5abaaaaabaaaaabbbbbba with yl := r5abaaaaabaaaaabbbbbba.yl.mid r5abaaaaabaaaaabbbbbba.yr}
noncomputable def hg5abaaaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbab : SqPack.T5.Geo12.Sa057809220a3eaf6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa057809220a3eaf6.valid
theorem cents5abaaaaabaaaaabbbbbbab : SqPack.T5.Geo12.Sa057809220a3eaf6.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbab hw) (select vg5abaaaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbab hg5abaaaaabaaaaabbbbbbab vg5abaaaaabaaaaabbbbbbab cents5abaaaaabaaaaabbbbbbab
theorem g5abaaaaabaaaaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbba := cutY (region := r5abaaaaabaaaaabbbbbba) g5abaaaaabaaaaabbbbbbaa g5abaaaaabaaaaabbbbbbab
noncomputable def r5abaaaaabaaaaabbbbbbb : Panel := {r5abaaaaabaaaaabbbbbb with yl := r5abaaaaabaaaaabbbbbb.yl.mid r5abaaaaabaaaaabbbbbb.yr}
noncomputable def hg5abaaaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S5622e9f4af7fc9fa.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5622e9f4af7fc9fa.valid
theorem cents5abaaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S5622e9f4af7fc9fa.fees.pass 5 14 (select hg5abaaaaabaaaaabbbbbbb hw) (select vg5abaaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbbbb hg5abaaaaabaaaaabbbbbbb vg5abaaaaabaaaaabbbbbbb cents5abaaaaabaaaaabbbbbbb
theorem g5abaaaaabaaaaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbbb := cutY (region := r5abaaaaabaaaaabbbbbb) g5abaaaaabaaaaabbbbbba g5abaaaaabaaaaabbbbbbb
theorem g5abaaaaabaaaaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbbb := cutX (region := r5abaaaaabaaaaabbbbb) g5abaaaaabaaaaabbbbba g5abaaaaabaaaaabbbbbb
theorem g5abaaaaabaaaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbbb := cutY (region := r5abaaaaabaaaaabbbb) g5abaaaaabaaaaabbbba g5abaaaaabaaaaabbbbb
theorem g5abaaaaabaaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabbb := cutX (region := r5abaaaaabaaaaabbb) g5abaaaaabaaaaabbba g5abaaaaabaaaaabbbb
theorem g5abaaaaabaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabb := cutY (region := r5abaaaaabaaaaabb) g5abaaaaabaaaaabba g5abaaaaabaaaaabbb
#print axioms g5abaaaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
