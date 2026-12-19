import SqPack.T5.Geo12.P01258
import SqPack.T5.Geo12.P01269
import SqPack.T5.Geo12.P01280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with xl := r5aaaabababa.xl.mid r5aaaabababa.xr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababaa : Panel := {r5aaaababababa with yr := r5aaaababababa.yl.mid r5aaaababababa.yr}
noncomputable def hg5aaaababababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababaa : SqPack.T5.Geo12.Sf963644e42c01048.fees.valid (5/524288) (11/1048576) r5aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf963644e42c01048.valid
theorem cents5aaaababababaa : SqPack.T5.Geo12.Sf963644e42c01048.fees.pass 5 14 (select hg5aaaababababaa hw) (select vg5aaaababababaa vw) = true := by decide +kernel
theorem g5aaaababababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababaa hg5aaaababababaa vg5aaaababababaa cents5aaaababababaa
noncomputable def r5aaaababababab : Panel := {r5aaaababababa with yl := r5aaaababababa.yl.mid r5aaaababababa.yr}
noncomputable def r5aaaabababababa : Panel := {r5aaaababababab with yr := r5aaaababababab.yl.mid r5aaaababababab.yr}
noncomputable def hg5aaaabababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababababa : SqPack.T5.Geo12.Sdba42f79d5e9d51d.fees.valid (5/524288) (11/1048576) r5aaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba42f79d5e9d51d.valid
theorem cents5aaaabababababa : SqPack.T5.Geo12.Sdba42f79d5e9d51d.fees.pass 5 14 (select hg5aaaabababababa hw) (select vg5aaaabababababa vw) = true := by decide +kernel
theorem g5aaaabababababa : At table 5 14 (5/524288) (11/1048576) r5aaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababa hg5aaaabababababa vg5aaaabababababa cents5aaaabababababa
noncomputable def r5aaaabababababb : Panel := {r5aaaababababab with yl := r5aaaababababab.yl.mid r5aaaababababab.yr}
noncomputable def hg5aaaabababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababababb : SqPack.T5.Geo12.S7bcc49b81afdbcfa.fees.valid (5/524288) (11/1048576) r5aaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcc49b81afdbcfa.valid
theorem cents5aaaabababababb : SqPack.T5.Geo12.S7bcc49b81afdbcfa.fees.pass 5 14 (select hg5aaaabababababb hw) (select vg5aaaabababababb vw) = true := by decide +kernel
theorem g5aaaabababababb : At table 5 14 (5/524288) (11/1048576) r5aaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababb hg5aaaabababababb vg5aaaabababababb cents5aaaabababababb
theorem g5aaaababababab : At table 5 14 (5/524288) (11/1048576) r5aaaababababab := cutY (region := r5aaaababababab) g5aaaabababababa g5aaaabababababb
theorem g5aaaababababa : At table 5 14 (5/524288) (11/1048576) r5aaaababababa := cutY (region := r5aaaababababa) g5aaaababababaa g5aaaababababab
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababba : Panel := {r5aaaababababb with xr := r5aaaababababb.xl.mid r5aaaababababb.xr}
noncomputable def r5aaaababababbaa : Panel := {r5aaaababababba with yr := r5aaaababababba.yl.mid r5aaaababababba.yr}
noncomputable def r5aaaababababbaaa : Panel := {r5aaaababababbaa with xr := r5aaaababababbaa.xl.mid r5aaaababababbaa.xr}
noncomputable def r5aaaababababbaaaa : Panel := {r5aaaababababbaaa with yr := r5aaaababababbaaa.yl.mid r5aaaababababbaaa.yr}
noncomputable def hg5aaaababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaaa : SqPack.T5.Geo12.S90cba3a68f22de34.fees.valid (5/524288) (11/1048576) r5aaaababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cba3a68f22de34.valid
theorem cents5aaaababababbaaaa : SqPack.T5.Geo12.S90cba3a68f22de34.fees.pass 5 14 (select hg5aaaababababbaaaa hw) (select vg5aaaababababbaaaa vw) = true := by decide +kernel
theorem g5aaaababababbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaaa hg5aaaababababbaaaa vg5aaaababababbaaaa cents5aaaababababbaaaa
noncomputable def r5aaaababababbaaab : Panel := {r5aaaababababbaaa with yl := r5aaaababababbaaa.yl.mid r5aaaababababbaaa.yr}
noncomputable def r5aaaababababbaaaba : Panel := {r5aaaababababbaaab with yr := r5aaaababababbaaab.yl.mid r5aaaababababbaaab.yr}
noncomputable def hg5aaaababababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaaba : SqPack.T5.Geo12.S84506d7c928afcc2.fees.valid (5/524288) (11/1048576) r5aaaababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84506d7c928afcc2.valid
theorem cents5aaaababababbaaaba : SqPack.T5.Geo12.S84506d7c928afcc2.fees.pass 5 14 (select hg5aaaababababbaaaba hw) (select vg5aaaababababbaaaba vw) = true := by decide +kernel
theorem g5aaaababababbaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaaba hg5aaaababababbaaaba vg5aaaababababbaaaba cents5aaaababababbaaaba
noncomputable def r5aaaababababbaaabb : Panel := {r5aaaababababbaaab with yl := r5aaaababababbaaab.yl.mid r5aaaababababbaaab.yr}
noncomputable def r5aaaababababbaaabba : Panel := {r5aaaababababbaaabb with yr := r5aaaababababbaaabb.yl.mid r5aaaababababbaaabb.yr}
noncomputable def r5aaaababababbaaabbaa : Panel := {r5aaaababababbaaabba with yr := r5aaaababababbaaabba.yl.mid r5aaaababababbaaabba.yr}
noncomputable def hg5aaaababababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbaa : SqPack.T5.Geo12.S8c509d0122c953cc.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c509d0122c953cc.valid
theorem cents5aaaababababbaaabbaa : SqPack.T5.Geo12.S8c509d0122c953cc.fees.pass 5 14 (select hg5aaaababababbaaabbaa hw) (select vg5aaaababababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaababababbaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbaa hg5aaaababababbaaabbaa vg5aaaababababbaaabbaa cents5aaaababababbaaabbaa
noncomputable def r5aaaababababbaaabbab : Panel := {r5aaaababababbaaabba with yl := r5aaaababababbaaabba.yl.mid r5aaaababababbaaabba.yr}
noncomputable def r5aaaababababbaaabbaba : Panel := {r5aaaababababbaaabbab with xr := r5aaaababababbaaabbab.xl.mid r5aaaababababbaaabbab.xr}
noncomputable def r5aaaababababbaaabbabaa : Panel := {r5aaaababababbaaabbaba with yr := r5aaaababababbaaabbaba.yl.mid r5aaaababababbaaabbaba.yr}
noncomputable def r5aaaababababbaaabbabaaa : Panel := {r5aaaababababbaaabbabaa with xr := r5aaaababababbaaabbabaa.xl.mid r5aaaababababbaaabbabaa.xr}
noncomputable def hg5aaaababababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabaaa : SqPack.T5.Geo12.S3aef3932e513f398.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aef3932e513f398.valid
theorem cents5aaaababababbaaabbabaaa : SqPack.T5.Geo12.S3aef3932e513f398.fees.pass 5 14 (select hg5aaaababababbaaabbabaaa hw) (select vg5aaaababababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabaaa hg5aaaababababbaaabbabaaa vg5aaaababababbaaabbabaaa cents5aaaababababbaaabbabaaa
noncomputable def r5aaaababababbaaabbabaab : Panel := {r5aaaababababbaaabbabaa with xl := r5aaaababababbaaabbabaa.xl.mid r5aaaababababbaaabbabaa.xr}
noncomputable def hg5aaaababababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabaab : SqPack.T5.Geo12.S600cc47ce59d247c.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600cc47ce59d247c.valid
theorem cents5aaaababababbaaabbabaab : SqPack.T5.Geo12.S600cc47ce59d247c.fees.pass 5 14 (select hg5aaaababababbaaabbabaab hw) (select vg5aaaababababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabaab hg5aaaababababbaaabbabaab vg5aaaababababbaaabbabaab cents5aaaababababbaaabbabaab
theorem g5aaaababababbaaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabaa := cutX (region := r5aaaababababbaaabbabaa) g5aaaababababbaaabbabaaa g5aaaababababbaaabbabaab
noncomputable def r5aaaababababbaaabbabab : Panel := {r5aaaababababbaaabbaba with yl := r5aaaababababbaaabbaba.yl.mid r5aaaababababbaaabbaba.yr}
noncomputable def hg5aaaababababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabab : SqPack.T5.Geo12.S517b4dc5c4162343.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517b4dc5c4162343.valid
theorem cents5aaaababababbaaabbabab : SqPack.T5.Geo12.S517b4dc5c4162343.fees.pass 5 14 (select hg5aaaababababbaaabbabab hw) (select vg5aaaababababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabab hg5aaaababababbaaabbabab vg5aaaababababbaaabbabab cents5aaaababababbaaabbabab
theorem g5aaaababababbaaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbaba := cutY (region := r5aaaababababbaaabbaba) g5aaaababababbaaabbabaa g5aaaababababbaaabbabab
noncomputable def r5aaaababababbaaabbabb : Panel := {r5aaaababababbaaabbab with xl := r5aaaababababbaaabbab.xl.mid r5aaaababababbaaabbab.xr}
noncomputable def r5aaaababababbaaabbabba : Panel := {r5aaaababababbaaabbabb with yr := r5aaaababababbaaabbabb.yl.mid r5aaaababababbaaabbabb.yr}
noncomputable def hg5aaaababababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabba : SqPack.T5.Geo12.Sc6a434bf979790a1.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a434bf979790a1.valid
theorem cents5aaaababababbaaabbabba : SqPack.T5.Geo12.Sc6a434bf979790a1.fees.pass 5 14 (select hg5aaaababababbaaabbabba hw) (select vg5aaaababababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabba hg5aaaababababbaaabbabba vg5aaaababababbaaabbabba cents5aaaababababbaaabbabba
noncomputable def r5aaaababababbaaabbabbb : Panel := {r5aaaababababbaaabbabb with yl := r5aaaababababbaaabbabb.yl.mid r5aaaababababbaaabbabb.yr}
noncomputable def r5aaaababababbaaabbabbba : Panel := {r5aaaababababbaaabbabbb with xr := r5aaaababababbaaabbabbb.xl.mid r5aaaababababbaaabbabbb.xr}
noncomputable def r5aaaababababbaaabbabbbaa : Panel := {r5aaaababababbaaabbabbba with yr := r5aaaababababbaaabbabbba.yl.mid r5aaaababababbaaabbabbba.yr}
noncomputable def hg5aaaababababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabbbaa : SqPack.T5.Geo12.Sa5dbd5ca250f75f2.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dbd5ca250f75f2.valid
theorem cents5aaaababababbaaabbabbbaa : SqPack.T5.Geo12.Sa5dbd5ca250f75f2.fees.pass 5 14 (select hg5aaaababababbaaabbabbbaa hw) (select vg5aaaababababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabbbaa hg5aaaababababbaaabbabbbaa vg5aaaababababbaaabbabbbaa cents5aaaababababbaaabbabbbaa
noncomputable def r5aaaababababbaaabbabbbab : Panel := {r5aaaababababbaaabbabbba with yl := r5aaaababababbaaabbabbba.yl.mid r5aaaababababbaaabbabbba.yr}
noncomputable def hg5aaaababababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabbbab : SqPack.T5.Geo12.S8beecb97613483af.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8beecb97613483af.valid
theorem cents5aaaababababbaaabbabbbab : SqPack.T5.Geo12.S8beecb97613483af.fees.pass 5 14 (select hg5aaaababababbaaabbabbbab hw) (select vg5aaaababababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabbbab hg5aaaababababbaaabbabbbab vg5aaaababababbaaabbabbbab cents5aaaababababbaaabbabbbab
theorem g5aaaababababbaaabbabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabbba := cutY (region := r5aaaababababbaaabbabbba) g5aaaababababbaaabbabbbaa g5aaaababababbaaabbabbbab
noncomputable def r5aaaababababbaaabbabbbb : Panel := {r5aaaababababbaaabbabbb with xl := r5aaaababababbaaabbabbb.xl.mid r5aaaababababbaaabbabbb.xr}
noncomputable def hg5aaaababababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbabbbb : SqPack.T5.Geo12.Sf776eed0eb7229c3.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf776eed0eb7229c3.valid
theorem cents5aaaababababbaaabbabbbb : SqPack.T5.Geo12.Sf776eed0eb7229c3.fees.pass 5 14 (select hg5aaaababababbaaabbabbbb hw) (select vg5aaaababababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababababbaaabbabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbabbbb hg5aaaababababbaaabbabbbb vg5aaaababababbaaabbabbbb cents5aaaababababbaaabbabbbb
theorem g5aaaababababbaaabbabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabbb := cutX (region := r5aaaababababbaaabbabbb) g5aaaababababbaaabbabbba g5aaaababababbaaabbabbbb
theorem g5aaaababababbaaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbabb := cutY (region := r5aaaababababbaaabbabb) g5aaaababababbaaabbabba g5aaaababababbaaabbabbb
theorem g5aaaababababbaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbab := cutX (region := r5aaaababababbaaabbab) g5aaaababababbaaabbaba g5aaaababababbaaabbabb
theorem g5aaaababababbaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabba := cutY (region := r5aaaababababbaaabba) g5aaaababababbaaabbaa g5aaaababababbaaabbab
noncomputable def r5aaaababababbaaabbb : Panel := {r5aaaababababbaaabb with yl := r5aaaababababbaaabb.yl.mid r5aaaababababbaaabb.yr}
noncomputable def hg5aaaababababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabbb : SqPack.T5.Geo12.S494c608117675779.fees.valid (5/524288) (11/1048576) r5aaaababababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494c608117675779.valid
theorem cents5aaaababababbaaabbb : SqPack.T5.Geo12.S494c608117675779.fees.pass 5 14 (select hg5aaaababababbaaabbb hw) (select vg5aaaababababbaaabbb vw) = true := by decide +kernel
theorem g5aaaababababbaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabbb hg5aaaababababbaaabbb vg5aaaababababbaaabbb cents5aaaababababbaaabbb
theorem g5aaaababababbaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaabb := cutY (region := r5aaaababababbaaabb) g5aaaababababbaaabba g5aaaababababbaaabbb
theorem g5aaaababababbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaab := cutY (region := r5aaaababababbaaab) g5aaaababababbaaaba g5aaaababababbaaabb
theorem g5aaaababababbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaa := cutY (region := r5aaaababababbaaa) g5aaaababababbaaaa g5aaaababababbaaab
noncomputable def r5aaaababababbaab : Panel := {r5aaaababababbaa with xl := r5aaaababababbaa.xl.mid r5aaaababababbaa.xr}
noncomputable def r5aaaababababbaaba : Panel := {r5aaaababababbaab with yr := r5aaaababababbaab.yl.mid r5aaaababababbaab.yr}
noncomputable def hg5aaaababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaba : SqPack.T5.Geo12.S9a60e32427d450b8.fees.valid (5/524288) (11/1048576) r5aaaababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a60e32427d450b8.valid
theorem cents5aaaababababbaaba : SqPack.T5.Geo12.S9a60e32427d450b8.fees.pass 5 14 (select hg5aaaababababbaaba hw) (select vg5aaaababababbaaba vw) = true := by decide +kernel
theorem g5aaaababababbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaba hg5aaaababababbaaba vg5aaaababababbaaba cents5aaaababababbaaba
noncomputable def r5aaaababababbaabb : Panel := {r5aaaababababbaab with yl := r5aaaababababbaab.yl.mid r5aaaababababbaab.yr}
noncomputable def r5aaaababababbaabba : Panel := {r5aaaababababbaabb with yr := r5aaaababababbaabb.yl.mid r5aaaababababbaabb.yr}
noncomputable def hg5aaaababababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabba : SqPack.T5.Geo12.Sfdea9bd4fee6f844.fees.valid (5/524288) (11/1048576) r5aaaababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdea9bd4fee6f844.valid
theorem cents5aaaababababbaabba : SqPack.T5.Geo12.Sfdea9bd4fee6f844.fees.pass 5 14 (select hg5aaaababababbaabba hw) (select vg5aaaababababbaabba vw) = true := by decide +kernel
theorem g5aaaababababbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabba hg5aaaababababbaabba vg5aaaababababbaabba cents5aaaababababbaabba
noncomputable def r5aaaababababbaabbb : Panel := {r5aaaababababbaabb with yl := r5aaaababababbaabb.yl.mid r5aaaababababbaabb.yr}
noncomputable def r5aaaababababbaabbba : Panel := {r5aaaababababbaabbb with yr := r5aaaababababbaabbb.yl.mid r5aaaababababbaabbb.yr}
noncomputable def hg5aaaababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbba : SqPack.T5.Geo12.S43615e4c88e97765.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43615e4c88e97765.valid
theorem cents5aaaababababbaabbba : SqPack.T5.Geo12.S43615e4c88e97765.fees.pass 5 14 (select hg5aaaababababbaabbba hw) (select vg5aaaababababbaabbba vw) = true := by decide +kernel
theorem g5aaaababababbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbba hg5aaaababababbaabbba vg5aaaababababbaabbba cents5aaaababababbaabbba
noncomputable def r5aaaababababbaabbbb : Panel := {r5aaaababababbaabbb with yl := r5aaaababababbaabbb.yl.mid r5aaaababababbaabbb.yr}
noncomputable def r5aaaababababbaabbbba : Panel := {r5aaaababababbaabbbb with yr := r5aaaababababbaabbbb.yl.mid r5aaaababababbaabbbb.yr}
noncomputable def r5aaaababababbaabbbbaa : Panel := {r5aaaababababbaabbbba with yr := r5aaaababababbaabbbba.yl.mid r5aaaababababbaabbbba.yr}
noncomputable def hg5aaaababababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbaa : SqPack.T5.Geo12.S7c12979de6cbbb1d.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c12979de6cbbb1d.valid
theorem cents5aaaababababbaabbbbaa : SqPack.T5.Geo12.S7c12979de6cbbb1d.fees.pass 5 14 (select hg5aaaababababbaabbbbaa hw) (select vg5aaaababababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbaa hg5aaaababababbaabbbbaa vg5aaaababababbaabbbbaa cents5aaaababababbaabbbbaa
noncomputable def r5aaaababababbaabbbbab : Panel := {r5aaaababababbaabbbba with yl := r5aaaababababbaabbbba.yl.mid r5aaaababababbaabbbba.yr}
noncomputable def r5aaaababababbaabbbbaba : Panel := {r5aaaababababbaabbbbab with xr := r5aaaababababbaabbbbab.xl.mid r5aaaababababbaabbbbab.xr}
noncomputable def r5aaaababababbaabbbbabaa : Panel := {r5aaaababababbaabbbbaba with xr := r5aaaababababbaabbbbaba.xl.mid r5aaaababababbaabbbbaba.xr}
noncomputable def hg5aaaababababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbabaa : SqPack.T5.Geo12.Sfe65a3493efdd3ed.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe65a3493efdd3ed.valid
theorem cents5aaaababababbaabbbbabaa : SqPack.T5.Geo12.Sfe65a3493efdd3ed.fees.pass 5 14 (select hg5aaaababababbaabbbbabaa hw) (select vg5aaaababababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbabaa hg5aaaababababbaabbbbabaa vg5aaaababababbaabbbbabaa cents5aaaababababbaabbbbabaa
noncomputable def r5aaaababababbaabbbbabab : Panel := {r5aaaababababbaabbbbaba with xl := r5aaaababababbaabbbbaba.xl.mid r5aaaababababbaabbbbaba.xr}
noncomputable def hg5aaaababababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbabab : SqPack.T5.Geo12.S4b861251fcf4c6cb.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b861251fcf4c6cb.valid
theorem cents5aaaababababbaabbbbabab : SqPack.T5.Geo12.S4b861251fcf4c6cb.fees.pass 5 14 (select hg5aaaababababbaabbbbabab hw) (select vg5aaaababababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbabab hg5aaaababababbaabbbbabab vg5aaaababababbaabbbbabab cents5aaaababababbaabbbbabab
theorem g5aaaababababbaabbbbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbaba := cutX (region := r5aaaababababbaabbbbaba) g5aaaababababbaabbbbabaa g5aaaababababbaabbbbabab
noncomputable def r5aaaababababbaabbbbabb : Panel := {r5aaaababababbaabbbbab with xl := r5aaaababababbaabbbbab.xl.mid r5aaaababababbaabbbbab.xr}
noncomputable def hg5aaaababababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbabb : SqPack.T5.Geo12.S7bd8089e34018131.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd8089e34018131.valid
theorem cents5aaaababababbaabbbbabb : SqPack.T5.Geo12.S7bd8089e34018131.fees.pass 5 14 (select hg5aaaababababbaabbbbabb hw) (select vg5aaaababababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbabb hg5aaaababababbaabbbbabb vg5aaaababababbaabbbbabb cents5aaaababababbaabbbbabb
theorem g5aaaababababbaabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbab := cutX (region := r5aaaababababbaabbbbab) g5aaaababababbaabbbbaba g5aaaababababbaabbbbabb
theorem g5aaaababababbaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbba := cutY (region := r5aaaababababbaabbbba) g5aaaababababbaabbbbaa g5aaaababababbaabbbbab
noncomputable def r5aaaababababbaabbbbb : Panel := {r5aaaababababbaabbbb with yl := r5aaaababababbaabbbb.yl.mid r5aaaababababbaabbbb.yr}
noncomputable def r5aaaababababbaabbbbba : Panel := {r5aaaababababbaabbbbb with xr := r5aaaababababbaabbbbb.xl.mid r5aaaababababbaabbbbb.xr}
noncomputable def hg5aaaababababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbba : SqPack.T5.Geo12.S3f273ed14ba8725f.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f273ed14ba8725f.valid
theorem cents5aaaababababbaabbbbba : SqPack.T5.Geo12.S3f273ed14ba8725f.fees.pass 5 14 (select hg5aaaababababbaabbbbba hw) (select vg5aaaababababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbba hg5aaaababababbaabbbbba vg5aaaababababbaabbbbba cents5aaaababababbaabbbbba
noncomputable def r5aaaababababbaabbbbbb : Panel := {r5aaaababababbaabbbbb with xl := r5aaaababababbaabbbbb.xl.mid r5aaaababababbaabbbbb.xr}
noncomputable def r5aaaababababbaabbbbbba : Panel := {r5aaaababababbaabbbbbb with yr := r5aaaababababbaabbbbbb.yl.mid r5aaaababababbaabbbbbb.yr}
noncomputable def hg5aaaababababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbbba : SqPack.T5.Geo12.Sca2e6f22914b2b5e.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2e6f22914b2b5e.valid
theorem cents5aaaababababbaabbbbbba : SqPack.T5.Geo12.Sca2e6f22914b2b5e.fees.pass 5 14 (select hg5aaaababababbaabbbbbba hw) (select vg5aaaababababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbbba hg5aaaababababbaabbbbbba vg5aaaababababbaabbbbbba cents5aaaababababbaabbbbbba
noncomputable def r5aaaababababbaabbbbbbb : Panel := {r5aaaababababbaabbbbbb with yl := r5aaaababababbaabbbbbb.yl.mid r5aaaababababbaabbbbbb.yr}
noncomputable def r5aaaababababbaabbbbbbba : Panel := {r5aaaababababbaabbbbbbb with xr := r5aaaababababbaabbbbbbb.xl.mid r5aaaababababbaabbbbbbb.xr}
noncomputable def hg5aaaababababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbbbba : SqPack.T5.Geo12.Sd59757be3125ff6b.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59757be3125ff6b.valid
theorem cents5aaaababababbaabbbbbbba : SqPack.T5.Geo12.Sd59757be3125ff6b.fees.pass 5 14 (select hg5aaaababababbaabbbbbbba hw) (select vg5aaaababababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbbbba hg5aaaababababbaabbbbbbba vg5aaaababababbaabbbbbbba cents5aaaababababbaabbbbbbba
noncomputable def r5aaaababababbaabbbbbbbb : Panel := {r5aaaababababbaabbbbbbb with xl := r5aaaababababbaabbbbbbb.xl.mid r5aaaababababbaabbbbbbb.xr}
noncomputable def r5aaaababababbaabbbbbbbba : Panel := {r5aaaababababbaabbbbbbbb with xr := r5aaaababababbaabbbbbbbb.xl.mid r5aaaababababbaabbbbbbbb.xr}
noncomputable def hg5aaaababababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbbbbba : SqPack.T5.Geo12.Sca0839824c552334.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0839824c552334.valid
theorem cents5aaaababababbaabbbbbbbba : SqPack.T5.Geo12.Sca0839824c552334.fees.pass 5 14 (select hg5aaaababababbaabbbbbbbba hw) (select vg5aaaababababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbbbbba hg5aaaababababbaabbbbbbbba vg5aaaababababbaabbbbbbbba cents5aaaababababbaabbbbbbbba
noncomputable def r5aaaababababbaabbbbbbbbb : Panel := {r5aaaababababbaabbbbbbbb with xl := r5aaaababababbaabbbbbbbb.xl.mid r5aaaababababbaabbbbbbbb.xr}
noncomputable def hg5aaaababababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaabbbbbbbbb : SqPack.T5.Geo12.S7f99923214ddb6de.fees.valid (5/524288) (11/1048576) r5aaaababababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f99923214ddb6de.valid
theorem cents5aaaababababbaabbbbbbbbb : SqPack.T5.Geo12.S7f99923214ddb6de.fees.pass 5 14 (select hg5aaaababababbaabbbbbbbbb hw) (select vg5aaaababababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababababbaabbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaabbbbbbbbb hg5aaaababababbaabbbbbbbbb vg5aaaababababbaabbbbbbbbb cents5aaaababababbaabbbbbbbbb
theorem g5aaaababababbaabbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbbbb := cutX (region := r5aaaababababbaabbbbbbbb) g5aaaababababbaabbbbbbbba g5aaaababababbaabbbbbbbbb
theorem g5aaaababababbaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbbb := cutX (region := r5aaaababababbaabbbbbbb) g5aaaababababbaabbbbbbba g5aaaababababbaabbbbbbbb
theorem g5aaaababababbaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbbb := cutY (region := r5aaaababababbaabbbbbb) g5aaaababababbaabbbbbba g5aaaababababbaabbbbbbb
theorem g5aaaababababbaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbbb := cutX (region := r5aaaababababbaabbbbb) g5aaaababababbaabbbbba g5aaaababababbaabbbbbb
theorem g5aaaababababbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbbb := cutY (region := r5aaaababababbaabbbb) g5aaaababababbaabbbba g5aaaababababbaabbbbb
theorem g5aaaababababbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabbb := cutY (region := r5aaaababababbaabbb) g5aaaababababbaabbba g5aaaababababbaabbbb
theorem g5aaaababababbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaabb := cutY (region := r5aaaababababbaabb) g5aaaababababbaabba g5aaaababababbaabbb
theorem g5aaaababababbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaab := cutY (region := r5aaaababababbaab) g5aaaababababbaaba g5aaaababababbaabb
theorem g5aaaababababbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbaa := cutX (region := r5aaaababababbaa) g5aaaababababbaaa g5aaaababababbaab
noncomputable def r5aaaababababbab : Panel := {r5aaaababababba with yl := r5aaaababababba.yl.mid r5aaaababababba.yr}
noncomputable def hg5aaaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbab : SqPack.T5.Geo12.Scf7a21e9d6a9fe88.fees.valid (5/524288) (11/1048576) r5aaaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7a21e9d6a9fe88.valid
theorem cents5aaaababababbab : SqPack.T5.Geo12.Scf7a21e9d6a9fe88.fees.pass 5 14 (select hg5aaaababababbab hw) (select vg5aaaababababbab vw) = true := by decide +kernel
theorem g5aaaababababbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbab hg5aaaababababbab vg5aaaababababbab cents5aaaababababbab
theorem g5aaaababababba : At table 5 14 (5/524288) (11/1048576) r5aaaababababba := cutY (region := r5aaaababababba) g5aaaababababbaa g5aaaababababbab
noncomputable def r5aaaababababbb : Panel := {r5aaaababababb with xl := r5aaaababababb.xl.mid r5aaaababababb.xr}
noncomputable def r5aaaababababbba : Panel := {r5aaaababababbb with yr := r5aaaababababbb.yl.mid r5aaaababababbb.yr}
noncomputable def hg5aaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbba : SqPack.T5.Geo12.S6468c81a67982695.fees.valid (5/524288) (11/1048576) r5aaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6468c81a67982695.valid
theorem cents5aaaababababbba : SqPack.T5.Geo12.S6468c81a67982695.fees.pass 5 14 (select hg5aaaababababbba hw) (select vg5aaaababababbba vw) = true := by decide +kernel
theorem g5aaaababababbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbba hg5aaaababababbba vg5aaaababababbba cents5aaaababababbba
noncomputable def r5aaaababababbbb : Panel := {r5aaaababababbb with yl := r5aaaababababbb.yl.mid r5aaaababababbb.yr}
noncomputable def r5aaaababababbbba : Panel := {r5aaaababababbbb with xr := r5aaaababababbbb.xl.mid r5aaaababababbbb.xr}
noncomputable def r5aaaababababbbbaa : Panel := {r5aaaababababbbba with yr := r5aaaababababbbba.yl.mid r5aaaababababbbba.yr}
noncomputable def r5aaaababababbbbaaa : Panel := {r5aaaababababbbbaa with yr := r5aaaababababbbbaa.yl.mid r5aaaababababbbbaa.yr}
noncomputable def r5aaaababababbbbaaaa : Panel := {r5aaaababababbbbaaa with yr := r5aaaababababbbbaaa.yl.mid r5aaaababababbbbaaa.yr}
noncomputable def r5aaaababababbbbaaaaa : Panel := {r5aaaababababbbbaaaa with yr := r5aaaababababbbbaaaa.yl.mid r5aaaababababbbbaaaa.yr}
noncomputable def r5aaaababababbbbaaaaaa : Panel := {r5aaaababababbbbaaaaa with xr := r5aaaababababbbbaaaaa.xl.mid r5aaaababababbbbaaaaa.xr}
noncomputable def r5aaaababababbbbaaaaaaa : Panel := {r5aaaababababbbbaaaaaa with yr := r5aaaababababbbbaaaaaa.yl.mid r5aaaababababbbbaaaaaa.yr}
noncomputable def r5aaaababababbbbaaaaaaaa : Panel := {r5aaaababababbbbaaaaaaa with xr := r5aaaababababbbbaaaaaaa.xl.mid r5aaaababababbbbaaaaaaa.xr}
noncomputable def hg5aaaababababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaaaaaa : SqPack.T5.Geo12.S1cdeebceca7baa52.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdeebceca7baa52.valid
theorem cents5aaaababababbbbaaaaaaaa : SqPack.T5.Geo12.S1cdeebceca7baa52.fees.pass 5 14 (select hg5aaaababababbbbaaaaaaaa hw) (select vg5aaaababababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaaaaaa hg5aaaababababbbbaaaaaaaa vg5aaaababababbbbaaaaaaaa cents5aaaababababbbbaaaaaaaa
noncomputable def r5aaaababababbbbaaaaaaab : Panel := {r5aaaababababbbbaaaaaaa with xl := r5aaaababababbbbaaaaaaa.xl.mid r5aaaababababbbbaaaaaaa.xr}
noncomputable def hg5aaaababababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaaaaab : SqPack.T5.Geo12.S247612b4a93b0800.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247612b4a93b0800.valid
theorem cents5aaaababababbbbaaaaaaab : SqPack.T5.Geo12.S247612b4a93b0800.fees.pass 5 14 (select hg5aaaababababbbbaaaaaaab hw) (select vg5aaaababababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaaaaab hg5aaaababababbbbaaaaaaab vg5aaaababababbbbaaaaaaab cents5aaaababababbbbaaaaaaab
theorem g5aaaababababbbbaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaaaa := cutX (region := r5aaaababababbbbaaaaaaa) g5aaaababababbbbaaaaaaaa g5aaaababababbbbaaaaaaab
noncomputable def r5aaaababababbbbaaaaaab : Panel := {r5aaaababababbbbaaaaaa with yl := r5aaaababababbbbaaaaaa.yl.mid r5aaaababababbbbaaaaaa.yr}
noncomputable def hg5aaaababababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaaaab : SqPack.T5.Geo12.Sc5481b7bbbb83acf.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5481b7bbbb83acf.valid
theorem cents5aaaababababbbbaaaaaab : SqPack.T5.Geo12.Sc5481b7bbbb83acf.fees.pass 5 14 (select hg5aaaababababbbbaaaaaab hw) (select vg5aaaababababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaaaab hg5aaaababababbbbaaaaaab vg5aaaababababbbbaaaaaab cents5aaaababababbbbaaaaaab
theorem g5aaaababababbbbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaaa := cutY (region := r5aaaababababbbbaaaaaa) g5aaaababababbbbaaaaaaa g5aaaababababbbbaaaaaab
noncomputable def r5aaaababababbbbaaaaab : Panel := {r5aaaababababbbbaaaaa with xl := r5aaaababababbbbaaaaa.xl.mid r5aaaababababbbbaaaaa.xr}
noncomputable def hg5aaaababababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaaab : SqPack.T5.Geo12.S291f24acacdb0db9.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291f24acacdb0db9.valid
theorem cents5aaaababababbbbaaaaab : SqPack.T5.Geo12.S291f24acacdb0db9.fees.pass 5 14 (select hg5aaaababababbbbaaaaab hw) (select vg5aaaababababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaaab hg5aaaababababbbbaaaaab vg5aaaababababbbbaaaaab cents5aaaababababbbbaaaaab
theorem g5aaaababababbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaa := cutX (region := r5aaaababababbbbaaaaa) g5aaaababababbbbaaaaaa g5aaaababababbbbaaaaab
noncomputable def r5aaaababababbbbaaaab : Panel := {r5aaaababababbbbaaaa with yl := r5aaaababababbbbaaaa.yl.mid r5aaaababababbbbaaaa.yr}
noncomputable def r5aaaababababbbbaaaaba : Panel := {r5aaaababababbbbaaaab with yr := r5aaaababababbbbaaaab.yl.mid r5aaaababababbbbaaaab.yr}
noncomputable def r5aaaababababbbbaaaabaa : Panel := {r5aaaababababbbbaaaaba with xr := r5aaaababababbbbaaaaba.xl.mid r5aaaababababbbbaaaaba.xr}
noncomputable def hg5aaaababababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaabaa : SqPack.T5.Geo12.S35a899303e1eb362.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a899303e1eb362.valid
theorem cents5aaaababababbbbaaaabaa : SqPack.T5.Geo12.S35a899303e1eb362.fees.pass 5 14 (select hg5aaaababababbbbaaaabaa hw) (select vg5aaaababababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaabaa hg5aaaababababbbbaaaabaa vg5aaaababababbbbaaaabaa cents5aaaababababbbbaaaabaa
noncomputable def r5aaaababababbbbaaaabab : Panel := {r5aaaababababbbbaaaaba with xl := r5aaaababababbbbaaaaba.xl.mid r5aaaababababbbbaaaaba.xr}
noncomputable def r5aaaababababbbbaaaababa : Panel := {r5aaaababababbbbaaaabab with xr := r5aaaababababbbbaaaabab.xl.mid r5aaaababababbbbaaaabab.xr}
noncomputable def hg5aaaababababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaababa : SqPack.T5.Geo12.S2a599cf7f699e7a1.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a599cf7f699e7a1.valid
theorem cents5aaaababababbbbaaaababa : SqPack.T5.Geo12.S2a599cf7f699e7a1.fees.pass 5 14 (select hg5aaaababababbbbaaaababa hw) (select vg5aaaababababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaababa hg5aaaababababbbbaaaababa vg5aaaababababbbbaaaababa cents5aaaababababbbbaaaababa
noncomputable def r5aaaababababbbbaaaababb : Panel := {r5aaaababababbbbaaaabab with xl := r5aaaababababbbbaaaabab.xl.mid r5aaaababababbbbaaaabab.xr}
noncomputable def hg5aaaababababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaababb : SqPack.T5.Geo12.S8de39f41e7314230.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de39f41e7314230.valid
theorem cents5aaaababababbbbaaaababb : SqPack.T5.Geo12.S8de39f41e7314230.fees.pass 5 14 (select hg5aaaababababbbbaaaababb hw) (select vg5aaaababababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaababb hg5aaaababababbbbaaaababb vg5aaaababababbbbaaaababb cents5aaaababababbbbaaaababb
theorem g5aaaababababbbbaaaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaabab := cutX (region := r5aaaababababbbbaaaabab) g5aaaababababbbbaaaababa g5aaaababababbbbaaaababb
theorem g5aaaababababbbbaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaaba := cutX (region := r5aaaababababbbbaaaaba) g5aaaababababbbbaaaabaa g5aaaababababbbbaaaabab
noncomputable def r5aaaababababbbbaaaabb : Panel := {r5aaaababababbbbaaaab with yl := r5aaaababababbbbaaaab.yl.mid r5aaaababababbbbaaaab.yr}
noncomputable def hg5aaaababababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaaabb : SqPack.T5.Geo12.S1c2c662cb67ec2b5.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2c662cb67ec2b5.valid
theorem cents5aaaababababbbbaaaabb : SqPack.T5.Geo12.S1c2c662cb67ec2b5.fees.pass 5 14 (select hg5aaaababababbbbaaaabb hw) (select vg5aaaababababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaababababbbbaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaaabb hg5aaaababababbbbaaaabb vg5aaaababababbbbaaaabb cents5aaaababababbbbaaaabb
theorem g5aaaababababbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaab := cutY (region := r5aaaababababbbbaaaab) g5aaaababababbbbaaaaba g5aaaababababbbbaaaabb
theorem g5aaaababababbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaaa := cutY (region := r5aaaababababbbbaaaa) g5aaaababababbbbaaaaa g5aaaababababbbbaaaab
noncomputable def r5aaaababababbbbaaab : Panel := {r5aaaababababbbbaaa with yl := r5aaaababababbbbaaa.yl.mid r5aaaababababbbbaaa.yr}
noncomputable def hg5aaaababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaaab : SqPack.T5.Geo12.S3aba0e0405301f21.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aba0e0405301f21.valid
theorem cents5aaaababababbbbaaab : SqPack.T5.Geo12.S3aba0e0405301f21.fees.pass 5 14 (select hg5aaaababababbbbaaab hw) (select vg5aaaababababbbbaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaaab hg5aaaababababbbbaaab vg5aaaababababbbbaaab cents5aaaababababbbbaaab
theorem g5aaaababababbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaaa := cutY (region := r5aaaababababbbbaaa) g5aaaababababbbbaaaa g5aaaababababbbbaaab
noncomputable def r5aaaababababbbbaab : Panel := {r5aaaababababbbbaa with yl := r5aaaababababbbbaa.yl.mid r5aaaababababbbbaa.yr}
noncomputable def hg5aaaababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbaab : SqPack.T5.Geo12.S39690af3dea1d4c0.fees.valid (5/524288) (11/1048576) r5aaaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39690af3dea1d4c0.valid
theorem cents5aaaababababbbbaab : SqPack.T5.Geo12.S39690af3dea1d4c0.fees.pass 5 14 (select hg5aaaababababbbbaab hw) (select vg5aaaababababbbbaab vw) = true := by decide +kernel
theorem g5aaaababababbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbaab hg5aaaababababbbbaab vg5aaaababababbbbaab cents5aaaababababbbbaab
theorem g5aaaababababbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbaa := cutY (region := r5aaaababababbbbaa) g5aaaababababbbbaaa g5aaaababababbbbaab
noncomputable def r5aaaababababbbbab : Panel := {r5aaaababababbbba with yl := r5aaaababababbbba.yl.mid r5aaaababababbbba.yr}
noncomputable def hg5aaaababababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbab : SqPack.T5.Geo12.Sb7b1709cfd3fe20f.fees.valid (5/524288) (11/1048576) r5aaaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b1709cfd3fe20f.valid
theorem cents5aaaababababbbbab : SqPack.T5.Geo12.Sb7b1709cfd3fe20f.fees.pass 5 14 (select hg5aaaababababbbbab hw) (select vg5aaaababababbbbab vw) = true := by decide +kernel
theorem g5aaaababababbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbab hg5aaaababababbbbab vg5aaaababababbbbab cents5aaaababababbbbab
theorem g5aaaababababbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbba := cutY (region := r5aaaababababbbba) g5aaaababababbbbaa g5aaaababababbbbab
noncomputable def r5aaaababababbbbb : Panel := {r5aaaababababbbb with xl := r5aaaababababbbb.xl.mid r5aaaababababbbb.xr}
noncomputable def r5aaaababababbbbba : Panel := {r5aaaababababbbbb with yr := r5aaaababababbbbb.yl.mid r5aaaababababbbbb.yr}
noncomputable def r5aaaababababbbbbaa : Panel := {r5aaaababababbbbba with yr := r5aaaababababbbbba.yl.mid r5aaaababababbbbba.yr}
noncomputable def r5aaaababababbbbbaaa : Panel := {r5aaaababababbbbbaa with yr := r5aaaababababbbbbaa.yl.mid r5aaaababababbbbbaa.yr}
noncomputable def r5aaaababababbbbbaaaa : Panel := {r5aaaababababbbbbaaa with xr := r5aaaababababbbbbaaa.xl.mid r5aaaababababbbbbaaa.xr}
noncomputable def r5aaaababababbbbbaaaaa : Panel := {r5aaaababababbbbbaaaa with xr := r5aaaababababbbbbaaaa.xl.mid r5aaaababababbbbbaaaa.xr}
noncomputable def r5aaaababababbbbbaaaaaa : Panel := {r5aaaababababbbbbaaaaa with xr := r5aaaababababbbbbaaaaa.xl.mid r5aaaababababbbbbaaaaa.xr}
noncomputable def r5aaaababababbbbbaaaaaaa : Panel := {r5aaaababababbbbbaaaaaa with yr := r5aaaababababbbbbaaaaaa.yl.mid r5aaaababababbbbbaaaaaa.yr}
noncomputable def hg5aaaababababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaaaaaa : SqPack.T5.Geo12.S8d400d31e5e790ca.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d400d31e5e790ca.valid
theorem cents5aaaababababbbbbaaaaaaa : SqPack.T5.Geo12.S8d400d31e5e790ca.fees.pass 5 14 (select hg5aaaababababbbbbaaaaaaa hw) (select vg5aaaababababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaaaaaa hg5aaaababababbbbbaaaaaaa vg5aaaababababbbbbaaaaaaa cents5aaaababababbbbbaaaaaaa
noncomputable def r5aaaababababbbbbaaaaaab : Panel := {r5aaaababababbbbbaaaaaa with yl := r5aaaababababbbbbaaaaaa.yl.mid r5aaaababababbbbbaaaaaa.yr}
noncomputable def r5aaaababababbbbbaaaaaaba : Panel := {r5aaaababababbbbbaaaaaab with yr := r5aaaababababbbbbaaaaaab.yl.mid r5aaaababababbbbbaaaaaab.yr}
noncomputable def hg5aaaababababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaaaaaba : SqPack.T5.Geo12.S4937a28380a4f12b.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4937a28380a4f12b.valid
theorem cents5aaaababababbbbbaaaaaaba : SqPack.T5.Geo12.S4937a28380a4f12b.fees.pass 5 14 (select hg5aaaababababbbbbaaaaaaba hw) (select vg5aaaababababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaaaaaba hg5aaaababababbbbbaaaaaaba vg5aaaababababbbbbaaaaaaba cents5aaaababababbbbbaaaaaaba
noncomputable def r5aaaababababbbbbaaaaaabb : Panel := {r5aaaababababbbbbaaaaaab with yl := r5aaaababababbbbbaaaaaab.yl.mid r5aaaababababbbbbaaaaaab.yr}
noncomputable def hg5aaaababababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaaaaabb : SqPack.T5.Geo12.S0fbd968e74d8782f.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbd968e74d8782f.valid
theorem cents5aaaababababbbbbaaaaaabb : SqPack.T5.Geo12.S0fbd968e74d8782f.fees.pass 5 14 (select hg5aaaababababbbbbaaaaaabb hw) (select vg5aaaababababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaaaaabb hg5aaaababababbbbbaaaaaabb vg5aaaababababbbbbaaaaaabb cents5aaaababababbbbbaaaaaabb
theorem g5aaaababababbbbbaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaaab := cutY (region := r5aaaababababbbbbaaaaaab) g5aaaababababbbbbaaaaaaba g5aaaababababbbbbaaaaaabb
theorem g5aaaababababbbbbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaaa := cutY (region := r5aaaababababbbbbaaaaaa) g5aaaababababbbbbaaaaaaa g5aaaababababbbbbaaaaaab
noncomputable def r5aaaababababbbbbaaaaab : Panel := {r5aaaababababbbbbaaaaa with xl := r5aaaababababbbbbaaaaa.xl.mid r5aaaababababbbbbaaaaa.xr}
noncomputable def hg5aaaababababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaaaab : SqPack.T5.Geo12.Sce401420c6d8272a.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce401420c6d8272a.valid
theorem cents5aaaababababbbbbaaaaab : SqPack.T5.Geo12.Sce401420c6d8272a.fees.pass 5 14 (select hg5aaaababababbbbbaaaaab hw) (select vg5aaaababababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaaaab hg5aaaababababbbbbaaaaab vg5aaaababababbbbbaaaaab cents5aaaababababbbbbaaaaab
theorem g5aaaababababbbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaaa := cutX (region := r5aaaababababbbbbaaaaa) g5aaaababababbbbbaaaaaa g5aaaababababbbbbaaaaab
noncomputable def r5aaaababababbbbbaaaab : Panel := {r5aaaababababbbbbaaaa with xl := r5aaaababababbbbbaaaa.xl.mid r5aaaababababbbbbaaaa.xr}
noncomputable def hg5aaaababababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaaab : SqPack.T5.Geo12.Sa5ee32f2233d8941.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ee32f2233d8941.valid
theorem cents5aaaababababbbbbaaaab : SqPack.T5.Geo12.Sa5ee32f2233d8941.fees.pass 5 14 (select hg5aaaababababbbbbaaaab hw) (select vg5aaaababababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaaab hg5aaaababababbbbbaaaab vg5aaaababababbbbbaaaab cents5aaaababababbbbbaaaab
theorem g5aaaababababbbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaaa := cutX (region := r5aaaababababbbbbaaaa) g5aaaababababbbbbaaaaa g5aaaababababbbbbaaaab
noncomputable def r5aaaababababbbbbaaab : Panel := {r5aaaababababbbbbaaa with xl := r5aaaababababbbbbaaa.xl.mid r5aaaababababbbbbaaa.xr}
noncomputable def hg5aaaababababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaab : SqPack.T5.Geo12.S84aa9e47c4bfdb62.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aa9e47c4bfdb62.valid
theorem cents5aaaababababbbbbaaab : SqPack.T5.Geo12.S84aa9e47c4bfdb62.fees.pass 5 14 (select hg5aaaababababbbbbaaab hw) (select vg5aaaababababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaab hg5aaaababababbbbbaaab vg5aaaababababbbbbaaab cents5aaaababababbbbbaaab
theorem g5aaaababababbbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaa := cutX (region := r5aaaababababbbbbaaa) g5aaaababababbbbbaaaa g5aaaababababbbbbaaab
noncomputable def r5aaaababababbbbbaab : Panel := {r5aaaababababbbbbaa with yl := r5aaaababababbbbbaa.yl.mid r5aaaababababbbbbaa.yr}
noncomputable def r5aaaababababbbbbaaba : Panel := {r5aaaababababbbbbaab with xr := r5aaaababababbbbbaab.xl.mid r5aaaababababbbbbaab.xr}
noncomputable def hg5aaaababababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaaba : SqPack.T5.Geo12.S3fcd1df1fb5d4f7f.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcd1df1fb5d4f7f.valid
theorem cents5aaaababababbbbbaaba : SqPack.T5.Geo12.S3fcd1df1fb5d4f7f.fees.pass 5 14 (select hg5aaaababababbbbbaaba hw) (select vg5aaaababababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaababababbbbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaaba hg5aaaababababbbbbaaba vg5aaaababababbbbbaaba cents5aaaababababbbbbaaba
noncomputable def r5aaaababababbbbbaabb : Panel := {r5aaaababababbbbbaab with xl := r5aaaababababbbbbaab.xl.mid r5aaaababababbbbbaab.xr}
noncomputable def r5aaaababababbbbbaabba : Panel := {r5aaaababababbbbbaabb with yr := r5aaaababababbbbbaabb.yl.mid r5aaaababababbbbbaabb.yr}
noncomputable def r5aaaababababbbbbaabbaa : Panel := {r5aaaababababbbbbaabba with yr := r5aaaababababbbbbaabba.yl.mid r5aaaababababbbbbaabba.yr}
noncomputable def hg5aaaababababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaabbaa : SqPack.T5.Geo12.Sd23f74670ca85efe.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23f74670ca85efe.valid
theorem cents5aaaababababbbbbaabbaa : SqPack.T5.Geo12.Sd23f74670ca85efe.fees.pass 5 14 (select hg5aaaababababbbbbaabbaa hw) (select vg5aaaababababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaababababbbbbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaabbaa hg5aaaababababbbbbaabbaa vg5aaaababababbbbbaabbaa cents5aaaababababbbbbaabbaa
noncomputable def r5aaaababababbbbbaabbab : Panel := {r5aaaababababbbbbaabba with yl := r5aaaababababbbbbaabba.yl.mid r5aaaababababbbbbaabba.yr}
noncomputable def r5aaaababababbbbbaabbaba : Panel := {r5aaaababababbbbbaabbab with xr := r5aaaababababbbbbaabbab.xl.mid r5aaaababababbbbbaabbab.xr}
noncomputable def hg5aaaababababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaabbaba : SqPack.T5.Geo12.S7072e58ef0f952cf.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7072e58ef0f952cf.valid
theorem cents5aaaababababbbbbaabbaba : SqPack.T5.Geo12.S7072e58ef0f952cf.fees.pass 5 14 (select hg5aaaababababbbbbaabbaba hw) (select vg5aaaababababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaababababbbbbaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaabbaba hg5aaaababababbbbbaabbaba vg5aaaababababbbbbaabbaba cents5aaaababababbbbbaabbaba
noncomputable def r5aaaababababbbbbaabbabb : Panel := {r5aaaababababbbbbaabbab with xl := r5aaaababababbbbbaabbab.xl.mid r5aaaababababbbbbaabbab.xr}
noncomputable def hg5aaaababababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaabbabb : SqPack.T5.Geo12.Sbc61a97842bbf5d1.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc61a97842bbf5d1.valid
theorem cents5aaaababababbbbbaabbabb : SqPack.T5.Geo12.Sbc61a97842bbf5d1.fees.pass 5 14 (select hg5aaaababababbbbbaabbabb hw) (select vg5aaaababababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaababababbbbbaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaabbabb hg5aaaababababbbbbaabbabb vg5aaaababababbbbbaabbabb cents5aaaababababbbbbaabbabb
theorem g5aaaababababbbbbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabbab := cutX (region := r5aaaababababbbbbaabbab) g5aaaababababbbbbaabbaba g5aaaababababbbbbaabbabb
theorem g5aaaababababbbbbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabba := cutY (region := r5aaaababababbbbbaabba) g5aaaababababbbbbaabbaa g5aaaababababbbbbaabbab
noncomputable def r5aaaababababbbbbaabbb : Panel := {r5aaaababababbbbbaabb with yl := r5aaaababababbbbbaabb.yl.mid r5aaaababababbbbbaabb.yr}
noncomputable def hg5aaaababababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaabbb : SqPack.T5.Geo12.S2fca8edc6d06f39d.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fca8edc6d06f39d.valid
theorem cents5aaaababababbbbbaabbb : SqPack.T5.Geo12.S2fca8edc6d06f39d.fees.pass 5 14 (select hg5aaaababababbbbbaabbb hw) (select vg5aaaababababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaababababbbbbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaabbb hg5aaaababababbbbbaabbb vg5aaaababababbbbbaabbb cents5aaaababababbbbbaabbb
theorem g5aaaababababbbbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaabb := cutY (region := r5aaaababababbbbbaabb) g5aaaababababbbbbaabba g5aaaababababbbbbaabbb
theorem g5aaaababababbbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaab := cutX (region := r5aaaababababbbbbaab) g5aaaababababbbbbaaba g5aaaababababbbbbaabb
theorem g5aaaababababbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbaa := cutY (region := r5aaaababababbbbbaa) g5aaaababababbbbbaaa g5aaaababababbbbbaab
noncomputable def r5aaaababababbbbbab : Panel := {r5aaaababababbbbba with yl := r5aaaababababbbbba.yl.mid r5aaaababababbbbba.yr}
noncomputable def hg5aaaababababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbab : SqPack.T5.Geo12.S02fd7bae50f3661e.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fd7bae50f3661e.valid
theorem cents5aaaababababbbbbab : SqPack.T5.Geo12.S02fd7bae50f3661e.fees.pass 5 14 (select hg5aaaababababbbbbab hw) (select vg5aaaababababbbbbab vw) = true := by decide +kernel
theorem g5aaaababababbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbab hg5aaaababababbbbbab vg5aaaababababbbbbab cents5aaaababababbbbbab
theorem g5aaaababababbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbba := cutY (region := r5aaaababababbbbba) g5aaaababababbbbbaa g5aaaababababbbbbab
noncomputable def r5aaaababababbbbbb : Panel := {r5aaaababababbbbb with yl := r5aaaababababbbbb.yl.mid r5aaaababababbbbb.yr}
noncomputable def hg5aaaababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbb : SqPack.T5.Geo12.S5defd66fc3a77c5e.fees.valid (5/524288) (11/1048576) r5aaaababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5defd66fc3a77c5e.valid
theorem cents5aaaababababbbbbb : SqPack.T5.Geo12.S5defd66fc3a77c5e.fees.pass 5 14 (select hg5aaaababababbbbbb hw) (select vg5aaaababababbbbbb vw) = true := by decide +kernel
theorem g5aaaababababbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbb hg5aaaababababbbbbb vg5aaaababababbbbbb cents5aaaababababbbbbb
theorem g5aaaababababbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbbb := cutY (region := r5aaaababababbbbb) g5aaaababababbbbba g5aaaababababbbbbb
theorem g5aaaababababbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbbb := cutX (region := r5aaaababababbbb) g5aaaababababbbba g5aaaababababbbbb
theorem g5aaaababababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababababbb := cutY (region := r5aaaababababbb) g5aaaababababbba g5aaaababababbbb
theorem g5aaaababababb : At table 5 14 (5/524288) (11/1048576) r5aaaababababb := cutX (region := r5aaaababababb) g5aaaababababba g5aaaababababbb
theorem g5aaaabababab : At table 5 14 (5/524288) (11/1048576) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
#print axioms g5aaaabababab
end SqPack.T5.Cell20.Alt5N14B0
