import SqPack.T5.Geo12.P00500
import SqPack.T5.Geo12.P00501
import SqPack.T5.Geo12.P00503
import SqPack.T5.Geo12.P00504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with xl := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababaa : Panel := {r5abaabbbababa with yr := r5abaabbbababa.yl.mid r5abaabbbababa.yr}
noncomputable def hg5abaabbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababaa : SqPack.T5.Geo12.S8a6dcea7766054d5.fees.valid (23/262144) (47/524288) r5abaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6dcea7766054d5.valid
theorem cents5abaabbbababaa : SqPack.T5.Geo12.S8a6dcea7766054d5.fees.pass 5 14 (select hg5abaabbbababaa hw) (select vg5abaabbbababaa vw) = true := by decide +kernel
theorem g5abaabbbababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababaa hg5abaabbbababaa vg5abaabbbababaa cents5abaabbbababaa
noncomputable def r5abaabbbababab : Panel := {r5abaabbbababa with yl := r5abaabbbababa.yl.mid r5abaabbbababa.yr}
noncomputable def r5abaabbbabababa : Panel := {r5abaabbbababab with yr := r5abaabbbababab.yl.mid r5abaabbbababab.yr}
noncomputable def hg5abaabbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababa : SqPack.T5.Geo12.Sa5cf7d406a6a95f9.fees.valid (23/262144) (47/524288) r5abaabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf7d406a6a95f9.valid
theorem cents5abaabbbabababa : SqPack.T5.Geo12.Sa5cf7d406a6a95f9.fees.pass 5 14 (select hg5abaabbbabababa hw) (select vg5abaabbbabababa vw) = true := by decide +kernel
theorem g5abaabbbabababa : At table 5 14 (23/262144) (47/524288) r5abaabbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababa hg5abaabbbabababa vg5abaabbbabababa cents5abaabbbabababa
noncomputable def r5abaabbbabababb : Panel := {r5abaabbbababab with yl := r5abaabbbababab.yl.mid r5abaabbbababab.yr}
noncomputable def hg5abaabbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababb : SqPack.T5.Geo12.Sb6a342c30b9fc737.fees.valid (23/262144) (47/524288) r5abaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a342c30b9fc737.valid
theorem cents5abaabbbabababb : SqPack.T5.Geo12.Sb6a342c30b9fc737.fees.pass 5 14 (select hg5abaabbbabababb hw) (select vg5abaabbbabababb vw) = true := by decide +kernel
theorem g5abaabbbabababb : At table 5 14 (23/262144) (47/524288) r5abaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababb hg5abaabbbabababb vg5abaabbbabababb cents5abaabbbabababb
theorem g5abaabbbababab : At table 5 14 (23/262144) (47/524288) r5abaabbbababab := cutY (region := r5abaabbbababab) g5abaabbbabababa g5abaabbbabababb
theorem g5abaabbbababa : At table 5 14 (23/262144) (47/524288) r5abaabbbababa := cutY (region := r5abaabbbababa) g5abaabbbababaa g5abaabbbababab
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababba : Panel := {r5abaabbbababb with xr := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbaa : Panel := {r5abaabbbababba with yr := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def r5abaabbbababbaaa : Panel := {r5abaabbbababbaa with xr := r5abaabbbababbaa.xl.mid r5abaabbbababbaa.xr}
noncomputable def r5abaabbbababbaaaa : Panel := {r5abaabbbababbaaa with yr := r5abaabbbababbaaa.yl.mid r5abaabbbababbaaa.yr}
noncomputable def hg5abaabbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaaa : SqPack.T5.Geo12.Sb559d7b64a70077d.fees.valid (23/262144) (47/524288) r5abaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb559d7b64a70077d.valid
theorem cents5abaabbbababbaaaa : SqPack.T5.Geo12.Sb559d7b64a70077d.fees.pass 5 14 (select hg5abaabbbababbaaaa hw) (select vg5abaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaaa hg5abaabbbababbaaaa vg5abaabbbababbaaaa cents5abaabbbababbaaaa
noncomputable def r5abaabbbababbaaab : Panel := {r5abaabbbababbaaa with yl := r5abaabbbababbaaa.yl.mid r5abaabbbababbaaa.yr}
noncomputable def r5abaabbbababbaaaba : Panel := {r5abaabbbababbaaab with yr := r5abaabbbababbaaab.yl.mid r5abaabbbababbaaab.yr}
noncomputable def hg5abaabbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaaba : SqPack.T5.Geo12.See5d7e9af71cbc18.fees.valid (23/262144) (47/524288) r5abaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5d7e9af71cbc18.valid
theorem cents5abaabbbababbaaaba : SqPack.T5.Geo12.See5d7e9af71cbc18.fees.pass 5 14 (select hg5abaabbbababbaaaba hw) (select vg5abaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abaabbbababbaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaaba hg5abaabbbababbaaaba vg5abaabbbababbaaaba cents5abaabbbababbaaaba
noncomputable def r5abaabbbababbaaabb : Panel := {r5abaabbbababbaaab with yl := r5abaabbbababbaaab.yl.mid r5abaabbbababbaaab.yr}
noncomputable def r5abaabbbababbaaabba : Panel := {r5abaabbbababbaaabb with yr := r5abaabbbababbaaabb.yl.mid r5abaabbbababbaaabb.yr}
noncomputable def r5abaabbbababbaaabbaa : Panel := {r5abaabbbababbaaabba with yr := r5abaabbbababbaaabba.yl.mid r5abaabbbababbaaabba.yr}
noncomputable def hg5abaabbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbaa : SqPack.T5.Geo12.S5f4557fd5e4b0e86.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4557fd5e4b0e86.valid
theorem cents5abaabbbababbaaabbaa : SqPack.T5.Geo12.S5f4557fd5e4b0e86.fees.pass 5 14 (select hg5abaabbbababbaaabbaa hw) (select vg5abaabbbababbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbaa hg5abaabbbababbaaabbaa vg5abaabbbababbaaabbaa cents5abaabbbababbaaabbaa
noncomputable def r5abaabbbababbaaabbab : Panel := {r5abaabbbababbaaabba with yl := r5abaabbbababbaaabba.yl.mid r5abaabbbababbaaabba.yr}
noncomputable def r5abaabbbababbaaabbaba : Panel := {r5abaabbbababbaaabbab with xr := r5abaabbbababbaaabbab.xl.mid r5abaabbbababbaaabbab.xr}
noncomputable def r5abaabbbababbaaabbabaa : Panel := {r5abaabbbababbaaabbaba with yr := r5abaabbbababbaaabbaba.yl.mid r5abaabbbababbaaabbaba.yr}
noncomputable def r5abaabbbababbaaabbabaaa : Panel := {r5abaabbbababbaaabbabaa with xr := r5abaabbbababbaaabbabaa.xl.mid r5abaabbbababbaaabbabaa.xr}
noncomputable def hg5abaabbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabaaa : SqPack.T5.Geo12.S78add82062f335fa.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78add82062f335fa.valid
theorem cents5abaabbbababbaaabbabaaa : SqPack.T5.Geo12.S78add82062f335fa.fees.pass 5 14 (select hg5abaabbbababbaaabbabaaa hw) (select vg5abaabbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabaaa hg5abaabbbababbaaabbabaaa vg5abaabbbababbaaabbabaaa cents5abaabbbababbaaabbabaaa
noncomputable def r5abaabbbababbaaabbabaab : Panel := {r5abaabbbababbaaabbabaa with xl := r5abaabbbababbaaabbabaa.xl.mid r5abaabbbababbaaabbabaa.xr}
noncomputable def hg5abaabbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabaab : SqPack.T5.Geo12.S427db0ebb9f78d0d.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427db0ebb9f78d0d.valid
theorem cents5abaabbbababbaaabbabaab : SqPack.T5.Geo12.S427db0ebb9f78d0d.fees.pass 5 14 (select hg5abaabbbababbaaabbabaab hw) (select vg5abaabbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabaab hg5abaabbbababbaaabbabaab vg5abaabbbababbaaabbabaab cents5abaabbbababbaaabbabaab
theorem g5abaabbbababbaaabbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabaa := cutX (region := r5abaabbbababbaaabbabaa) g5abaabbbababbaaabbabaaa g5abaabbbababbaaabbabaab
noncomputable def r5abaabbbababbaaabbabab : Panel := {r5abaabbbababbaaabbaba with yl := r5abaabbbababbaaabbaba.yl.mid r5abaabbbababbaaabbaba.yr}
noncomputable def hg5abaabbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabab : SqPack.T5.Geo12.S98b0f5018af22ff1.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b0f5018af22ff1.valid
theorem cents5abaabbbababbaaabbabab : SqPack.T5.Geo12.S98b0f5018af22ff1.fees.pass 5 14 (select hg5abaabbbababbaaabbabab hw) (select vg5abaabbbababbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabab hg5abaabbbababbaaabbabab vg5abaabbbababbaaabbabab cents5abaabbbababbaaabbabab
theorem g5abaabbbababbaaabbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbaba := cutY (region := r5abaabbbababbaaabbaba) g5abaabbbababbaaabbabaa g5abaabbbababbaaabbabab
noncomputable def r5abaabbbababbaaabbabb : Panel := {r5abaabbbababbaaabbab with xl := r5abaabbbababbaaabbab.xl.mid r5abaabbbababbaaabbab.xr}
noncomputable def r5abaabbbababbaaabbabba : Panel := {r5abaabbbababbaaabbabb with yr := r5abaabbbababbaaabbabb.yl.mid r5abaabbbababbaaabbabb.yr}
noncomputable def hg5abaabbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabba : SqPack.T5.Geo12.S5e55ea5499b9fbe6.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e55ea5499b9fbe6.valid
theorem cents5abaabbbababbaaabbabba : SqPack.T5.Geo12.S5e55ea5499b9fbe6.fees.pass 5 14 (select hg5abaabbbababbaaabbabba hw) (select vg5abaabbbababbaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabba hg5abaabbbababbaaabbabba vg5abaabbbababbaaabbabba cents5abaabbbababbaaabbabba
noncomputable def r5abaabbbababbaaabbabbb : Panel := {r5abaabbbababbaaabbabb with yl := r5abaabbbababbaaabbabb.yl.mid r5abaabbbababbaaabbabb.yr}
noncomputable def r5abaabbbababbaaabbabbba : Panel := {r5abaabbbababbaaabbabbb with xr := r5abaabbbababbaaabbabbb.xl.mid r5abaabbbababbaaabbabbb.xr}
noncomputable def r5abaabbbababbaaabbabbbaa : Panel := {r5abaabbbababbaaabbabbba with xr := r5abaabbbababbaaabbabbba.xl.mid r5abaabbbababbaaabbabbba.xr}
noncomputable def hg5abaabbbababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabbbaa : SqPack.T5.Geo12.S9cc656e9470d7a86.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc656e9470d7a86.valid
theorem cents5abaabbbababbaaabbabbbaa : SqPack.T5.Geo12.S9cc656e9470d7a86.fees.pass 5 14 (select hg5abaabbbababbaaabbabbbaa hw) (select vg5abaabbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabbbaa hg5abaabbbababbaaabbabbbaa vg5abaabbbababbaaabbabbbaa cents5abaabbbababbaaabbabbbaa
noncomputable def r5abaabbbababbaaabbabbbab : Panel := {r5abaabbbababbaaabbabbba with xl := r5abaabbbababbaaabbabbba.xl.mid r5abaabbbababbaaabbabbba.xr}
noncomputable def hg5abaabbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabbbab : SqPack.T5.Geo12.Sd4525fd38be76b43.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4525fd38be76b43.valid
theorem cents5abaabbbababbaaabbabbbab : SqPack.T5.Geo12.Sd4525fd38be76b43.fees.pass 5 14 (select hg5abaabbbababbaaabbabbbab hw) (select vg5abaabbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabbbab hg5abaabbbababbaaabbabbbab vg5abaabbbababbaaabbabbbab cents5abaabbbababbaaabbabbbab
theorem g5abaabbbababbaaabbabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabbba := cutX (region := r5abaabbbababbaaabbabbba) g5abaabbbababbaaabbabbbaa g5abaabbbababbaaabbabbbab
noncomputable def r5abaabbbababbaaabbabbbb : Panel := {r5abaabbbababbaaabbabbb with xl := r5abaabbbababbaaabbabbb.xl.mid r5abaabbbababbaaabbabbb.xr}
noncomputable def hg5abaabbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbabbbb : SqPack.T5.Geo12.S97c2e3ed64dfbbec.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c2e3ed64dfbbec.valid
theorem cents5abaabbbababbaaabbabbbb : SqPack.T5.Geo12.S97c2e3ed64dfbbec.fees.pass 5 14 (select hg5abaabbbababbaaabbabbbb hw) (select vg5abaabbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbabbbb hg5abaabbbababbaaabbabbbb vg5abaabbbababbaaabbabbbb cents5abaabbbababbaaabbabbbb
theorem g5abaabbbababbaaabbabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabbb := cutX (region := r5abaabbbababbaaabbabbb) g5abaabbbababbaaabbabbba g5abaabbbababbaaabbabbbb
theorem g5abaabbbababbaaabbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbabb := cutY (region := r5abaabbbababbaaabbabb) g5abaabbbababbaaabbabba g5abaabbbababbaaabbabbb
theorem g5abaabbbababbaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbab := cutX (region := r5abaabbbababbaaabbab) g5abaabbbababbaaabbaba g5abaabbbababbaaabbabb
theorem g5abaabbbababbaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabba := cutY (region := r5abaabbbababbaaabba) g5abaabbbababbaaabbaa g5abaabbbababbaaabbab
noncomputable def r5abaabbbababbaaabbb : Panel := {r5abaabbbababbaaabb with yl := r5abaabbbababbaaabb.yl.mid r5abaabbbababbaaabb.yr}
noncomputable def hg5abaabbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabbb : SqPack.T5.Geo12.S55dc9ca02b623d71.fees.valid (23/262144) (47/524288) r5abaabbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dc9ca02b623d71.valid
theorem cents5abaabbbababbaaabbb : SqPack.T5.Geo12.S55dc9ca02b623d71.fees.pass 5 14 (select hg5abaabbbababbaaabbb hw) (select vg5abaabbbababbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbababbaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabbb hg5abaabbbababbaaabbb vg5abaabbbababbaaabbb cents5abaabbbababbaaabbb
theorem g5abaabbbababbaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaabb := cutY (region := r5abaabbbababbaaabb) g5abaabbbababbaaabba g5abaabbbababbaaabbb
theorem g5abaabbbababbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaab := cutY (region := r5abaabbbababbaaab) g5abaabbbababbaaaba g5abaabbbababbaaabb
theorem g5abaabbbababbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaa := cutY (region := r5abaabbbababbaaa) g5abaabbbababbaaaa g5abaabbbababbaaab
noncomputable def r5abaabbbababbaab : Panel := {r5abaabbbababbaa with xl := r5abaabbbababbaa.xl.mid r5abaabbbababbaa.xr}
noncomputable def r5abaabbbababbaaba : Panel := {r5abaabbbababbaab with yr := r5abaabbbababbaab.yl.mid r5abaabbbababbaab.yr}
noncomputable def hg5abaabbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaba : SqPack.T5.Geo12.Se1b5fce65d08baa3.fees.valid (23/262144) (47/524288) r5abaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b5fce65d08baa3.valid
theorem cents5abaabbbababbaaba : SqPack.T5.Geo12.Se1b5fce65d08baa3.fees.pass 5 14 (select hg5abaabbbababbaaba hw) (select vg5abaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabbbababbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaba hg5abaabbbababbaaba vg5abaabbbababbaaba cents5abaabbbababbaaba
noncomputable def r5abaabbbababbaabb : Panel := {r5abaabbbababbaab with yl := r5abaabbbababbaab.yl.mid r5abaabbbababbaab.yr}
noncomputable def r5abaabbbababbaabba : Panel := {r5abaabbbababbaabb with yr := r5abaabbbababbaabb.yl.mid r5abaabbbababbaabb.yr}
noncomputable def hg5abaabbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabba : SqPack.T5.Geo12.See1174646efee330.fees.valid (23/262144) (47/524288) r5abaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1174646efee330.valid
theorem cents5abaabbbababbaabba : SqPack.T5.Geo12.See1174646efee330.fees.pass 5 14 (select hg5abaabbbababbaabba hw) (select vg5abaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabbbababbaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabba hg5abaabbbababbaabba vg5abaabbbababbaabba cents5abaabbbababbaabba
noncomputable def r5abaabbbababbaabbb : Panel := {r5abaabbbababbaabb with yl := r5abaabbbababbaabb.yl.mid r5abaabbbababbaabb.yr}
noncomputable def r5abaabbbababbaabbba : Panel := {r5abaabbbababbaabbb with yr := r5abaabbbababbaabbb.yl.mid r5abaabbbababbaabbb.yr}
noncomputable def hg5abaabbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbba : SqPack.T5.Geo12.Scc5af095ecda7770.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5af095ecda7770.valid
theorem cents5abaabbbababbaabbba : SqPack.T5.Geo12.Scc5af095ecda7770.fees.pass 5 14 (select hg5abaabbbababbaabbba hw) (select vg5abaabbbababbaabbba vw) = true := by decide +kernel
theorem g5abaabbbababbaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbba hg5abaabbbababbaabbba vg5abaabbbababbaabbba cents5abaabbbababbaabbba
noncomputable def r5abaabbbababbaabbbb : Panel := {r5abaabbbababbaabbb with yl := r5abaabbbababbaabbb.yl.mid r5abaabbbababbaabbb.yr}
noncomputable def r5abaabbbababbaabbbba : Panel := {r5abaabbbababbaabbbb with yr := r5abaabbbababbaabbbb.yl.mid r5abaabbbababbaabbbb.yr}
noncomputable def r5abaabbbababbaabbbbaa : Panel := {r5abaabbbababbaabbbba with xr := r5abaabbbababbaabbbba.xl.mid r5abaabbbababbaabbbba.xr}
noncomputable def r5abaabbbababbaabbbbaaa : Panel := {r5abaabbbababbaabbbbaa with yr := r5abaabbbababbaabbbbaa.yl.mid r5abaabbbababbaabbbbaa.yr}
noncomputable def hg5abaabbbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbaaa : SqPack.T5.Geo12.S490f3ae334d95d6a.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490f3ae334d95d6a.valid
theorem cents5abaabbbababbaabbbbaaa : SqPack.T5.Geo12.S490f3ae334d95d6a.fees.pass 5 14 (select hg5abaabbbababbaabbbbaaa hw) (select vg5abaabbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbaaa hg5abaabbbababbaabbbbaaa vg5abaabbbababbaabbbbaaa cents5abaabbbababbaabbbbaaa
noncomputable def r5abaabbbababbaabbbbaab : Panel := {r5abaabbbababbaabbbbaa with yl := r5abaabbbababbaabbbbaa.yl.mid r5abaabbbababbaabbbbaa.yr}
noncomputable def r5abaabbbababbaabbbbaaba : Panel := {r5abaabbbababbaabbbbaab with xr := r5abaabbbababbaabbbbaab.xl.mid r5abaabbbababbaabbbbaab.xr}
noncomputable def hg5abaabbbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbaaba : SqPack.T5.Geo12.S5c558a160bf0a65e.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c558a160bf0a65e.valid
theorem cents5abaabbbababbaabbbbaaba : SqPack.T5.Geo12.S5c558a160bf0a65e.fees.pass 5 14 (select hg5abaabbbababbaabbbbaaba hw) (select vg5abaabbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbaaba hg5abaabbbababbaabbbbaaba vg5abaabbbababbaabbbbaaba cents5abaabbbababbaabbbbaaba
noncomputable def r5abaabbbababbaabbbbaabb : Panel := {r5abaabbbababbaabbbbaab with xl := r5abaabbbababbaabbbbaab.xl.mid r5abaabbbababbaabbbbaab.xr}
noncomputable def hg5abaabbbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbaabb : SqPack.T5.Geo12.Se293a64023a85d64.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se293a64023a85d64.valid
theorem cents5abaabbbababbaabbbbaabb : SqPack.T5.Geo12.Se293a64023a85d64.fees.pass 5 14 (select hg5abaabbbababbaabbbbaabb hw) (select vg5abaabbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbaabb hg5abaabbbababbaabbbbaabb vg5abaabbbababbaabbbbaabb cents5abaabbbababbaabbbbaabb
theorem g5abaabbbababbaabbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbaab := cutX (region := r5abaabbbababbaabbbbaab) g5abaabbbababbaabbbbaaba g5abaabbbababbaabbbbaabb
theorem g5abaabbbababbaabbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbaa := cutY (region := r5abaabbbababbaabbbbaa) g5abaabbbababbaabbbbaaa g5abaabbbababbaabbbbaab
noncomputable def r5abaabbbababbaabbbbab : Panel := {r5abaabbbababbaabbbba with xl := r5abaabbbababbaabbbba.xl.mid r5abaabbbababbaabbbba.xr}
noncomputable def hg5abaabbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbab : SqPack.T5.Geo12.Sb6dc69cedfbc2e58.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dc69cedfbc2e58.valid
theorem cents5abaabbbababbaabbbbab : SqPack.T5.Geo12.Sb6dc69cedfbc2e58.fees.pass 5 14 (select hg5abaabbbababbaabbbbab hw) (select vg5abaabbbababbaabbbbab vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbab hg5abaabbbababbaabbbbab vg5abaabbbababbaabbbbab cents5abaabbbababbaabbbbab
theorem g5abaabbbababbaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbba := cutX (region := r5abaabbbababbaabbbba) g5abaabbbababbaabbbbaa g5abaabbbababbaabbbbab
noncomputable def r5abaabbbababbaabbbbb : Panel := {r5abaabbbababbaabbbb with yl := r5abaabbbababbaabbbb.yl.mid r5abaabbbababbaabbbb.yr}
noncomputable def r5abaabbbababbaabbbbba : Panel := {r5abaabbbababbaabbbbb with xr := r5abaabbbababbaabbbbb.xl.mid r5abaabbbababbaabbbbb.xr}
noncomputable def hg5abaabbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbba : SqPack.T5.Geo12.S5f78f38990b844f9.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f78f38990b844f9.valid
theorem cents5abaabbbababbaabbbbba : SqPack.T5.Geo12.S5f78f38990b844f9.fees.pass 5 14 (select hg5abaabbbababbaabbbbba hw) (select vg5abaabbbababbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbba hg5abaabbbababbaabbbbba vg5abaabbbababbaabbbbba cents5abaabbbababbaabbbbba
noncomputable def r5abaabbbababbaabbbbbb : Panel := {r5abaabbbababbaabbbbb with xl := r5abaabbbababbaabbbbb.xl.mid r5abaabbbababbaabbbbb.xr}
noncomputable def r5abaabbbababbaabbbbbba : Panel := {r5abaabbbababbaabbbbbb with yr := r5abaabbbababbaabbbbbb.yl.mid r5abaabbbababbaabbbbbb.yr}
noncomputable def hg5abaabbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbbba : SqPack.T5.Geo12.S62939f248b4f2481.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62939f248b4f2481.valid
theorem cents5abaabbbababbaabbbbbba : SqPack.T5.Geo12.S62939f248b4f2481.fees.pass 5 14 (select hg5abaabbbababbaabbbbbba hw) (select vg5abaabbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbbba hg5abaabbbababbaabbbbbba vg5abaabbbababbaabbbbbba cents5abaabbbababbaabbbbbba
noncomputable def r5abaabbbababbaabbbbbbb : Panel := {r5abaabbbababbaabbbbbb with yl := r5abaabbbababbaabbbbbb.yl.mid r5abaabbbababbaabbbbbb.yr}
noncomputable def r5abaabbbababbaabbbbbbba : Panel := {r5abaabbbababbaabbbbbbb with xr := r5abaabbbababbaabbbbbbb.xl.mid r5abaabbbababbaabbbbbbb.xr}
noncomputable def hg5abaabbbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbbbba : SqPack.T5.Geo12.Sdaa0d6ac297016ba.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa0d6ac297016ba.valid
theorem cents5abaabbbababbaabbbbbbba : SqPack.T5.Geo12.Sdaa0d6ac297016ba.fees.pass 5 14 (select hg5abaabbbababbaabbbbbbba hw) (select vg5abaabbbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbbbba hg5abaabbbababbaabbbbbbba vg5abaabbbababbaabbbbbbba cents5abaabbbababbaabbbbbbba
noncomputable def r5abaabbbababbaabbbbbbbb : Panel := {r5abaabbbababbaabbbbbbb with xl := r5abaabbbababbaabbbbbbb.xl.mid r5abaabbbababbaabbbbbbb.xr}
noncomputable def r5abaabbbababbaabbbbbbbba : Panel := {r5abaabbbababbaabbbbbbbb with yr := r5abaabbbababbaabbbbbbbb.yl.mid r5abaabbbababbaabbbbbbbb.yr}
noncomputable def hg5abaabbbababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbbbbba : SqPack.T5.Geo12.S03a94f9e50dd36e4.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a94f9e50dd36e4.valid
theorem cents5abaabbbababbaabbbbbbbba : SqPack.T5.Geo12.S03a94f9e50dd36e4.fees.pass 5 14 (select hg5abaabbbababbaabbbbbbbba hw) (select vg5abaabbbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbbbbba hg5abaabbbababbaabbbbbbbba vg5abaabbbababbaabbbbbbbba cents5abaabbbababbaabbbbbbbba
noncomputable def r5abaabbbababbaabbbbbbbbb : Panel := {r5abaabbbababbaabbbbbbbb with yl := r5abaabbbababbaabbbbbbbb.yl.mid r5abaabbbababbaabbbbbbbb.yr}
noncomputable def hg5abaabbbababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbbbbbbbb : SqPack.T5.Geo12.S4dfa877ae475b13e.fees.valid (23/262144) (47/524288) r5abaabbbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfa877ae475b13e.valid
theorem cents5abaabbbababbaabbbbbbbbb : SqPack.T5.Geo12.S4dfa877ae475b13e.fees.pass 5 14 (select hg5abaabbbababbaabbbbbbbbb hw) (select vg5abaabbbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbababbaabbbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbbbbbbbb hg5abaabbbababbaabbbbbbbbb vg5abaabbbababbaabbbbbbbbb cents5abaabbbababbaabbbbbbbbb
theorem g5abaabbbababbaabbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbbbb := cutY (region := r5abaabbbababbaabbbbbbbb) g5abaabbbababbaabbbbbbbba g5abaabbbababbaabbbbbbbbb
theorem g5abaabbbababbaabbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbbb := cutX (region := r5abaabbbababbaabbbbbbb) g5abaabbbababbaabbbbbbba g5abaabbbababbaabbbbbbbb
theorem g5abaabbbababbaabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbbb := cutY (region := r5abaabbbababbaabbbbbb) g5abaabbbababbaabbbbbba g5abaabbbababbaabbbbbbb
theorem g5abaabbbababbaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbbb := cutX (region := r5abaabbbababbaabbbbb) g5abaabbbababbaabbbbba g5abaabbbababbaabbbbbb
theorem g5abaabbbababbaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbbb := cutY (region := r5abaabbbababbaabbbb) g5abaabbbababbaabbbba g5abaabbbababbaabbbbb
theorem g5abaabbbababbaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabbb := cutY (region := r5abaabbbababbaabbb) g5abaabbbababbaabbba g5abaabbbababbaabbbb
theorem g5abaabbbababbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaabb := cutY (region := r5abaabbbababbaabb) g5abaabbbababbaabba g5abaabbbababbaabbb
theorem g5abaabbbababbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaab := cutY (region := r5abaabbbababbaab) g5abaabbbababbaaba g5abaabbbababbaabb
theorem g5abaabbbababbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbaa := cutX (region := r5abaabbbababbaa) g5abaabbbababbaaa g5abaabbbababbaab
noncomputable def r5abaabbbababbab : Panel := {r5abaabbbababba with yl := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def hg5abaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbab : SqPack.T5.Geo12.S7ed4b8210cd1ac2a.fees.valid (23/262144) (47/524288) r5abaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed4b8210cd1ac2a.valid
theorem cents5abaabbbababbab : SqPack.T5.Geo12.S7ed4b8210cd1ac2a.fees.pass 5 14 (select hg5abaabbbababbab hw) (select vg5abaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbababbab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbab hg5abaabbbababbab vg5abaabbbababbab cents5abaabbbababbab
theorem g5abaabbbababba : At table 5 14 (23/262144) (47/524288) r5abaabbbababba := cutY (region := r5abaabbbababba) g5abaabbbababbaa g5abaabbbababbab
noncomputable def r5abaabbbababbb : Panel := {r5abaabbbababb with xl := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbba : Panel := {r5abaabbbababbb with yr := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbba : SqPack.T5.Geo12.Se9c78c4ab90a5ad1.fees.valid (23/262144) (47/524288) r5abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c78c4ab90a5ad1.valid
theorem cents5abaabbbababbba : SqPack.T5.Geo12.Se9c78c4ab90a5ad1.fees.pass 5 14 (select hg5abaabbbababbba hw) (select vg5abaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbababbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbba hg5abaabbbababbba vg5abaabbbababbba cents5abaabbbababbba
noncomputable def r5abaabbbababbbb : Panel := {r5abaabbbababbb with yl := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def r5abaabbbababbbba : Panel := {r5abaabbbababbbb with xr := r5abaabbbababbbb.xl.mid r5abaabbbababbbb.xr}
noncomputable def r5abaabbbababbbbaa : Panel := {r5abaabbbababbbba with yr := r5abaabbbababbbba.yl.mid r5abaabbbababbbba.yr}
noncomputable def r5abaabbbababbbbaaa : Panel := {r5abaabbbababbbbaa with yr := r5abaabbbababbbbaa.yl.mid r5abaabbbababbbbaa.yr}
noncomputable def r5abaabbbababbbbaaaa : Panel := {r5abaabbbababbbbaaa with yr := r5abaabbbababbbbaaa.yl.mid r5abaabbbababbbbaaa.yr}
noncomputable def r5abaabbbababbbbaaaaa : Panel := {r5abaabbbababbbbaaaa with yr := r5abaabbbababbbbaaaa.yl.mid r5abaabbbababbbbaaaa.yr}
noncomputable def r5abaabbbababbbbaaaaaa : Panel := {r5abaabbbababbbbaaaaa with xr := r5abaabbbababbbbaaaaa.xl.mid r5abaabbbababbbbaaaaa.xr}
noncomputable def r5abaabbbababbbbaaaaaaa : Panel := {r5abaabbbababbbbaaaaaa with yr := r5abaabbbababbbbaaaaaa.yl.mid r5abaabbbababbbbaaaaaa.yr}
noncomputable def r5abaabbbababbbbaaaaaaaa : Panel := {r5abaabbbababbbbaaaaaaa with xr := r5abaabbbababbbbaaaaaaa.xl.mid r5abaabbbababbbbaaaaaaa.xr}
noncomputable def hg5abaabbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaaaaaa : SqPack.T5.Geo12.Sec58762f74232d86.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec58762f74232d86.valid
theorem cents5abaabbbababbbbaaaaaaaa : SqPack.T5.Geo12.Sec58762f74232d86.fees.pass 5 14 (select hg5abaabbbababbbbaaaaaaaa hw) (select vg5abaabbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaaaaaa hg5abaabbbababbbbaaaaaaaa vg5abaabbbababbbbaaaaaaaa cents5abaabbbababbbbaaaaaaaa
noncomputable def r5abaabbbababbbbaaaaaaab : Panel := {r5abaabbbababbbbaaaaaaa with xl := r5abaabbbababbbbaaaaaaa.xl.mid r5abaabbbababbbbaaaaaaa.xr}
noncomputable def hg5abaabbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaaaaab : SqPack.T5.Geo12.S8999b69254e100ea.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8999b69254e100ea.valid
theorem cents5abaabbbababbbbaaaaaaab : SqPack.T5.Geo12.S8999b69254e100ea.fees.pass 5 14 (select hg5abaabbbababbbbaaaaaaab hw) (select vg5abaabbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaaaaab hg5abaabbbababbbbaaaaaaab vg5abaabbbababbbbaaaaaaab cents5abaabbbababbbbaaaaaaab
theorem g5abaabbbababbbbaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaaaa := cutX (region := r5abaabbbababbbbaaaaaaa) g5abaabbbababbbbaaaaaaaa g5abaabbbababbbbaaaaaaab
noncomputable def r5abaabbbababbbbaaaaaab : Panel := {r5abaabbbababbbbaaaaaa with yl := r5abaabbbababbbbaaaaaa.yl.mid r5abaabbbababbbbaaaaaa.yr}
noncomputable def hg5abaabbbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaaaab : SqPack.T5.Geo12.S88f5b1db530fad54.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f5b1db530fad54.valid
theorem cents5abaabbbababbbbaaaaaab : SqPack.T5.Geo12.S88f5b1db530fad54.fees.pass 5 14 (select hg5abaabbbababbbbaaaaaab hw) (select vg5abaabbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaaaab hg5abaabbbababbbbaaaaaab vg5abaabbbababbbbaaaaaab cents5abaabbbababbbbaaaaaab
theorem g5abaabbbababbbbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaaa := cutY (region := r5abaabbbababbbbaaaaaa) g5abaabbbababbbbaaaaaaa g5abaabbbababbbbaaaaaab
noncomputable def r5abaabbbababbbbaaaaab : Panel := {r5abaabbbababbbbaaaaa with xl := r5abaabbbababbbbaaaaa.xl.mid r5abaabbbababbbbaaaaa.xr}
noncomputable def hg5abaabbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaaab : SqPack.T5.Geo12.S1306a70a33094ce9.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306a70a33094ce9.valid
theorem cents5abaabbbababbbbaaaaab : SqPack.T5.Geo12.S1306a70a33094ce9.fees.pass 5 14 (select hg5abaabbbababbbbaaaaab hw) (select vg5abaabbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaaab hg5abaabbbababbbbaaaaab vg5abaabbbababbbbaaaaab cents5abaabbbababbbbaaaaab
theorem g5abaabbbababbbbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaa := cutX (region := r5abaabbbababbbbaaaaa) g5abaabbbababbbbaaaaaa g5abaabbbababbbbaaaaab
noncomputable def r5abaabbbababbbbaaaab : Panel := {r5abaabbbababbbbaaaa with yl := r5abaabbbababbbbaaaa.yl.mid r5abaabbbababbbbaaaa.yr}
noncomputable def r5abaabbbababbbbaaaaba : Panel := {r5abaabbbababbbbaaaab with yr := r5abaabbbababbbbaaaab.yl.mid r5abaabbbababbbbaaaab.yr}
noncomputable def r5abaabbbababbbbaaaabaa : Panel := {r5abaabbbababbbbaaaaba with xr := r5abaabbbababbbbaaaaba.xl.mid r5abaabbbababbbbaaaaba.xr}
noncomputable def hg5abaabbbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaabaa : SqPack.T5.Geo12.S83f3a9ed09c13e7b.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f3a9ed09c13e7b.valid
theorem cents5abaabbbababbbbaaaabaa : SqPack.T5.Geo12.S83f3a9ed09c13e7b.fees.pass 5 14 (select hg5abaabbbababbbbaaaabaa hw) (select vg5abaabbbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaabaa hg5abaabbbababbbbaaaabaa vg5abaabbbababbbbaaaabaa cents5abaabbbababbbbaaaabaa
noncomputable def r5abaabbbababbbbaaaabab : Panel := {r5abaabbbababbbbaaaaba with xl := r5abaabbbababbbbaaaaba.xl.mid r5abaabbbababbbbaaaaba.xr}
noncomputable def r5abaabbbababbbbaaaababa : Panel := {r5abaabbbababbbbaaaabab with xr := r5abaabbbababbbbaaaabab.xl.mid r5abaabbbababbbbaaaabab.xr}
noncomputable def hg5abaabbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaababa : SqPack.T5.Geo12.S1ad491f5a804b849.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad491f5a804b849.valid
theorem cents5abaabbbababbbbaaaababa : SqPack.T5.Geo12.S1ad491f5a804b849.fees.pass 5 14 (select hg5abaabbbababbbbaaaababa hw) (select vg5abaabbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaababa hg5abaabbbababbbbaaaababa vg5abaabbbababbbbaaaababa cents5abaabbbababbbbaaaababa
noncomputable def r5abaabbbababbbbaaaababb : Panel := {r5abaabbbababbbbaaaabab with xl := r5abaabbbababbbbaaaabab.xl.mid r5abaabbbababbbbaaaabab.xr}
noncomputable def hg5abaabbbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaababb : SqPack.T5.Geo12.S636774d10c4589e5.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636774d10c4589e5.valid
theorem cents5abaabbbababbbbaaaababb : SqPack.T5.Geo12.S636774d10c4589e5.fees.pass 5 14 (select hg5abaabbbababbbbaaaababb hw) (select vg5abaabbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaababb hg5abaabbbababbbbaaaababb vg5abaabbbababbbbaaaababb cents5abaabbbababbbbaaaababb
theorem g5abaabbbababbbbaaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaabab := cutX (region := r5abaabbbababbbbaaaabab) g5abaabbbababbbbaaaababa g5abaabbbababbbbaaaababb
theorem g5abaabbbababbbbaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaaba := cutX (region := r5abaabbbababbbbaaaaba) g5abaabbbababbbbaaaabaa g5abaabbbababbbbaaaabab
noncomputable def r5abaabbbababbbbaaaabb : Panel := {r5abaabbbababbbbaaaab with yl := r5abaabbbababbbbaaaab.yl.mid r5abaabbbababbbbaaaab.yr}
noncomputable def hg5abaabbbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaaabb : SqPack.T5.Geo12.Sb8a33f32671d5d6c.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a33f32671d5d6c.valid
theorem cents5abaabbbababbbbaaaabb : SqPack.T5.Geo12.Sb8a33f32671d5d6c.fees.pass 5 14 (select hg5abaabbbababbbbaaaabb hw) (select vg5abaabbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaaabb hg5abaabbbababbbbaaaabb vg5abaabbbababbbbaaaabb cents5abaabbbababbbbaaaabb
theorem g5abaabbbababbbbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaab := cutY (region := r5abaabbbababbbbaaaab) g5abaabbbababbbbaaaaba g5abaabbbababbbbaaaabb
theorem g5abaabbbababbbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaaa := cutY (region := r5abaabbbababbbbaaaa) g5abaabbbababbbbaaaaa g5abaabbbababbbbaaaab
noncomputable def r5abaabbbababbbbaaab : Panel := {r5abaabbbababbbbaaa with yl := r5abaabbbababbbbaaa.yl.mid r5abaabbbababbbbaaa.yr}
noncomputable def hg5abaabbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaaab : SqPack.T5.Geo12.S2b8cfb4d09810ab8.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8cfb4d09810ab8.valid
theorem cents5abaabbbababbbbaaab : SqPack.T5.Geo12.S2b8cfb4d09810ab8.fees.pass 5 14 (select hg5abaabbbababbbbaaab hw) (select vg5abaabbbababbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaaab hg5abaabbbababbbbaaab vg5abaabbbababbbbaaab cents5abaabbbababbbbaaab
theorem g5abaabbbababbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaaa := cutY (region := r5abaabbbababbbbaaa) g5abaabbbababbbbaaaa g5abaabbbababbbbaaab
noncomputable def r5abaabbbababbbbaab : Panel := {r5abaabbbababbbbaa with yl := r5abaabbbababbbbaa.yl.mid r5abaabbbababbbbaa.yr}
noncomputable def hg5abaabbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbaab : SqPack.T5.Geo12.Scd2f1c55ac29b388.fees.valid (23/262144) (47/524288) r5abaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2f1c55ac29b388.valid
theorem cents5abaabbbababbbbaab : SqPack.T5.Geo12.Scd2f1c55ac29b388.fees.pass 5 14 (select hg5abaabbbababbbbaab hw) (select vg5abaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbaab hg5abaabbbababbbbaab vg5abaabbbababbbbaab cents5abaabbbababbbbaab
theorem g5abaabbbababbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbaa := cutY (region := r5abaabbbababbbbaa) g5abaabbbababbbbaaa g5abaabbbababbbbaab
noncomputable def r5abaabbbababbbbab : Panel := {r5abaabbbababbbba with yl := r5abaabbbababbbba.yl.mid r5abaabbbababbbba.yr}
noncomputable def hg5abaabbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbab : SqPack.T5.Geo12.S547f663e6b4c75aa.fees.valid (23/262144) (47/524288) r5abaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547f663e6b4c75aa.valid
theorem cents5abaabbbababbbbab : SqPack.T5.Geo12.S547f663e6b4c75aa.fees.pass 5 14 (select hg5abaabbbababbbbab hw) (select vg5abaabbbababbbbab vw) = true := by decide +kernel
theorem g5abaabbbababbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbab hg5abaabbbababbbbab vg5abaabbbababbbbab cents5abaabbbababbbbab
theorem g5abaabbbababbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbba := cutY (region := r5abaabbbababbbba) g5abaabbbababbbbaa g5abaabbbababbbbab
noncomputable def r5abaabbbababbbbb : Panel := {r5abaabbbababbbb with xl := r5abaabbbababbbb.xl.mid r5abaabbbababbbb.xr}
noncomputable def r5abaabbbababbbbba : Panel := {r5abaabbbababbbbb with yr := r5abaabbbababbbbb.yl.mid r5abaabbbababbbbb.yr}
noncomputable def r5abaabbbababbbbbaa : Panel := {r5abaabbbababbbbba with yr := r5abaabbbababbbbba.yl.mid r5abaabbbababbbbba.yr}
noncomputable def r5abaabbbababbbbbaaa : Panel := {r5abaabbbababbbbbaa with yr := r5abaabbbababbbbbaa.yl.mid r5abaabbbababbbbbaa.yr}
noncomputable def r5abaabbbababbbbbaaaa : Panel := {r5abaabbbababbbbbaaa with xr := r5abaabbbababbbbbaaa.xl.mid r5abaabbbababbbbbaaa.xr}
noncomputable def r5abaabbbababbbbbaaaaa : Panel := {r5abaabbbababbbbbaaaa with xr := r5abaabbbababbbbbaaaa.xl.mid r5abaabbbababbbbbaaaa.xr}
noncomputable def r5abaabbbababbbbbaaaaaa : Panel := {r5abaabbbababbbbbaaaaa with yr := r5abaabbbababbbbbaaaaa.yl.mid r5abaabbbababbbbbaaaaa.yr}
noncomputable def hg5abaabbbababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaaaaaa : SqPack.T5.Geo12.S034d9bb5bcbfdeb8.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034d9bb5bcbfdeb8.valid
theorem cents5abaabbbababbbbbaaaaaa : SqPack.T5.Geo12.S034d9bb5bcbfdeb8.fees.pass 5 14 (select hg5abaabbbababbbbbaaaaaa hw) (select vg5abaabbbababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaaaaaa hg5abaabbbababbbbbaaaaaa vg5abaabbbababbbbbaaaaaa cents5abaabbbababbbbbaaaaaa
noncomputable def r5abaabbbababbbbbaaaaab : Panel := {r5abaabbbababbbbbaaaaa with yl := r5abaabbbababbbbbaaaaa.yl.mid r5abaabbbababbbbbaaaaa.yr}
noncomputable def r5abaabbbababbbbbaaaaaba : Panel := {r5abaabbbababbbbbaaaaab with yr := r5abaabbbababbbbbaaaaab.yl.mid r5abaabbbababbbbbaaaaab.yr}
noncomputable def hg5abaabbbababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaaaaaba : SqPack.T5.Geo12.Saefb94f300d06bd0.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefb94f300d06bd0.valid
theorem cents5abaabbbababbbbbaaaaaba : SqPack.T5.Geo12.Saefb94f300d06bd0.fees.pass 5 14 (select hg5abaabbbababbbbbaaaaaba hw) (select vg5abaabbbababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaaaaaba hg5abaabbbababbbbbaaaaaba vg5abaabbbababbbbbaaaaaba cents5abaabbbababbbbbaaaaaba
noncomputable def r5abaabbbababbbbbaaaaabb : Panel := {r5abaabbbababbbbbaaaaab with yl := r5abaabbbababbbbbaaaaab.yl.mid r5abaabbbababbbbbaaaaab.yr}
noncomputable def hg5abaabbbababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaaaaabb : SqPack.T5.Geo12.S317ae3565a8571fd.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317ae3565a8571fd.valid
theorem cents5abaabbbababbbbbaaaaabb : SqPack.T5.Geo12.S317ae3565a8571fd.fees.pass 5 14 (select hg5abaabbbababbbbbaaaaabb hw) (select vg5abaabbbababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaaaaabb hg5abaabbbababbbbbaaaaabb vg5abaabbbababbbbbaaaaabb cents5abaabbbababbbbbaaaaabb
theorem g5abaabbbababbbbbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaaab := cutY (region := r5abaabbbababbbbbaaaaab) g5abaabbbababbbbbaaaaaba g5abaabbbababbbbbaaaaabb
theorem g5abaabbbababbbbbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaaa := cutY (region := r5abaabbbababbbbbaaaaa) g5abaabbbababbbbbaaaaaa g5abaabbbababbbbbaaaaab
noncomputable def r5abaabbbababbbbbaaaab : Panel := {r5abaabbbababbbbbaaaa with xl := r5abaabbbababbbbbaaaa.xl.mid r5abaabbbababbbbbaaaa.xr}
noncomputable def hg5abaabbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaaaab : SqPack.T5.Geo12.S39f722fb83983e27.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f722fb83983e27.valid
theorem cents5abaabbbababbbbbaaaab : SqPack.T5.Geo12.S39f722fb83983e27.fees.pass 5 14 (select hg5abaabbbababbbbbaaaab hw) (select vg5abaabbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaaaab hg5abaabbbababbbbbaaaab vg5abaabbbababbbbbaaaab cents5abaabbbababbbbbaaaab
theorem g5abaabbbababbbbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaaa := cutX (region := r5abaabbbababbbbbaaaa) g5abaabbbababbbbbaaaaa g5abaabbbababbbbbaaaab
noncomputable def r5abaabbbababbbbbaaab : Panel := {r5abaabbbababbbbbaaa with xl := r5abaabbbababbbbbaaa.xl.mid r5abaabbbababbbbbaaa.xr}
noncomputable def hg5abaabbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaaab : SqPack.T5.Geo12.Sface7be615664f3c.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sface7be615664f3c.valid
theorem cents5abaabbbababbbbbaaab : SqPack.T5.Geo12.Sface7be615664f3c.fees.pass 5 14 (select hg5abaabbbababbbbbaaab hw) (select vg5abaabbbababbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaaab hg5abaabbbababbbbbaaab vg5abaabbbababbbbbaaab cents5abaabbbababbbbbaaab
theorem g5abaabbbababbbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaa := cutX (region := r5abaabbbababbbbbaaa) g5abaabbbababbbbbaaaa g5abaabbbababbbbbaaab
noncomputable def r5abaabbbababbbbbaab : Panel := {r5abaabbbababbbbbaa with yl := r5abaabbbababbbbbaa.yl.mid r5abaabbbababbbbbaa.yr}
noncomputable def r5abaabbbababbbbbaaba : Panel := {r5abaabbbababbbbbaab with yr := r5abaabbbababbbbbaab.yl.mid r5abaabbbababbbbbaab.yr}
noncomputable def r5abaabbbababbbbbaabaa : Panel := {r5abaabbbababbbbbaaba with xr := r5abaabbbababbbbbaaba.xl.mid r5abaabbbababbbbbaaba.xr}
noncomputable def hg5abaabbbababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaabaa : SqPack.T5.Geo12.S93327bab5efddc67.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93327bab5efddc67.valid
theorem cents5abaabbbababbbbbaabaa : SqPack.T5.Geo12.S93327bab5efddc67.fees.pass 5 14 (select hg5abaabbbababbbbbaabaa hw) (select vg5abaabbbababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaabaa hg5abaabbbababbbbbaabaa vg5abaabbbababbbbbaabaa cents5abaabbbababbbbbaabaa
noncomputable def r5abaabbbababbbbbaabab : Panel := {r5abaabbbababbbbbaaba with xl := r5abaabbbababbbbbaaba.xl.mid r5abaabbbababbbbbaaba.xr}
noncomputable def r5abaabbbababbbbbaababa : Panel := {r5abaabbbababbbbbaabab with yr := r5abaabbbababbbbbaabab.yl.mid r5abaabbbababbbbbaabab.yr}
noncomputable def hg5abaabbbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaababa : SqPack.T5.Geo12.Sf20015313ce0121b.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20015313ce0121b.valid
theorem cents5abaabbbababbbbbaababa : SqPack.T5.Geo12.Sf20015313ce0121b.fees.pass 5 14 (select hg5abaabbbababbbbbaababa hw) (select vg5abaabbbababbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaababa hg5abaabbbababbbbbaababa vg5abaabbbababbbbbaababa cents5abaabbbababbbbbaababa
noncomputable def r5abaabbbababbbbbaababb : Panel := {r5abaabbbababbbbbaabab with yl := r5abaabbbababbbbbaabab.yl.mid r5abaabbbababbbbbaabab.yr}
noncomputable def r5abaabbbababbbbbaababba : Panel := {r5abaabbbababbbbbaababb with xr := r5abaabbbababbbbbaababb.xl.mid r5abaabbbababbbbbaababb.xr}
noncomputable def hg5abaabbbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaababba : SqPack.T5.Geo12.Sc9cb57381cf00521.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cb57381cf00521.valid
theorem cents5abaabbbababbbbbaababba : SqPack.T5.Geo12.Sc9cb57381cf00521.fees.pass 5 14 (select hg5abaabbbababbbbbaababba hw) (select vg5abaabbbababbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaababba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaababba hg5abaabbbababbbbbaababba vg5abaabbbababbbbbaababba cents5abaabbbababbbbbaababba
noncomputable def r5abaabbbababbbbbaababbb : Panel := {r5abaabbbababbbbbaababb with xl := r5abaabbbababbbbbaababb.xl.mid r5abaabbbababbbbbaababb.xr}
noncomputable def hg5abaabbbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaababbb : SqPack.T5.Geo12.Sa6635a87e48638ec.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6635a87e48638ec.valid
theorem cents5abaabbbababbbbbaababbb : SqPack.T5.Geo12.Sa6635a87e48638ec.fees.pass 5 14 (select hg5abaabbbababbbbbaababbb hw) (select vg5abaabbbababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaababbb hg5abaabbbababbbbbaababbb vg5abaabbbababbbbbaababbb cents5abaabbbababbbbbaababbb
theorem g5abaabbbababbbbbaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaababb := cutX (region := r5abaabbbababbbbbaababb) g5abaabbbababbbbbaababba g5abaabbbababbbbbaababbb
theorem g5abaabbbababbbbbaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaabab := cutY (region := r5abaabbbababbbbbaabab) g5abaabbbababbbbbaababa g5abaabbbababbbbbaababb
theorem g5abaabbbababbbbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaaba := cutX (region := r5abaabbbababbbbbaaba) g5abaabbbababbbbbaabaa g5abaabbbababbbbbaabab
noncomputable def r5abaabbbababbbbbaabb : Panel := {r5abaabbbababbbbbaab with yl := r5abaabbbababbbbbaab.yl.mid r5abaabbbababbbbbaab.yr}
noncomputable def hg5abaabbbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaabb : SqPack.T5.Geo12.Sb988df43ae986239.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb988df43ae986239.valid
theorem cents5abaabbbababbbbbaabb : SqPack.T5.Geo12.Sb988df43ae986239.fees.pass 5 14 (select hg5abaabbbababbbbbaabb hw) (select vg5abaabbbababbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaabb hg5abaabbbababbbbbaabb vg5abaabbbababbbbbaabb cents5abaabbbababbbbbaabb
theorem g5abaabbbababbbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaab := cutY (region := r5abaabbbababbbbbaab) g5abaabbbababbbbbaaba g5abaabbbababbbbbaabb
theorem g5abaabbbababbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbaa := cutY (region := r5abaabbbababbbbbaa) g5abaabbbababbbbbaaa g5abaabbbababbbbbaab
noncomputable def r5abaabbbababbbbbab : Panel := {r5abaabbbababbbbba with yl := r5abaabbbababbbbba.yl.mid r5abaabbbababbbbba.yr}
noncomputable def hg5abaabbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbab : SqPack.T5.Geo12.Sc9e243ce5400c758.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e243ce5400c758.valid
theorem cents5abaabbbababbbbbab : SqPack.T5.Geo12.Sc9e243ce5400c758.fees.pass 5 14 (select hg5abaabbbababbbbbab hw) (select vg5abaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbbababbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbab hg5abaabbbababbbbbab vg5abaabbbababbbbbab cents5abaabbbababbbbbab
theorem g5abaabbbababbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbba := cutY (region := r5abaabbbababbbbba) g5abaabbbababbbbbaa g5abaabbbababbbbbab
noncomputable def r5abaabbbababbbbbb : Panel := {r5abaabbbababbbbb with yl := r5abaabbbababbbbb.yl.mid r5abaabbbababbbbb.yr}
noncomputable def hg5abaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbb : SqPack.T5.Geo12.S36a69146530b53cf.fees.valid (23/262144) (47/524288) r5abaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a69146530b53cf.valid
theorem cents5abaabbbababbbbbb : SqPack.T5.Geo12.S36a69146530b53cf.fees.pass 5 14 (select hg5abaabbbababbbbbb hw) (select vg5abaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbbababbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbb hg5abaabbbababbbbbb vg5abaabbbababbbbbb cents5abaabbbababbbbbb
theorem g5abaabbbababbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbbb := cutY (region := r5abaabbbababbbbb) g5abaabbbababbbbba g5abaabbbababbbbbb
theorem g5abaabbbababbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbbb := cutX (region := r5abaabbbababbbb) g5abaabbbababbbba g5abaabbbababbbbb
theorem g5abaabbbababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbababbb := cutY (region := r5abaabbbababbb) g5abaabbbababbba g5abaabbbababbbb
theorem g5abaabbbababb : At table 5 14 (23/262144) (47/524288) r5abaabbbababb := cutX (region := r5abaabbbababb) g5abaabbbababba g5abaabbbababbb
theorem g5abaabbbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
#print axioms g5abaabbbabab
end SqPack.T5.Cell20.Alt5N14B0
