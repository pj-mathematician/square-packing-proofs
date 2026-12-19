import SqPack.T5.Geo12.P01736
import SqPack.T5.Geo12.P01737
import SqPack.T5.Geo12.P01747
import SqPack.T5.Geo12.P01748
import SqPack.T5.Geo12.P01759
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with xl := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with yr := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Geo12.S5231285eee4152a0.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5231285eee4152a0.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Geo12.S5231285eee4152a0.fees.pass 5 14 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def r5aaaaaaabbababa : Panel := {r5aaaaaaabbabab with yr := r5aaaaaaabbabab.yl.mid r5aaaaaaabbabab.yr}
noncomputable def hg5aaaaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababa : SqPack.T5.Geo12.Seb21d570bf551beb.fees.valid (1/1048576) (1/524288) r5aaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb21d570bf551beb.valid
theorem cents5aaaaaaabbababa : SqPack.T5.Geo12.Seb21d570bf551beb.fees.pass 5 14 (select hg5aaaaaaabbababa hw) (select vg5aaaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaabbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababa hg5aaaaaaabbababa vg5aaaaaaabbababa cents5aaaaaaabbababa
noncomputable def r5aaaaaaabbababb : Panel := {r5aaaaaaabbabab with yl := r5aaaaaaabbabab.yl.mid r5aaaaaaabbabab.yr}
noncomputable def hg5aaaaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababb : SqPack.T5.Geo12.Sda6506a2b9b6e8f4.fees.valid (1/1048576) (1/524288) r5aaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6506a2b9b6e8f4.valid
theorem cents5aaaaaaabbababb : SqPack.T5.Geo12.Sda6506a2b9b6e8f4.fees.pass 5 14 (select hg5aaaaaaabbababb hw) (select vg5aaaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaabbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababb hg5aaaaaaabbababb vg5aaaaaaabbababb cents5aaaaaaabbababb
theorem g5aaaaaaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabab := cutY (region := r5aaaaaaabbabab) g5aaaaaaabbababa g5aaaaaaabbababb
theorem g5aaaaaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with yl := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def r5aaaaaaabbabba : Panel := {r5aaaaaaabbabb with xr := r5aaaaaaabbabb.xl.mid r5aaaaaaabbabb.xr}
noncomputable def r5aaaaaaabbabbaa : Panel := {r5aaaaaaabbabba with yr := r5aaaaaaabbabba.yl.mid r5aaaaaaabbabba.yr}
noncomputable def r5aaaaaaabbabbaaa : Panel := {r5aaaaaaabbabbaa with xr := r5aaaaaaabbabbaa.xl.mid r5aaaaaaabbabbaa.xr}
noncomputable def r5aaaaaaabbabbaaaa : Panel := {r5aaaaaaabbabbaaa with yr := r5aaaaaaabbabbaaa.yl.mid r5aaaaaaabbabbaaa.yr}
noncomputable def hg5aaaaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaaa : SqPack.T5.Geo12.S0866de31740868a9.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0866de31740868a9.valid
theorem cents5aaaaaaabbabbaaaa : SqPack.T5.Geo12.S0866de31740868a9.fees.pass 5 14 (select hg5aaaaaaabbabbaaaa hw) (select vg5aaaaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaaa hg5aaaaaaabbabbaaaa vg5aaaaaaabbabbaaaa cents5aaaaaaabbabbaaaa
noncomputable def r5aaaaaaabbabbaaab : Panel := {r5aaaaaaabbabbaaa with yl := r5aaaaaaabbabbaaa.yl.mid r5aaaaaaabbabbaaa.yr}
noncomputable def r5aaaaaaabbabbaaaba : Panel := {r5aaaaaaabbabbaaab with yr := r5aaaaaaabbabbaaab.yl.mid r5aaaaaaabbabbaaab.yr}
noncomputable def hg5aaaaaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaaba : SqPack.T5.Geo12.S231a8087703295fc.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231a8087703295fc.valid
theorem cents5aaaaaaabbabbaaaba : SqPack.T5.Geo12.S231a8087703295fc.fees.pass 5 14 (select hg5aaaaaaabbabbaaaba hw) (select vg5aaaaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaaba hg5aaaaaaabbabbaaaba vg5aaaaaaabbabbaaaba cents5aaaaaaabbabbaaaba
noncomputable def r5aaaaaaabbabbaaabb : Panel := {r5aaaaaaabbabbaaab with yl := r5aaaaaaabbabbaaab.yl.mid r5aaaaaaabbabbaaab.yr}
noncomputable def r5aaaaaaabbabbaaabba : Panel := {r5aaaaaaabbabbaaabb with yr := r5aaaaaaabbabbaaabb.yl.mid r5aaaaaaabbabbaaabb.yr}
noncomputable def r5aaaaaaabbabbaaabbaa : Panel := {r5aaaaaaabbabbaaabba with yr := r5aaaaaaabbabbaaabba.yl.mid r5aaaaaaabbabbaaabba.yr}
noncomputable def hg5aaaaaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbaa : SqPack.T5.Geo12.Se5dfaea1661ca92e.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dfaea1661ca92e.valid
theorem cents5aaaaaaabbabbaaabbaa : SqPack.T5.Geo12.Se5dfaea1661ca92e.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbaa hw) (select vg5aaaaaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbaa hg5aaaaaaabbabbaaabbaa vg5aaaaaaabbabbaaabbaa cents5aaaaaaabbabbaaabbaa
noncomputable def r5aaaaaaabbabbaaabbab : Panel := {r5aaaaaaabbabbaaabba with yl := r5aaaaaaabbabbaaabba.yl.mid r5aaaaaaabbabbaaabba.yr}
noncomputable def r5aaaaaaabbabbaaabbaba : Panel := {r5aaaaaaabbabbaaabbab with xr := r5aaaaaaabbabbaaabbab.xl.mid r5aaaaaaabbabbaaabbab.xr}
noncomputable def r5aaaaaaabbabbaaabbabaa : Panel := {r5aaaaaaabbabbaaabbaba with yr := r5aaaaaaabbabbaaabbaba.yl.mid r5aaaaaaabbabbaaabbaba.yr}
noncomputable def r5aaaaaaabbabbaaabbabaaa : Panel := {r5aaaaaaabbabbaaabbabaa with xr := r5aaaaaaabbabbaaabbabaa.xl.mid r5aaaaaaabbabbaaabbabaa.xr}
noncomputable def hg5aaaaaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabaaa : SqPack.T5.Geo12.Sf1de456305895a6d.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1de456305895a6d.valid
theorem cents5aaaaaaabbabbaaabbabaaa : SqPack.T5.Geo12.Sf1de456305895a6d.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabaaa hw) (select vg5aaaaaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabaaa hg5aaaaaaabbabbaaabbabaaa vg5aaaaaaabbabbaaabbabaaa cents5aaaaaaabbabbaaabbabaaa
noncomputable def r5aaaaaaabbabbaaabbabaab : Panel := {r5aaaaaaabbabbaaabbabaa with xl := r5aaaaaaabbabbaaabbabaa.xl.mid r5aaaaaaabbabbaaabbabaa.xr}
noncomputable def hg5aaaaaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabaab : SqPack.T5.Geo12.S4a64591a5b1719f7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a64591a5b1719f7.valid
theorem cents5aaaaaaabbabbaaabbabaab : SqPack.T5.Geo12.S4a64591a5b1719f7.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabaab hw) (select vg5aaaaaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabaab hg5aaaaaaabbabbaaabbabaab vg5aaaaaaabbabbaaabbabaab cents5aaaaaaabbabbaaabbabaab
theorem g5aaaaaaabbabbaaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabaa := cutX (region := r5aaaaaaabbabbaaabbabaa) g5aaaaaaabbabbaaabbabaaa g5aaaaaaabbabbaaabbabaab
noncomputable def r5aaaaaaabbabbaaabbabab : Panel := {r5aaaaaaabbabbaaabbaba with yl := r5aaaaaaabbabbaaabbaba.yl.mid r5aaaaaaabbabbaaabbaba.yr}
noncomputable def hg5aaaaaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabab : SqPack.T5.Geo12.S2b423f9b7671bf63.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b423f9b7671bf63.valid
theorem cents5aaaaaaabbabbaaabbabab : SqPack.T5.Geo12.S2b423f9b7671bf63.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabab hw) (select vg5aaaaaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabab hg5aaaaaaabbabbaaabbabab vg5aaaaaaabbabbaaabbabab cents5aaaaaaabbabbaaabbabab
theorem g5aaaaaaabbabbaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbaba := cutY (region := r5aaaaaaabbabbaaabbaba) g5aaaaaaabbabbaaabbabaa g5aaaaaaabbabbaaabbabab
noncomputable def r5aaaaaaabbabbaaabbabb : Panel := {r5aaaaaaabbabbaaabbab with xl := r5aaaaaaabbabbaaabbab.xl.mid r5aaaaaaabbabbaaabbab.xr}
noncomputable def r5aaaaaaabbabbaaabbabba : Panel := {r5aaaaaaabbabbaaabbabb with yr := r5aaaaaaabbabbaaabbabb.yl.mid r5aaaaaaabbabbaaabbabb.yr}
noncomputable def hg5aaaaaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabba : SqPack.T5.Geo12.S92090479b66023cb.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92090479b66023cb.valid
theorem cents5aaaaaaabbabbaaabbabba : SqPack.T5.Geo12.S92090479b66023cb.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabba hw) (select vg5aaaaaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabba hg5aaaaaaabbabbaaabbabba vg5aaaaaaabbabbaaabbabba cents5aaaaaaabbabbaaabbabba
noncomputable def r5aaaaaaabbabbaaabbabbb : Panel := {r5aaaaaaabbabbaaabbabb with yl := r5aaaaaaabbabbaaabbabb.yl.mid r5aaaaaaabbabbaaabbabb.yr}
noncomputable def r5aaaaaaabbabbaaabbabbba : Panel := {r5aaaaaaabbabbaaabbabbb with xr := r5aaaaaaabbabbaaabbabbb.xl.mid r5aaaaaaabbabbaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbaaabbabbbaa : Panel := {r5aaaaaaabbabbaaabbabbba with xr := r5aaaaaaabbabbaaabbabbba.xl.mid r5aaaaaaabbabbaaabbabbba.xr}
noncomputable def hg5aaaaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S138ad2c8cae0e87d.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138ad2c8cae0e87d.valid
theorem cents5aaaaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S138ad2c8cae0e87d.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabbbaa hw) (select vg5aaaaaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabbbaa hg5aaaaaaabbabbaaabbabbbaa vg5aaaaaaabbabbaaabbabbbaa cents5aaaaaaabbabbaaabbabbbaa
noncomputable def r5aaaaaaabbabbaaabbabbbab : Panel := {r5aaaaaaabbabbaaabbabbba with xl := r5aaaaaaabbabbaaabbabbba.xl.mid r5aaaaaaabbabbaaabbabbba.xr}
noncomputable def hg5aaaaaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabbbab : SqPack.T5.Geo12.S65b0b1299146612c.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b0b1299146612c.valid
theorem cents5aaaaaaabbabbaaabbabbbab : SqPack.T5.Geo12.S65b0b1299146612c.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabbbab hw) (select vg5aaaaaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabbbab hg5aaaaaaabbabbaaabbabbbab vg5aaaaaaabbabbaaabbabbbab cents5aaaaaaabbabbaaabbabbbab
theorem g5aaaaaaabbabbaaabbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbba := cutX (region := r5aaaaaaabbabbaaabbabbba) g5aaaaaaabbabbaaabbabbbaa g5aaaaaaabbabbaaabbabbbab
noncomputable def r5aaaaaaabbabbaaabbabbbb : Panel := {r5aaaaaaabbabbaaabbabbb with xl := r5aaaaaaabbabbaaabbabbb.xl.mid r5aaaaaaabbabbaaabbabbb.xr}
noncomputable def hg5aaaaaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S7c858460334cf213.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c858460334cf213.valid
theorem cents5aaaaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S7c858460334cf213.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbabbbb hw) (select vg5aaaaaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbabbbb hg5aaaaaaabbabbaaabbabbbb vg5aaaaaaabbabbaaabbabbbb cents5aaaaaaabbabbaaabbabbbb
theorem g5aaaaaaabbabbaaabbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabbb := cutX (region := r5aaaaaaabbabbaaabbabbb) g5aaaaaaabbabbaaabbabbba g5aaaaaaabbabbaaabbabbbb
theorem g5aaaaaaabbabbaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbabb := cutY (region := r5aaaaaaabbabbaaabbabb) g5aaaaaaabbabbaaabbabba g5aaaaaaabbabbaaabbabbb
theorem g5aaaaaaabbabbaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbab := cutX (region := r5aaaaaaabbabbaaabbab) g5aaaaaaabbabbaaabbaba g5aaaaaaabbabbaaabbabb
theorem g5aaaaaaabbabbaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabba := cutY (region := r5aaaaaaabbabbaaabba) g5aaaaaaabbabbaaabbaa g5aaaaaaabbabbaaabbab
noncomputable def r5aaaaaaabbabbaaabbb : Panel := {r5aaaaaaabbabbaaabb with yl := r5aaaaaaabbabbaaabb.yl.mid r5aaaaaaabbabbaaabb.yr}
noncomputable def hg5aaaaaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaabbb : SqPack.T5.Geo12.S0684e578ba0139db.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0684e578ba0139db.valid
theorem cents5aaaaaaabbabbaaabbb : SqPack.T5.Geo12.S0684e578ba0139db.fees.pass 5 14 (select hg5aaaaaaabbabbaaabbb hw) (select vg5aaaaaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaabbb hg5aaaaaaabbabbaaabbb vg5aaaaaaabbabbaaabbb cents5aaaaaaabbabbaaabbb
theorem g5aaaaaaabbabbaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaabb := cutY (region := r5aaaaaaabbabbaaabb) g5aaaaaaabbabbaaabba g5aaaaaaabbabbaaabbb
theorem g5aaaaaaabbabbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaab := cutY (region := r5aaaaaaabbabbaaab) g5aaaaaaabbabbaaaba g5aaaaaaabbabbaaabb
theorem g5aaaaaaabbabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaa := cutY (region := r5aaaaaaabbabbaaa) g5aaaaaaabbabbaaaa g5aaaaaaabbabbaaab
noncomputable def r5aaaaaaabbabbaab : Panel := {r5aaaaaaabbabbaa with xl := r5aaaaaaabbabbaa.xl.mid r5aaaaaaabbabbaa.xr}
noncomputable def r5aaaaaaabbabbaaba : Panel := {r5aaaaaaabbabbaab with yr := r5aaaaaaabbabbaab.yl.mid r5aaaaaaabbabbaab.yr}
noncomputable def hg5aaaaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaaba : SqPack.T5.Geo12.S58eb057bbd39f43d.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58eb057bbd39f43d.valid
theorem cents5aaaaaaabbabbaaba : SqPack.T5.Geo12.S58eb057bbd39f43d.fees.pass 5 14 (select hg5aaaaaaabbabbaaba hw) (select vg5aaaaaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaaba hg5aaaaaaabbabbaaba vg5aaaaaaabbabbaaba cents5aaaaaaabbabbaaba
noncomputable def r5aaaaaaabbabbaabb : Panel := {r5aaaaaaabbabbaab with yl := r5aaaaaaabbabbaab.yl.mid r5aaaaaaabbabbaab.yr}
noncomputable def r5aaaaaaabbabbaabba : Panel := {r5aaaaaaabbabbaabb with yr := r5aaaaaaabbabbaabb.yl.mid r5aaaaaaabbabbaabb.yr}
noncomputable def hg5aaaaaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabba : SqPack.T5.Geo12.S8574e2f4281b9a56.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8574e2f4281b9a56.valid
theorem cents5aaaaaaabbabbaabba : SqPack.T5.Geo12.S8574e2f4281b9a56.fees.pass 5 14 (select hg5aaaaaaabbabbaabba hw) (select vg5aaaaaaabbabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabba hg5aaaaaaabbabbaabba vg5aaaaaaabbabbaabba cents5aaaaaaabbabbaabba
noncomputable def r5aaaaaaabbabbaabbb : Panel := {r5aaaaaaabbabbaabb with yl := r5aaaaaaabbabbaabb.yl.mid r5aaaaaaabbabbaabb.yr}
noncomputable def r5aaaaaaabbabbaabbba : Panel := {r5aaaaaaabbabbaabbb with yr := r5aaaaaaabbabbaabbb.yl.mid r5aaaaaaabbabbaabbb.yr}
noncomputable def hg5aaaaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbba : SqPack.T5.Geo12.Se4295d4e22c81c7f.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4295d4e22c81c7f.valid
theorem cents5aaaaaaabbabbaabbba : SqPack.T5.Geo12.Se4295d4e22c81c7f.fees.pass 5 14 (select hg5aaaaaaabbabbaabbba hw) (select vg5aaaaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbba hg5aaaaaaabbabbaabbba vg5aaaaaaabbabbaabbba cents5aaaaaaabbabbaabbba
noncomputable def r5aaaaaaabbabbaabbbb : Panel := {r5aaaaaaabbabbaabbb with yl := r5aaaaaaabbabbaabbb.yl.mid r5aaaaaaabbabbaabbb.yr}
noncomputable def r5aaaaaaabbabbaabbbba : Panel := {r5aaaaaaabbabbaabbbb with yr := r5aaaaaaabbabbaabbbb.yl.mid r5aaaaaaabbabbaabbbb.yr}
noncomputable def r5aaaaaaabbabbaabbbbaa : Panel := {r5aaaaaaabbabbaabbbba with xr := r5aaaaaaabbabbaabbbba.xl.mid r5aaaaaaabbabbaabbbba.xr}
noncomputable def r5aaaaaaabbabbaabbbbaaa : Panel := {r5aaaaaaabbabbaabbbbaa with yr := r5aaaaaaabbabbaabbbbaa.yl.mid r5aaaaaaabbabbaabbbbaa.yr}
noncomputable def hg5aaaaaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbaaa : SqPack.T5.Geo12.S6362c656677b67b1.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6362c656677b67b1.valid
theorem cents5aaaaaaabbabbaabbbbaaa : SqPack.T5.Geo12.S6362c656677b67b1.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbaaa hw) (select vg5aaaaaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbaaa hg5aaaaaaabbabbaabbbbaaa vg5aaaaaaabbabbaabbbbaaa cents5aaaaaaabbabbaabbbbaaa
noncomputable def r5aaaaaaabbabbaabbbbaab : Panel := {r5aaaaaaabbabbaabbbbaa with yl := r5aaaaaaabbabbaabbbbaa.yl.mid r5aaaaaaabbabbaabbbbaa.yr}
noncomputable def r5aaaaaaabbabbaabbbbaaba : Panel := {r5aaaaaaabbabbaabbbbaab with xr := r5aaaaaaabbabbaabbbbaab.xl.mid r5aaaaaaabbabbaabbbbaab.xr}
noncomputable def hg5aaaaaaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S9e9f15e9b7faa46e.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9f15e9b7faa46e.valid
theorem cents5aaaaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S9e9f15e9b7faa46e.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbaaba hw) (select vg5aaaaaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbaaba hg5aaaaaaabbabbaabbbbaaba vg5aaaaaaabbabbaabbbbaaba cents5aaaaaaabbabbaabbbbaaba
noncomputable def r5aaaaaaabbabbaabbbbaabb : Panel := {r5aaaaaaabbabbaabbbbaab with xl := r5aaaaaaabbabbaabbbbaab.xl.mid r5aaaaaaabbabbaabbbbaab.xr}
noncomputable def hg5aaaaaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S5bd2e20b6e0ce172.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd2e20b6e0ce172.valid
theorem cents5aaaaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S5bd2e20b6e0ce172.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbaabb hw) (select vg5aaaaaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbaabb hg5aaaaaaabbabbaabbbbaabb vg5aaaaaaabbabbaabbbbaabb cents5aaaaaaabbabbaabbbbaabb
theorem g5aaaaaaabbabbaabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaab := cutX (region := r5aaaaaaabbabbaabbbbaab) g5aaaaaaabbabbaabbbbaaba g5aaaaaaabbabbaabbbbaabb
theorem g5aaaaaaabbabbaabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbaa := cutY (region := r5aaaaaaabbabbaabbbbaa) g5aaaaaaabbabbaabbbbaaa g5aaaaaaabbabbaabbbbaab
noncomputable def r5aaaaaaabbabbaabbbbab : Panel := {r5aaaaaaabbabbaabbbba with xl := r5aaaaaaabbabbaabbbba.xl.mid r5aaaaaaabbabbaabbbba.xr}
noncomputable def hg5aaaaaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbab : SqPack.T5.Geo12.Sf7b79d28ccdd5839.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b79d28ccdd5839.valid
theorem cents5aaaaaaabbabbaabbbbab : SqPack.T5.Geo12.Sf7b79d28ccdd5839.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbab hw) (select vg5aaaaaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbab hg5aaaaaaabbabbaabbbbab vg5aaaaaaabbabbaabbbbab cents5aaaaaaabbabbaabbbbab
theorem g5aaaaaaabbabbaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbba := cutX (region := r5aaaaaaabbabbaabbbba) g5aaaaaaabbabbaabbbbaa g5aaaaaaabbabbaabbbbab
noncomputable def r5aaaaaaabbabbaabbbbb : Panel := {r5aaaaaaabbabbaabbbb with yl := r5aaaaaaabbabbaabbbb.yl.mid r5aaaaaaabbabbaabbbb.yr}
noncomputable def r5aaaaaaabbabbaabbbbba : Panel := {r5aaaaaaabbabbaabbbbb with xr := r5aaaaaaabbabbaabbbbb.xl.mid r5aaaaaaabbabbaabbbbb.xr}
noncomputable def hg5aaaaaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbba : SqPack.T5.Geo12.Sae4f19a3eaab5dc6.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4f19a3eaab5dc6.valid
theorem cents5aaaaaaabbabbaabbbbba : SqPack.T5.Geo12.Sae4f19a3eaab5dc6.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbba hw) (select vg5aaaaaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbba hg5aaaaaaabbabbaabbbbba vg5aaaaaaabbabbaabbbbba cents5aaaaaaabbabbaabbbbba
noncomputable def r5aaaaaaabbabbaabbbbbb : Panel := {r5aaaaaaabbabbaabbbbb with xl := r5aaaaaaabbabbaabbbbb.xl.mid r5aaaaaaabbabbaabbbbb.xr}
noncomputable def r5aaaaaaabbabbaabbbbbba : Panel := {r5aaaaaaabbabbaabbbbbb with yr := r5aaaaaaabbabbaabbbbbb.yl.mid r5aaaaaaabbabbaabbbbbb.yr}
noncomputable def hg5aaaaaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbbba : SqPack.T5.Geo12.Sdd1443bd0e4cf77b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1443bd0e4cf77b.valid
theorem cents5aaaaaaabbabbaabbbbbba : SqPack.T5.Geo12.Sdd1443bd0e4cf77b.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbbba hw) (select vg5aaaaaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbbba hg5aaaaaaabbabbaabbbbbba vg5aaaaaaabbabbaabbbbbba cents5aaaaaaabbabbaabbbbbba
noncomputable def r5aaaaaaabbabbaabbbbbbb : Panel := {r5aaaaaaabbabbaabbbbbb with yl := r5aaaaaaabbabbaabbbbbb.yl.mid r5aaaaaaabbabbaabbbbbb.yr}
noncomputable def r5aaaaaaabbabbaabbbbbbba : Panel := {r5aaaaaaabbabbaabbbbbbb with xr := r5aaaaaaabbabbaabbbbbbb.xl.mid r5aaaaaaabbabbaabbbbbbb.xr}
noncomputable def hg5aaaaaaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbbbba : SqPack.T5.Geo12.Sc2a8a9f072dcf987.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a8a9f072dcf987.valid
theorem cents5aaaaaaabbabbaabbbbbbba : SqPack.T5.Geo12.Sc2a8a9f072dcf987.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbbbba hw) (select vg5aaaaaaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbbbba hg5aaaaaaabbabbaabbbbbbba vg5aaaaaaabbabbaabbbbbbba cents5aaaaaaabbabbaabbbbbbba
noncomputable def r5aaaaaaabbabbaabbbbbbbb : Panel := {r5aaaaaaabbabbaabbbbbbb with xl := r5aaaaaaabbabbaabbbbbbb.xl.mid r5aaaaaaabbabbaabbbbbbb.xr}
noncomputable def r5aaaaaaabbabbaabbbbbbbba : Panel := {r5aaaaaaabbabbaabbbbbbbb with xr := r5aaaaaaabbabbaabbbbbbbb.xl.mid r5aaaaaaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaabbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S1dafb24fa6113d06.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dafb24fa6113d06.valid
theorem cents5aaaaaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S1dafb24fa6113d06.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbbbbba hw) (select vg5aaaaaaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbbbbba hg5aaaaaaabbabbaabbbbbbbba vg5aaaaaaabbabbaabbbbbbbba cents5aaaaaaabbabbaabbbbbbbba
noncomputable def r5aaaaaaabbabbaabbbbbbbbb : Panel := {r5aaaaaaabbabbaabbbbbbbb with xl := r5aaaaaaabbabbaabbbbbbbb.xl.mid r5aaaaaaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S13fe0b680f31a01f.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fe0b680f31a01f.valid
theorem cents5aaaaaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S13fe0b680f31a01f.fees.pass 5 14 (select hg5aaaaaaabbabbaabbbbbbbbb hw) (select vg5aaaaaaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaabbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaabbbbbbbbb hg5aaaaaaabbabbaabbbbbbbbb vg5aaaaaaabbabbaabbbbbbbbb cents5aaaaaaabbabbaabbbbbbbbb
theorem g5aaaaaaabbabbaabbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbbb := cutX (region := r5aaaaaaabbabbaabbbbbbbb) g5aaaaaaabbabbaabbbbbbbba g5aaaaaaabbabbaabbbbbbbbb
theorem g5aaaaaaabbabbaabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbbb := cutX (region := r5aaaaaaabbabbaabbbbbbb) g5aaaaaaabbabbaabbbbbbba g5aaaaaaabbabbaabbbbbbbb
theorem g5aaaaaaabbabbaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbbb := cutY (region := r5aaaaaaabbabbaabbbbbb) g5aaaaaaabbabbaabbbbbba g5aaaaaaabbabbaabbbbbbb
theorem g5aaaaaaabbabbaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbbb := cutX (region := r5aaaaaaabbabbaabbbbb) g5aaaaaaabbabbaabbbbba g5aaaaaaabbabbaabbbbbb
theorem g5aaaaaaabbabbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbbb := cutY (region := r5aaaaaaabbabbaabbbb) g5aaaaaaabbabbaabbbba g5aaaaaaabbabbaabbbbb
theorem g5aaaaaaabbabbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabbb := cutY (region := r5aaaaaaabbabbaabbb) g5aaaaaaabbabbaabbba g5aaaaaaabbabbaabbbb
theorem g5aaaaaaabbabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaabb := cutY (region := r5aaaaaaabbabbaabb) g5aaaaaaabbabbaabba g5aaaaaaabbabbaabbb
theorem g5aaaaaaabbabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaab := cutY (region := r5aaaaaaabbabbaab) g5aaaaaaabbabbaaba g5aaaaaaabbabbaabb
theorem g5aaaaaaabbabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbaa := cutX (region := r5aaaaaaabbabbaa) g5aaaaaaabbabbaaa g5aaaaaaabbabbaab
noncomputable def r5aaaaaaabbabbab : Panel := {r5aaaaaaabbabba with yl := r5aaaaaaabbabba.yl.mid r5aaaaaaabbabba.yr}
noncomputable def hg5aaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbab : SqPack.T5.Geo12.S0b6163a291045bd6.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6163a291045bd6.valid
theorem cents5aaaaaaabbabbab : SqPack.T5.Geo12.S0b6163a291045bd6.fees.pass 5 14 (select hg5aaaaaaabbabbab hw) (select vg5aaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbab hg5aaaaaaabbabbab vg5aaaaaaabbabbab cents5aaaaaaabbabbab
theorem g5aaaaaaabbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabba := cutY (region := r5aaaaaaabbabba) g5aaaaaaabbabbaa g5aaaaaaabbabbab
noncomputable def r5aaaaaaabbabbb : Panel := {r5aaaaaaabbabb with xl := r5aaaaaaabbabb.xl.mid r5aaaaaaabbabb.xr}
noncomputable def r5aaaaaaabbabbba : Panel := {r5aaaaaaabbabbb with yr := r5aaaaaaabbabbb.yl.mid r5aaaaaaabbabbb.yr}
noncomputable def hg5aaaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbba : SqPack.T5.Geo12.S20d6176f90ae84a6.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d6176f90ae84a6.valid
theorem cents5aaaaaaabbabbba : SqPack.T5.Geo12.S20d6176f90ae84a6.fees.pass 5 14 (select hg5aaaaaaabbabbba hw) (select vg5aaaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbba hg5aaaaaaabbabbba vg5aaaaaaabbabbba cents5aaaaaaabbabbba
noncomputable def r5aaaaaaabbabbbb : Panel := {r5aaaaaaabbabbb with yl := r5aaaaaaabbabbb.yl.mid r5aaaaaaabbabbb.yr}
noncomputable def r5aaaaaaabbabbbba : Panel := {r5aaaaaaabbabbbb with xr := r5aaaaaaabbabbbb.xl.mid r5aaaaaaabbabbbb.xr}
noncomputable def r5aaaaaaabbabbbbaa : Panel := {r5aaaaaaabbabbbba with yr := r5aaaaaaabbabbbba.yl.mid r5aaaaaaabbabbbba.yr}
noncomputable def r5aaaaaaabbabbbbaaa : Panel := {r5aaaaaaabbabbbbaa with yr := r5aaaaaaabbabbbbaa.yl.mid r5aaaaaaabbabbbbaa.yr}
noncomputable def r5aaaaaaabbabbbbaaaa : Panel := {r5aaaaaaabbabbbbaaa with yr := r5aaaaaaabbabbbbaaa.yl.mid r5aaaaaaabbabbbbaaa.yr}
noncomputable def r5aaaaaaabbabbbbaaaaa : Panel := {r5aaaaaaabbabbbbaaaa with yr := r5aaaaaaabbabbbbaaaa.yl.mid r5aaaaaaabbabbbbaaaa.yr}
noncomputable def r5aaaaaaabbabbbbaaaaaa : Panel := {r5aaaaaaabbabbbbaaaaa with xr := r5aaaaaaabbabbbbaaaaa.xl.mid r5aaaaaaabbabbbbaaaaa.xr}
noncomputable def r5aaaaaaabbabbbbaaaaaaa : Panel := {r5aaaaaaabbabbbbaaaaaa with yr := r5aaaaaaabbabbbbaaaaaa.yl.mid r5aaaaaaabbabbbbaaaaaa.yr}
noncomputable def r5aaaaaaabbabbbbaaaaaaaa : Panel := {r5aaaaaaabbabbbbaaaaaaa with xr := r5aaaaaaabbabbbbaaaaaaa.xl.mid r5aaaaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sfec999fb5acdd2fe.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec999fb5acdd2fe.valid
theorem cents5aaaaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sfec999fb5acdd2fe.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaaaaaa hw) (select vg5aaaaaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaaaaaa hg5aaaaaaabbabbbbaaaaaaaa vg5aaaaaaabbabbbbaaaaaaaa cents5aaaaaaabbabbbbaaaaaaaa
noncomputable def r5aaaaaaabbabbbbaaaaaaab : Panel := {r5aaaaaaabbabbbbaaaaaaa with xl := r5aaaaaaabbabbbbaaaaaaa.xl.mid r5aaaaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sfdba52def31b1f37.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdba52def31b1f37.valid
theorem cents5aaaaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sfdba52def31b1f37.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaaaaab hw) (select vg5aaaaaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaaaaab hg5aaaaaaabbabbbbaaaaaaab vg5aaaaaaabbabbbbaaaaaaab cents5aaaaaaabbabbbbaaaaaaab
theorem g5aaaaaaabbabbbbaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaaa := cutX (region := r5aaaaaaabbabbbbaaaaaaa) g5aaaaaaabbabbbbaaaaaaaa g5aaaaaaabbabbbbaaaaaaab
noncomputable def r5aaaaaaabbabbbbaaaaaab : Panel := {r5aaaaaaabbabbbbaaaaaa with yl := r5aaaaaaabbabbbbaaaaaa.yl.mid r5aaaaaaabbabbbbaaaaaa.yr}
noncomputable def hg5aaaaaaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sfc5a2c68b42f5fa7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5a2c68b42f5fa7.valid
theorem cents5aaaaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sfc5a2c68b42f5fa7.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaaaab hw) (select vg5aaaaaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaaaab hg5aaaaaaabbabbbbaaaaaab vg5aaaaaaabbabbbbaaaaaab cents5aaaaaaabbabbbbaaaaaab
theorem g5aaaaaaabbabbbbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaaa := cutY (region := r5aaaaaaabbabbbbaaaaaa) g5aaaaaaabbabbbbaaaaaaa g5aaaaaaabbabbbbaaaaaab
noncomputable def r5aaaaaaabbabbbbaaaaab : Panel := {r5aaaaaaabbabbbbaaaaa with xl := r5aaaaaaabbabbbbaaaaa.xl.mid r5aaaaaaabbabbbbaaaaa.xr}
noncomputable def hg5aaaaaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaaab : SqPack.T5.Geo12.S74b4eb87fb9a61c8.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b4eb87fb9a61c8.valid
theorem cents5aaaaaaabbabbbbaaaaab : SqPack.T5.Geo12.S74b4eb87fb9a61c8.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaaab hw) (select vg5aaaaaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaaab hg5aaaaaaabbabbbbaaaaab vg5aaaaaaabbabbbbaaaaab cents5aaaaaaabbabbbbaaaaab
theorem g5aaaaaaabbabbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaa := cutX (region := r5aaaaaaabbabbbbaaaaa) g5aaaaaaabbabbbbaaaaaa g5aaaaaaabbabbbbaaaaab
noncomputable def r5aaaaaaabbabbbbaaaab : Panel := {r5aaaaaaabbabbbbaaaa with yl := r5aaaaaaabbabbbbaaaa.yl.mid r5aaaaaaabbabbbbaaaa.yr}
noncomputable def r5aaaaaaabbabbbbaaaaba : Panel := {r5aaaaaaabbabbbbaaaab with yr := r5aaaaaaabbabbbbaaaab.yl.mid r5aaaaaaabbabbbbaaaab.yr}
noncomputable def r5aaaaaaabbabbbbaaaabaa : Panel := {r5aaaaaaabbabbbbaaaaba with xr := r5aaaaaaabbabbbbaaaaba.xl.mid r5aaaaaaabbabbbbaaaaba.xr}
noncomputable def hg5aaaaaaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaabaa : SqPack.T5.Geo12.S79c403aa80b45b7b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c403aa80b45b7b.valid
theorem cents5aaaaaaabbabbbbaaaabaa : SqPack.T5.Geo12.S79c403aa80b45b7b.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaabaa hw) (select vg5aaaaaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaabaa hg5aaaaaaabbabbbbaaaabaa vg5aaaaaaabbabbbbaaaabaa cents5aaaaaaabbabbbbaaaabaa
noncomputable def r5aaaaaaabbabbbbaaaabab : Panel := {r5aaaaaaabbabbbbaaaaba with xl := r5aaaaaaabbabbbbaaaaba.xl.mid r5aaaaaaabbabbbbaaaaba.xr}
noncomputable def r5aaaaaaabbabbbbaaaababa : Panel := {r5aaaaaaabbabbbbaaaabab with xr := r5aaaaaaabbabbbbaaaabab.xl.mid r5aaaaaaabbabbbbaaaabab.xr}
noncomputable def hg5aaaaaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaababa : SqPack.T5.Geo12.S457bca4e98ec0f3b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457bca4e98ec0f3b.valid
theorem cents5aaaaaaabbabbbbaaaababa : SqPack.T5.Geo12.S457bca4e98ec0f3b.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaababa hw) (select vg5aaaaaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaababa hg5aaaaaaabbabbbbaaaababa vg5aaaaaaabbabbbbaaaababa cents5aaaaaaabbabbbbaaaababa
noncomputable def r5aaaaaaabbabbbbaaaababb : Panel := {r5aaaaaaabbabbbbaaaabab with xl := r5aaaaaaabbabbbbaaaabab.xl.mid r5aaaaaaabbabbbbaaaabab.xr}
noncomputable def hg5aaaaaaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaababb : SqPack.T5.Geo12.Sbf1cc06c6e070b2e.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1cc06c6e070b2e.valid
theorem cents5aaaaaaabbabbbbaaaababb : SqPack.T5.Geo12.Sbf1cc06c6e070b2e.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaababb hw) (select vg5aaaaaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaababb hg5aaaaaaabbabbbbaaaababb vg5aaaaaaabbabbbbaaaababb cents5aaaaaaabbabbbbaaaababb
theorem g5aaaaaaabbabbbbaaaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaabab := cutX (region := r5aaaaaaabbabbbbaaaabab) g5aaaaaaabbabbbbaaaababa g5aaaaaaabbabbbbaaaababb
theorem g5aaaaaaabbabbbbaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaaba := cutX (region := r5aaaaaaabbabbbbaaaaba) g5aaaaaaabbabbbbaaaabaa g5aaaaaaabbabbbbaaaabab
noncomputable def r5aaaaaaabbabbbbaaaabb : Panel := {r5aaaaaaabbabbbbaaaab with yl := r5aaaaaaabbabbbbaaaab.yl.mid r5aaaaaaabbabbbbaaaab.yr}
noncomputable def hg5aaaaaaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaaabb : SqPack.T5.Geo12.S0a6a9a84fb943c69.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6a9a84fb943c69.valid
theorem cents5aaaaaaabbabbbbaaaabb : SqPack.T5.Geo12.S0a6a9a84fb943c69.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaaabb hw) (select vg5aaaaaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaaabb hg5aaaaaaabbabbbbaaaabb vg5aaaaaaabbabbbbaaaabb cents5aaaaaaabbabbbbaaaabb
theorem g5aaaaaaabbabbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaab := cutY (region := r5aaaaaaabbabbbbaaaab) g5aaaaaaabbabbbbaaaaba g5aaaaaaabbabbbbaaaabb
theorem g5aaaaaaabbabbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaaa := cutY (region := r5aaaaaaabbabbbbaaaa) g5aaaaaaabbabbbbaaaaa g5aaaaaaabbabbbbaaaab
noncomputable def r5aaaaaaabbabbbbaaab : Panel := {r5aaaaaaabbabbbbaaa with yl := r5aaaaaaabbabbbbaaa.yl.mid r5aaaaaaabbabbbbaaa.yr}
noncomputable def hg5aaaaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaaab : SqPack.T5.Geo12.S90f32a2b07fc5f4e.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f32a2b07fc5f4e.valid
theorem cents5aaaaaaabbabbbbaaab : SqPack.T5.Geo12.S90f32a2b07fc5f4e.fees.pass 5 14 (select hg5aaaaaaabbabbbbaaab hw) (select vg5aaaaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaaab hg5aaaaaaabbabbbbaaab vg5aaaaaaabbabbbbaaab cents5aaaaaaabbabbbbaaab
theorem g5aaaaaaabbabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaaa := cutY (region := r5aaaaaaabbabbbbaaa) g5aaaaaaabbabbbbaaaa g5aaaaaaabbabbbbaaab
noncomputable def r5aaaaaaabbabbbbaab : Panel := {r5aaaaaaabbabbbbaa with yl := r5aaaaaaabbabbbbaa.yl.mid r5aaaaaaabbabbbbaa.yr}
noncomputable def hg5aaaaaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbaab : SqPack.T5.Geo12.S25e3e61a542c2227.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e3e61a542c2227.valid
theorem cents5aaaaaaabbabbbbaab : SqPack.T5.Geo12.S25e3e61a542c2227.fees.pass 5 14 (select hg5aaaaaaabbabbbbaab hw) (select vg5aaaaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbaab hg5aaaaaaabbabbbbaab vg5aaaaaaabbabbbbaab cents5aaaaaaabbabbbbaab
theorem g5aaaaaaabbabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbaa := cutY (region := r5aaaaaaabbabbbbaa) g5aaaaaaabbabbbbaaa g5aaaaaaabbabbbbaab
noncomputable def r5aaaaaaabbabbbbab : Panel := {r5aaaaaaabbabbbba with yl := r5aaaaaaabbabbbba.yl.mid r5aaaaaaabbabbbba.yr}
noncomputable def hg5aaaaaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbab : SqPack.T5.Geo12.Sdfeb0c00fb2dbe14.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfeb0c00fb2dbe14.valid
theorem cents5aaaaaaabbabbbbab : SqPack.T5.Geo12.Sdfeb0c00fb2dbe14.fees.pass 5 14 (select hg5aaaaaaabbabbbbab hw) (select vg5aaaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbab hg5aaaaaaabbabbbbab vg5aaaaaaabbabbbbab cents5aaaaaaabbabbbbab
theorem g5aaaaaaabbabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbba := cutY (region := r5aaaaaaabbabbbba) g5aaaaaaabbabbbbaa g5aaaaaaabbabbbbab
noncomputable def r5aaaaaaabbabbbbb : Panel := {r5aaaaaaabbabbbb with xl := r5aaaaaaabbabbbb.xl.mid r5aaaaaaabbabbbb.xr}
noncomputable def r5aaaaaaabbabbbbba : Panel := {r5aaaaaaabbabbbbb with yr := r5aaaaaaabbabbbbb.yl.mid r5aaaaaaabbabbbbb.yr}
noncomputable def r5aaaaaaabbabbbbbaa : Panel := {r5aaaaaaabbabbbbba with yr := r5aaaaaaabbabbbbba.yl.mid r5aaaaaaabbabbbbba.yr}
noncomputable def r5aaaaaaabbabbbbbaaa : Panel := {r5aaaaaaabbabbbbbaa with yr := r5aaaaaaabbabbbbbaa.yl.mid r5aaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaaabbabbbbbaaaa : Panel := {r5aaaaaaabbabbbbbaaa with xr := r5aaaaaaabbabbbbbaaa.xl.mid r5aaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaaabbabbbbbaaaaa : Panel := {r5aaaaaaabbabbbbbaaaa with xr := r5aaaaaaabbabbbbbaaaa.xl.mid r5aaaaaaabbabbbbbaaaa.xr}
noncomputable def r5aaaaaaabbabbbbbaaaaaa : Panel := {r5aaaaaaabbabbbbbaaaaa with xr := r5aaaaaaabbabbbbbaaaaa.xl.mid r5aaaaaaabbabbbbbaaaaa.xr}
noncomputable def r5aaaaaaabbabbbbbaaaaaaa : Panel := {r5aaaaaaabbabbbbbaaaaaa with yr := r5aaaaaaabbabbbbbaaaaaa.yl.mid r5aaaaaaabbabbbbbaaaaaa.yr}
noncomputable def hg5aaaaaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sacc1cf346b5c7500.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc1cf346b5c7500.valid
theorem cents5aaaaaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sacc1cf346b5c7500.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaaaaaa hw) (select vg5aaaaaaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaaaaaa hg5aaaaaaabbabbbbbaaaaaaa vg5aaaaaaabbabbbbbaaaaaaa cents5aaaaaaabbabbbbbaaaaaaa
noncomputable def r5aaaaaaabbabbbbbaaaaaab : Panel := {r5aaaaaaabbabbbbbaaaaaa with yl := r5aaaaaaabbabbbbbaaaaaa.yl.mid r5aaaaaaabbabbbbbaaaaaa.yr}
noncomputable def r5aaaaaaabbabbbbbaaaaaaba : Panel := {r5aaaaaaabbabbbbbaaaaaab with yr := r5aaaaaaabbabbbbbaaaaaab.yl.mid r5aaaaaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S4f33847d569752f1.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f33847d569752f1.valid
theorem cents5aaaaaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S4f33847d569752f1.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaaaaaba hw) (select vg5aaaaaaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaaaaaba hg5aaaaaaabbabbbbbaaaaaaba vg5aaaaaaabbabbbbbaaaaaaba cents5aaaaaaabbabbbbbaaaaaaba
noncomputable def r5aaaaaaabbabbbbbaaaaaabb : Panel := {r5aaaaaaabbabbbbbaaaaaab with yl := r5aaaaaaabbabbbbbaaaaaab.yl.mid r5aaaaaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S268f0b851d95abca.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268f0b851d95abca.valid
theorem cents5aaaaaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S268f0b851d95abca.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaaaaabb hw) (select vg5aaaaaaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaaaaabb hg5aaaaaaabbabbbbbaaaaaabb vg5aaaaaaabbabbbbbaaaaaabb cents5aaaaaaabbabbbbbaaaaaabb
theorem g5aaaaaaabbabbbbbaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaab := cutY (region := r5aaaaaaabbabbbbbaaaaaab) g5aaaaaaabbabbbbbaaaaaaba g5aaaaaaabbabbbbbaaaaaabb
theorem g5aaaaaaabbabbbbbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaaa := cutY (region := r5aaaaaaabbabbbbbaaaaaa) g5aaaaaaabbabbbbbaaaaaaa g5aaaaaaabbabbbbbaaaaaab
noncomputable def r5aaaaaaabbabbbbbaaaaab : Panel := {r5aaaaaaabbabbbbbaaaaa with xl := r5aaaaaaabbabbbbbaaaaa.xl.mid r5aaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S7ef1bcd329fc6267.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef1bcd329fc6267.valid
theorem cents5aaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S7ef1bcd329fc6267.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaaaab hw) (select vg5aaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaaaab hg5aaaaaaabbabbbbbaaaaab vg5aaaaaaabbabbbbbaaaaab cents5aaaaaaabbabbbbbaaaaab
theorem g5aaaaaaabbabbbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaaa := cutX (region := r5aaaaaaabbabbbbbaaaaa) g5aaaaaaabbabbbbbaaaaaa g5aaaaaaabbabbbbbaaaaab
noncomputable def r5aaaaaaabbabbbbbaaaab : Panel := {r5aaaaaaabbabbbbbaaaa with xl := r5aaaaaaabbabbbbbaaaa.xl.mid r5aaaaaaabbabbbbbaaaa.xr}
noncomputable def hg5aaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S39f42127f60dda3a.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f42127f60dda3a.valid
theorem cents5aaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S39f42127f60dda3a.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaaab hw) (select vg5aaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaaab hg5aaaaaaabbabbbbbaaaab vg5aaaaaaabbabbbbbaaaab cents5aaaaaaabbabbbbbaaaab
theorem g5aaaaaaabbabbbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaaa := cutX (region := r5aaaaaaabbabbbbbaaaa) g5aaaaaaabbabbbbbaaaaa g5aaaaaaabbabbbbbaaaab
noncomputable def r5aaaaaaabbabbbbbaaab : Panel := {r5aaaaaaabbabbbbbaaa with xl := r5aaaaaaabbabbbbbaaa.xl.mid r5aaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S831470927f66c384.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831470927f66c384.valid
theorem cents5aaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S831470927f66c384.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaab hw) (select vg5aaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaab hg5aaaaaaabbabbbbbaaab vg5aaaaaaabbabbbbbaaab cents5aaaaaaabbabbbbbaaab
theorem g5aaaaaaabbabbbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaa := cutX (region := r5aaaaaaabbabbbbbaaa) g5aaaaaaabbabbbbbaaaa g5aaaaaaabbabbbbbaaab
noncomputable def r5aaaaaaabbabbbbbaab : Panel := {r5aaaaaaabbabbbbbaa with yl := r5aaaaaaabbabbbbbaa.yl.mid r5aaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaaabbabbbbbaaba : Panel := {r5aaaaaaabbabbbbbaab with xr := r5aaaaaaabbabbbbbaab.xl.mid r5aaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S3731af5d93d5fee8.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3731af5d93d5fee8.valid
theorem cents5aaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S3731af5d93d5fee8.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaaba hw) (select vg5aaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaaba hg5aaaaaaabbabbbbbaaba vg5aaaaaaabbabbbbbaaba cents5aaaaaaabbabbbbbaaba
noncomputable def r5aaaaaaabbabbbbbaabb : Panel := {r5aaaaaaabbabbbbbaab with xl := r5aaaaaaabbabbbbbaab.xl.mid r5aaaaaaabbabbbbbaab.xr}
noncomputable def r5aaaaaaabbabbbbbaabba : Panel := {r5aaaaaaabbabbbbbaabb with yr := r5aaaaaaabbabbbbbaabb.yl.mid r5aaaaaaabbabbbbbaabb.yr}
noncomputable def r5aaaaaaabbabbbbbaabbaa : Panel := {r5aaaaaaabbabbbbbaabba with yr := r5aaaaaaabbabbbbbaabba.yl.mid r5aaaaaaabbabbbbbaabba.yr}
noncomputable def hg5aaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S4f98c9e4b52942dd.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f98c9e4b52942dd.valid
theorem cents5aaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S4f98c9e4b52942dd.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaabbaa hw) (select vg5aaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaabbaa hg5aaaaaaabbabbbbbaabbaa vg5aaaaaaabbabbbbbaabbaa cents5aaaaaaabbabbbbbaabbaa
noncomputable def r5aaaaaaabbabbbbbaabbab : Panel := {r5aaaaaaabbabbbbbaabba with yl := r5aaaaaaabbabbbbbaabba.yl.mid r5aaaaaaabbabbbbbaabba.yr}
noncomputable def r5aaaaaaabbabbbbbaabbaba : Panel := {r5aaaaaaabbabbbbbaabbab with yr := r5aaaaaaabbabbbbbaabbab.yl.mid r5aaaaaaabbabbbbbaabbab.yr}
noncomputable def hg5aaaaaaabbabbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sb1a4a599799f5fb3.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a4a599799f5fb3.valid
theorem cents5aaaaaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sb1a4a599799f5fb3.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaabbaba hw) (select vg5aaaaaaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaabbaba hg5aaaaaaabbabbbbbaabbaba vg5aaaaaaabbabbbbbaabbaba cents5aaaaaaabbabbbbbaabbaba
noncomputable def r5aaaaaaabbabbbbbaabbabb : Panel := {r5aaaaaaabbabbbbbaabbab with yl := r5aaaaaaabbabbbbbaabbab.yl.mid r5aaaaaaabbabbbbbaabbab.yr}
noncomputable def hg5aaaaaaabbabbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaabbabb : SqPack.T5.Geo12.S21d36375f96742f0.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d36375f96742f0.valid
theorem cents5aaaaaaabbabbbbbaabbabb : SqPack.T5.Geo12.S21d36375f96742f0.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaabbabb hw) (select vg5aaaaaaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaabbabb hg5aaaaaaabbabbbbbaabbabb vg5aaaaaaabbabbbbbaabbabb cents5aaaaaaabbabbbbbaabbabb
theorem g5aaaaaaabbabbbbbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbab := cutY (region := r5aaaaaaabbabbbbbaabbab) g5aaaaaaabbabbbbbaabbaba g5aaaaaaabbabbbbbaabbabb
theorem g5aaaaaaabbabbbbbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabba := cutY (region := r5aaaaaaabbabbbbbaabba) g5aaaaaaabbabbbbbaabbaa g5aaaaaaabbabbbbbaabbab
noncomputable def r5aaaaaaabbabbbbbaabbb : Panel := {r5aaaaaaabbabbbbbaabb with yl := r5aaaaaaabbabbbbbaabb.yl.mid r5aaaaaaabbabbbbbaabb.yr}
noncomputable def hg5aaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S33d4d876d6aab4cb.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d4d876d6aab4cb.valid
theorem cents5aaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S33d4d876d6aab4cb.fees.pass 5 14 (select hg5aaaaaaabbabbbbbaabbb hw) (select vg5aaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbaabbb hg5aaaaaaabbabbbbbaabbb vg5aaaaaaabbabbbbbaabbb cents5aaaaaaabbabbbbbaabbb
theorem g5aaaaaaabbabbbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaabb := cutY (region := r5aaaaaaabbabbbbbaabb) g5aaaaaaabbabbbbbaabba g5aaaaaaabbabbbbbaabbb
theorem g5aaaaaaabbabbbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaab := cutX (region := r5aaaaaaabbabbbbbaab) g5aaaaaaabbabbbbbaaba g5aaaaaaabbabbbbbaabb
theorem g5aaaaaaabbabbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbaa := cutY (region := r5aaaaaaabbabbbbbaa) g5aaaaaaabbabbbbbaaa g5aaaaaaabbabbbbbaab
noncomputable def r5aaaaaaabbabbbbbab : Panel := {r5aaaaaaabbabbbbba with yl := r5aaaaaaabbabbbbba.yl.mid r5aaaaaaabbabbbbba.yr}
noncomputable def hg5aaaaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbab : SqPack.T5.Geo12.Sc9d5c249d4174536.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d5c249d4174536.valid
theorem cents5aaaaaaabbabbbbbab : SqPack.T5.Geo12.Sc9d5c249d4174536.fees.pass 5 14 (select hg5aaaaaaabbabbbbbab hw) (select vg5aaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbab hg5aaaaaaabbabbbbbab vg5aaaaaaabbabbbbbab cents5aaaaaaabbabbbbbab
theorem g5aaaaaaabbabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbba := cutY (region := r5aaaaaaabbabbbbba) g5aaaaaaabbabbbbbaa g5aaaaaaabbabbbbbab
noncomputable def r5aaaaaaabbabbbbbb : Panel := {r5aaaaaaabbabbbbb with yl := r5aaaaaaabbabbbbb.yl.mid r5aaaaaaabbabbbbb.yr}
noncomputable def hg5aaaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbbb : SqPack.T5.Geo12.S23ef59ae1779af27.fees.valid (1/1048576) (1/524288) r5aaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ef59ae1779af27.valid
theorem cents5aaaaaaabbabbbbbb : SqPack.T5.Geo12.S23ef59ae1779af27.fees.pass 5 14 (select hg5aaaaaaabbabbbbbb hw) (select vg5aaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbbb hg5aaaaaaabbabbbbbb vg5aaaaaaabbabbbbbb cents5aaaaaaabbabbbbbb
theorem g5aaaaaaabbabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbbb := cutY (region := r5aaaaaaabbabbbbb) g5aaaaaaabbabbbbba g5aaaaaaabbabbbbbb
theorem g5aaaaaaabbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbbb := cutX (region := r5aaaaaaabbabbbb) g5aaaaaaabbabbbba g5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabbb := cutY (region := r5aaaaaaabbabbb) g5aaaaaaabbabbba g5aaaaaaabbabbbb
theorem g5aaaaaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbabb := cutX (region := r5aaaaaaabbabb) g5aaaaaaabbabba g5aaaaaaabbabbb
theorem g5aaaaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbab := cutY (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
#print axioms g5aaaaaaabbab
end SqPack.T5.Cell20.Alt5N14B0
