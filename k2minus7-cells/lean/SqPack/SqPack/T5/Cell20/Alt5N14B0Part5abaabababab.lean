import SqPack.T5.Geo12.P00426
import SqPack.T5.Geo12.P00427
import SqPack.T5.Geo12.P00428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabababab : Panel := {r5abaabababa with xl := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def r5abaababababa : Panel := {r5abaabababab with yr := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def r5abaababababaa : Panel := {r5abaababababa with yr := r5abaababababa.yl.mid r5abaababababa.yr}
noncomputable def hg5abaababababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababaa : SqPack.T5.Geo12.S7e2c4610c5936222.fees.valid (21/262144) (43/524288) r5abaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2c4610c5936222.valid
theorem cents5abaababababaa : SqPack.T5.Geo12.S7e2c4610c5936222.fees.pass 5 14 (select hg5abaababababaa hw) (select vg5abaababababaa vw) = true := by decide +kernel
theorem g5abaababababaa : At table 5 14 (21/262144) (43/524288) r5abaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababaa hg5abaababababaa vg5abaababababaa cents5abaababababaa
noncomputable def r5abaababababab : Panel := {r5abaababababa with yl := r5abaababababa.yl.mid r5abaababababa.yr}
noncomputable def r5abaabababababa : Panel := {r5abaababababab with yr := r5abaababababab.yl.mid r5abaababababab.yr}
noncomputable def hg5abaabababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababababa : SqPack.T5.Geo12.S6940365398756f61.fees.valid (21/262144) (43/524288) r5abaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6940365398756f61.valid
theorem cents5abaabababababa : SqPack.T5.Geo12.S6940365398756f61.fees.pass 5 14 (select hg5abaabababababa hw) (select vg5abaabababababa vw) = true := by decide +kernel
theorem g5abaabababababa : At table 5 14 (21/262144) (43/524288) r5abaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababababa hg5abaabababababa vg5abaabababababa cents5abaabababababa
noncomputable def r5abaabababababb : Panel := {r5abaababababab with yl := r5abaababababab.yl.mid r5abaababababab.yr}
noncomputable def hg5abaabababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababababb : SqPack.T5.Geo12.Sc6402c454c408757.fees.valid (21/262144) (43/524288) r5abaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6402c454c408757.valid
theorem cents5abaabababababb : SqPack.T5.Geo12.Sc6402c454c408757.fees.pass 5 14 (select hg5abaabababababb hw) (select vg5abaabababababb vw) = true := by decide +kernel
theorem g5abaabababababb : At table 5 14 (21/262144) (43/524288) r5abaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababababb hg5abaabababababb vg5abaabababababb cents5abaabababababb
theorem g5abaababababab : At table 5 14 (21/262144) (43/524288) r5abaababababab := cutY (region := r5abaababababab) g5abaabababababa g5abaabababababb
theorem g5abaababababa : At table 5 14 (21/262144) (43/524288) r5abaababababa := cutY (region := r5abaababababa) g5abaababababaa g5abaababababab
noncomputable def r5abaababababb : Panel := {r5abaabababab with yl := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def r5abaababababba : Panel := {r5abaababababb with xr := r5abaababababb.xl.mid r5abaababababb.xr}
noncomputable def r5abaababababbaa : Panel := {r5abaababababba with yr := r5abaababababba.yl.mid r5abaababababba.yr}
noncomputable def r5abaababababbaaa : Panel := {r5abaababababbaa with xr := r5abaababababbaa.xl.mid r5abaababababbaa.xr}
noncomputable def r5abaababababbaaaa : Panel := {r5abaababababbaaa with yr := r5abaababababbaaa.yl.mid r5abaababababbaaa.yr}
noncomputable def hg5abaababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaaa : SqPack.T5.Geo12.S70e364679a2e5486.fees.valid (21/262144) (43/524288) r5abaababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e364679a2e5486.valid
theorem cents5abaababababbaaaa : SqPack.T5.Geo12.S70e364679a2e5486.fees.pass 5 14 (select hg5abaababababbaaaa hw) (select vg5abaababababbaaaa vw) = true := by decide +kernel
theorem g5abaababababbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaaa hg5abaababababbaaaa vg5abaababababbaaaa cents5abaababababbaaaa
noncomputable def r5abaababababbaaab : Panel := {r5abaababababbaaa with yl := r5abaababababbaaa.yl.mid r5abaababababbaaa.yr}
noncomputable def r5abaababababbaaaba : Panel := {r5abaababababbaaab with yr := r5abaababababbaaab.yl.mid r5abaababababbaaab.yr}
noncomputable def hg5abaababababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaaba : SqPack.T5.Geo12.S18aacb87bf81da1c.fees.valid (21/262144) (43/524288) r5abaababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18aacb87bf81da1c.valid
theorem cents5abaababababbaaaba : SqPack.T5.Geo12.S18aacb87bf81da1c.fees.pass 5 14 (select hg5abaababababbaaaba hw) (select vg5abaababababbaaaba vw) = true := by decide +kernel
theorem g5abaababababbaaaba : At table 5 14 (21/262144) (43/524288) r5abaababababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaaba hg5abaababababbaaaba vg5abaababababbaaaba cents5abaababababbaaaba
noncomputable def r5abaababababbaaabb : Panel := {r5abaababababbaaab with yl := r5abaababababbaaab.yl.mid r5abaababababbaaab.yr}
noncomputable def r5abaababababbaaabba : Panel := {r5abaababababbaaabb with yr := r5abaababababbaaabb.yl.mid r5abaababababbaaabb.yr}
noncomputable def r5abaababababbaaabbaa : Panel := {r5abaababababbaaabba with yr := r5abaababababbaaabba.yl.mid r5abaababababbaaabba.yr}
noncomputable def hg5abaababababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbaa : SqPack.T5.Geo12.Sb23e73f27b74c7fc.fees.valid (21/262144) (43/524288) r5abaababababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23e73f27b74c7fc.valid
theorem cents5abaababababbaaabbaa : SqPack.T5.Geo12.Sb23e73f27b74c7fc.fees.pass 5 14 (select hg5abaababababbaaabbaa hw) (select vg5abaababababbaaabbaa vw) = true := by decide +kernel
theorem g5abaababababbaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbaa hg5abaababababbaaabbaa vg5abaababababbaaabbaa cents5abaababababbaaabbaa
noncomputable def r5abaababababbaaabbab : Panel := {r5abaababababbaaabba with yl := r5abaababababbaaabba.yl.mid r5abaababababbaaabba.yr}
noncomputable def r5abaababababbaaabbaba : Panel := {r5abaababababbaaabbab with xr := r5abaababababbaaabbab.xl.mid r5abaababababbaaabbab.xr}
noncomputable def r5abaababababbaaabbabaa : Panel := {r5abaababababbaaabbaba with yr := r5abaababababbaaabbaba.yl.mid r5abaababababbaaabbaba.yr}
noncomputable def r5abaababababbaaabbabaaa : Panel := {r5abaababababbaaabbabaa with xr := r5abaababababbaaabbabaa.xl.mid r5abaababababbaaabbabaa.xr}
noncomputable def hg5abaababababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabaaa : SqPack.T5.Geo12.Sdff848d207f5e5ee.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff848d207f5e5ee.valid
theorem cents5abaababababbaaabbabaaa : SqPack.T5.Geo12.Sdff848d207f5e5ee.fees.pass 5 14 (select hg5abaababababbaaabbabaaa hw) (select vg5abaababababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaababababbaaabbabaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabaaa hg5abaababababbaaabbabaaa vg5abaababababbaaabbabaaa cents5abaababababbaaabbabaaa
noncomputable def r5abaababababbaaabbabaab : Panel := {r5abaababababbaaabbabaa with xl := r5abaababababbaaabbabaa.xl.mid r5abaababababbaaabbabaa.xr}
noncomputable def hg5abaababababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabaab : SqPack.T5.Geo12.Sc843d65e3fc167ff.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc843d65e3fc167ff.valid
theorem cents5abaababababbaaabbabaab : SqPack.T5.Geo12.Sc843d65e3fc167ff.fees.pass 5 14 (select hg5abaababababbaaabbabaab hw) (select vg5abaababababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaababababbaaabbabaab : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabaab hg5abaababababbaaabbabaab vg5abaababababbaaabbabaab cents5abaababababbaaabbabaab
theorem g5abaababababbaaabbabaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabaa := cutX (region := r5abaababababbaaabbabaa) g5abaababababbaaabbabaaa g5abaababababbaaabbabaab
noncomputable def r5abaababababbaaabbabab : Panel := {r5abaababababbaaabbaba with yl := r5abaababababbaaabbaba.yl.mid r5abaababababbaaabbaba.yr}
noncomputable def hg5abaababababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabab : SqPack.T5.Geo12.S54216c6ae7883606.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54216c6ae7883606.valid
theorem cents5abaababababbaaabbabab : SqPack.T5.Geo12.S54216c6ae7883606.fees.pass 5 14 (select hg5abaababababbaaabbabab hw) (select vg5abaababababbaaabbabab vw) = true := by decide +kernel
theorem g5abaababababbaaabbabab : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabab hg5abaababababbaaabbabab vg5abaababababbaaabbabab cents5abaababababbaaabbabab
theorem g5abaababababbaaabbaba : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbaba := cutY (region := r5abaababababbaaabbaba) g5abaababababbaaabbabaa g5abaababababbaaabbabab
noncomputable def r5abaababababbaaabbabb : Panel := {r5abaababababbaaabbab with xl := r5abaababababbaaabbab.xl.mid r5abaababababbaaabbab.xr}
noncomputable def r5abaababababbaaabbabba : Panel := {r5abaababababbaaabbabb with yr := r5abaababababbaaabbabb.yl.mid r5abaababababbaaabbabb.yr}
noncomputable def hg5abaababababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabba : SqPack.T5.Geo12.S86f29ee550c89c3e.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f29ee550c89c3e.valid
theorem cents5abaababababbaaabbabba : SqPack.T5.Geo12.S86f29ee550c89c3e.fees.pass 5 14 (select hg5abaababababbaaabbabba hw) (select vg5abaababababbaaabbabba vw) = true := by decide +kernel
theorem g5abaababababbaaabbabba : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabba hg5abaababababbaaabbabba vg5abaababababbaaabbabba cents5abaababababbaaabbabba
noncomputable def r5abaababababbaaabbabbb : Panel := {r5abaababababbaaabbabb with yl := r5abaababababbaaabbabb.yl.mid r5abaababababbaaabbabb.yr}
noncomputable def r5abaababababbaaabbabbba : Panel := {r5abaababababbaaabbabbb with xr := r5abaababababbaaabbabbb.xl.mid r5abaababababbaaabbabbb.xr}
noncomputable def r5abaababababbaaabbabbbaa : Panel := {r5abaababababbaaabbabbba with xr := r5abaababababbaaabbabbba.xl.mid r5abaababababbaaabbabbba.xr}
noncomputable def hg5abaababababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabbbaa : SqPack.T5.Geo12.Sd192795ea32dbb4f.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd192795ea32dbb4f.valid
theorem cents5abaababababbaaabbabbbaa : SqPack.T5.Geo12.Sd192795ea32dbb4f.fees.pass 5 14 (select hg5abaababababbaaabbabbbaa hw) (select vg5abaababababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaababababbaaabbabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabbbaa hg5abaababababbaaabbabbbaa vg5abaababababbaaabbabbbaa cents5abaababababbaaabbabbbaa
noncomputable def r5abaababababbaaabbabbbab : Panel := {r5abaababababbaaabbabbba with xl := r5abaababababbaaabbabbba.xl.mid r5abaababababbaaabbabbba.xr}
noncomputable def hg5abaababababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabbbab : SqPack.T5.Geo12.Sc8ac58ea2aa8b80a.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ac58ea2aa8b80a.valid
theorem cents5abaababababbaaabbabbbab : SqPack.T5.Geo12.Sc8ac58ea2aa8b80a.fees.pass 5 14 (select hg5abaababababbaaabbabbbab hw) (select vg5abaababababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaababababbaaabbabbbab : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabbbab hg5abaababababbaaabbabbbab vg5abaababababbaaabbabbbab cents5abaababababbaaabbabbbab
theorem g5abaababababbaaabbabbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabbba := cutX (region := r5abaababababbaaabbabbba) g5abaababababbaaabbabbbaa g5abaababababbaaabbabbbab
noncomputable def r5abaababababbaaabbabbbb : Panel := {r5abaababababbaaabbabbb with xl := r5abaababababbaaabbabbb.xl.mid r5abaababababbaaabbabbb.xr}
noncomputable def hg5abaababababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbabbbb : SqPack.T5.Geo12.S55e449a2e72677e6.fees.valid (21/262144) (43/524288) r5abaababababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e449a2e72677e6.valid
theorem cents5abaababababbaaabbabbbb : SqPack.T5.Geo12.S55e449a2e72677e6.fees.pass 5 14 (select hg5abaababababbaaabbabbbb hw) (select vg5abaababababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaababababbaaabbabbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbabbbb hg5abaababababbaaabbabbbb vg5abaababababbaaabbabbbb cents5abaababababbaaabbabbbb
theorem g5abaababababbaaabbabbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabbb := cutX (region := r5abaababababbaaabbabbb) g5abaababababbaaabbabbba g5abaababababbaaabbabbbb
theorem g5abaababababbaaabbabb : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbabb := cutY (region := r5abaababababbaaabbabb) g5abaababababbaaabbabba g5abaababababbaaabbabbb
theorem g5abaababababbaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbab := cutX (region := r5abaababababbaaabbab) g5abaababababbaaabbaba g5abaababababbaaabbabb
theorem g5abaababababbaaabba : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabba := cutY (region := r5abaababababbaaabba) g5abaababababbaaabbaa g5abaababababbaaabbab
noncomputable def r5abaababababbaaabbb : Panel := {r5abaababababbaaabb with yl := r5abaababababbaaabb.yl.mid r5abaababababbaaabb.yr}
noncomputable def hg5abaababababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabbb : SqPack.T5.Geo12.S2539b4dd67ac4e93.fees.valid (21/262144) (43/524288) r5abaababababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2539b4dd67ac4e93.valid
theorem cents5abaababababbaaabbb : SqPack.T5.Geo12.S2539b4dd67ac4e93.fees.pass 5 14 (select hg5abaababababbaaabbb hw) (select vg5abaababababbaaabbb vw) = true := by decide +kernel
theorem g5abaababababbaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabbb hg5abaababababbaaabbb vg5abaababababbaaabbb cents5abaababababbaaabbb
theorem g5abaababababbaaabb : At table 5 14 (21/262144) (43/524288) r5abaababababbaaabb := cutY (region := r5abaababababbaaabb) g5abaababababbaaabba g5abaababababbaaabbb
theorem g5abaababababbaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbaaab := cutY (region := r5abaababababbaaab) g5abaababababbaaaba g5abaababababbaaabb
theorem g5abaababababbaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaaa := cutY (region := r5abaababababbaaa) g5abaababababbaaaa g5abaababababbaaab
noncomputable def r5abaababababbaab : Panel := {r5abaababababbaa with xl := r5abaababababbaa.xl.mid r5abaababababbaa.xr}
noncomputable def r5abaababababbaaba : Panel := {r5abaababababbaab with yr := r5abaababababbaab.yl.mid r5abaababababbaab.yr}
noncomputable def hg5abaababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaba : SqPack.T5.Geo12.Saa2bc2b3a18dc005.fees.valid (21/262144) (43/524288) r5abaababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2bc2b3a18dc005.valid
theorem cents5abaababababbaaba : SqPack.T5.Geo12.Saa2bc2b3a18dc005.fees.pass 5 14 (select hg5abaababababbaaba hw) (select vg5abaababababbaaba vw) = true := by decide +kernel
theorem g5abaababababbaaba : At table 5 14 (21/262144) (43/524288) r5abaababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaba hg5abaababababbaaba vg5abaababababbaaba cents5abaababababbaaba
noncomputable def r5abaababababbaabb : Panel := {r5abaababababbaab with yl := r5abaababababbaab.yl.mid r5abaababababbaab.yr}
noncomputable def r5abaababababbaabba : Panel := {r5abaababababbaabb with yr := r5abaababababbaabb.yl.mid r5abaababababbaabb.yr}
noncomputable def hg5abaababababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabba : SqPack.T5.Geo12.S5d67cb166c36a4e5.fees.valid (21/262144) (43/524288) r5abaababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d67cb166c36a4e5.valid
theorem cents5abaababababbaabba : SqPack.T5.Geo12.S5d67cb166c36a4e5.fees.pass 5 14 (select hg5abaababababbaabba hw) (select vg5abaababababbaabba vw) = true := by decide +kernel
theorem g5abaababababbaabba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabba hg5abaababababbaabba vg5abaababababbaabba cents5abaababababbaabba
noncomputable def r5abaababababbaabbb : Panel := {r5abaababababbaabb with yl := r5abaababababbaabb.yl.mid r5abaababababbaabb.yr}
noncomputable def r5abaababababbaabbba : Panel := {r5abaababababbaabbb with yr := r5abaababababbaabbb.yl.mid r5abaababababbaabbb.yr}
noncomputable def hg5abaababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbba : SqPack.T5.Geo12.S87cd7bbd170729ff.fees.valid (21/262144) (43/524288) r5abaababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cd7bbd170729ff.valid
theorem cents5abaababababbaabbba : SqPack.T5.Geo12.S87cd7bbd170729ff.fees.pass 5 14 (select hg5abaababababbaabbba hw) (select vg5abaababababbaabbba vw) = true := by decide +kernel
theorem g5abaababababbaabbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbba hg5abaababababbaabbba vg5abaababababbaabbba cents5abaababababbaabbba
noncomputable def r5abaababababbaabbbb : Panel := {r5abaababababbaabbb with yl := r5abaababababbaabbb.yl.mid r5abaababababbaabbb.yr}
noncomputable def r5abaababababbaabbbba : Panel := {r5abaababababbaabbbb with yr := r5abaababababbaabbbb.yl.mid r5abaababababbaabbbb.yr}
noncomputable def r5abaababababbaabbbbaa : Panel := {r5abaababababbaabbbba with xr := r5abaababababbaabbbba.xl.mid r5abaababababbaabbbba.xr}
noncomputable def r5abaababababbaabbbbaaa : Panel := {r5abaababababbaabbbbaa with yr := r5abaababababbaabbbbaa.yl.mid r5abaababababbaabbbbaa.yr}
noncomputable def hg5abaababababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbaaa : SqPack.T5.Geo12.S7d341e940b77cd7c.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d341e940b77cd7c.valid
theorem cents5abaababababbaabbbbaaa : SqPack.T5.Geo12.S7d341e940b77cd7c.fees.pass 5 14 (select hg5abaababababbaabbbbaaa hw) (select vg5abaababababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaababababbaabbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbaaa hg5abaababababbaabbbbaaa vg5abaababababbaabbbbaaa cents5abaababababbaabbbbaaa
noncomputable def r5abaababababbaabbbbaab : Panel := {r5abaababababbaabbbbaa with yl := r5abaababababbaabbbbaa.yl.mid r5abaababababbaabbbbaa.yr}
noncomputable def r5abaababababbaabbbbaaba : Panel := {r5abaababababbaabbbbaab with xr := r5abaababababbaabbbbaab.xl.mid r5abaababababbaabbbbaab.xr}
noncomputable def hg5abaababababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbaaba : SqPack.T5.Geo12.S2d4aa0f65736864a.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4aa0f65736864a.valid
theorem cents5abaababababbaabbbbaaba : SqPack.T5.Geo12.S2d4aa0f65736864a.fees.pass 5 14 (select hg5abaababababbaabbbbaaba hw) (select vg5abaababababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaababababbaabbbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbaaba hg5abaababababbaabbbbaaba vg5abaababababbaabbbbaaba cents5abaababababbaabbbbaaba
noncomputable def r5abaababababbaabbbbaabb : Panel := {r5abaababababbaabbbbaab with xl := r5abaababababbaabbbbaab.xl.mid r5abaababababbaabbbbaab.xr}
noncomputable def hg5abaababababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbaabb : SqPack.T5.Geo12.S6c0d43ffa8e030d3.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0d43ffa8e030d3.valid
theorem cents5abaababababbaabbbbaabb : SqPack.T5.Geo12.S6c0d43ffa8e030d3.fees.pass 5 14 (select hg5abaababababbaabbbbaabb hw) (select vg5abaababababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaababababbaabbbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbaabb hg5abaababababbaabbbbaabb vg5abaababababbaabbbbaabb cents5abaababababbaabbbbaabb
theorem g5abaababababbaabbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbaab := cutX (region := r5abaababababbaabbbbaab) g5abaababababbaabbbbaaba g5abaababababbaabbbbaabb
theorem g5abaababababbaabbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbaa := cutY (region := r5abaababababbaabbbbaa) g5abaababababbaabbbbaaa g5abaababababbaabbbbaab
noncomputable def r5abaababababbaabbbbab : Panel := {r5abaababababbaabbbba with xl := r5abaababababbaabbbba.xl.mid r5abaababababbaabbbba.xr}
noncomputable def hg5abaababababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbab : SqPack.T5.Geo12.S05b10923522aee04.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b10923522aee04.valid
theorem cents5abaababababbaabbbbab : SqPack.T5.Geo12.S05b10923522aee04.fees.pass 5 14 (select hg5abaababababbaabbbbab hw) (select vg5abaababababbaabbbbab vw) = true := by decide +kernel
theorem g5abaababababbaabbbbab : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbab hg5abaababababbaabbbbab vg5abaababababbaabbbbab cents5abaababababbaabbbbab
theorem g5abaababababbaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbba := cutX (region := r5abaababababbaabbbba) g5abaababababbaabbbbaa g5abaababababbaabbbbab
noncomputable def r5abaababababbaabbbbb : Panel := {r5abaababababbaabbbb with yl := r5abaababababbaabbbb.yl.mid r5abaababababbaabbbb.yr}
noncomputable def r5abaababababbaabbbbba : Panel := {r5abaababababbaabbbbb with xr := r5abaababababbaabbbbb.xl.mid r5abaababababbaabbbbb.xr}
noncomputable def hg5abaababababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbba : SqPack.T5.Geo12.S42c28ee726e2d365.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c28ee726e2d365.valid
theorem cents5abaababababbaabbbbba : SqPack.T5.Geo12.S42c28ee726e2d365.fees.pass 5 14 (select hg5abaababababbaabbbbba hw) (select vg5abaababababbaabbbbba vw) = true := by decide +kernel
theorem g5abaababababbaabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbba hg5abaababababbaabbbbba vg5abaababababbaabbbbba cents5abaababababbaabbbbba
noncomputable def r5abaababababbaabbbbbb : Panel := {r5abaababababbaabbbbb with xl := r5abaababababbaabbbbb.xl.mid r5abaababababbaabbbbb.xr}
noncomputable def r5abaababababbaabbbbbba : Panel := {r5abaababababbaabbbbbb with yr := r5abaababababbaabbbbbb.yl.mid r5abaababababbaabbbbbb.yr}
noncomputable def hg5abaababababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbbba : SqPack.T5.Geo12.Sb22ab128656ea040.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22ab128656ea040.valid
theorem cents5abaababababbaabbbbbba : SqPack.T5.Geo12.Sb22ab128656ea040.fees.pass 5 14 (select hg5abaababababbaabbbbbba hw) (select vg5abaababababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaababababbaabbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbbba hg5abaababababbaabbbbbba vg5abaababababbaabbbbbba cents5abaababababbaabbbbbba
noncomputable def r5abaababababbaabbbbbbb : Panel := {r5abaababababbaabbbbbb with yl := r5abaababababbaabbbbbb.yl.mid r5abaababababbaabbbbbb.yr}
noncomputable def r5abaababababbaabbbbbbba : Panel := {r5abaababababbaabbbbbbb with xr := r5abaababababbaabbbbbbb.xl.mid r5abaababababbaabbbbbbb.xr}
noncomputable def hg5abaababababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbbbba : SqPack.T5.Geo12.Sa902bc45df27e6e5.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa902bc45df27e6e5.valid
theorem cents5abaababababbaabbbbbbba : SqPack.T5.Geo12.Sa902bc45df27e6e5.fees.pass 5 14 (select hg5abaababababbaabbbbbbba hw) (select vg5abaababababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaababababbaabbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbbbba hg5abaababababbaabbbbbbba vg5abaababababbaabbbbbbba cents5abaababababbaabbbbbbba
noncomputable def r5abaababababbaabbbbbbbb : Panel := {r5abaababababbaabbbbbbb with xl := r5abaababababbaabbbbbbb.xl.mid r5abaababababbaabbbbbbb.xr}
noncomputable def r5abaababababbaabbbbbbbba : Panel := {r5abaababababbaabbbbbbbb with yr := r5abaababababbaabbbbbbbb.yl.mid r5abaababababbaabbbbbbbb.yr}
noncomputable def hg5abaababababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbbbbba : SqPack.T5.Geo12.Sfd420335f9132195.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd420335f9132195.valid
theorem cents5abaababababbaabbbbbbbba : SqPack.T5.Geo12.Sfd420335f9132195.fees.pass 5 14 (select hg5abaababababbaabbbbbbbba hw) (select vg5abaababababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaababababbaabbbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbbbbba hg5abaababababbaabbbbbbbba vg5abaababababbaabbbbbbbba cents5abaababababbaabbbbbbbba
noncomputable def r5abaababababbaabbbbbbbbb : Panel := {r5abaababababbaabbbbbbbb with yl := r5abaababababbaabbbbbbbb.yl.mid r5abaababababbaabbbbbbbb.yr}
noncomputable def hg5abaababababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbaabbbbbbbbb : SqPack.T5.Geo12.S1118b0fe7f6bd7a9.fees.valid (21/262144) (43/524288) r5abaababababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1118b0fe7f6bd7a9.valid
theorem cents5abaababababbaabbbbbbbbb : SqPack.T5.Geo12.S1118b0fe7f6bd7a9.fees.pass 5 14 (select hg5abaababababbaabbbbbbbbb hw) (select vg5abaababababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaababababbaabbbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaabbbbbbbbb hg5abaababababbaabbbbbbbbb vg5abaababababbaabbbbbbbbb cents5abaababababbaabbbbbbbbb
theorem g5abaababababbaabbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbbbb := cutY (region := r5abaababababbaabbbbbbbb) g5abaababababbaabbbbbbbba g5abaababababbaabbbbbbbbb
theorem g5abaababababbaabbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbbb := cutX (region := r5abaababababbaabbbbbbb) g5abaababababbaabbbbbbba g5abaababababbaabbbbbbbb
theorem g5abaababababbaabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbbb := cutY (region := r5abaababababbaabbbbbb) g5abaababababbaabbbbbba g5abaababababbaabbbbbbb
theorem g5abaababababbaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbbb := cutX (region := r5abaababababbaabbbbb) g5abaababababbaabbbbba g5abaababababbaabbbbbb
theorem g5abaababababbaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbbb := cutY (region := r5abaababababbaabbbb) g5abaababababbaabbbba g5abaababababbaabbbbb
theorem g5abaababababbaabbb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabbb := cutY (region := r5abaababababbaabbb) g5abaababababbaabbba g5abaababababbaabbbb
theorem g5abaababababbaabb : At table 5 14 (21/262144) (43/524288) r5abaababababbaabb := cutY (region := r5abaababababbaabb) g5abaababababbaabba g5abaababababbaabbb
theorem g5abaababababbaab : At table 5 14 (21/262144) (43/524288) r5abaababababbaab := cutY (region := r5abaababababbaab) g5abaababababbaaba g5abaababababbaabb
theorem g5abaababababbaa : At table 5 14 (21/262144) (43/524288) r5abaababababbaa := cutX (region := r5abaababababbaa) g5abaababababbaaa g5abaababababbaab
noncomputable def r5abaababababbab : Panel := {r5abaababababba with yl := r5abaababababba.yl.mid r5abaababababba.yr}
noncomputable def hg5abaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbab : SqPack.T5.Geo12.S30a446a55456b654.fees.valid (21/262144) (43/524288) r5abaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a446a55456b654.valid
theorem cents5abaababababbab : SqPack.T5.Geo12.S30a446a55456b654.fees.pass 5 14 (select hg5abaababababbab hw) (select vg5abaababababbab vw) = true := by decide +kernel
theorem g5abaababababbab : At table 5 14 (21/262144) (43/524288) r5abaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbab hg5abaababababbab vg5abaababababbab cents5abaababababbab
theorem g5abaababababba : At table 5 14 (21/262144) (43/524288) r5abaababababba := cutY (region := r5abaababababba) g5abaababababbaa g5abaababababbab
noncomputable def r5abaababababbb : Panel := {r5abaababababb with xl := r5abaababababb.xl.mid r5abaababababb.xr}
noncomputable def r5abaababababbba : Panel := {r5abaababababbb with yr := r5abaababababbb.yl.mid r5abaababababbb.yr}
noncomputable def hg5abaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbba : SqPack.T5.Geo12.S8b356fd6ed7cda1f.fees.valid (21/262144) (43/524288) r5abaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b356fd6ed7cda1f.valid
theorem cents5abaababababbba : SqPack.T5.Geo12.S8b356fd6ed7cda1f.fees.pass 5 14 (select hg5abaababababbba hw) (select vg5abaababababbba vw) = true := by decide +kernel
theorem g5abaababababbba : At table 5 14 (21/262144) (43/524288) r5abaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbba hg5abaababababbba vg5abaababababbba cents5abaababababbba
noncomputable def r5abaababababbbb : Panel := {r5abaababababbb with yl := r5abaababababbb.yl.mid r5abaababababbb.yr}
noncomputable def r5abaababababbbba : Panel := {r5abaababababbbb with xr := r5abaababababbbb.xl.mid r5abaababababbbb.xr}
noncomputable def r5abaababababbbbaa : Panel := {r5abaababababbbba with yr := r5abaababababbbba.yl.mid r5abaababababbbba.yr}
noncomputable def r5abaababababbbbaaa : Panel := {r5abaababababbbbaa with yr := r5abaababababbbbaa.yl.mid r5abaababababbbbaa.yr}
noncomputable def r5abaababababbbbaaaa : Panel := {r5abaababababbbbaaa with yr := r5abaababababbbbaaa.yl.mid r5abaababababbbbaaa.yr}
noncomputable def r5abaababababbbbaaaaa : Panel := {r5abaababababbbbaaaa with yr := r5abaababababbbbaaaa.yl.mid r5abaababababbbbaaaa.yr}
noncomputable def r5abaababababbbbaaaaaa : Panel := {r5abaababababbbbaaaaa with xr := r5abaababababbbbaaaaa.xl.mid r5abaababababbbbaaaaa.xr}
noncomputable def r5abaababababbbbaaaaaaa : Panel := {r5abaababababbbbaaaaaa with yr := r5abaababababbbbaaaaaa.yl.mid r5abaababababbbbaaaaaa.yr}
noncomputable def r5abaababababbbbaaaaaaaa : Panel := {r5abaababababbbbaaaaaaa with xr := r5abaababababbbbaaaaaaa.xl.mid r5abaababababbbbaaaaaaa.xr}
noncomputable def hg5abaababababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaaaaaa : SqPack.T5.Geo12.S88345108cd220e0b.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88345108cd220e0b.valid
theorem cents5abaababababbbbaaaaaaaa : SqPack.T5.Geo12.S88345108cd220e0b.fees.pass 5 14 (select hg5abaababababbbbaaaaaaaa hw) (select vg5abaababababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaababababbbbaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaaaaaa hg5abaababababbbbaaaaaaaa vg5abaababababbbbaaaaaaaa cents5abaababababbbbaaaaaaaa
noncomputable def r5abaababababbbbaaaaaaab : Panel := {r5abaababababbbbaaaaaaa with xl := r5abaababababbbbaaaaaaa.xl.mid r5abaababababbbbaaaaaaa.xr}
noncomputable def hg5abaababababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaaaaab : SqPack.T5.Geo12.S424c4ba7431b26a3.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424c4ba7431b26a3.valid
theorem cents5abaababababbbbaaaaaaab : SqPack.T5.Geo12.S424c4ba7431b26a3.fees.pass 5 14 (select hg5abaababababbbbaaaaaaab hw) (select vg5abaababababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaababababbbbaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaaaaab hg5abaababababbbbaaaaaaab vg5abaababababbbbaaaaaaab cents5abaababababbbbaaaaaaab
theorem g5abaababababbbbaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaaaa := cutX (region := r5abaababababbbbaaaaaaa) g5abaababababbbbaaaaaaaa g5abaababababbbbaaaaaaab
noncomputable def r5abaababababbbbaaaaaab : Panel := {r5abaababababbbbaaaaaa with yl := r5abaababababbbbaaaaaa.yl.mid r5abaababababbbbaaaaaa.yr}
noncomputable def hg5abaababababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaaaab : SqPack.T5.Geo12.Sb884dcae956db8d0.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb884dcae956db8d0.valid
theorem cents5abaababababbbbaaaaaab : SqPack.T5.Geo12.Sb884dcae956db8d0.fees.pass 5 14 (select hg5abaababababbbbaaaaaab hw) (select vg5abaababababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaababababbbbaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaaaab hg5abaababababbbbaaaaaab vg5abaababababbbbaaaaaab cents5abaababababbbbaaaaaab
theorem g5abaababababbbbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaaa := cutY (region := r5abaababababbbbaaaaaa) g5abaababababbbbaaaaaaa g5abaababababbbbaaaaaab
noncomputable def r5abaababababbbbaaaaab : Panel := {r5abaababababbbbaaaaa with xl := r5abaababababbbbaaaaa.xl.mid r5abaababababbbbaaaaa.xr}
noncomputable def hg5abaababababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaaab : SqPack.T5.Geo12.Scc34ea6c1f4d0e29.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc34ea6c1f4d0e29.valid
theorem cents5abaababababbbbaaaaab : SqPack.T5.Geo12.Scc34ea6c1f4d0e29.fees.pass 5 14 (select hg5abaababababbbbaaaaab hw) (select vg5abaababababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaababababbbbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaaab hg5abaababababbbbaaaaab vg5abaababababbbbaaaaab cents5abaababababbbbaaaaab
theorem g5abaababababbbbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaa := cutX (region := r5abaababababbbbaaaaa) g5abaababababbbbaaaaaa g5abaababababbbbaaaaab
noncomputable def r5abaababababbbbaaaab : Panel := {r5abaababababbbbaaaa with yl := r5abaababababbbbaaaa.yl.mid r5abaababababbbbaaaa.yr}
noncomputable def r5abaababababbbbaaaaba : Panel := {r5abaababababbbbaaaab with yr := r5abaababababbbbaaaab.yl.mid r5abaababababbbbaaaab.yr}
noncomputable def r5abaababababbbbaaaabaa : Panel := {r5abaababababbbbaaaaba with xr := r5abaababababbbbaaaaba.xl.mid r5abaababababbbbaaaaba.xr}
noncomputable def hg5abaababababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaabaa : SqPack.T5.Geo12.Seb20eb054331d0bd.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb20eb054331d0bd.valid
theorem cents5abaababababbbbaaaabaa : SqPack.T5.Geo12.Seb20eb054331d0bd.fees.pass 5 14 (select hg5abaababababbbbaaaabaa hw) (select vg5abaababababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaababababbbbaaaabaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaabaa hg5abaababababbbbaaaabaa vg5abaababababbbbaaaabaa cents5abaababababbbbaaaabaa
noncomputable def r5abaababababbbbaaaabab : Panel := {r5abaababababbbbaaaaba with xl := r5abaababababbbbaaaaba.xl.mid r5abaababababbbbaaaaba.xr}
noncomputable def r5abaababababbbbaaaababa : Panel := {r5abaababababbbbaaaabab with xr := r5abaababababbbbaaaabab.xl.mid r5abaababababbbbaaaabab.xr}
noncomputable def hg5abaababababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaababa : SqPack.T5.Geo12.S39344f456e564a64.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39344f456e564a64.valid
theorem cents5abaababababbbbaaaababa : SqPack.T5.Geo12.S39344f456e564a64.fees.pass 5 14 (select hg5abaababababbbbaaaababa hw) (select vg5abaababababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaababababbbbaaaababa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaababa hg5abaababababbbbaaaababa vg5abaababababbbbaaaababa cents5abaababababbbbaaaababa
noncomputable def r5abaababababbbbaaaababb : Panel := {r5abaababababbbbaaaabab with xl := r5abaababababbbbaaaabab.xl.mid r5abaababababbbbaaaabab.xr}
noncomputable def hg5abaababababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaababb : SqPack.T5.Geo12.S725f9ac653617eca.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725f9ac653617eca.valid
theorem cents5abaababababbbbaaaababb : SqPack.T5.Geo12.S725f9ac653617eca.fees.pass 5 14 (select hg5abaababababbbbaaaababb hw) (select vg5abaababababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaababababbbbaaaababb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaababb hg5abaababababbbbaaaababb vg5abaababababbbbaaaababb cents5abaababababbbbaaaababb
theorem g5abaababababbbbaaaabab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaabab := cutX (region := r5abaababababbbbaaaabab) g5abaababababbbbaaaababa g5abaababababbbbaaaababb
theorem g5abaababababbbbaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaaba := cutX (region := r5abaababababbbbaaaaba) g5abaababababbbbaaaabaa g5abaababababbbbaaaabab
noncomputable def r5abaababababbbbaaaabb : Panel := {r5abaababababbbbaaaab with yl := r5abaababababbbbaaaab.yl.mid r5abaababababbbbaaaab.yr}
noncomputable def hg5abaababababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaaabb : SqPack.T5.Geo12.S46c7ff431420843a.fees.valid (21/262144) (43/524288) r5abaababababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c7ff431420843a.valid
theorem cents5abaababababbbbaaaabb : SqPack.T5.Geo12.S46c7ff431420843a.fees.pass 5 14 (select hg5abaababababbbbaaaabb hw) (select vg5abaababababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaababababbbbaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaaabb hg5abaababababbbbaaaabb vg5abaababababbbbaaaabb cents5abaababababbbbaaaabb
theorem g5abaababababbbbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaab := cutY (region := r5abaababababbbbaaaab) g5abaababababbbbaaaaba g5abaababababbbbaaaabb
theorem g5abaababababbbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaaa := cutY (region := r5abaababababbbbaaaa) g5abaababababbbbaaaaa g5abaababababbbbaaaab
noncomputable def r5abaababababbbbaaab : Panel := {r5abaababababbbbaaa with yl := r5abaababababbbbaaa.yl.mid r5abaababababbbbaaa.yr}
noncomputable def hg5abaababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaaab : SqPack.T5.Geo12.S2605bdf3ce287344.fees.valid (21/262144) (43/524288) r5abaababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2605bdf3ce287344.valid
theorem cents5abaababababbbbaaab : SqPack.T5.Geo12.S2605bdf3ce287344.fees.pass 5 14 (select hg5abaababababbbbaaab hw) (select vg5abaababababbbbaaab vw) = true := by decide +kernel
theorem g5abaababababbbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaaab hg5abaababababbbbaaab vg5abaababababbbbaaab cents5abaababababbbbaaab
theorem g5abaababababbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaaa := cutY (region := r5abaababababbbbaaa) g5abaababababbbbaaaa g5abaababababbbbaaab
noncomputable def r5abaababababbbbaab : Panel := {r5abaababababbbbaa with yl := r5abaababababbbbaa.yl.mid r5abaababababbbbaa.yr}
noncomputable def hg5abaababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbaab : SqPack.T5.Geo12.S7628c35364fdc06d.fees.valid (21/262144) (43/524288) r5abaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7628c35364fdc06d.valid
theorem cents5abaababababbbbaab : SqPack.T5.Geo12.S7628c35364fdc06d.fees.pass 5 14 (select hg5abaababababbbbaab hw) (select vg5abaababababbbbaab vw) = true := by decide +kernel
theorem g5abaababababbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbaab hg5abaababababbbbaab vg5abaababababbbbaab cents5abaababababbbbaab
theorem g5abaababababbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbaa := cutY (region := r5abaababababbbbaa) g5abaababababbbbaaa g5abaababababbbbaab
noncomputable def r5abaababababbbbab : Panel := {r5abaababababbbba with yl := r5abaababababbbba.yl.mid r5abaababababbbba.yr}
noncomputable def hg5abaababababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbab : SqPack.T5.Geo12.S06a521c98f614997.fees.valid (21/262144) (43/524288) r5abaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a521c98f614997.valid
theorem cents5abaababababbbbab : SqPack.T5.Geo12.S06a521c98f614997.fees.pass 5 14 (select hg5abaababababbbbab hw) (select vg5abaababababbbbab vw) = true := by decide +kernel
theorem g5abaababababbbbab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbab hg5abaababababbbbab vg5abaababababbbbab cents5abaababababbbbab
theorem g5abaababababbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbbba := cutY (region := r5abaababababbbba) g5abaababababbbbaa g5abaababababbbbab
noncomputable def r5abaababababbbbb : Panel := {r5abaababababbbb with xl := r5abaababababbbb.xl.mid r5abaababababbbb.xr}
noncomputable def r5abaababababbbbba : Panel := {r5abaababababbbbb with yr := r5abaababababbbbb.yl.mid r5abaababababbbbb.yr}
noncomputable def r5abaababababbbbbaa : Panel := {r5abaababababbbbba with yr := r5abaababababbbbba.yl.mid r5abaababababbbbba.yr}
noncomputable def r5abaababababbbbbaaa : Panel := {r5abaababababbbbbaa with yr := r5abaababababbbbbaa.yl.mid r5abaababababbbbbaa.yr}
noncomputable def r5abaababababbbbbaaaa : Panel := {r5abaababababbbbbaaa with xr := r5abaababababbbbbaaa.xl.mid r5abaababababbbbbaaa.xr}
noncomputable def r5abaababababbbbbaaaaa : Panel := {r5abaababababbbbbaaaa with xr := r5abaababababbbbbaaaa.xl.mid r5abaababababbbbbaaaa.xr}
noncomputable def r5abaababababbbbbaaaaaa : Panel := {r5abaababababbbbbaaaaa with yr := r5abaababababbbbbaaaaa.yl.mid r5abaababababbbbbaaaaa.yr}
noncomputable def hg5abaababababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaaaaaa : SqPack.T5.Geo12.S3b4498a3346af0ca.fees.valid (21/262144) (43/524288) r5abaababababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4498a3346af0ca.valid
theorem cents5abaababababbbbbaaaaaa : SqPack.T5.Geo12.S3b4498a3346af0ca.fees.pass 5 14 (select hg5abaababababbbbbaaaaaa hw) (select vg5abaababababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaababababbbbbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaaaaaa hg5abaababababbbbbaaaaaa vg5abaababababbbbbaaaaaa cents5abaababababbbbbaaaaaa
noncomputable def r5abaababababbbbbaaaaab : Panel := {r5abaababababbbbbaaaaa with yl := r5abaababababbbbbaaaaa.yl.mid r5abaababababbbbbaaaaa.yr}
noncomputable def r5abaababababbbbbaaaaaba : Panel := {r5abaababababbbbbaaaaab with yr := r5abaababababbbbbaaaaab.yl.mid r5abaababababbbbbaaaaab.yr}
noncomputable def hg5abaababababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaaaaaba : SqPack.T5.Geo12.S92ab3f1dace0f093.fees.valid (21/262144) (43/524288) r5abaababababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ab3f1dace0f093.valid
theorem cents5abaababababbbbbaaaaaba : SqPack.T5.Geo12.S92ab3f1dace0f093.fees.pass 5 14 (select hg5abaababababbbbbaaaaaba hw) (select vg5abaababababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaababababbbbbaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaaaaaba hg5abaababababbbbbaaaaaba vg5abaababababbbbbaaaaaba cents5abaababababbbbbaaaaaba
noncomputable def r5abaababababbbbbaaaaabb : Panel := {r5abaababababbbbbaaaaab with yl := r5abaababababbbbbaaaaab.yl.mid r5abaababababbbbbaaaaab.yr}
noncomputable def hg5abaababababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaaaaabb : SqPack.T5.Geo12.S72cecf347889a19f.fees.valid (21/262144) (43/524288) r5abaababababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cecf347889a19f.valid
theorem cents5abaababababbbbbaaaaabb : SqPack.T5.Geo12.S72cecf347889a19f.fees.pass 5 14 (select hg5abaababababbbbbaaaaabb hw) (select vg5abaababababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaababababbbbbaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaaaaabb hg5abaababababbbbbaaaaabb vg5abaababababbbbbaaaaabb cents5abaababababbbbbaaaaabb
theorem g5abaababababbbbbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaaab := cutY (region := r5abaababababbbbbaaaaab) g5abaababababbbbbaaaaaba g5abaababababbbbbaaaaabb
theorem g5abaababababbbbbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaaa := cutY (region := r5abaababababbbbbaaaaa) g5abaababababbbbbaaaaaa g5abaababababbbbbaaaaab
noncomputable def r5abaababababbbbbaaaab : Panel := {r5abaababababbbbbaaaa with xl := r5abaababababbbbbaaaa.xl.mid r5abaababababbbbbaaaa.xr}
noncomputable def hg5abaababababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaaaab : SqPack.T5.Geo12.S944cb6eb0e0ac8bb.fees.valid (21/262144) (43/524288) r5abaababababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944cb6eb0e0ac8bb.valid
theorem cents5abaababababbbbbaaaab : SqPack.T5.Geo12.S944cb6eb0e0ac8bb.fees.pass 5 14 (select hg5abaababababbbbbaaaab hw) (select vg5abaababababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaababababbbbbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaaaab hg5abaababababbbbbaaaab vg5abaababababbbbbaaaab cents5abaababababbbbbaaaab
theorem g5abaababababbbbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaaa := cutX (region := r5abaababababbbbbaaaa) g5abaababababbbbbaaaaa g5abaababababbbbbaaaab
noncomputable def r5abaababababbbbbaaab : Panel := {r5abaababababbbbbaaa with xl := r5abaababababbbbbaaa.xl.mid r5abaababababbbbbaaa.xr}
noncomputable def hg5abaababababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaaab : SqPack.T5.Geo12.Scbe68343589686b2.fees.valid (21/262144) (43/524288) r5abaababababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe68343589686b2.valid
theorem cents5abaababababbbbbaaab : SqPack.T5.Geo12.Scbe68343589686b2.fees.pass 5 14 (select hg5abaababababbbbbaaab hw) (select vg5abaababababbbbbaaab vw) = true := by decide +kernel
theorem g5abaababababbbbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaaab hg5abaababababbbbbaaab vg5abaababababbbbbaaab cents5abaababababbbbbaaab
theorem g5abaababababbbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaa := cutX (region := r5abaababababbbbbaaa) g5abaababababbbbbaaaa g5abaababababbbbbaaab
noncomputable def r5abaababababbbbbaab : Panel := {r5abaababababbbbbaa with yl := r5abaababababbbbbaa.yl.mid r5abaababababbbbbaa.yr}
noncomputable def r5abaababababbbbbaaba : Panel := {r5abaababababbbbbaab with yr := r5abaababababbbbbaab.yl.mid r5abaababababbbbbaab.yr}
noncomputable def r5abaababababbbbbaabaa : Panel := {r5abaababababbbbbaaba with xr := r5abaababababbbbbaaba.xl.mid r5abaababababbbbbaaba.xr}
noncomputable def hg5abaababababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaabaa : SqPack.T5.Geo12.S2411dd730f8ed8e9.fees.valid (21/262144) (43/524288) r5abaababababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2411dd730f8ed8e9.valid
theorem cents5abaababababbbbbaabaa : SqPack.T5.Geo12.S2411dd730f8ed8e9.fees.pass 5 14 (select hg5abaababababbbbbaabaa hw) (select vg5abaababababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaababababbbbbaabaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaabaa hg5abaababababbbbbaabaa vg5abaababababbbbbaabaa cents5abaababababbbbbaabaa
noncomputable def r5abaababababbbbbaabab : Panel := {r5abaababababbbbbaaba with xl := r5abaababababbbbbaaba.xl.mid r5abaababababbbbbaaba.xr}
noncomputable def r5abaababababbbbbaababa : Panel := {r5abaababababbbbbaabab with yr := r5abaababababbbbbaabab.yl.mid r5abaababababbbbbaabab.yr}
noncomputable def hg5abaababababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaababa : SqPack.T5.Geo12.S3fb2d49b9b0a397a.fees.valid (21/262144) (43/524288) r5abaababababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb2d49b9b0a397a.valid
theorem cents5abaababababbbbbaababa : SqPack.T5.Geo12.S3fb2d49b9b0a397a.fees.pass 5 14 (select hg5abaababababbbbbaababa hw) (select vg5abaababababbbbbaababa vw) = true := by decide +kernel
theorem g5abaababababbbbbaababa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaababa hg5abaababababbbbbaababa vg5abaababababbbbbaababa cents5abaababababbbbbaababa
noncomputable def r5abaababababbbbbaababb : Panel := {r5abaababababbbbbaabab with yl := r5abaababababbbbbaabab.yl.mid r5abaababababbbbbaabab.yr}
noncomputable def r5abaababababbbbbaababba : Panel := {r5abaababababbbbbaababb with xr := r5abaababababbbbbaababb.xl.mid r5abaababababbbbbaababb.xr}
noncomputable def hg5abaababababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaababba : SqPack.T5.Geo12.Sd5bcf8fc66307118.fees.valid (21/262144) (43/524288) r5abaababababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bcf8fc66307118.valid
theorem cents5abaababababbbbbaababba : SqPack.T5.Geo12.Sd5bcf8fc66307118.fees.pass 5 14 (select hg5abaababababbbbbaababba hw) (select vg5abaababababbbbbaababba vw) = true := by decide +kernel
theorem g5abaababababbbbbaababba : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaababba hg5abaababababbbbbaababba vg5abaababababbbbbaababba cents5abaababababbbbbaababba
noncomputable def r5abaababababbbbbaababbb : Panel := {r5abaababababbbbbaababb with xl := r5abaababababbbbbaababb.xl.mid r5abaababababbbbbaababb.xr}
noncomputable def hg5abaababababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaababbb : SqPack.T5.Geo12.Sa3675363cc380d1a.fees.valid (21/262144) (43/524288) r5abaababababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3675363cc380d1a.valid
theorem cents5abaababababbbbbaababbb : SqPack.T5.Geo12.Sa3675363cc380d1a.fees.pass 5 14 (select hg5abaababababbbbbaababbb hw) (select vg5abaababababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaababababbbbbaababbb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaababbb hg5abaababababbbbbaababbb vg5abaababababbbbbaababbb cents5abaababababbbbbaababbb
theorem g5abaababababbbbbaababb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaababb := cutX (region := r5abaababababbbbbaababb) g5abaababababbbbbaababba g5abaababababbbbbaababbb
theorem g5abaababababbbbbaabab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaabab := cutY (region := r5abaababababbbbbaabab) g5abaababababbbbbaababa g5abaababababbbbbaababb
theorem g5abaababababbbbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaaba := cutX (region := r5abaababababbbbbaaba) g5abaababababbbbbaabaa g5abaababababbbbbaabab
noncomputable def r5abaababababbbbbaabb : Panel := {r5abaababababbbbbaab with yl := r5abaababababbbbbaab.yl.mid r5abaababababbbbbaab.yr}
noncomputable def hg5abaababababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbaabb : SqPack.T5.Geo12.Sa7f2f5835d2c84a2.fees.valid (21/262144) (43/524288) r5abaababababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f2f5835d2c84a2.valid
theorem cents5abaababababbbbbaabb : SqPack.T5.Geo12.Sa7f2f5835d2c84a2.fees.pass 5 14 (select hg5abaababababbbbbaabb hw) (select vg5abaababababbbbbaabb vw) = true := by decide +kernel
theorem g5abaababababbbbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbaabb hg5abaababababbbbbaabb vg5abaababababbbbbaabb cents5abaababababbbbbaabb
theorem g5abaababababbbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaab := cutY (region := r5abaababababbbbbaab) g5abaababababbbbbaaba g5abaababababbbbbaabb
theorem g5abaababababbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbaa := cutY (region := r5abaababababbbbbaa) g5abaababababbbbbaaa g5abaababababbbbbaab
noncomputable def r5abaababababbbbbab : Panel := {r5abaababababbbbba with yl := r5abaababababbbbba.yl.mid r5abaababababbbbba.yr}
noncomputable def hg5abaababababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbab : SqPack.T5.Geo12.Sea35162337225fec.fees.valid (21/262144) (43/524288) r5abaababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea35162337225fec.valid
theorem cents5abaababababbbbbab : SqPack.T5.Geo12.Sea35162337225fec.fees.pass 5 14 (select hg5abaababababbbbbab hw) (select vg5abaababababbbbbab vw) = true := by decide +kernel
theorem g5abaababababbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbab hg5abaababababbbbbab vg5abaababababbbbbab cents5abaababababbbbbab
theorem g5abaababababbbbba : At table 5 14 (21/262144) (43/524288) r5abaababababbbbba := cutY (region := r5abaababababbbbba) g5abaababababbbbbaa g5abaababababbbbbab
noncomputable def r5abaababababbbbbb : Panel := {r5abaababababbbbb with yl := r5abaababababbbbb.yl.mid r5abaababababbbbb.yr}
noncomputable def hg5abaababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbbbb : SqPack.T5.Geo12.S268c199b65142b12.fees.valid (21/262144) (43/524288) r5abaababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c199b65142b12.valid
theorem cents5abaababababbbbbb : SqPack.T5.Geo12.S268c199b65142b12.fees.pass 5 14 (select hg5abaababababbbbbb hw) (select vg5abaababababbbbbb vw) = true := by decide +kernel
theorem g5abaababababbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbbbb hg5abaababababbbbbb vg5abaababababbbbbb cents5abaababababbbbbb
theorem g5abaababababbbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbbbb := cutY (region := r5abaababababbbbb) g5abaababababbbbba g5abaababababbbbbb
theorem g5abaababababbbb : At table 5 14 (21/262144) (43/524288) r5abaababababbbb := cutX (region := r5abaababababbbb) g5abaababababbbba g5abaababababbbbb
theorem g5abaababababbb : At table 5 14 (21/262144) (43/524288) r5abaababababbb := cutY (region := r5abaababababbb) g5abaababababbba g5abaababababbbb
theorem g5abaababababb : At table 5 14 (21/262144) (43/524288) r5abaababababb := cutX (region := r5abaababababb) g5abaababababba g5abaababababbb
theorem g5abaabababab : At table 5 14 (21/262144) (43/524288) r5abaabababab := cutY (region := r5abaabababab) g5abaababababa g5abaababababb
#print axioms g5abaabababab
end SqPack.T5.Cell20.Alt5N14B0
