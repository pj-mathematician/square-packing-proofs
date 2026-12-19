import SqPack.T5.Geo12.P00034
import SqPack.T5.Geo12.P00035
import SqPack.T5.Geo12.P00037
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with xl := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with yr := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def r5aabbabbababaa : Panel := {r5aabbabbababa with yr := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def hg5aabbabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaa : SqPack.T5.Geo12.Sdf802ba47bbcf16b.fees.valid (27/524288) (55/1048576) r5aabbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf802ba47bbcf16b.valid
theorem cents5aabbabbababaa : SqPack.T5.Geo12.Sdf802ba47bbcf16b.fees.pass 5 14 (select hg5aabbabbababaa hw) (select vg5aabbabbababaa vw) = true := by decide +kernel
theorem g5aabbabbababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaa hg5aabbabbababaa vg5aabbabbababaa cents5aabbabbababaa
noncomputable def r5aabbabbababab : Panel := {r5aabbabbababa with yl := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def r5aabbabbabababa : Panel := {r5aabbabbababab with yr := r5aabbabbababab.yl.mid r5aabbabbababab.yr}
noncomputable def hg5aabbabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabababa : SqPack.T5.Geo12.Sa4e3f265273afcd9.fees.valid (27/524288) (55/1048576) r5aabbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e3f265273afcd9.valid
theorem cents5aabbabbabababa : SqPack.T5.Geo12.Sa4e3f265273afcd9.fees.pass 5 14 (select hg5aabbabbabababa hw) (select vg5aabbabbabababa vw) = true := by decide +kernel
theorem g5aabbabbabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabababa hg5aabbabbabababa vg5aabbabbabababa cents5aabbabbabababa
noncomputable def r5aabbabbabababb : Panel := {r5aabbabbababab with yl := r5aabbabbababab.yl.mid r5aabbabbababab.yr}
noncomputable def hg5aabbabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabababb : SqPack.T5.Geo12.S2c7b714e07e43d23.fees.valid (27/524288) (55/1048576) r5aabbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b714e07e43d23.valid
theorem cents5aabbabbabababb : SqPack.T5.Geo12.S2c7b714e07e43d23.fees.pass 5 14 (select hg5aabbabbabababb hw) (select vg5aabbabbabababb vw) = true := by decide +kernel
theorem g5aabbabbabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabababb hg5aabbabbabababb vg5aabbabbabababb cents5aabbabbabababb
theorem g5aabbabbababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababab := cutY (region := r5aabbabbababab) g5aabbabbabababa g5aabbabbabababb
theorem g5aabbabbababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababa := cutY (region := r5aabbabbababa) g5aabbabbababaa g5aabbabbababab
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with yl := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with xr := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbaa : Panel := {r5aabbabbababba with yr := r5aabbabbababba.yl.mid r5aabbabbababba.yr}
noncomputable def r5aabbabbababbaaa : Panel := {r5aabbabbababbaa with xr := r5aabbabbababbaa.xl.mid r5aabbabbababbaa.xr}
noncomputable def r5aabbabbababbaaaa : Panel := {r5aabbabbababbaaa with yr := r5aabbabbababbaaa.yl.mid r5aabbabbababbaaa.yr}
noncomputable def hg5aabbabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaaa : SqPack.T5.Geo12.S6db3371b68118cd7.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db3371b68118cd7.valid
theorem cents5aabbabbababbaaaa : SqPack.T5.Geo12.S6db3371b68118cd7.fees.pass 5 14 (select hg5aabbabbababbaaaa hw) (select vg5aabbabbababbaaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaaa hg5aabbabbababbaaaa vg5aabbabbababbaaaa cents5aabbabbababbaaaa
noncomputable def r5aabbabbababbaaab : Panel := {r5aabbabbababbaaa with yl := r5aabbabbababbaaa.yl.mid r5aabbabbababbaaa.yr}
noncomputable def r5aabbabbababbaaaba : Panel := {r5aabbabbababbaaab with yr := r5aabbabbababbaaab.yl.mid r5aabbabbababbaaab.yr}
noncomputable def hg5aabbabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaaba : SqPack.T5.Geo12.S4f453a50ab5ee99a.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f453a50ab5ee99a.valid
theorem cents5aabbabbababbaaaba : SqPack.T5.Geo12.S4f453a50ab5ee99a.fees.pass 5 14 (select hg5aabbabbababbaaaba hw) (select vg5aabbabbababbaaaba vw) = true := by decide +kernel
theorem g5aabbabbababbaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaaba hg5aabbabbababbaaaba vg5aabbabbababbaaaba cents5aabbabbababbaaaba
noncomputable def r5aabbabbababbaaabb : Panel := {r5aabbabbababbaaab with yl := r5aabbabbababbaaab.yl.mid r5aabbabbababbaaab.yr}
noncomputable def r5aabbabbababbaaabba : Panel := {r5aabbabbababbaaabb with yr := r5aabbabbababbaaabb.yl.mid r5aabbabbababbaaabb.yr}
noncomputable def r5aabbabbababbaaabbaa : Panel := {r5aabbabbababbaaabba with yr := r5aabbabbababbaaabba.yl.mid r5aabbabbababbaaabba.yr}
noncomputable def hg5aabbabbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbaa : SqPack.T5.Geo12.S35ff9de6c55f7a68.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ff9de6c55f7a68.valid
theorem cents5aabbabbababbaaabbaa : SqPack.T5.Geo12.S35ff9de6c55f7a68.fees.pass 5 14 (select hg5aabbabbababbaaabbaa hw) (select vg5aabbabbababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbaa hg5aabbabbababbaaabbaa vg5aabbabbababbaaabbaa cents5aabbabbababbaaabbaa
noncomputable def r5aabbabbababbaaabbab : Panel := {r5aabbabbababbaaabba with yl := r5aabbabbababbaaabba.yl.mid r5aabbabbababbaaabba.yr}
noncomputable def r5aabbabbababbaaabbaba : Panel := {r5aabbabbababbaaabbab with xr := r5aabbabbababbaaabbab.xl.mid r5aabbabbababbaaabbab.xr}
noncomputable def r5aabbabbababbaaabbabaa : Panel := {r5aabbabbababbaaabbaba with yr := r5aabbabbababbaaabbaba.yl.mid r5aabbabbababbaaabbaba.yr}
noncomputable def r5aabbabbababbaaabbabaaa : Panel := {r5aabbabbababbaaabbabaa with xr := r5aabbabbababbaaabbabaa.xl.mid r5aabbabbababbaaabbabaa.xr}
noncomputable def hg5aabbabbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabaaa : SqPack.T5.Geo12.Sbda6834607ba394d.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda6834607ba394d.valid
theorem cents5aabbabbababbaaabbabaaa : SqPack.T5.Geo12.Sbda6834607ba394d.fees.pass 5 14 (select hg5aabbabbababbaaabbabaaa hw) (select vg5aabbabbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabaaa hg5aabbabbababbaaabbabaaa vg5aabbabbababbaaabbabaaa cents5aabbabbababbaaabbabaaa
noncomputable def r5aabbabbababbaaabbabaab : Panel := {r5aabbabbababbaaabbabaa with xl := r5aabbabbababbaaabbabaa.xl.mid r5aabbabbababbaaabbabaa.xr}
noncomputable def hg5aabbabbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabaab : SqPack.T5.Geo12.S8c4f48f8c8360a39.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4f48f8c8360a39.valid
theorem cents5aabbabbababbaaabbabaab : SqPack.T5.Geo12.S8c4f48f8c8360a39.fees.pass 5 14 (select hg5aabbabbababbaaabbabaab hw) (select vg5aabbabbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabaab hg5aabbabbababbaaabbabaab vg5aabbabbababbaaabbabaab cents5aabbabbababbaaabbabaab
theorem g5aabbabbababbaaabbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabaa := cutX (region := r5aabbabbababbaaabbabaa) g5aabbabbababbaaabbabaaa g5aabbabbababbaaabbabaab
noncomputable def r5aabbabbababbaaabbabab : Panel := {r5aabbabbababbaaabbaba with yl := r5aabbabbababbaaabbaba.yl.mid r5aabbabbababbaaabbaba.yr}
noncomputable def hg5aabbabbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabab : SqPack.T5.Geo12.S04fe4155313a2353.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fe4155313a2353.valid
theorem cents5aabbabbababbaaabbabab : SqPack.T5.Geo12.S04fe4155313a2353.fees.pass 5 14 (select hg5aabbabbababbaaabbabab hw) (select vg5aabbabbababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabab hg5aabbabbababbaaabbabab vg5aabbabbababbaaabbabab cents5aabbabbababbaaabbabab
theorem g5aabbabbababbaaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbaba := cutY (region := r5aabbabbababbaaabbaba) g5aabbabbababbaaabbabaa g5aabbabbababbaaabbabab
noncomputable def r5aabbabbababbaaabbabb : Panel := {r5aabbabbababbaaabbab with xl := r5aabbabbababbaaabbab.xl.mid r5aabbabbababbaaabbab.xr}
noncomputable def r5aabbabbababbaaabbabba : Panel := {r5aabbabbababbaaabbabb with yr := r5aabbabbababbaaabbabb.yl.mid r5aabbabbababbaaabbabb.yr}
noncomputable def hg5aabbabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabba : SqPack.T5.Geo12.S59ac8bad763aee88.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ac8bad763aee88.valid
theorem cents5aabbabbababbaaabbabba : SqPack.T5.Geo12.S59ac8bad763aee88.fees.pass 5 14 (select hg5aabbabbababbaaabbabba hw) (select vg5aabbabbababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabba hg5aabbabbababbaaabbabba vg5aabbabbababbaaabbabba cents5aabbabbababbaaabbabba
noncomputable def r5aabbabbababbaaabbabbb : Panel := {r5aabbabbababbaaabbabb with yl := r5aabbabbababbaaabbabb.yl.mid r5aabbabbababbaaabbabb.yr}
noncomputable def r5aabbabbababbaaabbabbba : Panel := {r5aabbabbababbaaabbabbb with xr := r5aabbabbababbaaabbabbb.xl.mid r5aabbabbababbaaabbabbb.xr}
noncomputable def r5aabbabbababbaaabbabbbaa : Panel := {r5aabbabbababbaaabbabbba with yr := r5aabbabbababbaaabbabbba.yl.mid r5aabbabbababbaaabbabbba.yr}
noncomputable def hg5aabbabbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabbbaa : SqPack.T5.Geo12.S8e7f392d860972d1.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7f392d860972d1.valid
theorem cents5aabbabbababbaaabbabbbaa : SqPack.T5.Geo12.S8e7f392d860972d1.fees.pass 5 14 (select hg5aabbabbababbaaabbabbbaa hw) (select vg5aabbabbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabbbaa hg5aabbabbababbaaabbabbbaa vg5aabbabbababbaaabbabbbaa cents5aabbabbababbaaabbabbbaa
noncomputable def r5aabbabbababbaaabbabbbab : Panel := {r5aabbabbababbaaabbabbba with yl := r5aabbabbababbaaabbabbba.yl.mid r5aabbabbababbaaabbabbba.yr}
noncomputable def hg5aabbabbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabbbab : SqPack.T5.Geo12.S6f8a85020e0b3c76.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8a85020e0b3c76.valid
theorem cents5aabbabbababbaaabbabbbab : SqPack.T5.Geo12.S6f8a85020e0b3c76.fees.pass 5 14 (select hg5aabbabbababbaaabbabbbab hw) (select vg5aabbabbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabbbab hg5aabbabbababbaaabbabbbab vg5aabbabbababbaaabbabbbab cents5aabbabbababbaaabbabbbab
theorem g5aabbabbababbaaabbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabbba := cutY (region := r5aabbabbababbaaabbabbba) g5aabbabbababbaaabbabbbaa g5aabbabbababbaaabbabbbab
noncomputable def r5aabbabbababbaaabbabbbb : Panel := {r5aabbabbababbaaabbabbb with xl := r5aabbabbababbaaabbabbb.xl.mid r5aabbabbababbaaabbabbb.xr}
noncomputable def hg5aabbabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbabbbb : SqPack.T5.Geo12.S8b422c9c75377fb7.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b422c9c75377fb7.valid
theorem cents5aabbabbababbaaabbabbbb : SqPack.T5.Geo12.S8b422c9c75377fb7.fees.pass 5 14 (select hg5aabbabbababbaaabbabbbb hw) (select vg5aabbabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbabbbb hg5aabbabbababbaaabbabbbb vg5aabbabbababbaaabbabbbb cents5aabbabbababbaaabbabbbb
theorem g5aabbabbababbaaabbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabbb := cutX (region := r5aabbabbababbaaabbabbb) g5aabbabbababbaaabbabbba g5aabbabbababbaaabbabbbb
theorem g5aabbabbababbaaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbabb := cutY (region := r5aabbabbababbaaabbabb) g5aabbabbababbaaabbabba g5aabbabbababbaaabbabbb
theorem g5aabbabbababbaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbab := cutX (region := r5aabbabbababbaaabbab) g5aabbabbababbaaabbaba g5aabbabbababbaaabbabb
theorem g5aabbabbababbaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabba := cutY (region := r5aabbabbababbaaabba) g5aabbabbababbaaabbaa g5aabbabbababbaaabbab
noncomputable def r5aabbabbababbaaabbb : Panel := {r5aabbabbababbaaabb with yl := r5aabbabbababbaaabb.yl.mid r5aabbabbababbaaabb.yr}
noncomputable def hg5aabbabbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabbb : SqPack.T5.Geo12.S63403dd70557a815.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63403dd70557a815.valid
theorem cents5aabbabbababbaaabbb : SqPack.T5.Geo12.S63403dd70557a815.fees.pass 5 14 (select hg5aabbabbababbaaabbb hw) (select vg5aabbabbababbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbababbaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabbb hg5aabbabbababbaaabbb vg5aabbabbababbaaabbb cents5aabbabbababbaaabbb
theorem g5aabbabbababbaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaabb := cutY (region := r5aabbabbababbaaabb) g5aabbabbababbaaabba g5aabbabbababbaaabbb
theorem g5aabbabbababbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaab := cutY (region := r5aabbabbababbaaab) g5aabbabbababbaaaba g5aabbabbababbaaabb
theorem g5aabbabbababbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaa := cutY (region := r5aabbabbababbaaa) g5aabbabbababbaaaa g5aabbabbababbaaab
noncomputable def r5aabbabbababbaab : Panel := {r5aabbabbababbaa with xl := r5aabbabbababbaa.xl.mid r5aabbabbababbaa.xr}
noncomputable def r5aabbabbababbaaba : Panel := {r5aabbabbababbaab with yr := r5aabbabbababbaab.yl.mid r5aabbabbababbaab.yr}
noncomputable def hg5aabbabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaba : SqPack.T5.Geo12.S8d816da881159ce7.fees.valid (27/524288) (55/1048576) r5aabbabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d816da881159ce7.valid
theorem cents5aabbabbababbaaba : SqPack.T5.Geo12.S8d816da881159ce7.fees.pass 5 14 (select hg5aabbabbababbaaba hw) (select vg5aabbabbababbaaba vw) = true := by decide +kernel
theorem g5aabbabbababbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaba hg5aabbabbababbaaba vg5aabbabbababbaaba cents5aabbabbababbaaba
noncomputable def r5aabbabbababbaabb : Panel := {r5aabbabbababbaab with yl := r5aabbabbababbaab.yl.mid r5aabbabbababbaab.yr}
noncomputable def r5aabbabbababbaabba : Panel := {r5aabbabbababbaabb with yr := r5aabbabbababbaabb.yl.mid r5aabbabbababbaabb.yr}
noncomputable def hg5aabbabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabba : SqPack.T5.Geo12.S3ae742bef9c438f1.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae742bef9c438f1.valid
theorem cents5aabbabbababbaabba : SqPack.T5.Geo12.S3ae742bef9c438f1.fees.pass 5 14 (select hg5aabbabbababbaabba hw) (select vg5aabbabbababbaabba vw) = true := by decide +kernel
theorem g5aabbabbababbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabba hg5aabbabbababbaabba vg5aabbabbababbaabba cents5aabbabbababbaabba
noncomputable def r5aabbabbababbaabbb : Panel := {r5aabbabbababbaabb with yl := r5aabbabbababbaabb.yl.mid r5aabbabbababbaabb.yr}
noncomputable def r5aabbabbababbaabbba : Panel := {r5aabbabbababbaabbb with yr := r5aabbabbababbaabbb.yl.mid r5aabbabbababbaabbb.yr}
noncomputable def hg5aabbabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbba : SqPack.T5.Geo12.S6523ad22377705f1.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6523ad22377705f1.valid
theorem cents5aabbabbababbaabbba : SqPack.T5.Geo12.S6523ad22377705f1.fees.pass 5 14 (select hg5aabbabbababbaabbba hw) (select vg5aabbabbababbaabbba vw) = true := by decide +kernel
theorem g5aabbabbababbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbba hg5aabbabbababbaabbba vg5aabbabbababbaabbba cents5aabbabbababbaabbba
noncomputable def r5aabbabbababbaabbbb : Panel := {r5aabbabbababbaabbb with yl := r5aabbabbababbaabbb.yl.mid r5aabbabbababbaabbb.yr}
noncomputable def r5aabbabbababbaabbbba : Panel := {r5aabbabbababbaabbbb with yr := r5aabbabbababbaabbbb.yl.mid r5aabbabbababbaabbbb.yr}
noncomputable def r5aabbabbababbaabbbbaa : Panel := {r5aabbabbababbaabbbba with xr := r5aabbabbababbaabbbba.xl.mid r5aabbabbababbaabbbba.xr}
noncomputable def r5aabbabbababbaabbbbaaa : Panel := {r5aabbabbababbaabbbbaa with yr := r5aabbabbababbaabbbbaa.yl.mid r5aabbabbababbaabbbbaa.yr}
noncomputable def hg5aabbabbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbaaa : SqPack.T5.Geo12.S853a83b33ebfd734.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853a83b33ebfd734.valid
theorem cents5aabbabbababbaabbbbaaa : SqPack.T5.Geo12.S853a83b33ebfd734.fees.pass 5 14 (select hg5aabbabbababbaabbbbaaa hw) (select vg5aabbabbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbaaa hg5aabbabbababbaabbbbaaa vg5aabbabbababbaabbbbaaa cents5aabbabbababbaabbbbaaa
noncomputable def r5aabbabbababbaabbbbaab : Panel := {r5aabbabbababbaabbbbaa with yl := r5aabbabbababbaabbbbaa.yl.mid r5aabbabbababbaabbbbaa.yr}
noncomputable def r5aabbabbababbaabbbbaaba : Panel := {r5aabbabbababbaabbbbaab with xr := r5aabbabbababbaabbbbaab.xl.mid r5aabbabbababbaabbbbaab.xr}
noncomputable def hg5aabbabbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbaaba : SqPack.T5.Geo12.S474e2ac5dfc61a3d.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474e2ac5dfc61a3d.valid
theorem cents5aabbabbababbaabbbbaaba : SqPack.T5.Geo12.S474e2ac5dfc61a3d.fees.pass 5 14 (select hg5aabbabbababbaabbbbaaba hw) (select vg5aabbabbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbaaba hg5aabbabbababbaabbbbaaba vg5aabbabbababbaabbbbaaba cents5aabbabbababbaabbbbaaba
noncomputable def r5aabbabbababbaabbbbaabb : Panel := {r5aabbabbababbaabbbbaab with xl := r5aabbabbababbaabbbbaab.xl.mid r5aabbabbababbaabbbbaab.xr}
noncomputable def hg5aabbabbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbaabb : SqPack.T5.Geo12.S454592c789885552.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454592c789885552.valid
theorem cents5aabbabbababbaabbbbaabb : SqPack.T5.Geo12.S454592c789885552.fees.pass 5 14 (select hg5aabbabbababbaabbbbaabb hw) (select vg5aabbabbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbaabb hg5aabbabbababbaabbbbaabb vg5aabbabbababbaabbbbaabb cents5aabbabbababbaabbbbaabb
theorem g5aabbabbababbaabbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbaab := cutX (region := r5aabbabbababbaabbbbaab) g5aabbabbababbaabbbbaaba g5aabbabbababbaabbbbaabb
theorem g5aabbabbababbaabbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbaa := cutY (region := r5aabbabbababbaabbbbaa) g5aabbabbababbaabbbbaaa g5aabbabbababbaabbbbaab
noncomputable def r5aabbabbababbaabbbbab : Panel := {r5aabbabbababbaabbbba with xl := r5aabbabbababbaabbbba.xl.mid r5aabbabbababbaabbbba.xr}
noncomputable def hg5aabbabbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbab : SqPack.T5.Geo12.Sba053b67554e9996.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba053b67554e9996.valid
theorem cents5aabbabbababbaabbbbab : SqPack.T5.Geo12.Sba053b67554e9996.fees.pass 5 14 (select hg5aabbabbababbaabbbbab hw) (select vg5aabbabbababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbab hg5aabbabbababbaabbbbab vg5aabbabbababbaabbbbab cents5aabbabbababbaabbbbab
theorem g5aabbabbababbaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbba := cutX (region := r5aabbabbababbaabbbba) g5aabbabbababbaabbbbaa g5aabbabbababbaabbbbab
noncomputable def r5aabbabbababbaabbbbb : Panel := {r5aabbabbababbaabbbb with yl := r5aabbabbababbaabbbb.yl.mid r5aabbabbababbaabbbb.yr}
noncomputable def r5aabbabbababbaabbbbba : Panel := {r5aabbabbababbaabbbbb with xr := r5aabbabbababbaabbbbb.xl.mid r5aabbabbababbaabbbbb.xr}
noncomputable def hg5aabbabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbba : SqPack.T5.Geo12.S14f5bae0266caf0c.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f5bae0266caf0c.valid
theorem cents5aabbabbababbaabbbbba : SqPack.T5.Geo12.S14f5bae0266caf0c.fees.pass 5 14 (select hg5aabbabbababbaabbbbba hw) (select vg5aabbabbababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbba hg5aabbabbababbaabbbbba vg5aabbabbababbaabbbbba cents5aabbabbababbaabbbbba
noncomputable def r5aabbabbababbaabbbbbb : Panel := {r5aabbabbababbaabbbbb with xl := r5aabbabbababbaabbbbb.xl.mid r5aabbabbababbaabbbbb.xr}
noncomputable def r5aabbabbababbaabbbbbba : Panel := {r5aabbabbababbaabbbbbb with yr := r5aabbabbababbaabbbbbb.yl.mid r5aabbabbababbaabbbbbb.yr}
noncomputable def hg5aabbabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbbba : SqPack.T5.Geo12.Sc71e5f8ab225a448.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71e5f8ab225a448.valid
theorem cents5aabbabbababbaabbbbbba : SqPack.T5.Geo12.Sc71e5f8ab225a448.fees.pass 5 14 (select hg5aabbabbababbaabbbbbba hw) (select vg5aabbabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbbba hg5aabbabbababbaabbbbbba vg5aabbabbababbaabbbbbba cents5aabbabbababbaabbbbbba
noncomputable def r5aabbabbababbaabbbbbbb : Panel := {r5aabbabbababbaabbbbbb with yl := r5aabbabbababbaabbbbbb.yl.mid r5aabbabbababbaabbbbbb.yr}
noncomputable def r5aabbabbababbaabbbbbbba : Panel := {r5aabbabbababbaabbbbbbb with xr := r5aabbabbababbaabbbbbbb.xl.mid r5aabbabbababbaabbbbbbb.xr}
noncomputable def hg5aabbabbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbbbba : SqPack.T5.Geo12.Sebc88fd9cc5cdca6.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc88fd9cc5cdca6.valid
theorem cents5aabbabbababbaabbbbbbba : SqPack.T5.Geo12.Sebc88fd9cc5cdca6.fees.pass 5 14 (select hg5aabbabbababbaabbbbbbba hw) (select vg5aabbabbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbbbba hg5aabbabbababbaabbbbbbba vg5aabbabbababbaabbbbbbba cents5aabbabbababbaabbbbbbba
noncomputable def r5aabbabbababbaabbbbbbbb : Panel := {r5aabbabbababbaabbbbbbb with xl := r5aabbabbababbaabbbbbbb.xl.mid r5aabbabbababbaabbbbbbb.xr}
noncomputable def r5aabbabbababbaabbbbbbbba : Panel := {r5aabbabbababbaabbbbbbbb with yr := r5aabbabbababbaabbbbbbbb.yl.mid r5aabbabbababbaabbbbbbbb.yr}
noncomputable def hg5aabbabbababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbbbbba : SqPack.T5.Geo12.S9d2f6f8f66bbed7e.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2f6f8f66bbed7e.valid
theorem cents5aabbabbababbaabbbbbbbba : SqPack.T5.Geo12.S9d2f6f8f66bbed7e.fees.pass 5 14 (select hg5aabbabbababbaabbbbbbbba hw) (select vg5aabbabbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbbbbba hg5aabbabbababbaabbbbbbbba vg5aabbabbababbaabbbbbbbba cents5aabbabbababbaabbbbbbbba
noncomputable def r5aabbabbababbaabbbbbbbbb : Panel := {r5aabbabbababbaabbbbbbbb with yl := r5aabbabbababbaabbbbbbbb.yl.mid r5aabbabbababbaabbbbbbbb.yr}
noncomputable def hg5aabbabbababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbbbbbbbb : SqPack.T5.Geo12.Sb98c546854d2fe35.fees.valid (27/524288) (55/1048576) r5aabbabbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98c546854d2fe35.valid
theorem cents5aabbabbababbaabbbbbbbbb : SqPack.T5.Geo12.Sb98c546854d2fe35.fees.pass 5 14 (select hg5aabbabbababbaabbbbbbbbb hw) (select vg5aabbabbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbababbaabbbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbbbbbbbb hg5aabbabbababbaabbbbbbbbb vg5aabbabbababbaabbbbbbbbb cents5aabbabbababbaabbbbbbbbb
theorem g5aabbabbababbaabbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbbbb := cutY (region := r5aabbabbababbaabbbbbbbb) g5aabbabbababbaabbbbbbbba g5aabbabbababbaabbbbbbbbb
theorem g5aabbabbababbaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbbb := cutX (region := r5aabbabbababbaabbbbbbb) g5aabbabbababbaabbbbbbba g5aabbabbababbaabbbbbbbb
theorem g5aabbabbababbaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbbb := cutY (region := r5aabbabbababbaabbbbbb) g5aabbabbababbaabbbbbba g5aabbabbababbaabbbbbbb
theorem g5aabbabbababbaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbbb := cutX (region := r5aabbabbababbaabbbbb) g5aabbabbababbaabbbbba g5aabbabbababbaabbbbbb
theorem g5aabbabbababbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbbb := cutY (region := r5aabbabbababbaabbbb) g5aabbabbababbaabbbba g5aabbabbababbaabbbbb
theorem g5aabbabbababbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabbb := cutY (region := r5aabbabbababbaabbb) g5aabbabbababbaabbba g5aabbabbababbaabbbb
theorem g5aabbabbababbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaabb := cutY (region := r5aabbabbababbaabb) g5aabbabbababbaabba g5aabbabbababbaabbb
theorem g5aabbabbababbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaab := cutY (region := r5aabbabbababbaab) g5aabbabbababbaaba g5aabbabbababbaabb
theorem g5aabbabbababbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbaa := cutX (region := r5aabbabbababbaa) g5aabbabbababbaaa g5aabbabbababbaab
noncomputable def r5aabbabbababbab : Panel := {r5aabbabbababba with yl := r5aabbabbababba.yl.mid r5aabbabbababba.yr}
noncomputable def hg5aabbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbab : SqPack.T5.Geo12.S702d3b84ac55a4d9.fees.valid (27/524288) (55/1048576) r5aabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702d3b84ac55a4d9.valid
theorem cents5aabbabbababbab : SqPack.T5.Geo12.S702d3b84ac55a4d9.fees.pass 5 14 (select hg5aabbabbababbab hw) (select vg5aabbabbababbab vw) = true := by decide +kernel
theorem g5aabbabbababbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbab hg5aabbabbababbab vg5aabbabbababbab cents5aabbabbababbab
theorem g5aabbabbababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababba := cutY (region := r5aabbabbababba) g5aabbabbababbaa g5aabbabbababbab
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with xl := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbba : Panel := {r5aabbabbababbb with yr := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbba : SqPack.T5.Geo12.S3974abf6530bde90.fees.valid (27/524288) (55/1048576) r5aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3974abf6530bde90.valid
theorem cents5aabbabbababbba : SqPack.T5.Geo12.S3974abf6530bde90.fees.pass 5 14 (select hg5aabbabbababbba hw) (select vg5aabbabbababbba vw) = true := by decide +kernel
theorem g5aabbabbababbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbba hg5aabbabbababbba vg5aabbabbababbba cents5aabbabbababbba
noncomputable def r5aabbabbababbbb : Panel := {r5aabbabbababbb with yl := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def r5aabbabbababbbba : Panel := {r5aabbabbababbbb with xr := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def r5aabbabbababbbbaa : Panel := {r5aabbabbababbbba with yr := r5aabbabbababbbba.yl.mid r5aabbabbababbbba.yr}
noncomputable def r5aabbabbababbbbaaa : Panel := {r5aabbabbababbbbaa with yr := r5aabbabbababbbbaa.yl.mid r5aabbabbababbbbaa.yr}
noncomputable def r5aabbabbababbbbaaaa : Panel := {r5aabbabbababbbbaaa with yr := r5aabbabbababbbbaaa.yl.mid r5aabbabbababbbbaaa.yr}
noncomputable def r5aabbabbababbbbaaaaa : Panel := {r5aabbabbababbbbaaaa with yr := r5aabbabbababbbbaaaa.yl.mid r5aabbabbababbbbaaaa.yr}
noncomputable def r5aabbabbababbbbaaaaaa : Panel := {r5aabbabbababbbbaaaaa with xr := r5aabbabbababbbbaaaaa.xl.mid r5aabbabbababbbbaaaaa.xr}
noncomputable def r5aabbabbababbbbaaaaaaa : Panel := {r5aabbabbababbbbaaaaaa with yr := r5aabbabbababbbbaaaaaa.yl.mid r5aabbabbababbbbaaaaaa.yr}
noncomputable def r5aabbabbababbbbaaaaaaaa : Panel := {r5aabbabbababbbbaaaaaaa with xr := r5aabbabbababbbbaaaaaaa.xl.mid r5aabbabbababbbbaaaaaaa.xr}
noncomputable def hg5aabbabbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaaaaaa : SqPack.T5.Geo12.S3249bd219cc55b1b.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3249bd219cc55b1b.valid
theorem cents5aabbabbababbbbaaaaaaaa : SqPack.T5.Geo12.S3249bd219cc55b1b.fees.pass 5 14 (select hg5aabbabbababbbbaaaaaaaa hw) (select vg5aabbabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaaaaaa hg5aabbabbababbbbaaaaaaaa vg5aabbabbababbbbaaaaaaaa cents5aabbabbababbbbaaaaaaaa
noncomputable def r5aabbabbababbbbaaaaaaab : Panel := {r5aabbabbababbbbaaaaaaa with xl := r5aabbabbababbbbaaaaaaa.xl.mid r5aabbabbababbbbaaaaaaa.xr}
noncomputable def hg5aabbabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaaaaab : SqPack.T5.Geo12.Sc49c8afa453580fc.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49c8afa453580fc.valid
theorem cents5aabbabbababbbbaaaaaaab : SqPack.T5.Geo12.Sc49c8afa453580fc.fees.pass 5 14 (select hg5aabbabbababbbbaaaaaaab hw) (select vg5aabbabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaaaaab hg5aabbabbababbbbaaaaaaab vg5aabbabbababbbbaaaaaaab cents5aabbabbababbbbaaaaaaab
theorem g5aabbabbababbbbaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaaaa := cutX (region := r5aabbabbababbbbaaaaaaa) g5aabbabbababbbbaaaaaaaa g5aabbabbababbbbaaaaaaab
noncomputable def r5aabbabbababbbbaaaaaab : Panel := {r5aabbabbababbbbaaaaaa with yl := r5aabbabbababbbbaaaaaa.yl.mid r5aabbabbababbbbaaaaaa.yr}
noncomputable def hg5aabbabbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaaaab : SqPack.T5.Geo12.S4ebbdb24a42d3455.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebbdb24a42d3455.valid
theorem cents5aabbabbababbbbaaaaaab : SqPack.T5.Geo12.S4ebbdb24a42d3455.fees.pass 5 14 (select hg5aabbabbababbbbaaaaaab hw) (select vg5aabbabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaaaab hg5aabbabbababbbbaaaaaab vg5aabbabbababbbbaaaaaab cents5aabbabbababbbbaaaaaab
theorem g5aabbabbababbbbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaaa := cutY (region := r5aabbabbababbbbaaaaaa) g5aabbabbababbbbaaaaaaa g5aabbabbababbbbaaaaaab
noncomputable def r5aabbabbababbbbaaaaab : Panel := {r5aabbabbababbbbaaaaa with xl := r5aabbabbababbbbaaaaa.xl.mid r5aabbabbababbbbaaaaa.xr}
noncomputable def hg5aabbabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaaab : SqPack.T5.Geo12.S78da4c1ccc3ba2f1.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78da4c1ccc3ba2f1.valid
theorem cents5aabbabbababbbbaaaaab : SqPack.T5.Geo12.S78da4c1ccc3ba2f1.fees.pass 5 14 (select hg5aabbabbababbbbaaaaab hw) (select vg5aabbabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaaab hg5aabbabbababbbbaaaaab vg5aabbabbababbbbaaaaab cents5aabbabbababbbbaaaaab
theorem g5aabbabbababbbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaa := cutX (region := r5aabbabbababbbbaaaaa) g5aabbabbababbbbaaaaaa g5aabbabbababbbbaaaaab
noncomputable def r5aabbabbababbbbaaaab : Panel := {r5aabbabbababbbbaaaa with yl := r5aabbabbababbbbaaaa.yl.mid r5aabbabbababbbbaaaa.yr}
noncomputable def r5aabbabbababbbbaaaaba : Panel := {r5aabbabbababbbbaaaab with xr := r5aabbabbababbbbaaaab.xl.mid r5aabbabbababbbbaaaab.xr}
noncomputable def hg5aabbabbababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaaba : SqPack.T5.Geo12.S80c43a82bf8bbd3c.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c43a82bf8bbd3c.valid
theorem cents5aabbabbababbbbaaaaba : SqPack.T5.Geo12.S80c43a82bf8bbd3c.fees.pass 5 14 (select hg5aabbabbababbbbaaaaba hw) (select vg5aabbabbababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaaba hg5aabbabbababbbbaaaaba vg5aabbabbababbbbaaaaba cents5aabbabbababbbbaaaaba
noncomputable def r5aabbabbababbbbaaaabb : Panel := {r5aabbabbababbbbaaaab with xl := r5aabbabbababbbbaaaab.xl.mid r5aabbabbababbbbaaaab.xr}
noncomputable def r5aabbabbababbbbaaaabba : Panel := {r5aabbabbababbbbaaaabb with yr := r5aabbabbababbbbaaaabb.yl.mid r5aabbabbababbbbaaaabb.yr}
noncomputable def r5aabbabbababbbbaaaabbaa : Panel := {r5aabbabbababbbbaaaabba with xr := r5aabbabbababbbbaaaabba.xl.mid r5aabbabbababbbbaaaabba.xr}
noncomputable def hg5aabbabbababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaabbaa : SqPack.T5.Geo12.S5ba679025c1265ac.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba679025c1265ac.valid
theorem cents5aabbabbababbbbaaaabbaa : SqPack.T5.Geo12.S5ba679025c1265ac.fees.pass 5 14 (select hg5aabbabbababbbbaaaabbaa hw) (select vg5aabbabbababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaabbaa hg5aabbabbababbbbaaaabbaa vg5aabbabbababbbbaaaabbaa cents5aabbabbababbbbaaaabbaa
noncomputable def r5aabbabbababbbbaaaabbab : Panel := {r5aabbabbababbbbaaaabba with xl := r5aabbabbababbbbaaaabba.xl.mid r5aabbabbababbbbaaaabba.xr}
noncomputable def hg5aabbabbababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaabbab : SqPack.T5.Geo12.S1ec35685990c3402.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec35685990c3402.valid
theorem cents5aabbabbababbbbaaaabbab : SqPack.T5.Geo12.S1ec35685990c3402.fees.pass 5 14 (select hg5aabbabbababbbbaaaabbab hw) (select vg5aabbabbababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaabbab hg5aabbabbababbbbaaaabbab vg5aabbabbababbbbaaaabbab cents5aabbabbababbbbaaaabbab
theorem g5aabbabbababbbbaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaabba := cutX (region := r5aabbabbababbbbaaaabba) g5aabbabbababbbbaaaabbaa g5aabbabbababbbbaaaabbab
noncomputable def r5aabbabbababbbbaaaabbb : Panel := {r5aabbabbababbbbaaaabb with yl := r5aabbabbababbbbaaaabb.yl.mid r5aabbabbababbbbaaaabb.yr}
noncomputable def hg5aabbabbababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaaabbb : SqPack.T5.Geo12.Sf9865650e13bf42e.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9865650e13bf42e.valid
theorem cents5aabbabbababbbbaaaabbb : SqPack.T5.Geo12.Sf9865650e13bf42e.fees.pass 5 14 (select hg5aabbabbababbbbaaaabbb hw) (select vg5aabbabbababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaaabbb hg5aabbabbababbbbaaaabbb vg5aabbabbababbbbaaaabbb cents5aabbabbababbbbaaaabbb
theorem g5aabbabbababbbbaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaabb := cutY (region := r5aabbabbababbbbaaaabb) g5aabbabbababbbbaaaabba g5aabbabbababbbbaaaabbb
theorem g5aabbabbababbbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaab := cutX (region := r5aabbabbababbbbaaaab) g5aabbabbababbbbaaaaba g5aabbabbababbbbaaaabb
theorem g5aabbabbababbbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaaa := cutY (region := r5aabbabbababbbbaaaa) g5aabbabbababbbbaaaaa g5aabbabbababbbbaaaab
noncomputable def r5aabbabbababbbbaaab : Panel := {r5aabbabbababbbbaaa with yl := r5aabbabbababbbbaaa.yl.mid r5aabbabbababbbbaaa.yr}
noncomputable def hg5aabbabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaaab : SqPack.T5.Geo12.S47acf07bd7a0fe81.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47acf07bd7a0fe81.valid
theorem cents5aabbabbababbbbaaab : SqPack.T5.Geo12.S47acf07bd7a0fe81.fees.pass 5 14 (select hg5aabbabbababbbbaaab hw) (select vg5aabbabbababbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaaab hg5aabbabbababbbbaaab vg5aabbabbababbbbaaab cents5aabbabbababbbbaaab
theorem g5aabbabbababbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaaa := cutY (region := r5aabbabbababbbbaaa) g5aabbabbababbbbaaaa g5aabbabbababbbbaaab
noncomputable def r5aabbabbababbbbaab : Panel := {r5aabbabbababbbbaa with yl := r5aabbabbababbbbaa.yl.mid r5aabbabbababbbbaa.yr}
noncomputable def hg5aabbabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbaab : SqPack.T5.Geo12.S6aaf1e2789414819.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaf1e2789414819.valid
theorem cents5aabbabbababbbbaab : SqPack.T5.Geo12.S6aaf1e2789414819.fees.pass 5 14 (select hg5aabbabbababbbbaab hw) (select vg5aabbabbababbbbaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbaab hg5aabbabbababbbbaab vg5aabbabbababbbbaab cents5aabbabbababbbbaab
theorem g5aabbabbababbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbaa := cutY (region := r5aabbabbababbbbaa) g5aabbabbababbbbaaa g5aabbabbababbbbaab
noncomputable def r5aabbabbababbbbab : Panel := {r5aabbabbababbbba with yl := r5aabbabbababbbba.yl.mid r5aabbabbababbbba.yr}
noncomputable def hg5aabbabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbab : SqPack.T5.Geo12.S2e7d80788c5cadbc.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7d80788c5cadbc.valid
theorem cents5aabbabbababbbbab : SqPack.T5.Geo12.S2e7d80788c5cadbc.fees.pass 5 14 (select hg5aabbabbababbbbab hw) (select vg5aabbabbababbbbab vw) = true := by decide +kernel
theorem g5aabbabbababbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbab hg5aabbabbababbbbab vg5aabbabbababbbbab cents5aabbabbababbbbab
theorem g5aabbabbababbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbba := cutY (region := r5aabbabbababbbba) g5aabbabbababbbbaa g5aabbabbababbbbab
noncomputable def r5aabbabbababbbbb : Panel := {r5aabbabbababbbb with xl := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def r5aabbabbababbbbba : Panel := {r5aabbabbababbbbb with yr := r5aabbabbababbbbb.yl.mid r5aabbabbababbbbb.yr}
noncomputable def r5aabbabbababbbbbaa : Panel := {r5aabbabbababbbbba with yr := r5aabbabbababbbbba.yl.mid r5aabbabbababbbbba.yr}
noncomputable def r5aabbabbababbbbbaaa : Panel := {r5aabbabbababbbbbaa with yr := r5aabbabbababbbbbaa.yl.mid r5aabbabbababbbbbaa.yr}
noncomputable def r5aabbabbababbbbbaaaa : Panel := {r5aabbabbababbbbbaaa with xr := r5aabbabbababbbbbaaa.xl.mid r5aabbabbababbbbbaaa.xr}
noncomputable def r5aabbabbababbbbbaaaaa : Panel := {r5aabbabbababbbbbaaaa with xr := r5aabbabbababbbbbaaaa.xl.mid r5aabbabbababbbbbaaaa.xr}
noncomputable def r5aabbabbababbbbbaaaaaa : Panel := {r5aabbabbababbbbbaaaaa with xr := r5aabbabbababbbbbaaaaa.xl.mid r5aabbabbababbbbbaaaaa.xr}
noncomputable def r5aabbabbababbbbbaaaaaaa : Panel := {r5aabbabbababbbbbaaaaaa with yr := r5aabbabbababbbbbaaaaaa.yl.mid r5aabbabbababbbbbaaaaaa.yr}
noncomputable def hg5aabbabbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaaaaaaa : SqPack.T5.Geo12.S35096ab7d467cf83.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35096ab7d467cf83.valid
theorem cents5aabbabbababbbbbaaaaaaa : SqPack.T5.Geo12.S35096ab7d467cf83.fees.pass 5 14 (select hg5aabbabbababbbbbaaaaaaa hw) (select vg5aabbabbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaaaaaaa hg5aabbabbababbbbbaaaaaaa vg5aabbabbababbbbbaaaaaaa cents5aabbabbababbbbbaaaaaaa
noncomputable def r5aabbabbababbbbbaaaaaab : Panel := {r5aabbabbababbbbbaaaaaa with yl := r5aabbabbababbbbbaaaaaa.yl.mid r5aabbabbababbbbbaaaaaa.yr}
noncomputable def r5aabbabbababbbbbaaaaaaba : Panel := {r5aabbabbababbbbbaaaaaab with yr := r5aabbabbababbbbbaaaaaab.yl.mid r5aabbabbababbbbbaaaaaab.yr}
noncomputable def hg5aabbabbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaaaaaaba : SqPack.T5.Geo12.S0350ea729f6670bf.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0350ea729f6670bf.valid
theorem cents5aabbabbababbbbbaaaaaaba : SqPack.T5.Geo12.S0350ea729f6670bf.fees.pass 5 14 (select hg5aabbabbababbbbbaaaaaaba hw) (select vg5aabbabbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaaaaaaba hg5aabbabbababbbbbaaaaaaba vg5aabbabbababbbbbaaaaaaba cents5aabbabbababbbbbaaaaaaba
noncomputable def r5aabbabbababbbbbaaaaaabb : Panel := {r5aabbabbababbbbbaaaaaab with yl := r5aabbabbababbbbbaaaaaab.yl.mid r5aabbabbababbbbbaaaaaab.yr}
noncomputable def hg5aabbabbababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaaaaaabb : SqPack.T5.Geo12.S1ed580f262890aa1.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed580f262890aa1.valid
theorem cents5aabbabbababbbbbaaaaaabb : SqPack.T5.Geo12.S1ed580f262890aa1.fees.pass 5 14 (select hg5aabbabbababbbbbaaaaaabb hw) (select vg5aabbabbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaaaaaabb hg5aabbabbababbbbbaaaaaabb vg5aabbabbababbbbbaaaaaabb cents5aabbabbababbbbbaaaaaabb
theorem g5aabbabbababbbbbaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaab := cutY (region := r5aabbabbababbbbbaaaaaab) g5aabbabbababbbbbaaaaaaba g5aabbabbababbbbbaaaaaabb
theorem g5aabbabbababbbbbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaaa := cutY (region := r5aabbabbababbbbbaaaaaa) g5aabbabbababbbbbaaaaaaa g5aabbabbababbbbbaaaaaab
noncomputable def r5aabbabbababbbbbaaaaab : Panel := {r5aabbabbababbbbbaaaaa with xl := r5aabbabbababbbbbaaaaa.xl.mid r5aabbabbababbbbbaaaaa.xr}
noncomputable def hg5aabbabbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaaaaab : SqPack.T5.Geo12.Sa7114156155eaa7b.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7114156155eaa7b.valid
theorem cents5aabbabbababbbbbaaaaab : SqPack.T5.Geo12.Sa7114156155eaa7b.fees.pass 5 14 (select hg5aabbabbababbbbbaaaaab hw) (select vg5aabbabbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaaaaab hg5aabbabbababbbbbaaaaab vg5aabbabbababbbbbaaaaab cents5aabbabbababbbbbaaaaab
theorem g5aabbabbababbbbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaaa := cutX (region := r5aabbabbababbbbbaaaaa) g5aabbabbababbbbbaaaaaa g5aabbabbababbbbbaaaaab
noncomputable def r5aabbabbababbbbbaaaab : Panel := {r5aabbabbababbbbbaaaa with xl := r5aabbabbababbbbbaaaa.xl.mid r5aabbabbababbbbbaaaa.xr}
noncomputable def hg5aabbabbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaaaab : SqPack.T5.Geo12.Se11ae23c0876b486.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11ae23c0876b486.valid
theorem cents5aabbabbababbbbbaaaab : SqPack.T5.Geo12.Se11ae23c0876b486.fees.pass 5 14 (select hg5aabbabbababbbbbaaaab hw) (select vg5aabbabbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaaaab hg5aabbabbababbbbbaaaab vg5aabbabbababbbbbaaaab cents5aabbabbababbbbbaaaab
theorem g5aabbabbababbbbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaaa := cutX (region := r5aabbabbababbbbbaaaa) g5aabbabbababbbbbaaaaa g5aabbabbababbbbbaaaab
noncomputable def r5aabbabbababbbbbaaab : Panel := {r5aabbabbababbbbbaaa with xl := r5aabbabbababbbbbaaa.xl.mid r5aabbabbababbbbbaaa.xr}
noncomputable def hg5aabbabbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaaab : SqPack.T5.Geo12.S6885623a0c77d854.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6885623a0c77d854.valid
theorem cents5aabbabbababbbbbaaab : SqPack.T5.Geo12.S6885623a0c77d854.fees.pass 5 14 (select hg5aabbabbababbbbbaaab hw) (select vg5aabbabbababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaaab hg5aabbabbababbbbbaaab vg5aabbabbababbbbbaaab cents5aabbabbababbbbbaaab
theorem g5aabbabbababbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaa := cutX (region := r5aabbabbababbbbbaaa) g5aabbabbababbbbbaaaa g5aabbabbababbbbbaaab
noncomputable def r5aabbabbababbbbbaab : Panel := {r5aabbabbababbbbbaa with yl := r5aabbabbababbbbbaa.yl.mid r5aabbabbababbbbbaa.yr}
noncomputable def r5aabbabbababbbbbaaba : Panel := {r5aabbabbababbbbbaab with yr := r5aabbabbababbbbbaab.yl.mid r5aabbabbababbbbbaab.yr}
noncomputable def r5aabbabbababbbbbaabaa : Panel := {r5aabbabbababbbbbaaba with xr := r5aabbabbababbbbbaaba.xl.mid r5aabbabbababbbbbaaba.xr}
noncomputable def hg5aabbabbababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaabaa : SqPack.T5.Geo12.S331587b46eb06f49.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331587b46eb06f49.valid
theorem cents5aabbabbababbbbbaabaa : SqPack.T5.Geo12.S331587b46eb06f49.fees.pass 5 14 (select hg5aabbabbababbbbbaabaa hw) (select vg5aabbabbababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaabaa hg5aabbabbababbbbbaabaa vg5aabbabbababbbbbaabaa cents5aabbabbababbbbbaabaa
noncomputable def r5aabbabbababbbbbaabab : Panel := {r5aabbabbababbbbbaaba with xl := r5aabbabbababbbbbaaba.xl.mid r5aabbabbababbbbbaaba.xr}
noncomputable def r5aabbabbababbbbbaababa : Panel := {r5aabbabbababbbbbaabab with yr := r5aabbabbababbbbbaabab.yl.mid r5aabbabbababbbbbaabab.yr}
noncomputable def hg5aabbabbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaababa : SqPack.T5.Geo12.S32bced7d9a3c26fe.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32bced7d9a3c26fe.valid
theorem cents5aabbabbababbbbbaababa : SqPack.T5.Geo12.S32bced7d9a3c26fe.fees.pass 5 14 (select hg5aabbabbababbbbbaababa hw) (select vg5aabbabbababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaababa hg5aabbabbababbbbbaababa vg5aabbabbababbbbbaababa cents5aabbabbababbbbbaababa
noncomputable def r5aabbabbababbbbbaababb : Panel := {r5aabbabbababbbbbaabab with yl := r5aabbabbababbbbbaabab.yl.mid r5aabbabbababbbbbaabab.yr}
noncomputable def r5aabbabbababbbbbaababba : Panel := {r5aabbabbababbbbbaababb with xr := r5aabbabbababbbbbaababb.xl.mid r5aabbabbababbbbbaababb.xr}
noncomputable def hg5aabbabbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaababba : SqPack.T5.Geo12.S9eacd077bd8f8ee7.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eacd077bd8f8ee7.valid
theorem cents5aabbabbababbbbbaababba : SqPack.T5.Geo12.S9eacd077bd8f8ee7.fees.pass 5 14 (select hg5aabbabbababbbbbaababba hw) (select vg5aabbabbababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaababba hg5aabbabbababbbbbaababba vg5aabbabbababbbbbaababba cents5aabbabbababbbbbaababba
noncomputable def r5aabbabbababbbbbaababbb : Panel := {r5aabbabbababbbbbaababb with xl := r5aabbabbababbbbbaababb.xl.mid r5aabbabbababbbbbaababb.xr}
noncomputable def hg5aabbabbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaababbb : SqPack.T5.Geo12.S1cf2a9f87c30fffb.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf2a9f87c30fffb.valid
theorem cents5aabbabbababbbbbaababbb : SqPack.T5.Geo12.S1cf2a9f87c30fffb.fees.pass 5 14 (select hg5aabbabbababbbbbaababbb hw) (select vg5aabbabbababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaababbb hg5aabbabbababbbbbaababbb vg5aabbabbababbbbbaababbb cents5aabbabbababbbbbaababbb
theorem g5aabbabbababbbbbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaababb := cutX (region := r5aabbabbababbbbbaababb) g5aabbabbababbbbbaababba g5aabbabbababbbbbaababbb
theorem g5aabbabbababbbbbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaabab := cutY (region := r5aabbabbababbbbbaabab) g5aabbabbababbbbbaababa g5aabbabbababbbbbaababb
theorem g5aabbabbababbbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaaba := cutX (region := r5aabbabbababbbbbaaba) g5aabbabbababbbbbaabaa g5aabbabbababbbbbaabab
noncomputable def r5aabbabbababbbbbaabb : Panel := {r5aabbabbababbbbbaab with yl := r5aabbabbababbbbbaab.yl.mid r5aabbabbababbbbbaab.yr}
noncomputable def hg5aabbabbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaabb : SqPack.T5.Geo12.Sed3e6438b1d695d7.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3e6438b1d695d7.valid
theorem cents5aabbabbababbbbbaabb : SqPack.T5.Geo12.Sed3e6438b1d695d7.fees.pass 5 14 (select hg5aabbabbababbbbbaabb hw) (select vg5aabbabbababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaabb hg5aabbabbababbbbbaabb vg5aabbabbababbbbbaabb cents5aabbabbababbbbbaabb
theorem g5aabbabbababbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaab := cutY (region := r5aabbabbababbbbbaab) g5aabbabbababbbbbaaba g5aabbabbababbbbbaabb
theorem g5aabbabbababbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbaa := cutY (region := r5aabbabbababbbbbaa) g5aabbabbababbbbbaaa g5aabbabbababbbbbaab
noncomputable def r5aabbabbababbbbbab : Panel := {r5aabbabbababbbbba with yl := r5aabbabbababbbbba.yl.mid r5aabbabbababbbbba.yr}
noncomputable def hg5aabbabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbab : SqPack.T5.Geo12.S4ced8e50ee0853d9.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ced8e50ee0853d9.valid
theorem cents5aabbabbababbbbbab : SqPack.T5.Geo12.S4ced8e50ee0853d9.fees.pass 5 14 (select hg5aabbabbababbbbbab hw) (select vg5aabbabbababbbbbab vw) = true := by decide +kernel
theorem g5aabbabbababbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbab hg5aabbabbababbbbbab vg5aabbabbababbbbbab cents5aabbabbababbbbbab
theorem g5aabbabbababbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbba := cutY (region := r5aabbabbababbbbba) g5aabbabbababbbbbaa g5aabbabbababbbbbab
noncomputable def r5aabbabbababbbbbb : Panel := {r5aabbabbababbbbb with yl := r5aabbabbababbbbb.yl.mid r5aabbabbababbbbb.yr}
noncomputable def hg5aabbabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbb : SqPack.T5.Geo12.S809ac3243f755e2b.fees.valid (27/524288) (55/1048576) r5aabbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809ac3243f755e2b.valid
theorem cents5aabbabbababbbbbb : SqPack.T5.Geo12.S809ac3243f755e2b.fees.pass 5 14 (select hg5aabbabbababbbbbb hw) (select vg5aabbabbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbb hg5aabbabbababbbbbb vg5aabbabbababbbbbb cents5aabbabbababbbbbb
theorem g5aabbabbababbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbbb := cutY (region := r5aabbabbababbbbb) g5aabbabbababbbbba g5aabbabbababbbbbb
theorem g5aabbabbababbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbbb := cutX (region := r5aabbabbababbbb) g5aabbabbababbbba g5aabbabbababbbbb
theorem g5aabbabbababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababbb := cutY (region := r5aabbabbababbb) g5aabbabbababbba g5aabbabbababbbb
theorem g5aabbabbababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbababb := cutX (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabab := cutY (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
#print axioms g5aabbabbabab
end SqPack.T5.Cell20.Alt5N14B0
