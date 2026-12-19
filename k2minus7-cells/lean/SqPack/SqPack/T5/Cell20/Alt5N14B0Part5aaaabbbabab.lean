import SqPack.T5.Geo12.P01635
import SqPack.T5.Geo12.P01636
import SqPack.T5.Geo12.P01637
import SqPack.T5.Geo12.P01638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with xl := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with yr := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def r5aaaabbbababaa : Panel := {r5aaaabbbababa with yr := r5aaaabbbababa.yl.mid r5aaaabbbababa.yr}
noncomputable def hg5aaaabbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababaa : SqPack.T5.Geo12.S6cb72416fdfea313.fees.valid (7/524288) (15/1048576) r5aaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb72416fdfea313.valid
theorem cents5aaaabbbababaa : SqPack.T5.Geo12.S6cb72416fdfea313.fees.pass 5 14 (select hg5aaaabbbababaa hw) (select vg5aaaabbbababaa vw) = true := by decide +kernel
theorem g5aaaabbbababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababaa hg5aaaabbbababaa vg5aaaabbbababaa cents5aaaabbbababaa
noncomputable def r5aaaabbbababab : Panel := {r5aaaabbbababa with yl := r5aaaabbbababa.yl.mid r5aaaabbbababa.yr}
noncomputable def r5aaaabbbabababa : Panel := {r5aaaabbbababab with yr := r5aaaabbbababab.yl.mid r5aaaabbbababab.yr}
noncomputable def hg5aaaabbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababa : SqPack.T5.Geo12.Sb0b7594156f07938.fees.valid (7/524288) (15/1048576) r5aaaabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b7594156f07938.valid
theorem cents5aaaabbbabababa : SqPack.T5.Geo12.Sb0b7594156f07938.fees.pass 5 14 (select hg5aaaabbbabababa hw) (select vg5aaaabbbabababa vw) = true := by decide +kernel
theorem g5aaaabbbabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababa hg5aaaabbbabababa vg5aaaabbbabababa cents5aaaabbbabababa
noncomputable def r5aaaabbbabababb : Panel := {r5aaaabbbababab with yl := r5aaaabbbababab.yl.mid r5aaaabbbababab.yr}
noncomputable def hg5aaaabbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababb : SqPack.T5.Geo12.S781c61c6475d16f6.fees.valid (7/524288) (15/1048576) r5aaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781c61c6475d16f6.valid
theorem cents5aaaabbbabababb : SqPack.T5.Geo12.S781c61c6475d16f6.fees.pass 5 14 (select hg5aaaabbbabababb hw) (select vg5aaaabbbabababb vw) = true := by decide +kernel
theorem g5aaaabbbabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababb hg5aaaabbbabababb vg5aaaabbbabababb cents5aaaabbbabababb
theorem g5aaaabbbababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababab := cutY (region := r5aaaabbbababab) g5aaaabbbabababa g5aaaabbbabababb
theorem g5aaaabbbababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababa := cutY (region := r5aaaabbbababa) g5aaaabbbababaa g5aaaabbbababab
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with yl := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def r5aaaabbbababba : Panel := {r5aaaabbbababb with xr := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbaa : Panel := {r5aaaabbbababba with yr := r5aaaabbbababba.yl.mid r5aaaabbbababba.yr}
noncomputable def r5aaaabbbababbaaa : Panel := {r5aaaabbbababbaa with xr := r5aaaabbbababbaa.xl.mid r5aaaabbbababbaa.xr}
noncomputable def r5aaaabbbababbaaaa : Panel := {r5aaaabbbababbaaa with yr := r5aaaabbbababbaaa.yl.mid r5aaaabbbababbaaa.yr}
noncomputable def hg5aaaabbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaaa : SqPack.T5.Geo12.S7da8810c3dc9f584.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da8810c3dc9f584.valid
theorem cents5aaaabbbababbaaaa : SqPack.T5.Geo12.S7da8810c3dc9f584.fees.pass 5 14 (select hg5aaaabbbababbaaaa hw) (select vg5aaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaaa hg5aaaabbbababbaaaa vg5aaaabbbababbaaaa cents5aaaabbbababbaaaa
noncomputable def r5aaaabbbababbaaab : Panel := {r5aaaabbbababbaaa with yl := r5aaaabbbababbaaa.yl.mid r5aaaabbbababbaaa.yr}
noncomputable def r5aaaabbbababbaaaba : Panel := {r5aaaabbbababbaaab with yr := r5aaaabbbababbaaab.yl.mid r5aaaabbbababbaaab.yr}
noncomputable def hg5aaaabbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaaba : SqPack.T5.Geo12.S45c0ca7cff3d562b.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c0ca7cff3d562b.valid
theorem cents5aaaabbbababbaaaba : SqPack.T5.Geo12.S45c0ca7cff3d562b.fees.pass 5 14 (select hg5aaaabbbababbaaaba hw) (select vg5aaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbababbaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaaba hg5aaaabbbababbaaaba vg5aaaabbbababbaaaba cents5aaaabbbababbaaaba
noncomputable def r5aaaabbbababbaaabb : Panel := {r5aaaabbbababbaaab with yl := r5aaaabbbababbaaab.yl.mid r5aaaabbbababbaaab.yr}
noncomputable def r5aaaabbbababbaaabba : Panel := {r5aaaabbbababbaaabb with yr := r5aaaabbbababbaaabb.yl.mid r5aaaabbbababbaaabb.yr}
noncomputable def r5aaaabbbababbaaabbaa : Panel := {r5aaaabbbababbaaabba with yr := r5aaaabbbababbaaabba.yl.mid r5aaaabbbababbaaabba.yr}
noncomputable def hg5aaaabbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbaa : SqPack.T5.Geo12.S28f7c97e08673aaa.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f7c97e08673aaa.valid
theorem cents5aaaabbbababbaaabbaa : SqPack.T5.Geo12.S28f7c97e08673aaa.fees.pass 5 14 (select hg5aaaabbbababbaaabbaa hw) (select vg5aaaabbbababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbaa hg5aaaabbbababbaaabbaa vg5aaaabbbababbaaabbaa cents5aaaabbbababbaaabbaa
noncomputable def r5aaaabbbababbaaabbab : Panel := {r5aaaabbbababbaaabba with yl := r5aaaabbbababbaaabba.yl.mid r5aaaabbbababbaaabba.yr}
noncomputable def r5aaaabbbababbaaabbaba : Panel := {r5aaaabbbababbaaabbab with xr := r5aaaabbbababbaaabbab.xl.mid r5aaaabbbababbaaabbab.xr}
noncomputable def r5aaaabbbababbaaabbabaa : Panel := {r5aaaabbbababbaaabbaba with yr := r5aaaabbbababbaaabbaba.yl.mid r5aaaabbbababbaaabbaba.yr}
noncomputable def r5aaaabbbababbaaabbabaaa : Panel := {r5aaaabbbababbaaabbabaa with xr := r5aaaabbbababbaaabbabaa.xl.mid r5aaaabbbababbaaabbabaa.xr}
noncomputable def hg5aaaabbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabaaa : SqPack.T5.Geo12.Scab5a02dec41eb23.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab5a02dec41eb23.valid
theorem cents5aaaabbbababbaaabbabaaa : SqPack.T5.Geo12.Scab5a02dec41eb23.fees.pass 5 14 (select hg5aaaabbbababbaaabbabaaa hw) (select vg5aaaabbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabaaa hg5aaaabbbababbaaabbabaaa vg5aaaabbbababbaaabbabaaa cents5aaaabbbababbaaabbabaaa
noncomputable def r5aaaabbbababbaaabbabaab : Panel := {r5aaaabbbababbaaabbabaa with xl := r5aaaabbbababbaaabbabaa.xl.mid r5aaaabbbababbaaabbabaa.xr}
noncomputable def hg5aaaabbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabaab : SqPack.T5.Geo12.S048de34741f5c5b8.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048de34741f5c5b8.valid
theorem cents5aaaabbbababbaaabbabaab : SqPack.T5.Geo12.S048de34741f5c5b8.fees.pass 5 14 (select hg5aaaabbbababbaaabbabaab hw) (select vg5aaaabbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabaab hg5aaaabbbababbaaabbabaab vg5aaaabbbababbaaabbabaab cents5aaaabbbababbaaabbabaab
theorem g5aaaabbbababbaaabbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabaa := cutX (region := r5aaaabbbababbaaabbabaa) g5aaaabbbababbaaabbabaaa g5aaaabbbababbaaabbabaab
noncomputable def r5aaaabbbababbaaabbabab : Panel := {r5aaaabbbababbaaabbaba with yl := r5aaaabbbababbaaabbaba.yl.mid r5aaaabbbababbaaabbaba.yr}
noncomputable def hg5aaaabbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabab : SqPack.T5.Geo12.S09018f1d5d54eed1.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09018f1d5d54eed1.valid
theorem cents5aaaabbbababbaaabbabab : SqPack.T5.Geo12.S09018f1d5d54eed1.fees.pass 5 14 (select hg5aaaabbbababbaaabbabab hw) (select vg5aaaabbbababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabab hg5aaaabbbababbaaabbabab vg5aaaabbbababbaaabbabab cents5aaaabbbababbaaabbabab
theorem g5aaaabbbababbaaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbaba := cutY (region := r5aaaabbbababbaaabbaba) g5aaaabbbababbaaabbabaa g5aaaabbbababbaaabbabab
noncomputable def r5aaaabbbababbaaabbabb : Panel := {r5aaaabbbababbaaabbab with xl := r5aaaabbbababbaaabbab.xl.mid r5aaaabbbababbaaabbab.xr}
noncomputable def r5aaaabbbababbaaabbabba : Panel := {r5aaaabbbababbaaabbabb with yr := r5aaaabbbababbaaabbabb.yl.mid r5aaaabbbababbaaabbabb.yr}
noncomputable def hg5aaaabbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabba : SqPack.T5.Geo12.Sb0686928600da393.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0686928600da393.valid
theorem cents5aaaabbbababbaaabbabba : SqPack.T5.Geo12.Sb0686928600da393.fees.pass 5 14 (select hg5aaaabbbababbaaabbabba hw) (select vg5aaaabbbababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabba hg5aaaabbbababbaaabbabba vg5aaaabbbababbaaabbabba cents5aaaabbbababbaaabbabba
noncomputable def r5aaaabbbababbaaabbabbb : Panel := {r5aaaabbbababbaaabbabb with yl := r5aaaabbbababbaaabbabb.yl.mid r5aaaabbbababbaaabbabb.yr}
noncomputable def r5aaaabbbababbaaabbabbba : Panel := {r5aaaabbbababbaaabbabbb with xr := r5aaaabbbababbaaabbabbb.xl.mid r5aaaabbbababbaaabbabbb.xr}
noncomputable def r5aaaabbbababbaaabbabbbaa : Panel := {r5aaaabbbababbaaabbabbba with yr := r5aaaabbbababbaaabbabbba.yl.mid r5aaaabbbababbaaabbabbba.yr}
noncomputable def hg5aaaabbbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabbbaa : SqPack.T5.Geo12.S1ea0e24f997d940f.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea0e24f997d940f.valid
theorem cents5aaaabbbababbaaabbabbbaa : SqPack.T5.Geo12.S1ea0e24f997d940f.fees.pass 5 14 (select hg5aaaabbbababbaaabbabbbaa hw) (select vg5aaaabbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabbbaa hg5aaaabbbababbaaabbabbbaa vg5aaaabbbababbaaabbabbbaa cents5aaaabbbababbaaabbabbbaa
noncomputable def r5aaaabbbababbaaabbabbbab : Panel := {r5aaaabbbababbaaabbabbba with yl := r5aaaabbbababbaaabbabbba.yl.mid r5aaaabbbababbaaabbabbba.yr}
noncomputable def hg5aaaabbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabbbab : SqPack.T5.Geo12.S00d984068a57298b.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d984068a57298b.valid
theorem cents5aaaabbbababbaaabbabbbab : SqPack.T5.Geo12.S00d984068a57298b.fees.pass 5 14 (select hg5aaaabbbababbaaabbabbbab hw) (select vg5aaaabbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabbbab hg5aaaabbbababbaaabbabbbab vg5aaaabbbababbaaabbabbbab cents5aaaabbbababbaaabbabbbab
theorem g5aaaabbbababbaaabbabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabbba := cutY (region := r5aaaabbbababbaaabbabbba) g5aaaabbbababbaaabbabbbaa g5aaaabbbababbaaabbabbbab
noncomputable def r5aaaabbbababbaaabbabbbb : Panel := {r5aaaabbbababbaaabbabbb with xl := r5aaaabbbababbaaabbabbb.xl.mid r5aaaabbbababbaaabbabbb.xr}
noncomputable def hg5aaaabbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbabbbb : SqPack.T5.Geo12.Sc3fc0382e3e64a59.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fc0382e3e64a59.valid
theorem cents5aaaabbbababbaaabbabbbb : SqPack.T5.Geo12.Sc3fc0382e3e64a59.fees.pass 5 14 (select hg5aaaabbbababbaaabbabbbb hw) (select vg5aaaabbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbabbbb hg5aaaabbbababbaaabbabbbb vg5aaaabbbababbaaabbabbbb cents5aaaabbbababbaaabbabbbb
theorem g5aaaabbbababbaaabbabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabbb := cutX (region := r5aaaabbbababbaaabbabbb) g5aaaabbbababbaaabbabbba g5aaaabbbababbaaabbabbbb
theorem g5aaaabbbababbaaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbabb := cutY (region := r5aaaabbbababbaaabbabb) g5aaaabbbababbaaabbabba g5aaaabbbababbaaabbabbb
theorem g5aaaabbbababbaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbab := cutX (region := r5aaaabbbababbaaabbab) g5aaaabbbababbaaabbaba g5aaaabbbababbaaabbabb
theorem g5aaaabbbababbaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabba := cutY (region := r5aaaabbbababbaaabba) g5aaaabbbababbaaabbaa g5aaaabbbababbaaabbab
noncomputable def r5aaaabbbababbaaabbb : Panel := {r5aaaabbbababbaaabb with yl := r5aaaabbbababbaaabb.yl.mid r5aaaabbbababbaaabb.yr}
noncomputable def hg5aaaabbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabbb : SqPack.T5.Geo12.S5747e6450a2c31d6.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5747e6450a2c31d6.valid
theorem cents5aaaabbbababbaaabbb : SqPack.T5.Geo12.S5747e6450a2c31d6.fees.pass 5 14 (select hg5aaaabbbababbaaabbb hw) (select vg5aaaabbbababbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabbb hg5aaaabbbababbaaabbb vg5aaaabbbababbaaabbb cents5aaaabbbababbaaabbb
theorem g5aaaabbbababbaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaabb := cutY (region := r5aaaabbbababbaaabb) g5aaaabbbababbaaabba g5aaaabbbababbaaabbb
theorem g5aaaabbbababbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaab := cutY (region := r5aaaabbbababbaaab) g5aaaabbbababbaaaba g5aaaabbbababbaaabb
theorem g5aaaabbbababbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaa := cutY (region := r5aaaabbbababbaaa) g5aaaabbbababbaaaa g5aaaabbbababbaaab
noncomputable def r5aaaabbbababbaab : Panel := {r5aaaabbbababbaa with xl := r5aaaabbbababbaa.xl.mid r5aaaabbbababbaa.xr}
noncomputable def r5aaaabbbababbaaba : Panel := {r5aaaabbbababbaab with yr := r5aaaabbbababbaab.yl.mid r5aaaabbbababbaab.yr}
noncomputable def hg5aaaabbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaba : SqPack.T5.Geo12.S4eab401e8db98f0c.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eab401e8db98f0c.valid
theorem cents5aaaabbbababbaaba : SqPack.T5.Geo12.S4eab401e8db98f0c.fees.pass 5 14 (select hg5aaaabbbababbaaba hw) (select vg5aaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabbbababbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaba hg5aaaabbbababbaaba vg5aaaabbbababbaaba cents5aaaabbbababbaaba
noncomputable def r5aaaabbbababbaabb : Panel := {r5aaaabbbababbaab with yl := r5aaaabbbababbaab.yl.mid r5aaaabbbababbaab.yr}
noncomputable def r5aaaabbbababbaabba : Panel := {r5aaaabbbababbaabb with yr := r5aaaabbbababbaabb.yl.mid r5aaaabbbababbaabb.yr}
noncomputable def hg5aaaabbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabba : SqPack.T5.Geo12.S8336de3a0ab1db01.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8336de3a0ab1db01.valid
theorem cents5aaaabbbababbaabba : SqPack.T5.Geo12.S8336de3a0ab1db01.fees.pass 5 14 (select hg5aaaabbbababbaabba hw) (select vg5aaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabba hg5aaaabbbababbaabba vg5aaaabbbababbaabba cents5aaaabbbababbaabba
noncomputable def r5aaaabbbababbaabbb : Panel := {r5aaaabbbababbaabb with yl := r5aaaabbbababbaabb.yl.mid r5aaaabbbababbaabb.yr}
noncomputable def r5aaaabbbababbaabbba : Panel := {r5aaaabbbababbaabbb with yr := r5aaaabbbababbaabbb.yl.mid r5aaaabbbababbaabbb.yr}
noncomputable def hg5aaaabbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbba : SqPack.T5.Geo12.Sc9b2c7e5866a036f.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b2c7e5866a036f.valid
theorem cents5aaaabbbababbaabbba : SqPack.T5.Geo12.Sc9b2c7e5866a036f.fees.pass 5 14 (select hg5aaaabbbababbaabbba hw) (select vg5aaaabbbababbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbba hg5aaaabbbababbaabbba vg5aaaabbbababbaabbba cents5aaaabbbababbaabbba
noncomputable def r5aaaabbbababbaabbbb : Panel := {r5aaaabbbababbaabbb with yl := r5aaaabbbababbaabbb.yl.mid r5aaaabbbababbaabbb.yr}
noncomputable def r5aaaabbbababbaabbbba : Panel := {r5aaaabbbababbaabbbb with yr := r5aaaabbbababbaabbbb.yl.mid r5aaaabbbababbaabbbb.yr}
noncomputable def r5aaaabbbababbaabbbbaa : Panel := {r5aaaabbbababbaabbbba with yr := r5aaaabbbababbaabbbba.yl.mid r5aaaabbbababbaabbbba.yr}
noncomputable def hg5aaaabbbababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbaa : SqPack.T5.Geo12.S9b8a730dd9f5dfba.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8a730dd9f5dfba.valid
theorem cents5aaaabbbababbaabbbbaa : SqPack.T5.Geo12.S9b8a730dd9f5dfba.fees.pass 5 14 (select hg5aaaabbbababbaabbbbaa hw) (select vg5aaaabbbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbaa hg5aaaabbbababbaabbbbaa vg5aaaabbbababbaabbbbaa cents5aaaabbbababbaabbbbaa
noncomputable def r5aaaabbbababbaabbbbab : Panel := {r5aaaabbbababbaabbbba with yl := r5aaaabbbababbaabbbba.yl.mid r5aaaabbbababbaabbbba.yr}
noncomputable def r5aaaabbbababbaabbbbaba : Panel := {r5aaaabbbababbaabbbbab with xr := r5aaaabbbababbaabbbbab.xl.mid r5aaaabbbababbaabbbbab.xr}
noncomputable def r5aaaabbbababbaabbbbabaa : Panel := {r5aaaabbbababbaabbbbaba with xr := r5aaaabbbababbaabbbbaba.xl.mid r5aaaabbbababbaabbbbaba.xr}
noncomputable def hg5aaaabbbababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbabaa : SqPack.T5.Geo12.Sca34f332d5409028.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca34f332d5409028.valid
theorem cents5aaaabbbababbaabbbbabaa : SqPack.T5.Geo12.Sca34f332d5409028.fees.pass 5 14 (select hg5aaaabbbababbaabbbbabaa hw) (select vg5aaaabbbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbabaa hg5aaaabbbababbaabbbbabaa vg5aaaabbbababbaabbbbabaa cents5aaaabbbababbaabbbbabaa
noncomputable def r5aaaabbbababbaabbbbabab : Panel := {r5aaaabbbababbaabbbbaba with xl := r5aaaabbbababbaabbbbaba.xl.mid r5aaaabbbababbaabbbbaba.xr}
noncomputable def hg5aaaabbbababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbabab : SqPack.T5.Geo12.Sc57da80f8f5cb45e.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57da80f8f5cb45e.valid
theorem cents5aaaabbbababbaabbbbabab : SqPack.T5.Geo12.Sc57da80f8f5cb45e.fees.pass 5 14 (select hg5aaaabbbababbaabbbbabab hw) (select vg5aaaabbbababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbabab hg5aaaabbbababbaabbbbabab vg5aaaabbbababbaabbbbabab cents5aaaabbbababbaabbbbabab
theorem g5aaaabbbababbaabbbbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbaba := cutX (region := r5aaaabbbababbaabbbbaba) g5aaaabbbababbaabbbbabaa g5aaaabbbababbaabbbbabab
noncomputable def r5aaaabbbababbaabbbbabb : Panel := {r5aaaabbbababbaabbbbab with xl := r5aaaabbbababbaabbbbab.xl.mid r5aaaabbbababbaabbbbab.xr}
noncomputable def hg5aaaabbbababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbabb : SqPack.T5.Geo12.Sf860e2f0a4b50816.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf860e2f0a4b50816.valid
theorem cents5aaaabbbababbaabbbbabb : SqPack.T5.Geo12.Sf860e2f0a4b50816.fees.pass 5 14 (select hg5aaaabbbababbaabbbbabb hw) (select vg5aaaabbbababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbabb hg5aaaabbbababbaabbbbabb vg5aaaabbbababbaabbbbabb cents5aaaabbbababbaabbbbabb
theorem g5aaaabbbababbaabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbab := cutX (region := r5aaaabbbababbaabbbbab) g5aaaabbbababbaabbbbaba g5aaaabbbababbaabbbbabb
theorem g5aaaabbbababbaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbba := cutY (region := r5aaaabbbababbaabbbba) g5aaaabbbababbaabbbbaa g5aaaabbbababbaabbbbab
noncomputable def r5aaaabbbababbaabbbbb : Panel := {r5aaaabbbababbaabbbb with yl := r5aaaabbbababbaabbbb.yl.mid r5aaaabbbababbaabbbb.yr}
noncomputable def r5aaaabbbababbaabbbbba : Panel := {r5aaaabbbababbaabbbbb with xr := r5aaaabbbababbaabbbbb.xl.mid r5aaaabbbababbaabbbbb.xr}
noncomputable def hg5aaaabbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbba : SqPack.T5.Geo12.Sba282cdd6c017e60.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba282cdd6c017e60.valid
theorem cents5aaaabbbababbaabbbbba : SqPack.T5.Geo12.Sba282cdd6c017e60.fees.pass 5 14 (select hg5aaaabbbababbaabbbbba hw) (select vg5aaaabbbababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbba hg5aaaabbbababbaabbbbba vg5aaaabbbababbaabbbbba cents5aaaabbbababbaabbbbba
noncomputable def r5aaaabbbababbaabbbbbb : Panel := {r5aaaabbbababbaabbbbb with xl := r5aaaabbbababbaabbbbb.xl.mid r5aaaabbbababbaabbbbb.xr}
noncomputable def r5aaaabbbababbaabbbbbba : Panel := {r5aaaabbbababbaabbbbbb with yr := r5aaaabbbababbaabbbbbb.yl.mid r5aaaabbbababbaabbbbbb.yr}
noncomputable def hg5aaaabbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbbba : SqPack.T5.Geo12.S3c8d4df85e101194.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8d4df85e101194.valid
theorem cents5aaaabbbababbaabbbbbba : SqPack.T5.Geo12.S3c8d4df85e101194.fees.pass 5 14 (select hg5aaaabbbababbaabbbbbba hw) (select vg5aaaabbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbbba hg5aaaabbbababbaabbbbbba vg5aaaabbbababbaabbbbbba cents5aaaabbbababbaabbbbbba
noncomputable def r5aaaabbbababbaabbbbbbb : Panel := {r5aaaabbbababbaabbbbbb with yl := r5aaaabbbababbaabbbbbb.yl.mid r5aaaabbbababbaabbbbbb.yr}
noncomputable def r5aaaabbbababbaabbbbbbba : Panel := {r5aaaabbbababbaabbbbbbb with xr := r5aaaabbbababbaabbbbbbb.xl.mid r5aaaabbbababbaabbbbbbb.xr}
noncomputable def hg5aaaabbbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbbbba : SqPack.T5.Geo12.S8cd67a8e6721016e.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd67a8e6721016e.valid
theorem cents5aaaabbbababbaabbbbbbba : SqPack.T5.Geo12.S8cd67a8e6721016e.fees.pass 5 14 (select hg5aaaabbbababbaabbbbbbba hw) (select vg5aaaabbbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbbbba hg5aaaabbbababbaabbbbbbba vg5aaaabbbababbaabbbbbbba cents5aaaabbbababbaabbbbbbba
noncomputable def r5aaaabbbababbaabbbbbbbb : Panel := {r5aaaabbbababbaabbbbbbb with xl := r5aaaabbbababbaabbbbbbb.xl.mid r5aaaabbbababbaabbbbbbb.xr}
noncomputable def r5aaaabbbababbaabbbbbbbba : Panel := {r5aaaabbbababbaabbbbbbbb with xr := r5aaaabbbababbaabbbbbbbb.xl.mid r5aaaabbbababbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbbbbba : SqPack.T5.Geo12.Sb37ecb76d5d80bf9.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37ecb76d5d80bf9.valid
theorem cents5aaaabbbababbaabbbbbbbba : SqPack.T5.Geo12.Sb37ecb76d5d80bf9.fees.pass 5 14 (select hg5aaaabbbababbaabbbbbbbba hw) (select vg5aaaabbbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbbbbba hg5aaaabbbababbaabbbbbbbba vg5aaaabbbababbaabbbbbbbba cents5aaaabbbababbaabbbbbbbba
noncomputable def r5aaaabbbababbaabbbbbbbbb : Panel := {r5aaaabbbababbaabbbbbbbb with xl := r5aaaabbbababbaabbbbbbbb.xl.mid r5aaaabbbababbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbbbbbbbb : SqPack.T5.Geo12.Sa673d7c5e018ce6d.fees.valid (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa673d7c5e018ce6d.valid
theorem cents5aaaabbbababbaabbbbbbbbb : SqPack.T5.Geo12.Sa673d7c5e018ce6d.fees.pass 5 14 (select hg5aaaabbbababbaabbbbbbbbb hw) (select vg5aaaabbbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbbbbbbbb hg5aaaabbbababbaabbbbbbbbb vg5aaaabbbababbaabbbbbbbbb cents5aaaabbbababbaabbbbbbbbb
theorem g5aaaabbbababbaabbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbbb := cutX (region := r5aaaabbbababbaabbbbbbbb) g5aaaabbbababbaabbbbbbbba g5aaaabbbababbaabbbbbbbbb
theorem g5aaaabbbababbaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbbb := cutX (region := r5aaaabbbababbaabbbbbbb) g5aaaabbbababbaabbbbbbba g5aaaabbbababbaabbbbbbbb
theorem g5aaaabbbababbaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbbb := cutY (region := r5aaaabbbababbaabbbbbb) g5aaaabbbababbaabbbbbba g5aaaabbbababbaabbbbbbb
theorem g5aaaabbbababbaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbbb := cutX (region := r5aaaabbbababbaabbbbb) g5aaaabbbababbaabbbbba g5aaaabbbababbaabbbbbb
theorem g5aaaabbbababbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbbb := cutY (region := r5aaaabbbababbaabbbb) g5aaaabbbababbaabbbba g5aaaabbbababbaabbbbb
theorem g5aaaabbbababbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabbb := cutY (region := r5aaaabbbababbaabbb) g5aaaabbbababbaabbba g5aaaabbbababbaabbbb
theorem g5aaaabbbababbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaabb := cutY (region := r5aaaabbbababbaabb) g5aaaabbbababbaabba g5aaaabbbababbaabbb
theorem g5aaaabbbababbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaab := cutY (region := r5aaaabbbababbaab) g5aaaabbbababbaaba g5aaaabbbababbaabb
theorem g5aaaabbbababbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbaa := cutX (region := r5aaaabbbababbaa) g5aaaabbbababbaaa g5aaaabbbababbaab
noncomputable def r5aaaabbbababbab : Panel := {r5aaaabbbababba with yl := r5aaaabbbababba.yl.mid r5aaaabbbababba.yr}
noncomputable def hg5aaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbab : SqPack.T5.Geo12.S336bb901084d6c8d.fees.valid (7/524288) (15/1048576) r5aaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336bb901084d6c8d.valid
theorem cents5aaaabbbababbab : SqPack.T5.Geo12.S336bb901084d6c8d.fees.pass 5 14 (select hg5aaaabbbababbab hw) (select vg5aaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbababbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbab hg5aaaabbbababbab vg5aaaabbbababbab cents5aaaabbbababbab
theorem g5aaaabbbababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababba := cutY (region := r5aaaabbbababba) g5aaaabbbababbaa g5aaaabbbababbab
noncomputable def r5aaaabbbababbb : Panel := {r5aaaabbbababb with xl := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbba : Panel := {r5aaaabbbababbb with yr := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def hg5aaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbba : SqPack.T5.Geo12.S4dcf2979ecd0b83e.fees.valid (7/524288) (15/1048576) r5aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcf2979ecd0b83e.valid
theorem cents5aaaabbbababbba : SqPack.T5.Geo12.S4dcf2979ecd0b83e.fees.pass 5 14 (select hg5aaaabbbababbba hw) (select vg5aaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbababbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbba hg5aaaabbbababbba vg5aaaabbbababbba cents5aaaabbbababbba
noncomputable def r5aaaabbbababbbb : Panel := {r5aaaabbbababbb with yl := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def r5aaaabbbababbbba : Panel := {r5aaaabbbababbbb with xr := r5aaaabbbababbbb.xl.mid r5aaaabbbababbbb.xr}
noncomputable def r5aaaabbbababbbbaa : Panel := {r5aaaabbbababbbba with yr := r5aaaabbbababbbba.yl.mid r5aaaabbbababbbba.yr}
noncomputable def r5aaaabbbababbbbaaa : Panel := {r5aaaabbbababbbbaa with yr := r5aaaabbbababbbbaa.yl.mid r5aaaabbbababbbbaa.yr}
noncomputable def r5aaaabbbababbbbaaaa : Panel := {r5aaaabbbababbbbaaa with yr := r5aaaabbbababbbbaaa.yl.mid r5aaaabbbababbbbaaa.yr}
noncomputable def r5aaaabbbababbbbaaaaa : Panel := {r5aaaabbbababbbbaaaa with yr := r5aaaabbbababbbbaaaa.yl.mid r5aaaabbbababbbbaaaa.yr}
noncomputable def r5aaaabbbababbbbaaaaaa : Panel := {r5aaaabbbababbbbaaaaa with xr := r5aaaabbbababbbbaaaaa.xl.mid r5aaaabbbababbbbaaaaa.xr}
noncomputable def r5aaaabbbababbbbaaaaaaa : Panel := {r5aaaabbbababbbbaaaaaa with yr := r5aaaabbbababbbbaaaaaa.yl.mid r5aaaabbbababbbbaaaaaa.yr}
noncomputable def r5aaaabbbababbbbaaaaaaaa : Panel := {r5aaaabbbababbbbaaaaaaa with xr := r5aaaabbbababbbbaaaaaaa.xl.mid r5aaaabbbababbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaaaaaa : SqPack.T5.Geo12.Sf44eb69958b44365.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44eb69958b44365.valid
theorem cents5aaaabbbababbbbaaaaaaaa : SqPack.T5.Geo12.Sf44eb69958b44365.fees.pass 5 14 (select hg5aaaabbbababbbbaaaaaaaa hw) (select vg5aaaabbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaaaaaa hg5aaaabbbababbbbaaaaaaaa vg5aaaabbbababbbbaaaaaaaa cents5aaaabbbababbbbaaaaaaaa
noncomputable def r5aaaabbbababbbbaaaaaaab : Panel := {r5aaaabbbababbbbaaaaaaa with xl := r5aaaabbbababbbbaaaaaaa.xl.mid r5aaaabbbababbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaaaaab : SqPack.T5.Geo12.Sa00ef2694a92ee81.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00ef2694a92ee81.valid
theorem cents5aaaabbbababbbbaaaaaaab : SqPack.T5.Geo12.Sa00ef2694a92ee81.fees.pass 5 14 (select hg5aaaabbbababbbbaaaaaaab hw) (select vg5aaaabbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaaaaab hg5aaaabbbababbbbaaaaaaab vg5aaaabbbababbbbaaaaaaab cents5aaaabbbababbbbaaaaaaab
theorem g5aaaabbbababbbbaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaaa := cutX (region := r5aaaabbbababbbbaaaaaaa) g5aaaabbbababbbbaaaaaaaa g5aaaabbbababbbbaaaaaaab
noncomputable def r5aaaabbbababbbbaaaaaab : Panel := {r5aaaabbbababbbbaaaaaa with yl := r5aaaabbbababbbbaaaaaa.yl.mid r5aaaabbbababbbbaaaaaa.yr}
noncomputable def hg5aaaabbbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaaaab : SqPack.T5.Geo12.Sf08fa8a82d9235c7.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08fa8a82d9235c7.valid
theorem cents5aaaabbbababbbbaaaaaab : SqPack.T5.Geo12.Sf08fa8a82d9235c7.fees.pass 5 14 (select hg5aaaabbbababbbbaaaaaab hw) (select vg5aaaabbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaaaab hg5aaaabbbababbbbaaaaaab vg5aaaabbbababbbbaaaaaab cents5aaaabbbababbbbaaaaaab
theorem g5aaaabbbababbbbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaaa := cutY (region := r5aaaabbbababbbbaaaaaa) g5aaaabbbababbbbaaaaaaa g5aaaabbbababbbbaaaaaab
noncomputable def r5aaaabbbababbbbaaaaab : Panel := {r5aaaabbbababbbbaaaaa with xl := r5aaaabbbababbbbaaaaa.xl.mid r5aaaabbbababbbbaaaaa.xr}
noncomputable def hg5aaaabbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaaab : SqPack.T5.Geo12.S7e864d8a0fe26d2e.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e864d8a0fe26d2e.valid
theorem cents5aaaabbbababbbbaaaaab : SqPack.T5.Geo12.S7e864d8a0fe26d2e.fees.pass 5 14 (select hg5aaaabbbababbbbaaaaab hw) (select vg5aaaabbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaaab hg5aaaabbbababbbbaaaaab vg5aaaabbbababbbbaaaaab cents5aaaabbbababbbbaaaaab
theorem g5aaaabbbababbbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaa := cutX (region := r5aaaabbbababbbbaaaaa) g5aaaabbbababbbbaaaaaa g5aaaabbbababbbbaaaaab
noncomputable def r5aaaabbbababbbbaaaab : Panel := {r5aaaabbbababbbbaaaa with yl := r5aaaabbbababbbbaaaa.yl.mid r5aaaabbbababbbbaaaa.yr}
noncomputable def r5aaaabbbababbbbaaaaba : Panel := {r5aaaabbbababbbbaaaab with yr := r5aaaabbbababbbbaaaab.yl.mid r5aaaabbbababbbbaaaab.yr}
noncomputable def r5aaaabbbababbbbaaaabaa : Panel := {r5aaaabbbababbbbaaaaba with xr := r5aaaabbbababbbbaaaaba.xl.mid r5aaaabbbababbbbaaaaba.xr}
noncomputable def hg5aaaabbbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaabaa : SqPack.T5.Geo12.S542f4a87e52fe04a.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542f4a87e52fe04a.valid
theorem cents5aaaabbbababbbbaaaabaa : SqPack.T5.Geo12.S542f4a87e52fe04a.fees.pass 5 14 (select hg5aaaabbbababbbbaaaabaa hw) (select vg5aaaabbbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaabaa hg5aaaabbbababbbbaaaabaa vg5aaaabbbababbbbaaaabaa cents5aaaabbbababbbbaaaabaa
noncomputable def r5aaaabbbababbbbaaaabab : Panel := {r5aaaabbbababbbbaaaaba with xl := r5aaaabbbababbbbaaaaba.xl.mid r5aaaabbbababbbbaaaaba.xr}
noncomputable def r5aaaabbbababbbbaaaababa : Panel := {r5aaaabbbababbbbaaaabab with xr := r5aaaabbbababbbbaaaabab.xl.mid r5aaaabbbababbbbaaaabab.xr}
noncomputable def hg5aaaabbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaababa : SqPack.T5.Geo12.Sbbf0581e353d0d17.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf0581e353d0d17.valid
theorem cents5aaaabbbababbbbaaaababa : SqPack.T5.Geo12.Sbbf0581e353d0d17.fees.pass 5 14 (select hg5aaaabbbababbbbaaaababa hw) (select vg5aaaabbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaababa hg5aaaabbbababbbbaaaababa vg5aaaabbbababbbbaaaababa cents5aaaabbbababbbbaaaababa
noncomputable def r5aaaabbbababbbbaaaababb : Panel := {r5aaaabbbababbbbaaaabab with xl := r5aaaabbbababbbbaaaabab.xl.mid r5aaaabbbababbbbaaaabab.xr}
noncomputable def hg5aaaabbbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaababb : SqPack.T5.Geo12.S49e2de5c83f4c727.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e2de5c83f4c727.valid
theorem cents5aaaabbbababbbbaaaababb : SqPack.T5.Geo12.S49e2de5c83f4c727.fees.pass 5 14 (select hg5aaaabbbababbbbaaaababb hw) (select vg5aaaabbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaababb hg5aaaabbbababbbbaaaababb vg5aaaabbbababbbbaaaababb cents5aaaabbbababbbbaaaababb
theorem g5aaaabbbababbbbaaaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaabab := cutX (region := r5aaaabbbababbbbaaaabab) g5aaaabbbababbbbaaaababa g5aaaabbbababbbbaaaababb
theorem g5aaaabbbababbbbaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaaba := cutX (region := r5aaaabbbababbbbaaaaba) g5aaaabbbababbbbaaaabaa g5aaaabbbababbbbaaaabab
noncomputable def r5aaaabbbababbbbaaaabb : Panel := {r5aaaabbbababbbbaaaab with yl := r5aaaabbbababbbbaaaab.yl.mid r5aaaabbbababbbbaaaab.yr}
noncomputable def hg5aaaabbbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaaabb : SqPack.T5.Geo12.S7e3be384b539e71d.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3be384b539e71d.valid
theorem cents5aaaabbbababbbbaaaabb : SqPack.T5.Geo12.S7e3be384b539e71d.fees.pass 5 14 (select hg5aaaabbbababbbbaaaabb hw) (select vg5aaaabbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaaabb hg5aaaabbbababbbbaaaabb vg5aaaabbbababbbbaaaabb cents5aaaabbbababbbbaaaabb
theorem g5aaaabbbababbbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaab := cutY (region := r5aaaabbbababbbbaaaab) g5aaaabbbababbbbaaaaba g5aaaabbbababbbbaaaabb
theorem g5aaaabbbababbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaaa := cutY (region := r5aaaabbbababbbbaaaa) g5aaaabbbababbbbaaaaa g5aaaabbbababbbbaaaab
noncomputable def r5aaaabbbababbbbaaab : Panel := {r5aaaabbbababbbbaaa with yl := r5aaaabbbababbbbaaa.yl.mid r5aaaabbbababbbbaaa.yr}
noncomputable def hg5aaaabbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaaab : SqPack.T5.Geo12.Sb8aa13e21502ea8d.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8aa13e21502ea8d.valid
theorem cents5aaaabbbababbbbaaab : SqPack.T5.Geo12.Sb8aa13e21502ea8d.fees.pass 5 14 (select hg5aaaabbbababbbbaaab hw) (select vg5aaaabbbababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaaab hg5aaaabbbababbbbaaab vg5aaaabbbababbbbaaab cents5aaaabbbababbbbaaab
theorem g5aaaabbbababbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaaa := cutY (region := r5aaaabbbababbbbaaa) g5aaaabbbababbbbaaaa g5aaaabbbababbbbaaab
noncomputable def r5aaaabbbababbbbaab : Panel := {r5aaaabbbababbbbaa with yl := r5aaaabbbababbbbaa.yl.mid r5aaaabbbababbbbaa.yr}
noncomputable def hg5aaaabbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbaab : SqPack.T5.Geo12.S8fba05266d454775.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fba05266d454775.valid
theorem cents5aaaabbbababbbbaab : SqPack.T5.Geo12.S8fba05266d454775.fees.pass 5 14 (select hg5aaaabbbababbbbaab hw) (select vg5aaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbaab hg5aaaabbbababbbbaab vg5aaaabbbababbbbaab cents5aaaabbbababbbbaab
theorem g5aaaabbbababbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbaa := cutY (region := r5aaaabbbababbbbaa) g5aaaabbbababbbbaaa g5aaaabbbababbbbaab
noncomputable def r5aaaabbbababbbbab : Panel := {r5aaaabbbababbbba with yl := r5aaaabbbababbbba.yl.mid r5aaaabbbababbbba.yr}
noncomputable def hg5aaaabbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbab : SqPack.T5.Geo12.Sfbf395ba12dfe107.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf395ba12dfe107.valid
theorem cents5aaaabbbababbbbab : SqPack.T5.Geo12.Sfbf395ba12dfe107.fees.pass 5 14 (select hg5aaaabbbababbbbab hw) (select vg5aaaabbbababbbbab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbab hg5aaaabbbababbbbab vg5aaaabbbababbbbab cents5aaaabbbababbbbab
theorem g5aaaabbbababbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbba := cutY (region := r5aaaabbbababbbba) g5aaaabbbababbbbaa g5aaaabbbababbbbab
noncomputable def r5aaaabbbababbbbb : Panel := {r5aaaabbbababbbb with xl := r5aaaabbbababbbb.xl.mid r5aaaabbbababbbb.xr}
noncomputable def r5aaaabbbababbbbba : Panel := {r5aaaabbbababbbbb with yr := r5aaaabbbababbbbb.yl.mid r5aaaabbbababbbbb.yr}
noncomputable def r5aaaabbbababbbbbaa : Panel := {r5aaaabbbababbbbba with yr := r5aaaabbbababbbbba.yl.mid r5aaaabbbababbbbba.yr}
noncomputable def r5aaaabbbababbbbbaaa : Panel := {r5aaaabbbababbbbbaa with yr := r5aaaabbbababbbbbaa.yl.mid r5aaaabbbababbbbbaa.yr}
noncomputable def r5aaaabbbababbbbbaaaa : Panel := {r5aaaabbbababbbbbaaa with xr := r5aaaabbbababbbbbaaa.xl.mid r5aaaabbbababbbbbaaa.xr}
noncomputable def r5aaaabbbababbbbbaaaaa : Panel := {r5aaaabbbababbbbbaaaa with xr := r5aaaabbbababbbbbaaaa.xl.mid r5aaaabbbababbbbbaaaa.xr}
noncomputable def r5aaaabbbababbbbbaaaaaa : Panel := {r5aaaabbbababbbbbaaaaa with xr := r5aaaabbbababbbbbaaaaa.xl.mid r5aaaabbbababbbbbaaaaa.xr}
noncomputable def r5aaaabbbababbbbbaaaaaaa : Panel := {r5aaaabbbababbbbbaaaaaa with yr := r5aaaabbbababbbbbaaaaaa.yl.mid r5aaaabbbababbbbbaaaaaa.yr}
noncomputable def hg5aaaabbbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaaaaaa : SqPack.T5.Geo12.S0d26c3a61f4f5ecb.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d26c3a61f4f5ecb.valid
theorem cents5aaaabbbababbbbbaaaaaaa : SqPack.T5.Geo12.S0d26c3a61f4f5ecb.fees.pass 5 14 (select hg5aaaabbbababbbbbaaaaaaa hw) (select vg5aaaabbbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaaaaaa hg5aaaabbbababbbbbaaaaaaa vg5aaaabbbababbbbbaaaaaaa cents5aaaabbbababbbbbaaaaaaa
noncomputable def r5aaaabbbababbbbbaaaaaab : Panel := {r5aaaabbbababbbbbaaaaaa with yl := r5aaaabbbababbbbbaaaaaa.yl.mid r5aaaabbbababbbbbaaaaaa.yr}
noncomputable def r5aaaabbbababbbbbaaaaaaba : Panel := {r5aaaabbbababbbbbaaaaaab with yr := r5aaaabbbababbbbbaaaaaab.yl.mid r5aaaabbbababbbbbaaaaaab.yr}
noncomputable def hg5aaaabbbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaaaaaba : SqPack.T5.Geo12.Sb7cf252684a4fbce.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cf252684a4fbce.valid
theorem cents5aaaabbbababbbbbaaaaaaba : SqPack.T5.Geo12.Sb7cf252684a4fbce.fees.pass 5 14 (select hg5aaaabbbababbbbbaaaaaaba hw) (select vg5aaaabbbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaaaaaba hg5aaaabbbababbbbbaaaaaaba vg5aaaabbbababbbbbaaaaaaba cents5aaaabbbababbbbbaaaaaaba
noncomputable def r5aaaabbbababbbbbaaaaaabb : Panel := {r5aaaabbbababbbbbaaaaaab with yl := r5aaaabbbababbbbbaaaaaab.yl.mid r5aaaabbbababbbbbaaaaaab.yr}
noncomputable def hg5aaaabbbababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaaaaabb : SqPack.T5.Geo12.Sbf420732ccfaa18b.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf420732ccfaa18b.valid
theorem cents5aaaabbbababbbbbaaaaaabb : SqPack.T5.Geo12.Sbf420732ccfaa18b.fees.pass 5 14 (select hg5aaaabbbababbbbbaaaaaabb hw) (select vg5aaaabbbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaaaaabb hg5aaaabbbababbbbbaaaaaabb vg5aaaabbbababbbbbaaaaaabb cents5aaaabbbababbbbbaaaaaabb
theorem g5aaaabbbababbbbbaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaab := cutY (region := r5aaaabbbababbbbbaaaaaab) g5aaaabbbababbbbbaaaaaaba g5aaaabbbababbbbbaaaaaabb
theorem g5aaaabbbababbbbbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaaa := cutY (region := r5aaaabbbababbbbbaaaaaa) g5aaaabbbababbbbbaaaaaaa g5aaaabbbababbbbbaaaaaab
noncomputable def r5aaaabbbababbbbbaaaaab : Panel := {r5aaaabbbababbbbbaaaaa with xl := r5aaaabbbababbbbbaaaaa.xl.mid r5aaaabbbababbbbbaaaaa.xr}
noncomputable def hg5aaaabbbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaaaab : SqPack.T5.Geo12.S6d821c943bd5e910.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d821c943bd5e910.valid
theorem cents5aaaabbbababbbbbaaaaab : SqPack.T5.Geo12.S6d821c943bd5e910.fees.pass 5 14 (select hg5aaaabbbababbbbbaaaaab hw) (select vg5aaaabbbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaaaab hg5aaaabbbababbbbbaaaaab vg5aaaabbbababbbbbaaaaab cents5aaaabbbababbbbbaaaaab
theorem g5aaaabbbababbbbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaaa := cutX (region := r5aaaabbbababbbbbaaaaa) g5aaaabbbababbbbbaaaaaa g5aaaabbbababbbbbaaaaab
noncomputable def r5aaaabbbababbbbbaaaab : Panel := {r5aaaabbbababbbbbaaaa with xl := r5aaaabbbababbbbbaaaa.xl.mid r5aaaabbbababbbbbaaaa.xr}
noncomputable def hg5aaaabbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaaab : SqPack.T5.Geo12.S874831e011037957.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874831e011037957.valid
theorem cents5aaaabbbababbbbbaaaab : SqPack.T5.Geo12.S874831e011037957.fees.pass 5 14 (select hg5aaaabbbababbbbbaaaab hw) (select vg5aaaabbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaaab hg5aaaabbbababbbbbaaaab vg5aaaabbbababbbbbaaaab cents5aaaabbbababbbbbaaaab
theorem g5aaaabbbababbbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaaa := cutX (region := r5aaaabbbababbbbbaaaa) g5aaaabbbababbbbbaaaaa g5aaaabbbababbbbbaaaab
noncomputable def r5aaaabbbababbbbbaaab : Panel := {r5aaaabbbababbbbbaaa with xl := r5aaaabbbababbbbbaaa.xl.mid r5aaaabbbababbbbbaaa.xr}
noncomputable def hg5aaaabbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaab : SqPack.T5.Geo12.Sbd830c99c6b35a72.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd830c99c6b35a72.valid
theorem cents5aaaabbbababbbbbaaab : SqPack.T5.Geo12.Sbd830c99c6b35a72.fees.pass 5 14 (select hg5aaaabbbababbbbbaaab hw) (select vg5aaaabbbababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaab hg5aaaabbbababbbbbaaab vg5aaaabbbababbbbbaaab cents5aaaabbbababbbbbaaab
theorem g5aaaabbbababbbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaa := cutX (region := r5aaaabbbababbbbbaaa) g5aaaabbbababbbbbaaaa g5aaaabbbababbbbbaaab
noncomputable def r5aaaabbbababbbbbaab : Panel := {r5aaaabbbababbbbbaa with yl := r5aaaabbbababbbbbaa.yl.mid r5aaaabbbababbbbbaa.yr}
noncomputable def r5aaaabbbababbbbbaaba : Panel := {r5aaaabbbababbbbbaab with xr := r5aaaabbbababbbbbaab.xl.mid r5aaaabbbababbbbbaab.xr}
noncomputable def hg5aaaabbbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaaba : SqPack.T5.Geo12.Sa313eace60682422.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa313eace60682422.valid
theorem cents5aaaabbbababbbbbaaba : SqPack.T5.Geo12.Sa313eace60682422.fees.pass 5 14 (select hg5aaaabbbababbbbbaaba hw) (select vg5aaaabbbababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaaba hg5aaaabbbababbbbbaaba vg5aaaabbbababbbbbaaba cents5aaaabbbababbbbbaaba
noncomputable def r5aaaabbbababbbbbaabb : Panel := {r5aaaabbbababbbbbaab with xl := r5aaaabbbababbbbbaab.xl.mid r5aaaabbbababbbbbaab.xr}
noncomputable def r5aaaabbbababbbbbaabba : Panel := {r5aaaabbbababbbbbaabb with yr := r5aaaabbbababbbbbaabb.yl.mid r5aaaabbbababbbbbaabb.yr}
noncomputable def r5aaaabbbababbbbbaabbaa : Panel := {r5aaaabbbababbbbbaabba with yr := r5aaaabbbababbbbbaabba.yl.mid r5aaaabbbababbbbbaabba.yr}
noncomputable def hg5aaaabbbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaabbaa : SqPack.T5.Geo12.S3ff6de76a4c0bd33.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff6de76a4c0bd33.valid
theorem cents5aaaabbbababbbbbaabbaa : SqPack.T5.Geo12.S3ff6de76a4c0bd33.fees.pass 5 14 (select hg5aaaabbbababbbbbaabbaa hw) (select vg5aaaabbbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaabbaa hg5aaaabbbababbbbbaabbaa vg5aaaabbbababbbbbaabbaa cents5aaaabbbababbbbbaabbaa
noncomputable def r5aaaabbbababbbbbaabbab : Panel := {r5aaaabbbababbbbbaabba with yl := r5aaaabbbababbbbbaabba.yl.mid r5aaaabbbababbbbbaabba.yr}
noncomputable def r5aaaabbbababbbbbaabbaba : Panel := {r5aaaabbbababbbbbaabbab with xr := r5aaaabbbababbbbbaabbab.xl.mid r5aaaabbbababbbbbaabbab.xr}
noncomputable def hg5aaaabbbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaabbaba : SqPack.T5.Geo12.S6d9eb78ac77b6020.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9eb78ac77b6020.valid
theorem cents5aaaabbbababbbbbaabbaba : SqPack.T5.Geo12.S6d9eb78ac77b6020.fees.pass 5 14 (select hg5aaaabbbababbbbbaabbaba hw) (select vg5aaaabbbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaabbaba hg5aaaabbbababbbbbaabbaba vg5aaaabbbababbbbbaabbaba cents5aaaabbbababbbbbaabbaba
noncomputable def r5aaaabbbababbbbbaabbabb : Panel := {r5aaaabbbababbbbbaabbab with xl := r5aaaabbbababbbbbaabbab.xl.mid r5aaaabbbababbbbbaabbab.xr}
noncomputable def hg5aaaabbbababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaabbabb : SqPack.T5.Geo12.S81966ac3513c8433.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81966ac3513c8433.valid
theorem cents5aaaabbbababbbbbaabbabb : SqPack.T5.Geo12.S81966ac3513c8433.fees.pass 5 14 (select hg5aaaabbbababbbbbaabbabb hw) (select vg5aaaabbbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaabbabb hg5aaaabbbababbbbbaabbabb vg5aaaabbbababbbbbaabbabb cents5aaaabbbababbbbbaabbabb
theorem g5aaaabbbababbbbbaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabbab := cutX (region := r5aaaabbbababbbbbaabbab) g5aaaabbbababbbbbaabbaba g5aaaabbbababbbbbaabbabb
theorem g5aaaabbbababbbbbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabba := cutY (region := r5aaaabbbababbbbbaabba) g5aaaabbbababbbbbaabbaa g5aaaabbbababbbbbaabbab
noncomputable def r5aaaabbbababbbbbaabbb : Panel := {r5aaaabbbababbbbbaabb with yl := r5aaaabbbababbbbbaabb.yl.mid r5aaaabbbababbbbbaabb.yr}
noncomputable def hg5aaaabbbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaabbb : SqPack.T5.Geo12.S1804014799b95fd5.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1804014799b95fd5.valid
theorem cents5aaaabbbababbbbbaabbb : SqPack.T5.Geo12.S1804014799b95fd5.fees.pass 5 14 (select hg5aaaabbbababbbbbaabbb hw) (select vg5aaaabbbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaabbb hg5aaaabbbababbbbbaabbb vg5aaaabbbababbbbbaabbb cents5aaaabbbababbbbbaabbb
theorem g5aaaabbbababbbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaabb := cutY (region := r5aaaabbbababbbbbaabb) g5aaaabbbababbbbbaabba g5aaaabbbababbbbbaabbb
theorem g5aaaabbbababbbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaab := cutX (region := r5aaaabbbababbbbbaab) g5aaaabbbababbbbbaaba g5aaaabbbababbbbbaabb
theorem g5aaaabbbababbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbaa := cutY (region := r5aaaabbbababbbbbaa) g5aaaabbbababbbbbaaa g5aaaabbbababbbbbaab
noncomputable def r5aaaabbbababbbbbab : Panel := {r5aaaabbbababbbbba with yl := r5aaaabbbababbbbba.yl.mid r5aaaabbbababbbbba.yr}
noncomputable def hg5aaaabbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbab : SqPack.T5.Geo12.S5291bc28edca8d16.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5291bc28edca8d16.valid
theorem cents5aaaabbbababbbbbab : SqPack.T5.Geo12.S5291bc28edca8d16.fees.pass 5 14 (select hg5aaaabbbababbbbbab hw) (select vg5aaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbab hg5aaaabbbababbbbbab vg5aaaabbbababbbbbab cents5aaaabbbababbbbbab
theorem g5aaaabbbababbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbba := cutY (region := r5aaaabbbababbbbba) g5aaaabbbababbbbbaa g5aaaabbbababbbbbab
noncomputable def r5aaaabbbababbbbbb : Panel := {r5aaaabbbababbbbb with yl := r5aaaabbbababbbbb.yl.mid r5aaaabbbababbbbb.yr}
noncomputable def hg5aaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbb : SqPack.T5.Geo12.Sae234579f3d2e29d.fees.valid (7/524288) (15/1048576) r5aaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae234579f3d2e29d.valid
theorem cents5aaaabbbababbbbbb : SqPack.T5.Geo12.Sae234579f3d2e29d.fees.pass 5 14 (select hg5aaaabbbababbbbbb hw) (select vg5aaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbb hg5aaaabbbababbbbbb vg5aaaabbbababbbbbb cents5aaaabbbababbbbbb
theorem g5aaaabbbababbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbbb := cutY (region := r5aaaabbbababbbbb) g5aaaabbbababbbbba g5aaaabbbababbbbbb
theorem g5aaaabbbababbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbbb := cutX (region := r5aaaabbbababbbb) g5aaaabbbababbbba g5aaaabbbababbbbb
theorem g5aaaabbbababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababbb := cutY (region := r5aaaabbbababbb) g5aaaabbbababbba g5aaaabbbababbbb
theorem g5aaaabbbababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbababb := cutX (region := r5aaaabbbababb) g5aaaabbbababba g5aaaabbbababbb
theorem g5aaaabbbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabab := cutY (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
#print axioms g5aaaabbbabab
end SqPack.T5.Cell20.Alt5N14B0
