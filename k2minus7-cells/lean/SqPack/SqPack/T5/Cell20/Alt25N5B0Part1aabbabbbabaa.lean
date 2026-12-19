import SqPack.T5.Geo12.P03335
import SqPack.T5.Geo12.P03336
import SqPack.T5.Geo12.P03337
import SqPack.T5.Geo12.P03338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaaa : Panel := {r1aabbabbbabaaaaa with xr := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaaa : SqPack.T5.Geo12.Sc14a2ed1045fe644.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14a2ed1045fe644.valid
theorem cents1aabbabbbabaaaaaa : SqPack.T5.Geo12.Sc14a2ed1045fe644.fees.pass 25 5 (select hg1aabbabbbabaaaaaa hw) (select vg1aabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaaa hg1aabbabbbabaaaaaa vg1aabbabbbabaaaaaa cents1aabbabbbabaaaaaa
noncomputable def r1aabbabbbabaaaaab : Panel := {r1aabbabbbabaaaaa with xl := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabaaaaaba : Panel := {r1aabbabbbabaaaaab with yr := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabaa : Panel := {r1aabbabbbabaaaaaba with xr := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def r1aabbabbbabaaaaabaaa : Panel := {r1aabbabbbabaaaaabaa with yr := r1aabbabbbabaaaaabaa.yl.mid r1aabbabbbabaaaaabaa.yr}
noncomputable def hg1aabbabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaaa : SqPack.T5.Geo12.Sb111275f65866664.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb111275f65866664.valid
theorem cents1aabbabbbabaaaaabaaa : SqPack.T5.Geo12.Sb111275f65866664.fees.pass 25 5 (select hg1aabbabbbabaaaaabaaa hw) (select vg1aabbabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaaa hg1aabbabbbabaaaaabaaa vg1aabbabbbabaaaaabaaa cents1aabbabbbabaaaaabaaa
noncomputable def r1aabbabbbabaaaaabaab : Panel := {r1aabbabbbabaaaaabaa with yl := r1aabbabbbabaaaaabaa.yl.mid r1aabbabbbabaaaaabaa.yr}
noncomputable def r1aabbabbbabaaaaabaaba : Panel := {r1aabbabbbabaaaaabaab with xr := r1aabbabbbabaaaaabaab.xl.mid r1aabbabbbabaaaaabaab.xr}
noncomputable def hg1aabbabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaaba : SqPack.T5.Geo12.S3c0b47cb526a5357.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0b47cb526a5357.valid
theorem cents1aabbabbbabaaaaabaaba : SqPack.T5.Geo12.S3c0b47cb526a5357.fees.pass 25 5 (select hg1aabbabbbabaaaaabaaba hw) (select vg1aabbabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaaba hg1aabbabbbabaaaaabaaba vg1aabbabbbabaaaaabaaba cents1aabbabbbabaaaaabaaba
noncomputable def r1aabbabbbabaaaaabaabb : Panel := {r1aabbabbbabaaaaabaab with xl := r1aabbabbbabaaaaabaab.xl.mid r1aabbabbbabaaaaabaab.xr}
noncomputable def r1aabbabbbabaaaaabaabba : Panel := {r1aabbabbbabaaaaabaabb with xr := r1aabbabbbabaaaaabaabb.xl.mid r1aabbabbbabaaaaabaabb.xr}
noncomputable def hg1aabbabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaabba : SqPack.T5.Geo12.Sf1e9f557697b9887.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e9f557697b9887.valid
theorem cents1aabbabbbabaaaaabaabba : SqPack.T5.Geo12.Sf1e9f557697b9887.fees.pass 25 5 (select hg1aabbabbbabaaaaabaabba hw) (select vg1aabbabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaabba hg1aabbabbbabaaaaabaabba vg1aabbabbbabaaaaabaabba cents1aabbabbbabaaaaabaabba
noncomputable def r1aabbabbbabaaaaabaabbb : Panel := {r1aabbabbbabaaaaabaabb with xl := r1aabbabbbabaaaaabaabb.xl.mid r1aabbabbbabaaaaabaabb.xr}
noncomputable def r1aabbabbbabaaaaabaabbba : Panel := {r1aabbabbbabaaaaabaabbb with xr := r1aabbabbbabaaaaabaabbb.xl.mid r1aabbabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaabbba : SqPack.T5.Geo12.Sd807046683f37103.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd807046683f37103.valid
theorem cents1aabbabbbabaaaaabaabbba : SqPack.T5.Geo12.Sd807046683f37103.fees.pass 25 5 (select hg1aabbabbbabaaaaabaabbba hw) (select vg1aabbabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaabbba hg1aabbabbbabaaaaabaabbba vg1aabbabbbabaaaaabaabbba cents1aabbabbbabaaaaabaabbba
noncomputable def r1aabbabbbabaaaaabaabbbb : Panel := {r1aabbabbbabaaaaabaabbb with xl := r1aabbabbbabaaaaabaabbb.xl.mid r1aabbabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaabbbb : SqPack.T5.Geo12.S851b1f1afa633f63.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851b1f1afa633f63.valid
theorem cents1aabbabbbabaaaaabaabbbb : SqPack.T5.Geo12.S851b1f1afa633f63.fees.pass 25 5 (select hg1aabbabbbabaaaaabaabbbb hw) (select vg1aabbabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaabbbb hg1aabbabbbabaaaaabaabbbb vg1aabbabbbabaaaaabaabbbb cents1aabbabbbabaaaaabaabbbb
theorem g1aabbabbbabaaaaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabbb := cutX (region := r1aabbabbbabaaaaabaabbb) g1aabbabbbabaaaaabaabbba g1aabbabbbabaaaaabaabbbb
theorem g1aabbabbbabaaaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabb := cutX (region := r1aabbabbbabaaaaabaabb) g1aabbabbbabaaaaabaabba g1aabbabbbabaaaaabaabbb
theorem g1aabbabbbabaaaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaab := cutX (region := r1aabbabbbabaaaaabaab) g1aabbabbbabaaaaabaaba g1aabbabbbabaaaaabaabb
theorem g1aabbabbbabaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaa := cutY (region := r1aabbabbbabaaaaabaa) g1aabbabbbabaaaaabaaa g1aabbabbbabaaaaabaab
noncomputable def r1aabbabbbabaaaaabab : Panel := {r1aabbabbbabaaaaaba with xl := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def r1aabbabbbabaaaaababa : Panel := {r1aabbabbbabaaaaabab with yr := r1aabbabbbabaaaaabab.yl.mid r1aabbabbbabaaaaabab.yr}
noncomputable def r1aabbabbbabaaaaababaa : Panel := {r1aabbabbbabaaaaababa with xr := r1aabbabbbabaaaaababa.xl.mid r1aabbabbbabaaaaababa.xr}
noncomputable def r1aabbabbbabaaaaababaaa : Panel := {r1aabbabbbabaaaaababaa with xr := r1aabbabbbabaaaaababaa.xl.mid r1aabbabbbabaaaaababaa.xr}
noncomputable def r1aabbabbbabaaaaababaaaa : Panel := {r1aabbabbbabaaaaababaaa with xr := r1aabbabbbabaaaaababaaa.xl.mid r1aabbabbbabaaaaababaaa.xr}
noncomputable def hg1aabbabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaaaa : SqPack.T5.Geo12.Secd538e05b3a9d41.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd538e05b3a9d41.valid
theorem cents1aabbabbbabaaaaababaaaa : SqPack.T5.Geo12.Secd538e05b3a9d41.fees.pass 25 5 (select hg1aabbabbbabaaaaababaaaa hw) (select vg1aabbabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaaaa hg1aabbabbbabaaaaababaaaa vg1aabbabbbabaaaaababaaaa cents1aabbabbbabaaaaababaaaa
noncomputable def r1aabbabbbabaaaaababaaab : Panel := {r1aabbabbbabaaaaababaaa with xl := r1aabbabbbabaaaaababaaa.xl.mid r1aabbabbbabaaaaababaaa.xr}
noncomputable def hg1aabbabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaaab : SqPack.T5.Geo12.S01d9301e9b0bea54.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d9301e9b0bea54.valid
theorem cents1aabbabbbabaaaaababaaab : SqPack.T5.Geo12.S01d9301e9b0bea54.fees.pass 25 5 (select hg1aabbabbbabaaaaababaaab hw) (select vg1aabbabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaaab hg1aabbabbbabaaaaababaaab vg1aabbabbbabaaaaababaaab cents1aabbabbbabaaaaababaaab
theorem g1aabbabbbabaaaaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaa := cutX (region := r1aabbabbbabaaaaababaaa) g1aabbabbbabaaaaababaaaa g1aabbabbbabaaaaababaaab
noncomputable def r1aabbabbbabaaaaababaab : Panel := {r1aabbabbbabaaaaababaa with xl := r1aabbabbbabaaaaababaa.xl.mid r1aabbabbbabaaaaababaa.xr}
noncomputable def hg1aabbabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaab : SqPack.T5.Geo12.Se4335548f33ea018.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4335548f33ea018.valid
theorem cents1aabbabbbabaaaaababaab : SqPack.T5.Geo12.Se4335548f33ea018.fees.pass 25 5 (select hg1aabbabbbabaaaaababaab hw) (select vg1aabbabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaab hg1aabbabbbabaaaaababaab vg1aabbabbbabaaaaababaab cents1aabbabbbabaaaaababaab
theorem g1aabbabbbabaaaaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaa := cutX (region := r1aabbabbbabaaaaababaa) g1aabbabbbabaaaaababaaa g1aabbabbbabaaaaababaab
noncomputable def r1aabbabbbabaaaaababab : Panel := {r1aabbabbbabaaaaababa with xl := r1aabbabbbabaaaaababa.xl.mid r1aabbabbbabaaaaababa.xr}
noncomputable def hg1aabbabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababab : SqPack.T5.Geo12.S7dac030fe9a84205.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dac030fe9a84205.valid
theorem cents1aabbabbbabaaaaababab : SqPack.T5.Geo12.S7dac030fe9a84205.fees.pass 25 5 (select hg1aabbabbbabaaaaababab hw) (select vg1aabbabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababab hg1aabbabbbabaaaaababab vg1aabbabbbabaaaaababab cents1aabbabbbabaaaaababab
theorem g1aabbabbbabaaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababa := cutX (region := r1aabbabbbabaaaaababa) g1aabbabbbabaaaaababaa g1aabbabbbabaaaaababab
noncomputable def r1aabbabbbabaaaaababb : Panel := {r1aabbabbbabaaaaabab with yl := r1aabbabbbabaaaaabab.yl.mid r1aabbabbbabaaaaabab.yr}
noncomputable def hg1aabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababb : SqPack.T5.Geo12.Sb9ebe032a7a97d3c.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ebe032a7a97d3c.valid
theorem cents1aabbabbbabaaaaababb : SqPack.T5.Geo12.Sb9ebe032a7a97d3c.fees.pass 25 5 (select hg1aabbabbbabaaaaababb hw) (select vg1aabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababb hg1aabbabbbabaaaaababb vg1aabbabbbabaaaaababb cents1aabbabbbabaaaaababb
theorem g1aabbabbbabaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabab := cutY (region := r1aabbabbbabaaaaabab) g1aabbabbbabaaaaababa g1aabbabbbabaaaaababb
theorem g1aabbabbbabaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaaba := cutX (region := r1aabbabbbabaaaaaba) g1aabbabbbabaaaaabaa g1aabbabbbabaaaaabab
noncomputable def r1aabbabbbabaaaaabb : Panel := {r1aabbabbbabaaaaab with yl := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabba : Panel := {r1aabbabbbabaaaaabb with xr := r1aabbabbbabaaaaabb.xl.mid r1aabbabbbabaaaaabb.xr}
noncomputable def r1aabbabbbabaaaaabbaa : Panel := {r1aabbabbbabaaaaabba with xr := r1aabbabbbabaaaaabba.xl.mid r1aabbabbbabaaaaabba.xr}
noncomputable def hg1aabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaa : SqPack.T5.Geo12.S68d6146227511054.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d6146227511054.valid
theorem cents1aabbabbbabaaaaabbaa : SqPack.T5.Geo12.S68d6146227511054.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaa hw) (select vg1aabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaa hg1aabbabbbabaaaaabbaa vg1aabbabbbabaaaaabbaa cents1aabbabbbabaaaaabbaa
noncomputable def r1aabbabbbabaaaaabbab : Panel := {r1aabbabbbabaaaaabba with xl := r1aabbabbbabaaaaabba.xl.mid r1aabbabbbabaaaaabba.xr}
noncomputable def r1aabbabbbabaaaaabbaba : Panel := {r1aabbabbbabaaaaabbab with xr := r1aabbabbbabaaaaabbab.xl.mid r1aabbabbbabaaaaabbab.xr}
noncomputable def r1aabbabbbabaaaaabbabaa : Panel := {r1aabbabbbabaaaaabbaba with yr := r1aabbabbbabaaaaabbaba.yl.mid r1aabbabbbabaaaaabbaba.yr}
noncomputable def r1aabbabbbabaaaaabbabaaa : Panel := {r1aabbabbbabaaaaabbabaa with xr := r1aabbabbbabaaaaabbabaa.xl.mid r1aabbabbbabaaaaabbabaa.xr}
noncomputable def hg1aabbabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbabaaa : SqPack.T5.Geo12.S062369886fac5165.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062369886fac5165.valid
theorem cents1aabbabbbabaaaaabbabaaa : SqPack.T5.Geo12.S062369886fac5165.fees.pass 25 5 (select hg1aabbabbbabaaaaabbabaaa hw) (select vg1aabbabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbabaaa hg1aabbabbbabaaaaabbabaaa vg1aabbabbbabaaaaabbabaaa cents1aabbabbbabaaaaabbabaaa
noncomputable def r1aabbabbbabaaaaabbabaab : Panel := {r1aabbabbbabaaaaabbabaa with xl := r1aabbabbbabaaaaabbabaa.xl.mid r1aabbabbbabaaaaabbabaa.xr}
noncomputable def r1aabbabbbabaaaaabbabaaba : Panel := {r1aabbabbbabaaaaabbabaab with xr := r1aabbabbbabaaaaabbabaab.xl.mid r1aabbabbbabaaaaabbabaab.xr}
noncomputable def hg1aabbabbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbabaaba : SqPack.T5.Geo12.S3611067497f86884.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3611067497f86884.valid
theorem cents1aabbabbbabaaaaabbabaaba : SqPack.T5.Geo12.S3611067497f86884.fees.pass 25 5 (select hg1aabbabbbabaaaaabbabaaba hw) (select vg1aabbabbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbabaaba hg1aabbabbbabaaaaabbabaaba vg1aabbabbbabaaaaabbabaaba cents1aabbabbbabaaaaabbabaaba
noncomputable def r1aabbabbbabaaaaabbabaabb : Panel := {r1aabbabbbabaaaaabbabaab with xl := r1aabbabbbabaaaaabbabaab.xl.mid r1aabbabbbabaaaaabbabaab.xr}
noncomputable def hg1aabbabbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sc4443f2a3149f872.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4443f2a3149f872.valid
theorem cents1aabbabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sc4443f2a3149f872.fees.pass 25 5 (select hg1aabbabbbabaaaaabbabaabb hw) (select vg1aabbabbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbabaabb hg1aabbabbbabaaaaabbabaabb vg1aabbabbbabaaaaabbabaabb cents1aabbabbbabaaaaabbabaabb
theorem g1aabbabbbabaaaaabbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabaab := cutX (region := r1aabbabbbabaaaaabbabaab) g1aabbabbbabaaaaabbabaaba g1aabbabbbabaaaaabbabaabb
theorem g1aabbabbbabaaaaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabaa := cutX (region := r1aabbabbbabaaaaabbabaa) g1aabbabbbabaaaaabbabaaa g1aabbabbbabaaaaabbabaab
noncomputable def r1aabbabbbabaaaaabbabab : Panel := {r1aabbabbbabaaaaabbaba with yl := r1aabbabbbabaaaaabbaba.yl.mid r1aabbabbbabaaaaabbaba.yr}
noncomputable def hg1aabbabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbabab : SqPack.T5.Geo12.S36dd506426857733.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dd506426857733.valid
theorem cents1aabbabbbabaaaaabbabab : SqPack.T5.Geo12.S36dd506426857733.fees.pass 25 5 (select hg1aabbabbbabaaaaabbabab hw) (select vg1aabbabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbabab hg1aabbabbbabaaaaabbabab vg1aabbabbbabaaaaabbabab cents1aabbabbbabaaaaabbabab
theorem g1aabbabbbabaaaaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaba := cutY (region := r1aabbabbbabaaaaabbaba) g1aabbabbbabaaaaabbabaa g1aabbabbbabaaaaabbabab
noncomputable def r1aabbabbbabaaaaabbabb : Panel := {r1aabbabbbabaaaaabbab with xl := r1aabbabbbabaaaaabbab.xl.mid r1aabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbabb : SqPack.T5.Geo12.Sb20637a69346360c.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20637a69346360c.valid
theorem cents1aabbabbbabaaaaabbabb : SqPack.T5.Geo12.Sb20637a69346360c.fees.pass 25 5 (select hg1aabbabbbabaaaaabbabb hw) (select vg1aabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbabb hg1aabbabbbabaaaaabbabb vg1aabbabbbabaaaaabbabb cents1aabbabbbabaaaaabbabb
theorem g1aabbabbbabaaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbab := cutX (region := r1aabbabbbabaaaaabbab) g1aabbabbbabaaaaabbaba g1aabbabbbabaaaaabbabb
theorem g1aabbabbbabaaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabba := cutX (region := r1aabbabbbabaaaaabba) g1aabbabbbabaaaaabbaa g1aabbabbbabaaaaabbab
noncomputable def r1aabbabbbabaaaaabbb : Panel := {r1aabbabbbabaaaaabb with xl := r1aabbabbbabaaaaabb.xl.mid r1aabbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbb : SqPack.T5.Geo12.Sa2a5445310e0e761.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a5445310e0e761.valid
theorem cents1aabbabbbabaaaaabbb : SqPack.T5.Geo12.Sa2a5445310e0e761.fees.pass 25 5 (select hg1aabbabbbabaaaaabbb hw) (select vg1aabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbb hg1aabbabbbabaaaaabbb vg1aabbabbbabaaaaabbb cents1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabb := cutX (region := r1aabbabbbabaaaaabb) g1aabbabbbabaaaaabba g1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaab := cutY (region := r1aabbabbbabaaaaab) g1aabbabbbabaaaaaba g1aabbabbbabaaaaabb
theorem g1aabbabbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaa := cutX (region := r1aabbabbbabaaaaa) g1aabbabbbabaaaaaa g1aabbabbbabaaaaab
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabaa : Panel := {r1aabbabbbabaaaaba with yr := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabaa : SqPack.T5.Geo12.S2c84c9358e4ba0ed.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c84c9358e4ba0ed.valid
theorem cents1aabbabbbabaaaabaa : SqPack.T5.Geo12.S2c84c9358e4ba0ed.fees.pass 25 5 (select hg1aabbabbbabaaaabaa hw) (select vg1aabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabaa hg1aabbabbbabaaaabaa vg1aabbabbbabaaaabaa cents1aabbabbbabaaaabaa
noncomputable def r1aabbabbbabaaaabab : Panel := {r1aabbabbbabaaaaba with yl := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def r1aabbabbbabaaaababa : Panel := {r1aabbabbbabaaaabab with xr := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababa : SqPack.T5.Geo12.S5561d70dd2378d84.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5561d70dd2378d84.valid
theorem cents1aabbabbbabaaaababa : SqPack.T5.Geo12.S5561d70dd2378d84.fees.pass 25 5 (select hg1aabbabbbabaaaababa hw) (select vg1aabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababa hg1aabbabbbabaaaababa vg1aabbabbbabaaaababa cents1aabbabbbabaaaababa
noncomputable def r1aabbabbbabaaaababb : Panel := {r1aabbabbbabaaaabab with xl := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def r1aabbabbbabaaaababba : Panel := {r1aabbabbbabaaaababb with xr := r1aabbabbbabaaaababb.xl.mid r1aabbabbbabaaaababb.xr}
noncomputable def hg1aabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababba : SqPack.T5.Geo12.S22bc758741a33c5e.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bc758741a33c5e.valid
theorem cents1aabbabbbabaaaababba : SqPack.T5.Geo12.S22bc758741a33c5e.fees.pass 25 5 (select hg1aabbabbbabaaaababba hw) (select vg1aabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababba hg1aabbabbbabaaaababba vg1aabbabbbabaaaababba cents1aabbabbbabaaaababba
noncomputable def r1aabbabbbabaaaababbb : Panel := {r1aabbabbbabaaaababb with xl := r1aabbabbbabaaaababb.xl.mid r1aabbabbbabaaaababb.xr}
noncomputable def r1aabbabbbabaaaababbba : Panel := {r1aabbabbbabaaaababbb with xr := r1aabbabbbabaaaababbb.xl.mid r1aabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbba : SqPack.T5.Geo12.Sf35307c207528cd3.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35307c207528cd3.valid
theorem cents1aabbabbbabaaaababbba : SqPack.T5.Geo12.Sf35307c207528cd3.fees.pass 25 5 (select hg1aabbabbbabaaaababbba hw) (select vg1aabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbba hg1aabbabbbabaaaababbba vg1aabbabbbabaaaababbba cents1aabbabbbabaaaababbba
noncomputable def r1aabbabbbabaaaababbbb : Panel := {r1aabbabbbabaaaababbb with xl := r1aabbabbbabaaaababbb.xl.mid r1aabbabbbabaaaababbb.xr}
noncomputable def r1aabbabbbabaaaababbbba : Panel := {r1aabbabbbabaaaababbbb with yr := r1aabbabbbabaaaababbbb.yl.mid r1aabbabbbabaaaababbbb.yr}
noncomputable def r1aabbabbbabaaaababbbbaa : Panel := {r1aabbabbbabaaaababbbba with xr := r1aabbabbbabaaaababbbba.xl.mid r1aabbabbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbaa : SqPack.T5.Geo12.S43ccdfdb1b33000f.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ccdfdb1b33000f.valid
theorem cents1aabbabbbabaaaababbbbaa : SqPack.T5.Geo12.S43ccdfdb1b33000f.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbaa hw) (select vg1aabbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbaa hg1aabbabbbabaaaababbbbaa vg1aabbabbbabaaaababbbbaa cents1aabbabbbabaaaababbbbaa
noncomputable def r1aabbabbbabaaaababbbbab : Panel := {r1aabbabbbabaaaababbbba with xl := r1aabbabbbabaaaababbbba.xl.mid r1aabbabbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbab : SqPack.T5.Geo12.Sdef943db2a2f9ee6.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef943db2a2f9ee6.valid
theorem cents1aabbabbbabaaaababbbbab : SqPack.T5.Geo12.Sdef943db2a2f9ee6.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbab hw) (select vg1aabbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbab hg1aabbabbbabaaaababbbbab vg1aabbabbbabaaaababbbbab cents1aabbabbbabaaaababbbbab
theorem g1aabbabbbabaaaababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbba := cutX (region := r1aabbabbbabaaaababbbba) g1aabbabbbabaaaababbbbaa g1aabbabbbabaaaababbbbab
noncomputable def r1aabbabbbabaaaababbbbb : Panel := {r1aabbabbbabaaaababbbb with yl := r1aabbabbbabaaaababbbb.yl.mid r1aabbabbbabaaaababbbb.yr}
noncomputable def hg1aabbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbb : SqPack.T5.Geo12.S098881a1e6656263.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098881a1e6656263.valid
theorem cents1aabbabbbabaaaababbbbb : SqPack.T5.Geo12.S098881a1e6656263.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbb hw) (select vg1aabbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbb hg1aabbabbbabaaaababbbbb vg1aabbabbbabaaaababbbbb cents1aabbabbbabaaaababbbbb
theorem g1aabbabbbabaaaababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbb := cutY (region := r1aabbabbbabaaaababbbb) g1aabbabbbabaaaababbbba g1aabbabbbabaaaababbbbb
theorem g1aabbabbbabaaaababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbb := cutX (region := r1aabbabbbabaaaababbb) g1aabbabbbabaaaababbba g1aabbabbbabaaaababbbb
theorem g1aabbabbbabaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababb := cutX (region := r1aabbabbbabaaaababb) g1aabbabbbabaaaababba g1aabbabbbabaaaababbb
theorem g1aabbabbbabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabab := cutX (region := r1aabbabbbabaaaabab) g1aabbabbbabaaaababa g1aabbabbbabaaaababb
theorem g1aabbabbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaba := cutY (region := r1aabbabbbabaaaaba) g1aabbabbbabaaaabaa g1aabbabbbabaaaabab
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabba : Panel := {r1aabbabbbabaaaabb with yr := r1aabbabbbabaaaabb.yl.mid r1aabbabbbabaaaabb.yr}
noncomputable def r1aabbabbbabaaaabbaa : Panel := {r1aabbabbbabaaaabba with xr := r1aabbabbbabaaaabba.xl.mid r1aabbabbbabaaaabba.xr}
noncomputable def r1aabbabbbabaaaabbaaa : Panel := {r1aabbabbbabaaaabbaa with xr := r1aabbabbbabaaaabbaa.xl.mid r1aabbabbbabaaaabbaa.xr}
noncomputable def r1aabbabbbabaaaabbaaaa : Panel := {r1aabbabbbabaaaabbaaa with xr := r1aabbabbbabaaaabbaaa.xl.mid r1aabbabbbabaaaabbaaa.xr}
noncomputable def r1aabbabbbabaaaabbaaaaa : Panel := {r1aabbabbbabaaaabbaaaa with yr := r1aabbabbbabaaaabbaaaa.yl.mid r1aabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S36b34d9343d76059.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b34d9343d76059.valid
theorem cents1aabbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S36b34d9343d76059.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaa hw) (select vg1aabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaa hg1aabbabbbabaaaabbaaaaa vg1aabbabbbabaaaabbaaaaa cents1aabbabbbabaaaabbaaaaa
noncomputable def r1aabbabbbabaaaabbaaaab : Panel := {r1aabbabbbabaaaabbaaaa with yl := r1aabbabbbabaaaabbaaaa.yl.mid r1aabbabbbabaaaabbaaaa.yr}
noncomputable def r1aabbabbbabaaaabbaaaaba : Panel := {r1aabbabbbabaaaabbaaaab with xr := r1aabbabbbabaaaabbaaaab.xl.mid r1aabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sc02cc84e7a91472d.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02cc84e7a91472d.valid
theorem cents1aabbabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sc02cc84e7a91472d.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaba hw) (select vg1aabbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaba hg1aabbabbbabaaaabbaaaaba vg1aabbabbbabaaaabbaaaaba cents1aabbabbbabaaaabbaaaaba
noncomputable def r1aabbabbbabaaaabbaaaabb : Panel := {r1aabbabbbabaaaabbaaaab with xl := r1aabbabbbabaaaabbaaaab.xl.mid r1aabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaabb : SqPack.T5.Geo12.S6ef2988aa43f5bc1.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef2988aa43f5bc1.valid
theorem cents1aabbabbbabaaaabbaaaabb : SqPack.T5.Geo12.S6ef2988aa43f5bc1.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaabb hw) (select vg1aabbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaabb hg1aabbabbbabaaaabbaaaabb vg1aabbabbbabaaaabbaaaabb cents1aabbabbbabaaaabbaaaabb
theorem g1aabbabbbabaaaabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaab := cutX (region := r1aabbabbbabaaaabbaaaab) g1aabbabbbabaaaabbaaaaba g1aabbabbbabaaaabbaaaabb
theorem g1aabbabbbabaaaabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaa := cutY (region := r1aabbabbbabaaaabbaaaa) g1aabbabbbabaaaabbaaaaa g1aabbabbbabaaaabbaaaab
noncomputable def r1aabbabbbabaaaabbaaab : Panel := {r1aabbabbbabaaaabbaaa with xl := r1aabbabbbabaaaabbaaa.xl.mid r1aabbabbbabaaaabbaaa.xr}
noncomputable def hg1aabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaab : SqPack.T5.Geo12.S3af06da5084872ed.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af06da5084872ed.valid
theorem cents1aabbabbbabaaaabbaaab : SqPack.T5.Geo12.S3af06da5084872ed.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaab hw) (select vg1aabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaab hg1aabbabbbabaaaabbaaab vg1aabbabbbabaaaabbaaab cents1aabbabbbabaaaabbaaab
theorem g1aabbabbbabaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaa := cutX (region := r1aabbabbbabaaaabbaaa) g1aabbabbbabaaaabbaaaa g1aabbabbbabaaaabbaaab
noncomputable def r1aabbabbbabaaaabbaab : Panel := {r1aabbabbbabaaaabbaa with xl := r1aabbabbbabaaaabbaa.xl.mid r1aabbabbbabaaaabbaa.xr}
noncomputable def hg1aabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaab : SqPack.T5.Geo12.Se52bfe271e99bfa4.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52bfe271e99bfa4.valid
theorem cents1aabbabbbabaaaabbaab : SqPack.T5.Geo12.Se52bfe271e99bfa4.fees.pass 25 5 (select hg1aabbabbbabaaaabbaab hw) (select vg1aabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaab hg1aabbabbbabaaaabbaab vg1aabbabbbabaaaabbaab cents1aabbabbbabaaaabbaab
theorem g1aabbabbbabaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaa := cutX (region := r1aabbabbbabaaaabbaa) g1aabbabbbabaaaabbaaa g1aabbabbbabaaaabbaab
noncomputable def r1aabbabbbabaaaabbab : Panel := {r1aabbabbbabaaaabba with xl := r1aabbabbbabaaaabba.xl.mid r1aabbabbbabaaaabba.xr}
noncomputable def hg1aabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbab : SqPack.T5.Geo12.S2c1a36fae2c75b19.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1a36fae2c75b19.valid
theorem cents1aabbabbbabaaaabbab : SqPack.T5.Geo12.S2c1a36fae2c75b19.fees.pass 25 5 (select hg1aabbabbbabaaaabbab hw) (select vg1aabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbab hg1aabbabbbabaaaabbab vg1aabbabbbabaaaabbab cents1aabbabbbabaaaabbab
theorem g1aabbabbbabaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabba := cutX (region := r1aabbabbbabaaaabba) g1aabbabbbabaaaabbaa g1aabbabbbabaaaabbab
noncomputable def r1aabbabbbabaaaabbb : Panel := {r1aabbabbbabaaaabb with yl := r1aabbabbbabaaaabb.yl.mid r1aabbabbbabaaaabb.yr}
noncomputable def hg1aabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbb : SqPack.T5.Geo12.S709a40a548b3e8c5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709a40a548b3e8c5.valid
theorem cents1aabbabbbabaaaabbb : SqPack.T5.Geo12.S709a40a548b3e8c5.fees.pass 25 5 (select hg1aabbabbbabaaaabbb hw) (select vg1aabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbb hg1aabbabbbabaaaabbb vg1aabbabbbabaaaabbb cents1aabbabbbabaaaabbb
theorem g1aabbabbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabb := cutY (region := r1aabbabbbabaaaabb) g1aabbabbbabaaaabba g1aabbabbbabaaaabbb
theorem g1aabbabbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Geo12.S77eb5cfdfa6bacc5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eb5cfdfa6bacc5.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Geo12.S77eb5cfdfa6bacc5.fees.pass 25 5 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaba : Panel := {r1aabbabbbabaab with xr := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def r1aabbabbbabaabaa : Panel := {r1aabbabbbabaaba with yr := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaabaaa : Panel := {r1aabbabbbabaabaa with xr := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def r1aabbabbbabaabaaaa : Panel := {r1aabbabbbabaabaaa with xr := r1aabbabbbabaabaaa.xl.mid r1aabbabbbabaabaaa.xr}
noncomputable def r1aabbabbbabaabaaaaa : Panel := {r1aabbabbbabaabaaaa with xr := r1aabbabbbabaabaaaa.xl.mid r1aabbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaaa : SqPack.T5.Geo12.S1acc6166adef63ef.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acc6166adef63ef.valid
theorem cents1aabbabbbabaabaaaaa : SqPack.T5.Geo12.S1acc6166adef63ef.fees.pass 25 5 (select hg1aabbabbbabaabaaaaa hw) (select vg1aabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaaa hg1aabbabbbabaabaaaaa vg1aabbabbbabaabaaaaa cents1aabbabbbabaabaaaaa
noncomputable def r1aabbabbbabaabaaaab : Panel := {r1aabbabbbabaabaaaa with xl := r1aabbabbbabaabaaaa.xl.mid r1aabbabbbabaabaaaa.xr}
noncomputable def r1aabbabbbabaabaaaaba : Panel := {r1aabbabbbabaabaaaab with xr := r1aabbabbbabaabaaaab.xl.mid r1aabbabbbabaabaaaab.xr}
noncomputable def hg1aabbabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaaba : SqPack.T5.Geo12.Sd775d86d95b612c7.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd775d86d95b612c7.valid
theorem cents1aabbabbbabaabaaaaba : SqPack.T5.Geo12.Sd775d86d95b612c7.fees.pass 25 5 (select hg1aabbabbbabaabaaaaba hw) (select vg1aabbabbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaaba hg1aabbabbbabaabaaaaba vg1aabbabbbabaabaaaaba cents1aabbabbbabaabaaaaba
noncomputable def r1aabbabbbabaabaaaabb : Panel := {r1aabbabbbabaabaaaab with xl := r1aabbabbbabaabaaaab.xl.mid r1aabbabbbabaabaaaab.xr}
noncomputable def r1aabbabbbabaabaaaabba : Panel := {r1aabbabbbabaabaaaabb with xr := r1aabbabbbabaabaaaabb.xl.mid r1aabbabbbabaabaaaabb.xr}
noncomputable def hg1aabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabba : SqPack.T5.Geo12.Sdcbfa5d3fd162799.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbfa5d3fd162799.valid
theorem cents1aabbabbbabaabaaaabba : SqPack.T5.Geo12.Sdcbfa5d3fd162799.fees.pass 25 5 (select hg1aabbabbbabaabaaaabba hw) (select vg1aabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabba hg1aabbabbbabaabaaaabba vg1aabbabbbabaabaaaabba cents1aabbabbbabaabaaaabba
noncomputable def r1aabbabbbabaabaaaabbb : Panel := {r1aabbabbbabaabaaaabb with xl := r1aabbabbbabaabaaaabb.xl.mid r1aabbabbbabaabaaaabb.xr}
noncomputable def r1aabbabbbabaabaaaabbba : Panel := {r1aabbabbbabaabaaaabbb with yr := r1aabbabbbabaabaaaabbb.yl.mid r1aabbabbbabaabaaaabbb.yr}
noncomputable def hg1aabbabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbba : SqPack.T5.Geo12.S2757d1823d6e64f8.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2757d1823d6e64f8.valid
theorem cents1aabbabbbabaabaaaabbba : SqPack.T5.Geo12.S2757d1823d6e64f8.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbba hw) (select vg1aabbabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbba hg1aabbabbbabaabaaaabbba vg1aabbabbbabaabaaaabbba cents1aabbabbbabaabaaaabbba
noncomputable def r1aabbabbbabaabaaaabbbb : Panel := {r1aabbabbbabaabaaaabbb with yl := r1aabbabbbabaabaaaabbb.yl.mid r1aabbabbbabaabaaaabbb.yr}
noncomputable def r1aabbabbbabaabaaaabbbba : Panel := {r1aabbabbbabaabaaaabbbb with yr := r1aabbabbbabaabaaaabbbb.yl.mid r1aabbabbbabaabaaaabbbb.yr}
noncomputable def hg1aabbabbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbbba : SqPack.T5.Geo12.S7f4e0faf62858bbb.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4e0faf62858bbb.valid
theorem cents1aabbabbbabaabaaaabbbba : SqPack.T5.Geo12.S7f4e0faf62858bbb.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbbba hw) (select vg1aabbabbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbbba hg1aabbabbbabaabaaaabbbba vg1aabbabbbabaabaaaabbbba cents1aabbabbbabaabaaaabbbba
noncomputable def r1aabbabbbabaabaaaabbbbb : Panel := {r1aabbabbbabaabaaaabbbb with yl := r1aabbabbbabaabaaaabbbb.yl.mid r1aabbabbbabaabaaaabbbb.yr}
noncomputable def hg1aabbabbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbbbb : SqPack.T5.Geo12.Se0e0d03f42a15ff4.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e0d03f42a15ff4.valid
theorem cents1aabbabbbabaabaaaabbbbb : SqPack.T5.Geo12.Se0e0d03f42a15ff4.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbbbb hw) (select vg1aabbabbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbbbb hg1aabbabbbabaabaaaabbbbb vg1aabbabbbabaabaaaabbbbb cents1aabbabbbabaabaaaabbbbb
theorem g1aabbabbbabaabaaaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbbb := cutY (region := r1aabbabbbabaabaaaabbbb) g1aabbabbbabaabaaaabbbba g1aabbabbbabaabaaaabbbbb
theorem g1aabbabbbabaabaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbb := cutY (region := r1aabbabbbabaabaaaabbb) g1aabbabbbabaabaaaabbba g1aabbabbbabaabaaaabbbb
theorem g1aabbabbbabaabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabb := cutX (region := r1aabbabbbabaabaaaabb) g1aabbabbbabaabaaaabba g1aabbabbbabaabaaaabbb
theorem g1aabbabbbabaabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaab := cutX (region := r1aabbabbbabaabaaaab) g1aabbabbbabaabaaaaba g1aabbabbbabaabaaaabb
theorem g1aabbabbbabaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaa := cutX (region := r1aabbabbbabaabaaaa) g1aabbabbbabaabaaaaa g1aabbabbbabaabaaaab
noncomputable def r1aabbabbbabaabaaab : Panel := {r1aabbabbbabaabaaa with xl := r1aabbabbbabaabaaa.xl.mid r1aabbabbbabaabaaa.xr}
noncomputable def r1aabbabbbabaabaaaba : Panel := {r1aabbabbbabaabaaab with xr := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def r1aabbabbbabaabaaabaa : Panel := {r1aabbabbbabaabaaaba with yr := r1aabbabbbabaabaaaba.yl.mid r1aabbabbbabaabaaaba.yr}
noncomputable def r1aabbabbbabaabaaabaaa : Panel := {r1aabbabbbabaabaaabaa with yr := r1aabbabbbabaabaaabaa.yl.mid r1aabbabbbabaabaaabaa.yr}
noncomputable def hg1aabbabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabaaa : SqPack.T5.Geo12.S1c3f604aa6267764.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3f604aa6267764.valid
theorem cents1aabbabbbabaabaaabaaa : SqPack.T5.Geo12.S1c3f604aa6267764.fees.pass 25 5 (select hg1aabbabbbabaabaaabaaa hw) (select vg1aabbabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabaaa hg1aabbabbbabaabaaabaaa vg1aabbabbbabaabaaabaaa cents1aabbabbbabaabaaabaaa
noncomputable def r1aabbabbbabaabaaabaab : Panel := {r1aabbabbbabaabaaabaa with yl := r1aabbabbbabaabaaabaa.yl.mid r1aabbabbbabaabaaabaa.yr}
noncomputable def r1aabbabbbabaabaaabaaba : Panel := {r1aabbabbbabaabaaabaab with xr := r1aabbabbbabaabaaabaab.xl.mid r1aabbabbbabaabaaabaab.xr}
noncomputable def hg1aabbabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabaaba : SqPack.T5.Geo12.Sf6383d350162a9d5.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6383d350162a9d5.valid
theorem cents1aabbabbbabaabaaabaaba : SqPack.T5.Geo12.Sf6383d350162a9d5.fees.pass 25 5 (select hg1aabbabbbabaabaaabaaba hw) (select vg1aabbabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabaaba hg1aabbabbbabaabaaabaaba vg1aabbabbbabaabaaabaaba cents1aabbabbbabaabaaabaaba
noncomputable def r1aabbabbbabaabaaabaabb : Panel := {r1aabbabbbabaabaaabaab with xl := r1aabbabbbabaabaaabaab.xl.mid r1aabbabbbabaabaaabaab.xr}
noncomputable def hg1aabbabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabaabb : SqPack.T5.Geo12.S918a8de1686edac4.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918a8de1686edac4.valid
theorem cents1aabbabbbabaabaaabaabb : SqPack.T5.Geo12.S918a8de1686edac4.fees.pass 25 5 (select hg1aabbabbbabaabaaabaabb hw) (select vg1aabbabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabaabb hg1aabbabbbabaabaaabaabb vg1aabbabbbabaabaaabaabb cents1aabbabbbabaabaaabaabb
theorem g1aabbabbbabaabaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaab := cutX (region := r1aabbabbbabaabaaabaab) g1aabbabbbabaabaaabaaba g1aabbabbbabaabaaabaabb
theorem g1aabbabbbabaabaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaa := cutY (region := r1aabbabbbabaabaaabaa) g1aabbabbbabaabaaabaaa g1aabbabbbabaabaaabaab
noncomputable def r1aabbabbbabaabaaabab : Panel := {r1aabbabbbabaabaaaba with yl := r1aabbabbbabaabaaaba.yl.mid r1aabbabbbabaabaaaba.yr}
noncomputable def r1aabbabbbabaabaaababa : Panel := {r1aabbabbbabaabaaabab with yr := r1aabbabbbabaabaaabab.yl.mid r1aabbabbbabaabaaabab.yr}
noncomputable def r1aabbabbbabaabaaababaa : Panel := {r1aabbabbbabaabaaababa with xr := r1aabbabbbabaabaaababa.xl.mid r1aabbabbbabaabaaababa.xr}
noncomputable def r1aabbabbbabaabaaababaaa : Panel := {r1aabbabbbabaabaaababaa with xr := r1aabbabbbabaabaaababaa.xl.mid r1aabbabbbabaabaaababaa.xr}
noncomputable def hg1aabbabbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaababaaa : SqPack.T5.Geo12.S152139434f59de59.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152139434f59de59.valid
theorem cents1aabbabbbabaabaaababaaa : SqPack.T5.Geo12.S152139434f59de59.fees.pass 25 5 (select hg1aabbabbbabaabaaababaaa hw) (select vg1aabbabbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaababaaa hg1aabbabbbabaabaaababaaa vg1aabbabbbabaabaaababaaa cents1aabbabbbabaabaaababaaa
noncomputable def r1aabbabbbabaabaaababaab : Panel := {r1aabbabbbabaabaaababaa with xl := r1aabbabbbabaabaaababaa.xl.mid r1aabbabbbabaabaaababaa.xr}
noncomputable def hg1aabbabbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaababaab : SqPack.T5.Geo12.S703e512d77ffa785.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703e512d77ffa785.valid
theorem cents1aabbabbbabaabaaababaab : SqPack.T5.Geo12.S703e512d77ffa785.fees.pass 25 5 (select hg1aabbabbbabaabaaababaab hw) (select vg1aabbabbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaababaab hg1aabbabbbabaabaaababaab vg1aabbabbbabaabaaababaab cents1aabbabbbabaabaaababaab
theorem g1aabbabbbabaabaaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaababaa := cutX (region := r1aabbabbbabaabaaababaa) g1aabbabbbabaabaaababaaa g1aabbabbbabaabaaababaab
noncomputable def r1aabbabbbabaabaaababab : Panel := {r1aabbabbbabaabaaababa with xl := r1aabbabbbabaabaaababa.xl.mid r1aabbabbbabaabaaababa.xr}
noncomputable def hg1aabbabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaababab : SqPack.T5.Geo12.S2cf9faa1db8a285b.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf9faa1db8a285b.valid
theorem cents1aabbabbbabaabaaababab : SqPack.T5.Geo12.S2cf9faa1db8a285b.fees.pass 25 5 (select hg1aabbabbbabaabaaababab hw) (select vg1aabbabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaababab hg1aabbabbbabaabaaababab vg1aabbabbbabaabaaababab cents1aabbabbbabaabaaababab
theorem g1aabbabbbabaabaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaababa := cutX (region := r1aabbabbbabaabaaababa) g1aabbabbbabaabaaababaa g1aabbabbbabaabaaababab
noncomputable def r1aabbabbbabaabaaababb : Panel := {r1aabbabbbabaabaaabab with yl := r1aabbabbbabaabaaabab.yl.mid r1aabbabbbabaabaaabab.yr}
noncomputable def hg1aabbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaababb : SqPack.T5.Geo12.Sb5ecf0a6b660ccf3.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ecf0a6b660ccf3.valid
theorem cents1aabbabbbabaabaaababb : SqPack.T5.Geo12.Sb5ecf0a6b660ccf3.fees.pass 25 5 (select hg1aabbabbbabaabaaababb hw) (select vg1aabbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaababb hg1aabbabbbabaabaaababb vg1aabbabbbabaabaaababb cents1aabbabbbabaabaaababb
theorem g1aabbabbbabaabaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabab := cutY (region := r1aabbabbbabaabaaabab) g1aabbabbbabaabaaababa g1aabbabbbabaabaaababb
theorem g1aabbabbbabaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaba := cutY (region := r1aabbabbbabaabaaaba) g1aabbabbbabaabaaabaa g1aabbabbbabaabaaabab
noncomputable def r1aabbabbbabaabaaabb : Panel := {r1aabbabbbabaabaaab with xl := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabb : SqPack.T5.Geo12.S9e686dd15c7df0ad.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e686dd15c7df0ad.valid
theorem cents1aabbabbbabaabaaabb : SqPack.T5.Geo12.S9e686dd15c7df0ad.fees.pass 25 5 (select hg1aabbabbbabaabaaabb hw) (select vg1aabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabb hg1aabbabbbabaabaaabb vg1aabbabbbabaabaaabb cents1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaab := cutX (region := r1aabbabbbabaabaaab) g1aabbabbbabaabaaaba g1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaa := cutX (region := r1aabbabbbabaabaaa) g1aabbabbbabaabaaaa g1aabbabbbabaabaaab
noncomputable def r1aabbabbbabaabaab : Panel := {r1aabbabbbabaabaa with xl := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaab : SqPack.T5.Geo12.Sa29dce80150ff071.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29dce80150ff071.valid
theorem cents1aabbabbbabaabaab : SqPack.T5.Geo12.Sa29dce80150ff071.fees.pass 25 5 (select hg1aabbabbbabaabaab hw) (select vg1aabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaab hg1aabbabbbabaabaab vg1aabbabbbabaabaab cents1aabbabbbabaabaab
theorem g1aabbabbbabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaa := cutX (region := r1aabbabbbabaabaa) g1aabbabbbabaabaaa g1aabbabbbabaabaab
noncomputable def r1aabbabbbabaabab : Panel := {r1aabbabbbabaaba with yl := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaababa : Panel := {r1aabbabbbabaabab with xr := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def r1aabbabbbabaababaa : Panel := {r1aabbabbbabaababa with xr := r1aabbabbbabaababa.xl.mid r1aabbabbbabaababa.xr}
noncomputable def r1aabbabbbabaababaaa : Panel := {r1aabbabbbabaababaa with xr := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def r1aabbabbbabaababaaaa : Panel := {r1aabbabbbabaababaaa with yr := r1aabbabbbabaababaaa.yl.mid r1aabbabbbabaababaaa.yr}
noncomputable def hg1aabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaa : SqPack.T5.Geo12.Sed951a6226801f08.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed951a6226801f08.valid
theorem cents1aabbabbbabaababaaaa : SqPack.T5.Geo12.Sed951a6226801f08.fees.pass 25 5 (select hg1aabbabbbabaababaaaa hw) (select vg1aabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaa hg1aabbabbbabaababaaaa vg1aabbabbbabaababaaaa cents1aabbabbbabaababaaaa
noncomputable def r1aabbabbbabaababaaab : Panel := {r1aabbabbbabaababaaa with yl := r1aabbabbbabaababaaa.yl.mid r1aabbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabaababaaaba : Panel := {r1aabbabbbabaababaaab with xr := r1aabbabbbabaababaaab.xl.mid r1aabbabbbabaababaaab.xr}
noncomputable def r1aabbabbbabaababaaabaa : Panel := {r1aabbabbbabaababaaaba with yr := r1aabbabbbabaababaaaba.yl.mid r1aabbabbbabaababaaaba.yr}
noncomputable def hg1aabbabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabaa : SqPack.T5.Geo12.S44fc433924238ca9.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fc433924238ca9.valid
theorem cents1aabbabbbabaababaaabaa : SqPack.T5.Geo12.S44fc433924238ca9.fees.pass 25 5 (select hg1aabbabbbabaababaaabaa hw) (select vg1aabbabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabaa hg1aabbabbbabaababaaabaa vg1aabbabbbabaababaaabaa cents1aabbabbbabaababaaabaa
noncomputable def r1aabbabbbabaababaaabab : Panel := {r1aabbabbbabaababaaaba with yl := r1aabbabbbabaababaaaba.yl.mid r1aabbabbbabaababaaaba.yr}
noncomputable def hg1aabbabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabab : SqPack.T5.Geo12.S969eb93a9ebea478.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969eb93a9ebea478.valid
theorem cents1aabbabbbabaababaaabab : SqPack.T5.Geo12.S969eb93a9ebea478.fees.pass 25 5 (select hg1aabbabbbabaababaaabab hw) (select vg1aabbabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabab hg1aabbabbbabaababaaabab vg1aabbabbbabaababaaabab cents1aabbabbbabaababaaabab
theorem g1aabbabbbabaababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaba := cutY (region := r1aabbabbbabaababaaaba) g1aabbabbbabaababaaabaa g1aabbabbbabaababaaabab
noncomputable def r1aabbabbbabaababaaabb : Panel := {r1aabbabbbabaababaaab with xl := r1aabbabbbabaababaaab.xl.mid r1aabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabb : SqPack.T5.Geo12.S71054fd9490f95d3.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71054fd9490f95d3.valid
theorem cents1aabbabbbabaababaaabb : SqPack.T5.Geo12.S71054fd9490f95d3.fees.pass 25 5 (select hg1aabbabbbabaababaaabb hw) (select vg1aabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabb hg1aabbabbbabaababaaabb vg1aabbabbbabaababaaabb cents1aabbabbbabaababaaabb
theorem g1aabbabbbabaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaab := cutX (region := r1aabbabbbabaababaaab) g1aabbabbbabaababaaaba g1aabbabbbabaababaaabb
theorem g1aabbabbbabaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaa := cutY (region := r1aabbabbbabaababaaa) g1aabbabbbabaababaaaa g1aabbabbbabaababaaab
noncomputable def r1aabbabbbabaababaab : Panel := {r1aabbabbbabaababaa with xl := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def r1aabbabbbabaababaaba : Panel := {r1aabbabbbabaababaab with yr := r1aabbabbbabaababaab.yl.mid r1aabbabbbabaababaab.yr}
noncomputable def r1aabbabbbabaababaabaa : Panel := {r1aabbabbbabaababaaba with yr := r1aabbabbbabaababaaba.yl.mid r1aabbabbbabaababaaba.yr}
noncomputable def r1aabbabbbabaababaabaaa : Panel := {r1aabbabbbabaababaabaa with xr := r1aabbabbbabaababaabaa.xl.mid r1aabbabbbabaababaabaa.xr}
noncomputable def hg1aabbabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabaaa : SqPack.T5.Geo12.Sb258aecb5bf80044.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb258aecb5bf80044.valid
theorem cents1aabbabbbabaababaabaaa : SqPack.T5.Geo12.Sb258aecb5bf80044.fees.pass 25 5 (select hg1aabbabbbabaababaabaaa hw) (select vg1aabbabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabaaa hg1aabbabbbabaababaabaaa vg1aabbabbbabaababaabaaa cents1aabbabbbabaababaabaaa
noncomputable def r1aabbabbbabaababaabaab : Panel := {r1aabbabbbabaababaabaa with xl := r1aabbabbbabaababaabaa.xl.mid r1aabbabbbabaababaabaa.xr}
noncomputable def hg1aabbabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabaab : SqPack.T5.Geo12.S3b8e674a101c3128.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8e674a101c3128.valid
theorem cents1aabbabbbabaababaabaab : SqPack.T5.Geo12.S3b8e674a101c3128.fees.pass 25 5 (select hg1aabbabbbabaababaabaab hw) (select vg1aabbabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabaab hg1aabbabbbabaababaabaab vg1aabbabbbabaababaabaab cents1aabbabbbabaababaabaab
theorem g1aabbabbbabaababaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabaa := cutX (region := r1aabbabbbabaababaabaa) g1aabbabbbabaababaabaaa g1aabbabbbabaababaabaab
noncomputable def r1aabbabbbabaababaabab : Panel := {r1aabbabbbabaababaaba with yl := r1aabbabbbabaababaaba.yl.mid r1aabbabbbabaababaaba.yr}
noncomputable def hg1aabbabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabab : SqPack.T5.Geo12.Sdac866c6d3a7e02b.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac866c6d3a7e02b.valid
theorem cents1aabbabbbabaababaabab : SqPack.T5.Geo12.Sdac866c6d3a7e02b.fees.pass 25 5 (select hg1aabbabbbabaababaabab hw) (select vg1aabbabbbabaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabab hg1aabbabbbabaababaabab vg1aabbabbbabaababaabab cents1aabbabbbabaababaabab
theorem g1aabbabbbabaababaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaba := cutY (region := r1aabbabbbabaababaaba) g1aabbabbbabaababaabaa g1aabbabbbabaababaabab
noncomputable def r1aabbabbbabaababaabb : Panel := {r1aabbabbbabaababaab with yl := r1aabbabbbabaababaab.yl.mid r1aabbabbbabaababaab.yr}
noncomputable def hg1aabbabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabb : SqPack.T5.Geo12.S2f0a1c66390f790d.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0a1c66390f790d.valid
theorem cents1aabbabbbabaababaabb : SqPack.T5.Geo12.S2f0a1c66390f790d.fees.pass 25 5 (select hg1aabbabbbabaababaabb hw) (select vg1aabbabbbabaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabb hg1aabbabbbabaababaabb vg1aabbabbbabaababaabb cents1aabbabbbabaababaabb
theorem g1aabbabbbabaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaab := cutY (region := r1aabbabbbabaababaab) g1aabbabbbabaababaaba g1aabbabbbabaababaabb
theorem g1aabbabbbabaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaa := cutX (region := r1aabbabbbabaababaa) g1aabbabbbabaababaaa g1aabbabbbabaababaab
noncomputable def r1aabbabbbabaababab : Panel := {r1aabbabbbabaababa with xl := r1aabbabbbabaababa.xl.mid r1aabbabbbabaababa.xr}
noncomputable def hg1aabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababab : SqPack.T5.Geo12.S019444a78a96dc36.fees.valid (27/524288) (7/131072) r1aabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019444a78a96dc36.valid
theorem cents1aabbabbbabaababab : SqPack.T5.Geo12.S019444a78a96dc36.fees.pass 25 5 (select hg1aabbabbbabaababab hw) (select vg1aabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbabaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababab hg1aabbabbbabaababab vg1aabbabbbabaababab cents1aabbabbbabaababab
theorem g1aabbabbbabaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababa := cutX (region := r1aabbabbbabaababa) g1aabbabbbabaababaa g1aabbabbbabaababab
noncomputable def r1aabbabbbabaababb : Panel := {r1aabbabbbabaabab with xl := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def hg1aabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababb : SqPack.T5.Geo12.S3db5df0c601b4542.fees.valid (27/524288) (7/131072) r1aabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db5df0c601b4542.valid
theorem cents1aabbabbbabaababb : SqPack.T5.Geo12.S3db5df0c601b4542.fees.pass 25 5 (select hg1aabbabbbabaababb hw) (select vg1aabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababb hg1aabbabbbabaababb vg1aabbabbbabaababb cents1aabbabbbabaababb
theorem g1aabbabbbabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabab := cutX (region := r1aabbabbbabaabab) g1aabbabbbabaababa g1aabbabbbabaababb
theorem g1aabbabbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaba := cutY (region := r1aabbabbbabaaba) g1aabbabbbabaabaa g1aabbabbbabaabab
noncomputable def r1aabbabbbabaabb : Panel := {r1aabbabbbabaab with xl := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def hg1aabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabb : SqPack.T5.Geo12.Sdda38e1537c5088c.fees.valid (27/524288) (7/131072) r1aabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda38e1537c5088c.valid
theorem cents1aabbabbbabaabb : SqPack.T5.Geo12.Sdda38e1537c5088c.fees.pass 25 5 (select hg1aabbabbbabaabb hw) (select vg1aabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabb hg1aabbabbbabaabb vg1aabbabbbabaabb cents1aabbabbbabaabb
theorem g1aabbabbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaab := cutX (region := r1aabbabbbabaab) g1aabbabbbabaaba g1aabbabbbabaabb
theorem g1aabbabbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
#print axioms g1aabbabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
