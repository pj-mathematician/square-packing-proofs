import SqPack.T5.Geo12.P00719
import SqPack.T5.Geo12.P00720
import SqPack.T5.Geo12.P00721
import SqPack.T5.Geo12.P00722
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbababab : Panel := {r5ababbababa with xl := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababaa : Panel := {r5ababbabababa with yr := r5ababbabababa.yl.mid r5ababbabababa.yr}
noncomputable def hg5ababbabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababaa : SqPack.T5.Geo12.Sbbc9536d66fec04d.fees.valid (29/262144) (59/524288) r5ababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc9536d66fec04d.valid
theorem cents5ababbabababaa : SqPack.T5.Geo12.Sbbc9536d66fec04d.fees.pass 5 14 (select hg5ababbabababaa hw) (select vg5ababbabababaa vw) = true := by decide +kernel
theorem g5ababbabababaa : At table 5 14 (29/262144) (59/524288) r5ababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababaa hg5ababbabababaa vg5ababbabababaa cents5ababbabababaa
noncomputable def r5ababbabababab : Panel := {r5ababbabababa with yl := r5ababbabababa.yl.mid r5ababbabababa.yr}
noncomputable def r5ababbababababa : Panel := {r5ababbabababab with yr := r5ababbabababab.yl.mid r5ababbabababab.yr}
noncomputable def hg5ababbababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababa : SqPack.T5.Geo12.Sefe839ad8fc27af9.fees.valid (29/262144) (59/524288) r5ababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe839ad8fc27af9.valid
theorem cents5ababbababababa : SqPack.T5.Geo12.Sefe839ad8fc27af9.fees.pass 5 14 (select hg5ababbababababa hw) (select vg5ababbababababa vw) = true := by decide +kernel
theorem g5ababbababababa : At table 5 14 (29/262144) (59/524288) r5ababbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababa hg5ababbababababa vg5ababbababababa cents5ababbababababa
noncomputable def r5ababbababababb : Panel := {r5ababbabababab with yl := r5ababbabababab.yl.mid r5ababbabababab.yr}
noncomputable def hg5ababbababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababb : SqPack.T5.Geo12.S35ea13cbc91abc76.fees.valid (29/262144) (59/524288) r5ababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ea13cbc91abc76.valid
theorem cents5ababbababababb : SqPack.T5.Geo12.S35ea13cbc91abc76.fees.pass 5 14 (select hg5ababbababababb hw) (select vg5ababbababababb vw) = true := by decide +kernel
theorem g5ababbababababb : At table 5 14 (29/262144) (59/524288) r5ababbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababb hg5ababbababababb vg5ababbababababb cents5ababbababababb
theorem g5ababbabababab : At table 5 14 (29/262144) (59/524288) r5ababbabababab := cutY (region := r5ababbabababab) g5ababbababababa g5ababbababababb
theorem g5ababbabababa : At table 5 14 (29/262144) (59/524288) r5ababbabababa := cutY (region := r5ababbabababa) g5ababbabababaa g5ababbabababab
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababba : Panel := {r5ababbabababb with xr := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbaa : Panel := {r5ababbabababba with yr := r5ababbabababba.yl.mid r5ababbabababba.yr}
noncomputable def r5ababbabababbaaa : Panel := {r5ababbabababbaa with xr := r5ababbabababbaa.xl.mid r5ababbabababbaa.xr}
noncomputable def r5ababbabababbaaaa : Panel := {r5ababbabababbaaa with yr := r5ababbabababbaaa.yl.mid r5ababbabababbaaa.yr}
noncomputable def hg5ababbabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaaa : SqPack.T5.Geo12.S81fde50a7ce1c29b.fees.valid (29/262144) (59/524288) r5ababbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fde50a7ce1c29b.valid
theorem cents5ababbabababbaaaa : SqPack.T5.Geo12.S81fde50a7ce1c29b.fees.pass 5 14 (select hg5ababbabababbaaaa hw) (select vg5ababbabababbaaaa vw) = true := by decide +kernel
theorem g5ababbabababbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaaa hg5ababbabababbaaaa vg5ababbabababbaaaa cents5ababbabababbaaaa
noncomputable def r5ababbabababbaaab : Panel := {r5ababbabababbaaa with yl := r5ababbabababbaaa.yl.mid r5ababbabababbaaa.yr}
noncomputable def r5ababbabababbaaaba : Panel := {r5ababbabababbaaab with yr := r5ababbabababbaaab.yl.mid r5ababbabababbaaab.yr}
noncomputable def hg5ababbabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaaba : SqPack.T5.Geo12.Seed2ce07ed475b62.fees.valid (29/262144) (59/524288) r5ababbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed2ce07ed475b62.valid
theorem cents5ababbabababbaaaba : SqPack.T5.Geo12.Seed2ce07ed475b62.fees.pass 5 14 (select hg5ababbabababbaaaba hw) (select vg5ababbabababbaaaba vw) = true := by decide +kernel
theorem g5ababbabababbaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaaba hg5ababbabababbaaaba vg5ababbabababbaaaba cents5ababbabababbaaaba
noncomputable def r5ababbabababbaaabb : Panel := {r5ababbabababbaaab with yl := r5ababbabababbaaab.yl.mid r5ababbabababbaaab.yr}
noncomputable def r5ababbabababbaaabba : Panel := {r5ababbabababbaaabb with yr := r5ababbabababbaaabb.yl.mid r5ababbabababbaaabb.yr}
noncomputable def r5ababbabababbaaabbaa : Panel := {r5ababbabababbaaabba with yr := r5ababbabababbaaabba.yl.mid r5ababbabababbaaabba.yr}
noncomputable def hg5ababbabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbaa : SqPack.T5.Geo12.Sd92813498a1b0b38.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92813498a1b0b38.valid
theorem cents5ababbabababbaaabbaa : SqPack.T5.Geo12.Sd92813498a1b0b38.fees.pass 5 14 (select hg5ababbabababbaaabbaa hw) (select vg5ababbabababbaaabbaa vw) = true := by decide +kernel
theorem g5ababbabababbaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbaa hg5ababbabababbaaabbaa vg5ababbabababbaaabbaa cents5ababbabababbaaabbaa
noncomputable def r5ababbabababbaaabbab : Panel := {r5ababbabababbaaabba with yl := r5ababbabababbaaabba.yl.mid r5ababbabababbaaabba.yr}
noncomputable def r5ababbabababbaaabbaba : Panel := {r5ababbabababbaaabbab with xr := r5ababbabababbaaabbab.xl.mid r5ababbabababbaaabbab.xr}
noncomputable def r5ababbabababbaaabbabaa : Panel := {r5ababbabababbaaabbaba with yr := r5ababbabababbaaabbaba.yl.mid r5ababbabababbaaabbaba.yr}
noncomputable def r5ababbabababbaaabbabaaa : Panel := {r5ababbabababbaaabbabaa with xr := r5ababbabababbaaabbabaa.xl.mid r5ababbabababbaaabbabaa.xr}
noncomputable def hg5ababbabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabaaa : SqPack.T5.Geo12.Sdd2979f70451093a.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2979f70451093a.valid
theorem cents5ababbabababbaaabbabaaa : SqPack.T5.Geo12.Sdd2979f70451093a.fees.pass 5 14 (select hg5ababbabababbaaabbabaaa hw) (select vg5ababbabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabaaa hg5ababbabababbaaabbabaaa vg5ababbabababbaaabbabaaa cents5ababbabababbaaabbabaaa
noncomputable def r5ababbabababbaaabbabaab : Panel := {r5ababbabababbaaabbabaa with xl := r5ababbabababbaaabbabaa.xl.mid r5ababbabababbaaabbabaa.xr}
noncomputable def hg5ababbabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabaab : SqPack.T5.Geo12.Scb5b184d6890823e.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5b184d6890823e.valid
theorem cents5ababbabababbaaabbabaab : SqPack.T5.Geo12.Scb5b184d6890823e.fees.pass 5 14 (select hg5ababbabababbaaabbabaab hw) (select vg5ababbabababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabaab hg5ababbabababbaaabbabaab vg5ababbabababbaaabbabaab cents5ababbabababbaaabbabaab
theorem g5ababbabababbaaabbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabaa := cutX (region := r5ababbabababbaaabbabaa) g5ababbabababbaaabbabaaa g5ababbabababbaaabbabaab
noncomputable def r5ababbabababbaaabbabab : Panel := {r5ababbabababbaaabbaba with yl := r5ababbabababbaaabbaba.yl.mid r5ababbabababbaaabbaba.yr}
noncomputable def hg5ababbabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabab : SqPack.T5.Geo12.S0edc054f8c344cae.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edc054f8c344cae.valid
theorem cents5ababbabababbaaabbabab : SqPack.T5.Geo12.S0edc054f8c344cae.fees.pass 5 14 (select hg5ababbabababbaaabbabab hw) (select vg5ababbabababbaaabbabab vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabab hg5ababbabababbaaabbabab vg5ababbabababbaaabbabab cents5ababbabababbaaabbabab
theorem g5ababbabababbaaabbaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbaba := cutY (region := r5ababbabababbaaabbaba) g5ababbabababbaaabbabaa g5ababbabababbaaabbabab
noncomputable def r5ababbabababbaaabbabb : Panel := {r5ababbabababbaaabbab with xl := r5ababbabababbaaabbab.xl.mid r5ababbabababbaaabbab.xr}
noncomputable def r5ababbabababbaaabbabba : Panel := {r5ababbabababbaaabbabb with yr := r5ababbabababbaaabbabb.yl.mid r5ababbabababbaaabbabb.yr}
noncomputable def hg5ababbabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabba : SqPack.T5.Geo12.Sb30417ae0deec696.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30417ae0deec696.valid
theorem cents5ababbabababbaaabbabba : SqPack.T5.Geo12.Sb30417ae0deec696.fees.pass 5 14 (select hg5ababbabababbaaabbabba hw) (select vg5ababbabababbaaabbabba vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabba hg5ababbabababbaaabbabba vg5ababbabababbaaabbabba cents5ababbabababbaaabbabba
noncomputable def r5ababbabababbaaabbabbb : Panel := {r5ababbabababbaaabbabb with yl := r5ababbabababbaaabbabb.yl.mid r5ababbabababbaaabbabb.yr}
noncomputable def r5ababbabababbaaabbabbba : Panel := {r5ababbabababbaaabbabbb with xr := r5ababbabababbaaabbabbb.xl.mid r5ababbabababbaaabbabbb.xr}
noncomputable def r5ababbabababbaaabbabbbaa : Panel := {r5ababbabababbaaabbabbba with xr := r5ababbabababbaaabbabbba.xl.mid r5ababbabababbaaabbabbba.xr}
noncomputable def hg5ababbabababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabbbaa : SqPack.T5.Geo12.S89ec54d1716ebaf7.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ec54d1716ebaf7.valid
theorem cents5ababbabababbaaabbabbbaa : SqPack.T5.Geo12.S89ec54d1716ebaf7.fees.pass 5 14 (select hg5ababbabababbaaabbabbbaa hw) (select vg5ababbabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabbbaa hg5ababbabababbaaabbabbbaa vg5ababbabababbaaabbabbbaa cents5ababbabababbaaabbabbbaa
noncomputable def r5ababbabababbaaabbabbbab : Panel := {r5ababbabababbaaabbabbba with xl := r5ababbabababbaaabbabbba.xl.mid r5ababbabababbaaabbabbba.xr}
noncomputable def hg5ababbabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabbbab : SqPack.T5.Geo12.Sd71a2b12e96e645c.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71a2b12e96e645c.valid
theorem cents5ababbabababbaaabbabbbab : SqPack.T5.Geo12.Sd71a2b12e96e645c.fees.pass 5 14 (select hg5ababbabababbaaabbabbbab hw) (select vg5ababbabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabbbab hg5ababbabababbaaabbabbbab vg5ababbabababbaaabbabbbab cents5ababbabababbaaabbabbbab
theorem g5ababbabababbaaabbabbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabbba := cutX (region := r5ababbabababbaaabbabbba) g5ababbabababbaaabbabbbaa g5ababbabababbaaabbabbbab
noncomputable def r5ababbabababbaaabbabbbb : Panel := {r5ababbabababbaaabbabbb with xl := r5ababbabababbaaabbabbb.xl.mid r5ababbabababbaaabbabbb.xr}
noncomputable def hg5ababbabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbabbbb : SqPack.T5.Geo12.S6cc267dc7bf413f7.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc267dc7bf413f7.valid
theorem cents5ababbabababbaaabbabbbb : SqPack.T5.Geo12.S6cc267dc7bf413f7.fees.pass 5 14 (select hg5ababbabababbaaabbabbbb hw) (select vg5ababbabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabababbaaabbabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbabbbb hg5ababbabababbaaabbabbbb vg5ababbabababbaaabbabbbb cents5ababbabababbaaabbabbbb
theorem g5ababbabababbaaabbabbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabbb := cutX (region := r5ababbabababbaaabbabbb) g5ababbabababbaaabbabbba g5ababbabababbaaabbabbbb
theorem g5ababbabababbaaabbabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbabb := cutY (region := r5ababbabababbaaabbabb) g5ababbabababbaaabbabba g5ababbabababbaaabbabbb
theorem g5ababbabababbaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbab := cutX (region := r5ababbabababbaaabbab) g5ababbabababbaaabbaba g5ababbabababbaaabbabb
theorem g5ababbabababbaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabba := cutY (region := r5ababbabababbaaabba) g5ababbabababbaaabbaa g5ababbabababbaaabbab
noncomputable def r5ababbabababbaaabbb : Panel := {r5ababbabababbaaabb with yl := r5ababbabababbaaabb.yl.mid r5ababbabababbaaabb.yr}
noncomputable def hg5ababbabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabbb : SqPack.T5.Geo12.Sec092821e899824b.fees.valid (29/262144) (59/524288) r5ababbabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec092821e899824b.valid
theorem cents5ababbabababbaaabbb : SqPack.T5.Geo12.Sec092821e899824b.fees.pass 5 14 (select hg5ababbabababbaaabbb hw) (select vg5ababbabababbaaabbb vw) = true := by decide +kernel
theorem g5ababbabababbaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabbb hg5ababbabababbaaabbb vg5ababbabababbaaabbb cents5ababbabababbaaabbb
theorem g5ababbabababbaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaabb := cutY (region := r5ababbabababbaaabb) g5ababbabababbaaabba g5ababbabababbaaabbb
theorem g5ababbabababbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaab := cutY (region := r5ababbabababbaaab) g5ababbabababbaaaba g5ababbabababbaaabb
theorem g5ababbabababbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaa := cutY (region := r5ababbabababbaaa) g5ababbabababbaaaa g5ababbabababbaaab
noncomputable def r5ababbabababbaab : Panel := {r5ababbabababbaa with xl := r5ababbabababbaa.xl.mid r5ababbabababbaa.xr}
noncomputable def r5ababbabababbaaba : Panel := {r5ababbabababbaab with yr := r5ababbabababbaab.yl.mid r5ababbabababbaab.yr}
noncomputable def hg5ababbabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaba : SqPack.T5.Geo12.S8e2bd29e92df9fd5.fees.valid (29/262144) (59/524288) r5ababbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2bd29e92df9fd5.valid
theorem cents5ababbabababbaaba : SqPack.T5.Geo12.S8e2bd29e92df9fd5.fees.pass 5 14 (select hg5ababbabababbaaba hw) (select vg5ababbabababbaaba vw) = true := by decide +kernel
theorem g5ababbabababbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaba hg5ababbabababbaaba vg5ababbabababbaaba cents5ababbabababbaaba
noncomputable def r5ababbabababbaabb : Panel := {r5ababbabababbaab with yl := r5ababbabababbaab.yl.mid r5ababbabababbaab.yr}
noncomputable def r5ababbabababbaabba : Panel := {r5ababbabababbaabb with yr := r5ababbabababbaabb.yl.mid r5ababbabababbaabb.yr}
noncomputable def hg5ababbabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabba : SqPack.T5.Geo12.S5bfd859bf6a328b8.fees.valid (29/262144) (59/524288) r5ababbabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfd859bf6a328b8.valid
theorem cents5ababbabababbaabba : SqPack.T5.Geo12.S5bfd859bf6a328b8.fees.pass 5 14 (select hg5ababbabababbaabba hw) (select vg5ababbabababbaabba vw) = true := by decide +kernel
theorem g5ababbabababbaabba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabba hg5ababbabababbaabba vg5ababbabababbaabba cents5ababbabababbaabba
noncomputable def r5ababbabababbaabbb : Panel := {r5ababbabababbaabb with yl := r5ababbabababbaabb.yl.mid r5ababbabababbaabb.yr}
noncomputable def r5ababbabababbaabbba : Panel := {r5ababbabababbaabbb with yr := r5ababbabababbaabbb.yl.mid r5ababbabababbaabbb.yr}
noncomputable def hg5ababbabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbba : SqPack.T5.Geo12.S88dbb3c9969bc3db.fees.valid (29/262144) (59/524288) r5ababbabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dbb3c9969bc3db.valid
theorem cents5ababbabababbaabbba : SqPack.T5.Geo12.S88dbb3c9969bc3db.fees.pass 5 14 (select hg5ababbabababbaabbba hw) (select vg5ababbabababbaabbba vw) = true := by decide +kernel
theorem g5ababbabababbaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbba hg5ababbabababbaabbba vg5ababbabababbaabbba cents5ababbabababbaabbba
noncomputable def r5ababbabababbaabbbb : Panel := {r5ababbabababbaabbb with yl := r5ababbabababbaabbb.yl.mid r5ababbabababbaabbb.yr}
noncomputable def r5ababbabababbaabbbba : Panel := {r5ababbabababbaabbbb with yr := r5ababbabababbaabbbb.yl.mid r5ababbabababbaabbbb.yr}
noncomputable def r5ababbabababbaabbbbaa : Panel := {r5ababbabababbaabbbba with xr := r5ababbabababbaabbbba.xl.mid r5ababbabababbaabbbba.xr}
noncomputable def r5ababbabababbaabbbbaaa : Panel := {r5ababbabababbaabbbbaa with yr := r5ababbabababbaabbbbaa.yl.mid r5ababbabababbaabbbbaa.yr}
noncomputable def hg5ababbabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbaaa : SqPack.T5.Geo12.Sa9462c9dc26bbd8f.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9462c9dc26bbd8f.valid
theorem cents5ababbabababbaabbbbaaa : SqPack.T5.Geo12.Sa9462c9dc26bbd8f.fees.pass 5 14 (select hg5ababbabababbaabbbbaaa hw) (select vg5ababbabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbaaa hg5ababbabababbaabbbbaaa vg5ababbabababbaabbbbaaa cents5ababbabababbaabbbbaaa
noncomputable def r5ababbabababbaabbbbaab : Panel := {r5ababbabababbaabbbbaa with yl := r5ababbabababbaabbbbaa.yl.mid r5ababbabababbaabbbbaa.yr}
noncomputable def r5ababbabababbaabbbbaaba : Panel := {r5ababbabababbaabbbbaab with xr := r5ababbabababbaabbbbaab.xl.mid r5ababbabababbaabbbbaab.xr}
noncomputable def hg5ababbabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbaaba : SqPack.T5.Geo12.S38f411170a5bc14e.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f411170a5bc14e.valid
theorem cents5ababbabababbaabbbbaaba : SqPack.T5.Geo12.S38f411170a5bc14e.fees.pass 5 14 (select hg5ababbabababbaabbbbaaba hw) (select vg5ababbabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbaaba hg5ababbabababbaabbbbaaba vg5ababbabababbaabbbbaaba cents5ababbabababbaabbbbaaba
noncomputable def r5ababbabababbaabbbbaabb : Panel := {r5ababbabababbaabbbbaab with xl := r5ababbabababbaabbbbaab.xl.mid r5ababbabababbaabbbbaab.xr}
noncomputable def hg5ababbabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbaabb : SqPack.T5.Geo12.S3df022c483590dbd.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df022c483590dbd.valid
theorem cents5ababbabababbaabbbbaabb : SqPack.T5.Geo12.S3df022c483590dbd.fees.pass 5 14 (select hg5ababbabababbaabbbbaabb hw) (select vg5ababbabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbaabb hg5ababbabababbaabbbbaabb vg5ababbabababbaabbbbaabb cents5ababbabababbaabbbbaabb
theorem g5ababbabababbaabbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbaab := cutX (region := r5ababbabababbaabbbbaab) g5ababbabababbaabbbbaaba g5ababbabababbaabbbbaabb
theorem g5ababbabababbaabbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbaa := cutY (region := r5ababbabababbaabbbbaa) g5ababbabababbaabbbbaaa g5ababbabababbaabbbbaab
noncomputable def r5ababbabababbaabbbbab : Panel := {r5ababbabababbaabbbba with xl := r5ababbabababbaabbbba.xl.mid r5ababbabababbaabbbba.xr}
noncomputable def hg5ababbabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbab : SqPack.T5.Geo12.S8eb1acaf94988e0d.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb1acaf94988e0d.valid
theorem cents5ababbabababbaabbbbab : SqPack.T5.Geo12.S8eb1acaf94988e0d.fees.pass 5 14 (select hg5ababbabababbaabbbbab hw) (select vg5ababbabababbaabbbbab vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbab hg5ababbabababbaabbbbab vg5ababbabababbaabbbbab cents5ababbabababbaabbbbab
theorem g5ababbabababbaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbba := cutX (region := r5ababbabababbaabbbba) g5ababbabababbaabbbbaa g5ababbabababbaabbbbab
noncomputable def r5ababbabababbaabbbbb : Panel := {r5ababbabababbaabbbb with yl := r5ababbabababbaabbbb.yl.mid r5ababbabababbaabbbb.yr}
noncomputable def r5ababbabababbaabbbbba : Panel := {r5ababbabababbaabbbbb with xr := r5ababbabababbaabbbbb.xl.mid r5ababbabababbaabbbbb.xr}
noncomputable def hg5ababbabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbba : SqPack.T5.Geo12.S0f5e610a010ff3bc.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5e610a010ff3bc.valid
theorem cents5ababbabababbaabbbbba : SqPack.T5.Geo12.S0f5e610a010ff3bc.fees.pass 5 14 (select hg5ababbabababbaabbbbba hw) (select vg5ababbabababbaabbbbba vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbba hg5ababbabababbaabbbbba vg5ababbabababbaabbbbba cents5ababbabababbaabbbbba
noncomputable def r5ababbabababbaabbbbbb : Panel := {r5ababbabababbaabbbbb with xl := r5ababbabababbaabbbbb.xl.mid r5ababbabababbaabbbbb.xr}
noncomputable def r5ababbabababbaabbbbbba : Panel := {r5ababbabababbaabbbbbb with yr := r5ababbabababbaabbbbbb.yl.mid r5ababbabababbaabbbbbb.yr}
noncomputable def hg5ababbabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbbba : SqPack.T5.Geo12.S39f8304c6d862abd.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f8304c6d862abd.valid
theorem cents5ababbabababbaabbbbbba : SqPack.T5.Geo12.S39f8304c6d862abd.fees.pass 5 14 (select hg5ababbabababbaabbbbbba hw) (select vg5ababbabababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbbba hg5ababbabababbaabbbbbba vg5ababbabababbaabbbbbba cents5ababbabababbaabbbbbba
noncomputable def r5ababbabababbaabbbbbbb : Panel := {r5ababbabababbaabbbbbb with yl := r5ababbabababbaabbbbbb.yl.mid r5ababbabababbaabbbbbb.yr}
noncomputable def r5ababbabababbaabbbbbbba : Panel := {r5ababbabababbaabbbbbbb with yr := r5ababbabababbaabbbbbbb.yl.mid r5ababbabababbaabbbbbbb.yr}
noncomputable def r5ababbabababbaabbbbbbbaa : Panel := {r5ababbabababbaabbbbbbba with xr := r5ababbabababbaabbbbbbba.xl.mid r5ababbabababbaabbbbbbba.xr}
noncomputable def hg5ababbabababbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbbbbaa : SqPack.T5.Geo12.S33a2a7679ffa12e4.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a2a7679ffa12e4.valid
theorem cents5ababbabababbaabbbbbbbaa : SqPack.T5.Geo12.S33a2a7679ffa12e4.fees.pass 5 14 (select hg5ababbabababbaabbbbbbbaa hw) (select vg5ababbabababbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbbbbaa hg5ababbabababbaabbbbbbbaa vg5ababbabababbaabbbbbbbaa cents5ababbabababbaabbbbbbbaa
noncomputable def r5ababbabababbaabbbbbbbab : Panel := {r5ababbabababbaabbbbbbba with xl := r5ababbabababbaabbbbbbba.xl.mid r5ababbabababbaabbbbbbba.xr}
noncomputable def hg5ababbabababbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbbbbab : SqPack.T5.Geo12.Sc8e62ff93de5958d.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e62ff93de5958d.valid
theorem cents5ababbabababbaabbbbbbbab : SqPack.T5.Geo12.Sc8e62ff93de5958d.fees.pass 5 14 (select hg5ababbabababbaabbbbbbbab hw) (select vg5ababbabababbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbbbbab hg5ababbabababbaabbbbbbbab vg5ababbabababbaabbbbbbbab cents5ababbabababbaabbbbbbbab
theorem g5ababbabababbaabbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbbba := cutX (region := r5ababbabababbaabbbbbbba) g5ababbabababbaabbbbbbbaa g5ababbabababbaabbbbbbbab
noncomputable def r5ababbabababbaabbbbbbbb : Panel := {r5ababbabababbaabbbbbbb with yl := r5ababbabababbaabbbbbbb.yl.mid r5ababbabababbaabbbbbbb.yr}
noncomputable def hg5ababbabababbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaabbbbbbbb : SqPack.T5.Geo12.S660035089cb7c86a.fees.valid (29/262144) (59/524288) r5ababbabababbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660035089cb7c86a.valid
theorem cents5ababbabababbaabbbbbbbb : SqPack.T5.Geo12.S660035089cb7c86a.fees.pass 5 14 (select hg5ababbabababbaabbbbbbbb hw) (select vg5ababbabababbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbabababbaabbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaabbbbbbbb hg5ababbabababbaabbbbbbbb vg5ababbabababbaabbbbbbbb cents5ababbabababbaabbbbbbbb
theorem g5ababbabababbaabbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbbb := cutY (region := r5ababbabababbaabbbbbbb) g5ababbabababbaabbbbbbba g5ababbabababbaabbbbbbbb
theorem g5ababbabababbaabbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbbb := cutY (region := r5ababbabababbaabbbbbb) g5ababbabababbaabbbbbba g5ababbabababbaabbbbbbb
theorem g5ababbabababbaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbbb := cutX (region := r5ababbabababbaabbbbb) g5ababbabababbaabbbbba g5ababbabababbaabbbbbb
theorem g5ababbabababbaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbbb := cutY (region := r5ababbabababbaabbbb) g5ababbabababbaabbbba g5ababbabababbaabbbbb
theorem g5ababbabababbaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabbb := cutY (region := r5ababbabababbaabbb) g5ababbabababbaabbba g5ababbabababbaabbbb
theorem g5ababbabababbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbaabb := cutY (region := r5ababbabababbaabb) g5ababbabababbaabba g5ababbabababbaabbb
theorem g5ababbabababbaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbaab := cutY (region := r5ababbabababbaab) g5ababbabababbaaba g5ababbabababbaabb
theorem g5ababbabababbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbaa := cutX (region := r5ababbabababbaa) g5ababbabababbaaa g5ababbabababbaab
noncomputable def r5ababbabababbab : Panel := {r5ababbabababba with yl := r5ababbabababba.yl.mid r5ababbabababba.yr}
noncomputable def hg5ababbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbab : SqPack.T5.Geo12.S7cb19df4aff25221.fees.valid (29/262144) (59/524288) r5ababbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb19df4aff25221.valid
theorem cents5ababbabababbab : SqPack.T5.Geo12.S7cb19df4aff25221.fees.pass 5 14 (select hg5ababbabababbab hw) (select vg5ababbabababbab vw) = true := by decide +kernel
theorem g5ababbabababbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbab hg5ababbabababbab vg5ababbabababbab cents5ababbabababbab
theorem g5ababbabababba : At table 5 14 (29/262144) (59/524288) r5ababbabababba := cutY (region := r5ababbabababba) g5ababbabababbaa g5ababbabababbab
noncomputable def r5ababbabababbb : Panel := {r5ababbabababb with xl := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbba : Panel := {r5ababbabababbb with yr := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def hg5ababbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbba : SqPack.T5.Geo12.Se67e5254ef644fc5.fees.valid (29/262144) (59/524288) r5ababbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67e5254ef644fc5.valid
theorem cents5ababbabababbba : SqPack.T5.Geo12.Se67e5254ef644fc5.fees.pass 5 14 (select hg5ababbabababbba hw) (select vg5ababbabababbba vw) = true := by decide +kernel
theorem g5ababbabababbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbba hg5ababbabababbba vg5ababbabababbba cents5ababbabababbba
noncomputable def r5ababbabababbbb : Panel := {r5ababbabababbb with yl := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def r5ababbabababbbba : Panel := {r5ababbabababbbb with xr := r5ababbabababbbb.xl.mid r5ababbabababbbb.xr}
noncomputable def r5ababbabababbbbaa : Panel := {r5ababbabababbbba with yr := r5ababbabababbbba.yl.mid r5ababbabababbbba.yr}
noncomputable def r5ababbabababbbbaaa : Panel := {r5ababbabababbbbaa with yr := r5ababbabababbbbaa.yl.mid r5ababbabababbbbaa.yr}
noncomputable def r5ababbabababbbbaaaa : Panel := {r5ababbabababbbbaaa with yr := r5ababbabababbbbaaa.yl.mid r5ababbabababbbbaaa.yr}
noncomputable def r5ababbabababbbbaaaaa : Panel := {r5ababbabababbbbaaaa with yr := r5ababbabababbbbaaaa.yl.mid r5ababbabababbbbaaaa.yr}
noncomputable def r5ababbabababbbbaaaaaa : Panel := {r5ababbabababbbbaaaaa with xr := r5ababbabababbbbaaaaa.xl.mid r5ababbabababbbbaaaaa.xr}
noncomputable def r5ababbabababbbbaaaaaaa : Panel := {r5ababbabababbbbaaaaaa with yr := r5ababbabababbbbaaaaaa.yl.mid r5ababbabababbbbaaaaaa.yr}
noncomputable def r5ababbabababbbbaaaaaaaa : Panel := {r5ababbabababbbbaaaaaaa with xr := r5ababbabababbbbaaaaaaa.xl.mid r5ababbabababbbbaaaaaaa.xr}
noncomputable def hg5ababbabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaaaaaa : SqPack.T5.Geo12.S2c12f48f38c5bbd6.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c12f48f38c5bbd6.valid
theorem cents5ababbabababbbbaaaaaaaa : SqPack.T5.Geo12.S2c12f48f38c5bbd6.fees.pass 5 14 (select hg5ababbabababbbbaaaaaaaa hw) (select vg5ababbabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaaaaaa hg5ababbabababbbbaaaaaaaa vg5ababbabababbbbaaaaaaaa cents5ababbabababbbbaaaaaaaa
noncomputable def r5ababbabababbbbaaaaaaab : Panel := {r5ababbabababbbbaaaaaaa with xl := r5ababbabababbbbaaaaaaa.xl.mid r5ababbabababbbbaaaaaaa.xr}
noncomputable def hg5ababbabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaaaaab : SqPack.T5.Geo12.S149f18931276ba37.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149f18931276ba37.valid
theorem cents5ababbabababbbbaaaaaaab : SqPack.T5.Geo12.S149f18931276ba37.fees.pass 5 14 (select hg5ababbabababbbbaaaaaaab hw) (select vg5ababbabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaaaaab hg5ababbabababbbbaaaaaaab vg5ababbabababbbbaaaaaaab cents5ababbabababbbbaaaaaaab
theorem g5ababbabababbbbaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaaaa := cutX (region := r5ababbabababbbbaaaaaaa) g5ababbabababbbbaaaaaaaa g5ababbabababbbbaaaaaaab
noncomputable def r5ababbabababbbbaaaaaab : Panel := {r5ababbabababbbbaaaaaa with yl := r5ababbabababbbbaaaaaa.yl.mid r5ababbabababbbbaaaaaa.yr}
noncomputable def hg5ababbabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaaaab : SqPack.T5.Geo12.Sf42ee13998aec366.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42ee13998aec366.valid
theorem cents5ababbabababbbbaaaaaab : SqPack.T5.Geo12.Sf42ee13998aec366.fees.pass 5 14 (select hg5ababbabababbbbaaaaaab hw) (select vg5ababbabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaaaab hg5ababbabababbbbaaaaaab vg5ababbabababbbbaaaaaab cents5ababbabababbbbaaaaaab
theorem g5ababbabababbbbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaaa := cutY (region := r5ababbabababbbbaaaaaa) g5ababbabababbbbaaaaaaa g5ababbabababbbbaaaaaab
noncomputable def r5ababbabababbbbaaaaab : Panel := {r5ababbabababbbbaaaaa with xl := r5ababbabababbbbaaaaa.xl.mid r5ababbabababbbbaaaaa.xr}
noncomputable def hg5ababbabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaaab : SqPack.T5.Geo12.S922418a7f3ea8168.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922418a7f3ea8168.valid
theorem cents5ababbabababbbbaaaaab : SqPack.T5.Geo12.S922418a7f3ea8168.fees.pass 5 14 (select hg5ababbabababbbbaaaaab hw) (select vg5ababbabababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaaab hg5ababbabababbbbaaaaab vg5ababbabababbbbaaaaab cents5ababbabababbbbaaaaab
theorem g5ababbabababbbbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaa := cutX (region := r5ababbabababbbbaaaaa) g5ababbabababbbbaaaaaa g5ababbabababbbbaaaaab
noncomputable def r5ababbabababbbbaaaab : Panel := {r5ababbabababbbbaaaa with yl := r5ababbabababbbbaaaa.yl.mid r5ababbabababbbbaaaa.yr}
noncomputable def r5ababbabababbbbaaaaba : Panel := {r5ababbabababbbbaaaab with yr := r5ababbabababbbbaaaab.yl.mid r5ababbabababbbbaaaab.yr}
noncomputable def r5ababbabababbbbaaaabaa : Panel := {r5ababbabababbbbaaaaba with xr := r5ababbabababbbbaaaaba.xl.mid r5ababbabababbbbaaaaba.xr}
noncomputable def hg5ababbabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaabaa : SqPack.T5.Geo12.S57f3bb3de760fd8b.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f3bb3de760fd8b.valid
theorem cents5ababbabababbbbaaaabaa : SqPack.T5.Geo12.S57f3bb3de760fd8b.fees.pass 5 14 (select hg5ababbabababbbbaaaabaa hw) (select vg5ababbabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaabaa hg5ababbabababbbbaaaabaa vg5ababbabababbbbaaaabaa cents5ababbabababbbbaaaabaa
noncomputable def r5ababbabababbbbaaaabab : Panel := {r5ababbabababbbbaaaaba with xl := r5ababbabababbbbaaaaba.xl.mid r5ababbabababbbbaaaaba.xr}
noncomputable def r5ababbabababbbbaaaababa : Panel := {r5ababbabababbbbaaaabab with xr := r5ababbabababbbbaaaabab.xl.mid r5ababbabababbbbaaaabab.xr}
noncomputable def hg5ababbabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaababa : SqPack.T5.Geo12.Sa12f5c376fdbe73c.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12f5c376fdbe73c.valid
theorem cents5ababbabababbbbaaaababa : SqPack.T5.Geo12.Sa12f5c376fdbe73c.fees.pass 5 14 (select hg5ababbabababbbbaaaababa hw) (select vg5ababbabababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaababa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaababa hg5ababbabababbbbaaaababa vg5ababbabababbbbaaaababa cents5ababbabababbbbaaaababa
noncomputable def r5ababbabababbbbaaaababb : Panel := {r5ababbabababbbbaaaabab with xl := r5ababbabababbbbaaaabab.xl.mid r5ababbabababbbbaaaabab.xr}
noncomputable def hg5ababbabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaababb : SqPack.T5.Geo12.Sdb6b65796391216f.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6b65796391216f.valid
theorem cents5ababbabababbbbaaaababb : SqPack.T5.Geo12.Sdb6b65796391216f.fees.pass 5 14 (select hg5ababbabababbbbaaaababb hw) (select vg5ababbabababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaababb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaababb hg5ababbabababbbbaaaababb vg5ababbabababbbbaaaababb cents5ababbabababbbbaaaababb
theorem g5ababbabababbbbaaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaabab := cutX (region := r5ababbabababbbbaaaabab) g5ababbabababbbbaaaababa g5ababbabababbbbaaaababb
theorem g5ababbabababbbbaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaaba := cutX (region := r5ababbabababbbbaaaaba) g5ababbabababbbbaaaabaa g5ababbabababbbbaaaabab
noncomputable def r5ababbabababbbbaaaabb : Panel := {r5ababbabababbbbaaaab with yl := r5ababbabababbbbaaaab.yl.mid r5ababbabababbbbaaaab.yr}
noncomputable def hg5ababbabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaaabb : SqPack.T5.Geo12.S0e57072279e5134a.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e57072279e5134a.valid
theorem cents5ababbabababbbbaaaabb : SqPack.T5.Geo12.S0e57072279e5134a.fees.pass 5 14 (select hg5ababbabababbbbaaaabb hw) (select vg5ababbabababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbabababbbbaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaaabb hg5ababbabababbbbaaaabb vg5ababbabababbbbaaaabb cents5ababbabababbbbaaaabb
theorem g5ababbabababbbbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaab := cutY (region := r5ababbabababbbbaaaab) g5ababbabababbbbaaaaba g5ababbabababbbbaaaabb
theorem g5ababbabababbbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaaa := cutY (region := r5ababbabababbbbaaaa) g5ababbabababbbbaaaaa g5ababbabababbbbaaaab
noncomputable def r5ababbabababbbbaaab : Panel := {r5ababbabababbbbaaa with yl := r5ababbabababbbbaaa.yl.mid r5ababbabababbbbaaa.yr}
noncomputable def hg5ababbabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaaab : SqPack.T5.Geo12.Sbe0748d0fed02cdf.fees.valid (29/262144) (59/524288) r5ababbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0748d0fed02cdf.valid
theorem cents5ababbabababbbbaaab : SqPack.T5.Geo12.Sbe0748d0fed02cdf.fees.pass 5 14 (select hg5ababbabababbbbaaab hw) (select vg5ababbabababbbbaaab vw) = true := by decide +kernel
theorem g5ababbabababbbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaaab hg5ababbabababbbbaaab vg5ababbabababbbbaaab cents5ababbabababbbbaaab
theorem g5ababbabababbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaaa := cutY (region := r5ababbabababbbbaaa) g5ababbabababbbbaaaa g5ababbabababbbbaaab
noncomputable def r5ababbabababbbbaab : Panel := {r5ababbabababbbbaa with yl := r5ababbabababbbbaa.yl.mid r5ababbabababbbbaa.yr}
noncomputable def hg5ababbabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbaab : SqPack.T5.Geo12.S1dd6ca6b5120a8a9.fees.valid (29/262144) (59/524288) r5ababbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd6ca6b5120a8a9.valid
theorem cents5ababbabababbbbaab : SqPack.T5.Geo12.S1dd6ca6b5120a8a9.fees.pass 5 14 (select hg5ababbabababbbbaab hw) (select vg5ababbabababbbbaab vw) = true := by decide +kernel
theorem g5ababbabababbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbaab hg5ababbabababbbbaab vg5ababbabababbbbaab cents5ababbabababbbbaab
theorem g5ababbabababbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbaa := cutY (region := r5ababbabababbbbaa) g5ababbabababbbbaaa g5ababbabababbbbaab
noncomputable def r5ababbabababbbbab : Panel := {r5ababbabababbbba with yl := r5ababbabababbbba.yl.mid r5ababbabababbbba.yr}
noncomputable def hg5ababbabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbab : SqPack.T5.Geo12.S71e98806f8d42a28.fees.valid (29/262144) (59/524288) r5ababbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e98806f8d42a28.valid
theorem cents5ababbabababbbbab : SqPack.T5.Geo12.S71e98806f8d42a28.fees.pass 5 14 (select hg5ababbabababbbbab hw) (select vg5ababbabababbbbab vw) = true := by decide +kernel
theorem g5ababbabababbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbab hg5ababbabababbbbab vg5ababbabababbbbab cents5ababbabababbbbab
theorem g5ababbabababbbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbbba := cutY (region := r5ababbabababbbba) g5ababbabababbbbaa g5ababbabababbbbab
noncomputable def r5ababbabababbbbb : Panel := {r5ababbabababbbb with xl := r5ababbabababbbb.xl.mid r5ababbabababbbb.xr}
noncomputable def r5ababbabababbbbba : Panel := {r5ababbabababbbbb with yr := r5ababbabababbbbb.yl.mid r5ababbabababbbbb.yr}
noncomputable def r5ababbabababbbbbaa : Panel := {r5ababbabababbbbba with yr := r5ababbabababbbbba.yl.mid r5ababbabababbbbba.yr}
noncomputable def r5ababbabababbbbbaaa : Panel := {r5ababbabababbbbbaa with yr := r5ababbabababbbbbaa.yl.mid r5ababbabababbbbbaa.yr}
noncomputable def r5ababbabababbbbbaaaa : Panel := {r5ababbabababbbbbaaa with xr := r5ababbabababbbbbaaa.xl.mid r5ababbabababbbbbaaa.xr}
noncomputable def r5ababbabababbbbbaaaaa : Panel := {r5ababbabababbbbbaaaa with xr := r5ababbabababbbbbaaaa.xl.mid r5ababbabababbbbbaaaa.xr}
noncomputable def r5ababbabababbbbbaaaaaa : Panel := {r5ababbabababbbbbaaaaa with yr := r5ababbabababbbbbaaaaa.yl.mid r5ababbabababbbbbaaaaa.yr}
noncomputable def hg5ababbabababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaaaaaa : SqPack.T5.Geo12.Sc5e4126aeafb02fd.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e4126aeafb02fd.valid
theorem cents5ababbabababbbbbaaaaaa : SqPack.T5.Geo12.Sc5e4126aeafb02fd.fees.pass 5 14 (select hg5ababbabababbbbbaaaaaa hw) (select vg5ababbabababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabababbbbbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaaaaaa hg5ababbabababbbbbaaaaaa vg5ababbabababbbbbaaaaaa cents5ababbabababbbbbaaaaaa
noncomputable def r5ababbabababbbbbaaaaab : Panel := {r5ababbabababbbbbaaaaa with yl := r5ababbabababbbbbaaaaa.yl.mid r5ababbabababbbbbaaaaa.yr}
noncomputable def r5ababbabababbbbbaaaaaba : Panel := {r5ababbabababbbbbaaaaab with yr := r5ababbabababbbbbaaaaab.yl.mid r5ababbabababbbbbaaaaab.yr}
noncomputable def hg5ababbabababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaaaaaba : SqPack.T5.Geo12.S2b28bc294f05df99.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b28bc294f05df99.valid
theorem cents5ababbabababbbbbaaaaaba : SqPack.T5.Geo12.S2b28bc294f05df99.fees.pass 5 14 (select hg5ababbabababbbbbaaaaaba hw) (select vg5ababbabababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbabababbbbbaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaaaaaba hg5ababbabababbbbbaaaaaba vg5ababbabababbbbbaaaaaba cents5ababbabababbbbbaaaaaba
noncomputable def r5ababbabababbbbbaaaaabb : Panel := {r5ababbabababbbbbaaaaab with yl := r5ababbabababbbbbaaaaab.yl.mid r5ababbabababbbbbaaaaab.yr}
noncomputable def hg5ababbabababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaaaaabb : SqPack.T5.Geo12.S0ae94f04aa6b9dd5.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae94f04aa6b9dd5.valid
theorem cents5ababbabababbbbbaaaaabb : SqPack.T5.Geo12.S0ae94f04aa6b9dd5.fees.pass 5 14 (select hg5ababbabababbbbbaaaaabb hw) (select vg5ababbabababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbabababbbbbaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaaaaabb hg5ababbabababbbbbaaaaabb vg5ababbabababbbbbaaaaabb cents5ababbabababbbbbaaaaabb
theorem g5ababbabababbbbbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaaab := cutY (region := r5ababbabababbbbbaaaaab) g5ababbabababbbbbaaaaaba g5ababbabababbbbbaaaaabb
theorem g5ababbabababbbbbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaaa := cutY (region := r5ababbabababbbbbaaaaa) g5ababbabababbbbbaaaaaa g5ababbabababbbbbaaaaab
noncomputable def r5ababbabababbbbbaaaab : Panel := {r5ababbabababbbbbaaaa with xl := r5ababbabababbbbbaaaa.xl.mid r5ababbabababbbbbaaaa.xr}
noncomputable def hg5ababbabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaaaab : SqPack.T5.Geo12.S53dd826fc7ecb336.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd826fc7ecb336.valid
theorem cents5ababbabababbbbbaaaab : SqPack.T5.Geo12.S53dd826fc7ecb336.fees.pass 5 14 (select hg5ababbabababbbbbaaaab hw) (select vg5ababbabababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbabababbbbbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaaaab hg5ababbabababbbbbaaaab vg5ababbabababbbbbaaaab cents5ababbabababbbbbaaaab
theorem g5ababbabababbbbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaaa := cutX (region := r5ababbabababbbbbaaaa) g5ababbabababbbbbaaaaa g5ababbabababbbbbaaaab
noncomputable def r5ababbabababbbbbaaab : Panel := {r5ababbabababbbbbaaa with xl := r5ababbabababbbbbaaa.xl.mid r5ababbabababbbbbaaa.xr}
noncomputable def hg5ababbabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaaab : SqPack.T5.Geo12.S3f469180622b998d.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f469180622b998d.valid
theorem cents5ababbabababbbbbaaab : SqPack.T5.Geo12.S3f469180622b998d.fees.pass 5 14 (select hg5ababbabababbbbbaaab hw) (select vg5ababbabababbbbbaaab vw) = true := by decide +kernel
theorem g5ababbabababbbbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaaab hg5ababbabababbbbbaaab vg5ababbabababbbbbaaab cents5ababbabababbbbbaaab
theorem g5ababbabababbbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaa := cutX (region := r5ababbabababbbbbaaa) g5ababbabababbbbbaaaa g5ababbabababbbbbaaab
noncomputable def r5ababbabababbbbbaab : Panel := {r5ababbabababbbbbaa with yl := r5ababbabababbbbbaa.yl.mid r5ababbabababbbbbaa.yr}
noncomputable def r5ababbabababbbbbaaba : Panel := {r5ababbabababbbbbaab with yr := r5ababbabababbbbbaab.yl.mid r5ababbabababbbbbaab.yr}
noncomputable def r5ababbabababbbbbaabaa : Panel := {r5ababbabababbbbbaaba with xr := r5ababbabababbbbbaaba.xl.mid r5ababbabababbbbbaaba.xr}
noncomputable def hg5ababbabababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaabaa : SqPack.T5.Geo12.S6dcab11cd27f27bc.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcab11cd27f27bc.valid
theorem cents5ababbabababbbbbaabaa : SqPack.T5.Geo12.S6dcab11cd27f27bc.fees.pass 5 14 (select hg5ababbabababbbbbaabaa hw) (select vg5ababbabababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbabababbbbbaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaabaa hg5ababbabababbbbbaabaa vg5ababbabababbbbbaabaa cents5ababbabababbbbbaabaa
noncomputable def r5ababbabababbbbbaabab : Panel := {r5ababbabababbbbbaaba with xl := r5ababbabababbbbbaaba.xl.mid r5ababbabababbbbbaaba.xr}
noncomputable def r5ababbabababbbbbaababa : Panel := {r5ababbabababbbbbaabab with yr := r5ababbabababbbbbaabab.yl.mid r5ababbabababbbbbaabab.yr}
noncomputable def hg5ababbabababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaababa : SqPack.T5.Geo12.Se5ad6ab41af57cfa.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ad6ab41af57cfa.valid
theorem cents5ababbabababbbbbaababa : SqPack.T5.Geo12.Se5ad6ab41af57cfa.fees.pass 5 14 (select hg5ababbabababbbbbaababa hw) (select vg5ababbabababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbabababbbbbaababa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaababa hg5ababbabababbbbbaababa vg5ababbabababbbbbaababa cents5ababbabababbbbbaababa
noncomputable def r5ababbabababbbbbaababb : Panel := {r5ababbabababbbbbaabab with yl := r5ababbabababbbbbaabab.yl.mid r5ababbabababbbbbaabab.yr}
noncomputable def r5ababbabababbbbbaababba : Panel := {r5ababbabababbbbbaababb with xr := r5ababbabababbbbbaababb.xl.mid r5ababbabababbbbbaababb.xr}
noncomputable def hg5ababbabababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaababba : SqPack.T5.Geo12.Se5d7fcca32055da3.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d7fcca32055da3.valid
theorem cents5ababbabababbbbbaababba : SqPack.T5.Geo12.Se5d7fcca32055da3.fees.pass 5 14 (select hg5ababbabababbbbbaababba hw) (select vg5ababbabababbbbbaababba vw) = true := by decide +kernel
theorem g5ababbabababbbbbaababba : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaababba hg5ababbabababbbbbaababba vg5ababbabababbbbbaababba cents5ababbabababbbbbaababba
noncomputable def r5ababbabababbbbbaababbb : Panel := {r5ababbabababbbbbaababb with xl := r5ababbabababbbbbaababb.xl.mid r5ababbabababbbbbaababb.xr}
noncomputable def hg5ababbabababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaababbb : SqPack.T5.Geo12.Sd894387da932725b.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd894387da932725b.valid
theorem cents5ababbabababbbbbaababbb : SqPack.T5.Geo12.Sd894387da932725b.fees.pass 5 14 (select hg5ababbabababbbbbaababbb hw) (select vg5ababbabababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbabababbbbbaababbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaababbb hg5ababbabababbbbbaababbb vg5ababbabababbbbbaababbb cents5ababbabababbbbbaababbb
theorem g5ababbabababbbbbaababb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaababb := cutX (region := r5ababbabababbbbbaababb) g5ababbabababbbbbaababba g5ababbabababbbbbaababbb
theorem g5ababbabababbbbbaabab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaabab := cutY (region := r5ababbabababbbbbaabab) g5ababbabababbbbbaababa g5ababbabababbbbbaababb
theorem g5ababbabababbbbbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaaba := cutX (region := r5ababbabababbbbbaaba) g5ababbabababbbbbaabaa g5ababbabababbbbbaabab
noncomputable def r5ababbabababbbbbaabb : Panel := {r5ababbabababbbbbaab with yl := r5ababbabababbbbbaab.yl.mid r5ababbabababbbbbaab.yr}
noncomputable def hg5ababbabababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaabb : SqPack.T5.Geo12.S6bb89ce8049853f4.fees.valid (29/262144) (59/524288) r5ababbabababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb89ce8049853f4.valid
theorem cents5ababbabababbbbbaabb : SqPack.T5.Geo12.S6bb89ce8049853f4.fees.pass 5 14 (select hg5ababbabababbbbbaabb hw) (select vg5ababbabababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbabababbbbbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaabb hg5ababbabababbbbbaabb vg5ababbabababbbbbaabb cents5ababbabababbbbbaabb
theorem g5ababbabababbbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaab := cutY (region := r5ababbabababbbbbaab) g5ababbabababbbbbaaba g5ababbabababbbbbaabb
theorem g5ababbabababbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbaa := cutY (region := r5ababbabababbbbbaa) g5ababbabababbbbbaaa g5ababbabababbbbbaab
noncomputable def r5ababbabababbbbbab : Panel := {r5ababbabababbbbba with yl := r5ababbabababbbbba.yl.mid r5ababbabababbbbba.yr}
noncomputable def hg5ababbabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbab : SqPack.T5.Geo12.S9d4473af7538d355.fees.valid (29/262144) (59/524288) r5ababbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4473af7538d355.valid
theorem cents5ababbabababbbbbab : SqPack.T5.Geo12.S9d4473af7538d355.fees.pass 5 14 (select hg5ababbabababbbbbab hw) (select vg5ababbabababbbbbab vw) = true := by decide +kernel
theorem g5ababbabababbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbab hg5ababbabababbbbbab vg5ababbabababbbbbab cents5ababbabababbbbbab
theorem g5ababbabababbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbba := cutY (region := r5ababbabababbbbba) g5ababbabababbbbbaa g5ababbabababbbbbab
noncomputable def r5ababbabababbbbbb : Panel := {r5ababbabababbbbb with yl := r5ababbabababbbbb.yl.mid r5ababbabababbbbb.yr}
noncomputable def hg5ababbabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbb : SqPack.T5.Geo12.S9301cd6f220a04ed.fees.valid (29/262144) (59/524288) r5ababbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9301cd6f220a04ed.valid
theorem cents5ababbabababbbbbb : SqPack.T5.Geo12.S9301cd6f220a04ed.fees.pass 5 14 (select hg5ababbabababbbbbb hw) (select vg5ababbabababbbbbb vw) = true := by decide +kernel
theorem g5ababbabababbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbb hg5ababbabababbbbbb vg5ababbabababbbbbb cents5ababbabababbbbbb
theorem g5ababbabababbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbbb := cutY (region := r5ababbabababbbbb) g5ababbabababbbbba g5ababbabababbbbbb
theorem g5ababbabababbbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbbb := cutX (region := r5ababbabababbbb) g5ababbabababbbba g5ababbabababbbbb
theorem g5ababbabababbb : At table 5 14 (29/262144) (59/524288) r5ababbabababbb := cutY (region := r5ababbabababbb) g5ababbabababbba g5ababbabababbbb
theorem g5ababbabababb : At table 5 14 (29/262144) (59/524288) r5ababbabababb := cutX (region := r5ababbabababb) g5ababbabababba g5ababbabababbb
theorem g5ababbababab : At table 5 14 (29/262144) (59/524288) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
#print axioms g5ababbababab
end SqPack.T5.Cell20.Alt5N14B0
