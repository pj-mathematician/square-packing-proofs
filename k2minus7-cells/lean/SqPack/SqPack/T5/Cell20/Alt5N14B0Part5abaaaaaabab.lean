import SqPack.T5.Geo12.P00232
import SqPack.T5.Geo12.P00233
import SqPack.T5.Geo12.P00234
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaa : SqPack.T5.Geo12.S41e441af5e11bd43.fees.valid (1/16384) (33/524288) r5abaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e441af5e11bd43.valid
theorem cents5abaaaaaababaa : SqPack.T5.Geo12.S41e441af5e11bd43.fees.pass 5 14 (select hg5abaaaaaababaa hw) (select vg5abaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaa hg5abaaaaaababaa vg5abaaaaaababaa cents5abaaaaaababaa
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababa : SqPack.T5.Geo12.Sf734aff12e4435e9.fees.valid (1/16384) (33/524288) r5abaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf734aff12e4435e9.valid
theorem cents5abaaaaaabababa : SqPack.T5.Geo12.Sf734aff12e4435e9.fees.pass 5 14 (select hg5abaaaaaabababa hw) (select vg5abaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababa hg5abaaaaaabababa vg5abaaaaaabababa cents5abaaaaaabababa
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababb : SqPack.T5.Geo12.Sfa8b921181518c2e.fees.valid (1/16384) (33/524288) r5abaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b921181518c2e.valid
theorem cents5abaaaaaabababb : SqPack.T5.Geo12.Sfa8b921181518c2e.fees.pass 5 14 (select hg5abaaaaaabababb hw) (select vg5abaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaabababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababb hg5abaaaaaabababb vg5abaaaaaabababb cents5abaaaaaabababb
theorem g5abaaaaaababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with xr := r5abaaaaaababb.xl.mid r5abaaaaaababb.xr}
noncomputable def r5abaaaaaababbaa : Panel := {r5abaaaaaababba with yr := r5abaaaaaababba.yl.mid r5abaaaaaababba.yr}
noncomputable def r5abaaaaaababbaaa : Panel := {r5abaaaaaababbaa with xr := r5abaaaaaababbaa.xl.mid r5abaaaaaababbaa.xr}
noncomputable def r5abaaaaaababbaaaa : Panel := {r5abaaaaaababbaaa with yr := r5abaaaaaababbaaa.yl.mid r5abaaaaaababbaaa.yr}
noncomputable def hg5abaaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaaa : SqPack.T5.Geo12.S346fb87db2497de2.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346fb87db2497de2.valid
theorem cents5abaaaaaababbaaaa : SqPack.T5.Geo12.S346fb87db2497de2.fees.pass 5 14 (select hg5abaaaaaababbaaaa hw) (select vg5abaaaaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaaa hg5abaaaaaababbaaaa vg5abaaaaaababbaaaa cents5abaaaaaababbaaaa
noncomputable def r5abaaaaaababbaaab : Panel := {r5abaaaaaababbaaa with yl := r5abaaaaaababbaaa.yl.mid r5abaaaaaababbaaa.yr}
noncomputable def r5abaaaaaababbaaaba : Panel := {r5abaaaaaababbaaab with yr := r5abaaaaaababbaaab.yl.mid r5abaaaaaababbaaab.yr}
noncomputable def hg5abaaaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaaba : SqPack.T5.Geo12.S89dad41b7a3d20f9.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dad41b7a3d20f9.valid
theorem cents5abaaaaaababbaaaba : SqPack.T5.Geo12.S89dad41b7a3d20f9.fees.pass 5 14 (select hg5abaaaaaababbaaaba hw) (select vg5abaaaaaababbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaababbaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaaba hg5abaaaaaababbaaaba vg5abaaaaaababbaaaba cents5abaaaaaababbaaaba
noncomputable def r5abaaaaaababbaaabb : Panel := {r5abaaaaaababbaaab with yl := r5abaaaaaababbaaab.yl.mid r5abaaaaaababbaaab.yr}
noncomputable def r5abaaaaaababbaaabba : Panel := {r5abaaaaaababbaaabb with yr := r5abaaaaaababbaaabb.yl.mid r5abaaaaaababbaaabb.yr}
noncomputable def r5abaaaaaababbaaabbaa : Panel := {r5abaaaaaababbaaabba with yr := r5abaaaaaababbaaabba.yl.mid r5abaaaaaababbaaabba.yr}
noncomputable def hg5abaaaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbaa : SqPack.T5.Geo12.S95e9e24277af37c7.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e9e24277af37c7.valid
theorem cents5abaaaaaababbaaabbaa : SqPack.T5.Geo12.S95e9e24277af37c7.fees.pass 5 14 (select hg5abaaaaaababbaaabbaa hw) (select vg5abaaaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbaa hg5abaaaaaababbaaabbaa vg5abaaaaaababbaaabbaa cents5abaaaaaababbaaabbaa
noncomputable def r5abaaaaaababbaaabbab : Panel := {r5abaaaaaababbaaabba with yl := r5abaaaaaababbaaabba.yl.mid r5abaaaaaababbaaabba.yr}
noncomputable def r5abaaaaaababbaaabbaba : Panel := {r5abaaaaaababbaaabbab with xr := r5abaaaaaababbaaabbab.xl.mid r5abaaaaaababbaaabbab.xr}
noncomputable def r5abaaaaaababbaaabbabaa : Panel := {r5abaaaaaababbaaabbaba with yr := r5abaaaaaababbaaabbaba.yl.mid r5abaaaaaababbaaabbaba.yr}
noncomputable def r5abaaaaaababbaaabbabaaa : Panel := {r5abaaaaaababbaaabbabaa with xr := r5abaaaaaababbaaabbabaa.xl.mid r5abaaaaaababbaaabbabaa.xr}
noncomputable def hg5abaaaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabaaa : SqPack.T5.Geo12.S4617fa01202a0067.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4617fa01202a0067.valid
theorem cents5abaaaaaababbaaabbabaaa : SqPack.T5.Geo12.S4617fa01202a0067.fees.pass 5 14 (select hg5abaaaaaababbaaabbabaaa hw) (select vg5abaaaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabaaa hg5abaaaaaababbaaabbabaaa vg5abaaaaaababbaaabbabaaa cents5abaaaaaababbaaabbabaaa
noncomputable def r5abaaaaaababbaaabbabaab : Panel := {r5abaaaaaababbaaabbabaa with xl := r5abaaaaaababbaaabbabaa.xl.mid r5abaaaaaababbaaabbabaa.xr}
noncomputable def hg5abaaaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabaab : SqPack.T5.Geo12.Sa4ce0bae105907a4.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ce0bae105907a4.valid
theorem cents5abaaaaaababbaaabbabaab : SqPack.T5.Geo12.Sa4ce0bae105907a4.fees.pass 5 14 (select hg5abaaaaaababbaaabbabaab hw) (select vg5abaaaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabaab hg5abaaaaaababbaaabbabaab vg5abaaaaaababbaaabbabaab cents5abaaaaaababbaaabbabaab
theorem g5abaaaaaababbaaabbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabaa := cutX (region := r5abaaaaaababbaaabbabaa) g5abaaaaaababbaaabbabaaa g5abaaaaaababbaaabbabaab
noncomputable def r5abaaaaaababbaaabbabab : Panel := {r5abaaaaaababbaaabbaba with yl := r5abaaaaaababbaaabbaba.yl.mid r5abaaaaaababbaaabbaba.yr}
noncomputable def hg5abaaaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabab : SqPack.T5.Geo12.S3a9fa02a803a850b.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9fa02a803a850b.valid
theorem cents5abaaaaaababbaaabbabab : SqPack.T5.Geo12.S3a9fa02a803a850b.fees.pass 5 14 (select hg5abaaaaaababbaaabbabab hw) (select vg5abaaaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabab hg5abaaaaaababbaaabbabab vg5abaaaaaababbaaabbabab cents5abaaaaaababbaaabbabab
theorem g5abaaaaaababbaaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbaba := cutY (region := r5abaaaaaababbaaabbaba) g5abaaaaaababbaaabbabaa g5abaaaaaababbaaabbabab
noncomputable def r5abaaaaaababbaaabbabb : Panel := {r5abaaaaaababbaaabbab with xl := r5abaaaaaababbaaabbab.xl.mid r5abaaaaaababbaaabbab.xr}
noncomputable def r5abaaaaaababbaaabbabba : Panel := {r5abaaaaaababbaaabbabb with yr := r5abaaaaaababbaaabbabb.yl.mid r5abaaaaaababbaaabbabb.yr}
noncomputable def hg5abaaaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabba : SqPack.T5.Geo12.Sfbd5c366fd0810bb.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd5c366fd0810bb.valid
theorem cents5abaaaaaababbaaabbabba : SqPack.T5.Geo12.Sfbd5c366fd0810bb.fees.pass 5 14 (select hg5abaaaaaababbaaabbabba hw) (select vg5abaaaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabba hg5abaaaaaababbaaabbabba vg5abaaaaaababbaaabbabba cents5abaaaaaababbaaabbabba
noncomputable def r5abaaaaaababbaaabbabbb : Panel := {r5abaaaaaababbaaabbabb with yl := r5abaaaaaababbaaabbabb.yl.mid r5abaaaaaababbaaabbabb.yr}
noncomputable def r5abaaaaaababbaaabbabbba : Panel := {r5abaaaaaababbaaabbabbb with xr := r5abaaaaaababbaaabbabbb.xl.mid r5abaaaaaababbaaabbabbb.xr}
noncomputable def r5abaaaaaababbaaabbabbbaa : Panel := {r5abaaaaaababbaaabbabbba with yr := r5abaaaaaababbaaabbabbba.yl.mid r5abaaaaaababbaaabbabbba.yr}
noncomputable def hg5abaaaaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabbbaa : SqPack.T5.Geo12.Sf1d1ad90f35075f9.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d1ad90f35075f9.valid
theorem cents5abaaaaaababbaaabbabbbaa : SqPack.T5.Geo12.Sf1d1ad90f35075f9.fees.pass 5 14 (select hg5abaaaaaababbaaabbabbbaa hw) (select vg5abaaaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabbbaa hg5abaaaaaababbaaabbabbbaa vg5abaaaaaababbaaabbabbbaa cents5abaaaaaababbaaabbabbbaa
noncomputable def r5abaaaaaababbaaabbabbbab : Panel := {r5abaaaaaababbaaabbabbba with yl := r5abaaaaaababbaaabbabbba.yl.mid r5abaaaaaababbaaabbabbba.yr}
noncomputable def hg5abaaaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabbbab : SqPack.T5.Geo12.Se657e0dbb4a1158c.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se657e0dbb4a1158c.valid
theorem cents5abaaaaaababbaaabbabbbab : SqPack.T5.Geo12.Se657e0dbb4a1158c.fees.pass 5 14 (select hg5abaaaaaababbaaabbabbbab hw) (select vg5abaaaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabbbab hg5abaaaaaababbaaabbabbbab vg5abaaaaaababbaaabbabbbab cents5abaaaaaababbaaabbabbbab
theorem g5abaaaaaababbaaabbabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabbba := cutY (region := r5abaaaaaababbaaabbabbba) g5abaaaaaababbaaabbabbbaa g5abaaaaaababbaaabbabbbab
noncomputable def r5abaaaaaababbaaabbabbbb : Panel := {r5abaaaaaababbaaabbabbb with xl := r5abaaaaaababbaaabbabbb.xl.mid r5abaaaaaababbaaabbabbb.xr}
noncomputable def hg5abaaaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbabbbb : SqPack.T5.Geo12.S5f28e565cab6db5d.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f28e565cab6db5d.valid
theorem cents5abaaaaaababbaaabbabbbb : SqPack.T5.Geo12.S5f28e565cab6db5d.fees.pass 5 14 (select hg5abaaaaaababbaaabbabbbb hw) (select vg5abaaaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbabbbb hg5abaaaaaababbaaabbabbbb vg5abaaaaaababbaaabbabbbb cents5abaaaaaababbaaabbabbbb
theorem g5abaaaaaababbaaabbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabbb := cutX (region := r5abaaaaaababbaaabbabbb) g5abaaaaaababbaaabbabbba g5abaaaaaababbaaabbabbbb
theorem g5abaaaaaababbaaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbabb := cutY (region := r5abaaaaaababbaaabbabb) g5abaaaaaababbaaabbabba g5abaaaaaababbaaabbabbb
theorem g5abaaaaaababbaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbab := cutX (region := r5abaaaaaababbaaabbab) g5abaaaaaababbaaabbaba g5abaaaaaababbaaabbabb
theorem g5abaaaaaababbaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabba := cutY (region := r5abaaaaaababbaaabba) g5abaaaaaababbaaabbaa g5abaaaaaababbaaabbab
noncomputable def r5abaaaaaababbaaabbb : Panel := {r5abaaaaaababbaaabb with yl := r5abaaaaaababbaaabb.yl.mid r5abaaaaaababbaaabb.yr}
noncomputable def hg5abaaaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaabbb : SqPack.T5.Geo12.S9987928d5b9a0753.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9987928d5b9a0753.valid
theorem cents5abaaaaaababbaaabbb : SqPack.T5.Geo12.S9987928d5b9a0753.fees.pass 5 14 (select hg5abaaaaaababbaaabbb hw) (select vg5abaaaaaababbaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaababbaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaabbb hg5abaaaaaababbaaabbb vg5abaaaaaababbaaabbb cents5abaaaaaababbaaabbb
theorem g5abaaaaaababbaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaabb := cutY (region := r5abaaaaaababbaaabb) g5abaaaaaababbaaabba g5abaaaaaababbaaabbb
theorem g5abaaaaaababbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaab := cutY (region := r5abaaaaaababbaaab) g5abaaaaaababbaaaba g5abaaaaaababbaaabb
theorem g5abaaaaaababbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaa := cutY (region := r5abaaaaaababbaaa) g5abaaaaaababbaaaa g5abaaaaaababbaaab
noncomputable def r5abaaaaaababbaab : Panel := {r5abaaaaaababbaa with xl := r5abaaaaaababbaa.xl.mid r5abaaaaaababbaa.xr}
noncomputable def r5abaaaaaababbaaba : Panel := {r5abaaaaaababbaab with yr := r5abaaaaaababbaab.yl.mid r5abaaaaaababbaab.yr}
noncomputable def hg5abaaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaba : SqPack.T5.Geo12.Saead90958796bd20.fees.valid (1/16384) (33/524288) r5abaaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saead90958796bd20.valid
theorem cents5abaaaaaababbaaba : SqPack.T5.Geo12.Saead90958796bd20.fees.pass 5 14 (select hg5abaaaaaababbaaba hw) (select vg5abaaaaaababbaaba vw) = true := by decide +kernel
theorem g5abaaaaaababbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaba hg5abaaaaaababbaaba vg5abaaaaaababbaaba cents5abaaaaaababbaaba
noncomputable def r5abaaaaaababbaabb : Panel := {r5abaaaaaababbaab with yl := r5abaaaaaababbaab.yl.mid r5abaaaaaababbaab.yr}
noncomputable def r5abaaaaaababbaabba : Panel := {r5abaaaaaababbaabb with yr := r5abaaaaaababbaabb.yl.mid r5abaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabba : SqPack.T5.Geo12.S04bb3fa2eea740ee.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bb3fa2eea740ee.valid
theorem cents5abaaaaaababbaabba : SqPack.T5.Geo12.S04bb3fa2eea740ee.fees.pass 5 14 (select hg5abaaaaaababbaabba hw) (select vg5abaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabba hg5abaaaaaababbaabba vg5abaaaaaababbaabba cents5abaaaaaababbaabba
noncomputable def r5abaaaaaababbaabbb : Panel := {r5abaaaaaababbaabb with yl := r5abaaaaaababbaabb.yl.mid r5abaaaaaababbaabb.yr}
noncomputable def r5abaaaaaababbaabbba : Panel := {r5abaaaaaababbaabbb with yr := r5abaaaaaababbaabbb.yl.mid r5abaaaaaababbaabbb.yr}
noncomputable def hg5abaaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbba : SqPack.T5.Geo12.S333479014d5c83cc.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333479014d5c83cc.valid
theorem cents5abaaaaaababbaabbba : SqPack.T5.Geo12.S333479014d5c83cc.fees.pass 5 14 (select hg5abaaaaaababbaabbba hw) (select vg5abaaaaaababbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbba hg5abaaaaaababbaabbba vg5abaaaaaababbaabbba cents5abaaaaaababbaabbba
noncomputable def r5abaaaaaababbaabbbb : Panel := {r5abaaaaaababbaabbb with yl := r5abaaaaaababbaabbb.yl.mid r5abaaaaaababbaabbb.yr}
noncomputable def r5abaaaaaababbaabbbba : Panel := {r5abaaaaaababbaabbbb with yr := r5abaaaaaababbaabbbb.yl.mid r5abaaaaaababbaabbbb.yr}
noncomputable def r5abaaaaaababbaabbbbaa : Panel := {r5abaaaaaababbaabbbba with xr := r5abaaaaaababbaabbbba.xl.mid r5abaaaaaababbaabbbba.xr}
noncomputable def r5abaaaaaababbaabbbbaaa : Panel := {r5abaaaaaababbaabbbbaa with yr := r5abaaaaaababbaabbbbaa.yl.mid r5abaaaaaababbaabbbbaa.yr}
noncomputable def hg5abaaaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbaaa : SqPack.T5.Geo12.Sbd07545d0083c235.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd07545d0083c235.valid
theorem cents5abaaaaaababbaabbbbaaa : SqPack.T5.Geo12.Sbd07545d0083c235.fees.pass 5 14 (select hg5abaaaaaababbaabbbbaaa hw) (select vg5abaaaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbaaa hg5abaaaaaababbaabbbbaaa vg5abaaaaaababbaabbbbaaa cents5abaaaaaababbaabbbbaaa
noncomputable def r5abaaaaaababbaabbbbaab : Panel := {r5abaaaaaababbaabbbbaa with yl := r5abaaaaaababbaabbbbaa.yl.mid r5abaaaaaababbaabbbbaa.yr}
noncomputable def r5abaaaaaababbaabbbbaaba : Panel := {r5abaaaaaababbaabbbbaab with xr := r5abaaaaaababbaabbbbaab.xl.mid r5abaaaaaababbaabbbbaab.xr}
noncomputable def hg5abaaaaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbaaba : SqPack.T5.Geo12.Sc07b83853c4e9b64.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07b83853c4e9b64.valid
theorem cents5abaaaaaababbaabbbbaaba : SqPack.T5.Geo12.Sc07b83853c4e9b64.fees.pass 5 14 (select hg5abaaaaaababbaabbbbaaba hw) (select vg5abaaaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbaaba hg5abaaaaaababbaabbbbaaba vg5abaaaaaababbaabbbbaaba cents5abaaaaaababbaabbbbaaba
noncomputable def r5abaaaaaababbaabbbbaabb : Panel := {r5abaaaaaababbaabbbbaab with xl := r5abaaaaaababbaabbbbaab.xl.mid r5abaaaaaababbaabbbbaab.xr}
noncomputable def hg5abaaaaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbaabb : SqPack.T5.Geo12.S732405a2ca71289e.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732405a2ca71289e.valid
theorem cents5abaaaaaababbaabbbbaabb : SqPack.T5.Geo12.S732405a2ca71289e.fees.pass 5 14 (select hg5abaaaaaababbaabbbbaabb hw) (select vg5abaaaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbaabb hg5abaaaaaababbaabbbbaabb vg5abaaaaaababbaabbbbaabb cents5abaaaaaababbaabbbbaabb
theorem g5abaaaaaababbaabbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbaab := cutX (region := r5abaaaaaababbaabbbbaab) g5abaaaaaababbaabbbbaaba g5abaaaaaababbaabbbbaabb
theorem g5abaaaaaababbaabbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbaa := cutY (region := r5abaaaaaababbaabbbbaa) g5abaaaaaababbaabbbbaaa g5abaaaaaababbaabbbbaab
noncomputable def r5abaaaaaababbaabbbbab : Panel := {r5abaaaaaababbaabbbba with xl := r5abaaaaaababbaabbbba.xl.mid r5abaaaaaababbaabbbba.xr}
noncomputable def hg5abaaaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbab : SqPack.T5.Geo12.S50937da0a5e836ab.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50937da0a5e836ab.valid
theorem cents5abaaaaaababbaabbbbab : SqPack.T5.Geo12.S50937da0a5e836ab.fees.pass 5 14 (select hg5abaaaaaababbaabbbbab hw) (select vg5abaaaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbab hg5abaaaaaababbaabbbbab vg5abaaaaaababbaabbbbab cents5abaaaaaababbaabbbbab
theorem g5abaaaaaababbaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbba := cutX (region := r5abaaaaaababbaabbbba) g5abaaaaaababbaabbbbaa g5abaaaaaababbaabbbbab
noncomputable def r5abaaaaaababbaabbbbb : Panel := {r5abaaaaaababbaabbbb with yl := r5abaaaaaababbaabbbb.yl.mid r5abaaaaaababbaabbbb.yr}
noncomputable def r5abaaaaaababbaabbbbba : Panel := {r5abaaaaaababbaabbbbb with xr := r5abaaaaaababbaabbbbb.xl.mid r5abaaaaaababbaabbbbb.xr}
noncomputable def hg5abaaaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbba : SqPack.T5.Geo12.S80f6ec07d8eafae7.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f6ec07d8eafae7.valid
theorem cents5abaaaaaababbaabbbbba : SqPack.T5.Geo12.S80f6ec07d8eafae7.fees.pass 5 14 (select hg5abaaaaaababbaabbbbba hw) (select vg5abaaaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbba hg5abaaaaaababbaabbbbba vg5abaaaaaababbaabbbbba cents5abaaaaaababbaabbbbba
noncomputable def r5abaaaaaababbaabbbbbb : Panel := {r5abaaaaaababbaabbbbb with xl := r5abaaaaaababbaabbbbb.xl.mid r5abaaaaaababbaabbbbb.xr}
noncomputable def r5abaaaaaababbaabbbbbba : Panel := {r5abaaaaaababbaabbbbbb with yr := r5abaaaaaababbaabbbbbb.yl.mid r5abaaaaaababbaabbbbbb.yr}
noncomputable def hg5abaaaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbbba : SqPack.T5.Geo12.Sa22c177e60f79803.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22c177e60f79803.valid
theorem cents5abaaaaaababbaabbbbbba : SqPack.T5.Geo12.Sa22c177e60f79803.fees.pass 5 14 (select hg5abaaaaaababbaabbbbbba hw) (select vg5abaaaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbbba hg5abaaaaaababbaabbbbbba vg5abaaaaaababbaabbbbbba cents5abaaaaaababbaabbbbbba
noncomputable def r5abaaaaaababbaabbbbbbb : Panel := {r5abaaaaaababbaabbbbbb with yl := r5abaaaaaababbaabbbbbb.yl.mid r5abaaaaaababbaabbbbbb.yr}
noncomputable def r5abaaaaaababbaabbbbbbba : Panel := {r5abaaaaaababbaabbbbbbb with xr := r5abaaaaaababbaabbbbbbb.xl.mid r5abaaaaaababbaabbbbbbb.xr}
noncomputable def hg5abaaaaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbbbba : SqPack.T5.Geo12.Sed5dd234171dc428.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5dd234171dc428.valid
theorem cents5abaaaaaababbaabbbbbbba : SqPack.T5.Geo12.Sed5dd234171dc428.fees.pass 5 14 (select hg5abaaaaaababbaabbbbbbba hw) (select vg5abaaaaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbbbba hg5abaaaaaababbaabbbbbbba vg5abaaaaaababbaabbbbbbba cents5abaaaaaababbaabbbbbbba
noncomputable def r5abaaaaaababbaabbbbbbbb : Panel := {r5abaaaaaababbaabbbbbbb with xl := r5abaaaaaababbaabbbbbbb.xl.mid r5abaaaaaababbaabbbbbbb.xr}
noncomputable def r5abaaaaaababbaabbbbbbbba : Panel := {r5abaaaaaababbaabbbbbbbb with yr := r5abaaaaaababbaabbbbbbbb.yl.mid r5abaaaaaababbaabbbbbbbb.yr}
noncomputable def hg5abaaaaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbbbbba : SqPack.T5.Geo12.S94ae554c488463cc.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ae554c488463cc.valid
theorem cents5abaaaaaababbaabbbbbbbba : SqPack.T5.Geo12.S94ae554c488463cc.fees.pass 5 14 (select hg5abaaaaaababbaabbbbbbbba hw) (select vg5abaaaaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbbbbba hg5abaaaaaababbaabbbbbbbba vg5abaaaaaababbaabbbbbbbba cents5abaaaaaababbaabbbbbbbba
noncomputable def r5abaaaaaababbaabbbbbbbbb : Panel := {r5abaaaaaababbaabbbbbbbb with yl := r5abaaaaaababbaabbbbbbbb.yl.mid r5abaaaaaababbaabbbbbbbb.yr}
noncomputable def hg5abaaaaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbbbbbbbb : SqPack.T5.Geo12.Sc66d940ad4628e80.fees.valid (1/16384) (33/524288) r5abaaaaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66d940ad4628e80.valid
theorem cents5abaaaaaababbaabbbbbbbbb : SqPack.T5.Geo12.Sc66d940ad4628e80.fees.pass 5 14 (select hg5abaaaaaababbaabbbbbbbbb hw) (select vg5abaaaaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbbbbbbbb hg5abaaaaaababbaabbbbbbbbb vg5abaaaaaababbaabbbbbbbbb cents5abaaaaaababbaabbbbbbbbb
theorem g5abaaaaaababbaabbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbbbb := cutY (region := r5abaaaaaababbaabbbbbbbb) g5abaaaaaababbaabbbbbbbba g5abaaaaaababbaabbbbbbbbb
theorem g5abaaaaaababbaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbbb := cutX (region := r5abaaaaaababbaabbbbbbb) g5abaaaaaababbaabbbbbbba g5abaaaaaababbaabbbbbbbb
theorem g5abaaaaaababbaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbbb := cutY (region := r5abaaaaaababbaabbbbbb) g5abaaaaaababbaabbbbbba g5abaaaaaababbaabbbbbbb
theorem g5abaaaaaababbaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbbb := cutX (region := r5abaaaaaababbaabbbbb) g5abaaaaaababbaabbbbba g5abaaaaaababbaabbbbbb
theorem g5abaaaaaababbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbbb := cutY (region := r5abaaaaaababbaabbbb) g5abaaaaaababbaabbbba g5abaaaaaababbaabbbbb
theorem g5abaaaaaababbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabbb := cutY (region := r5abaaaaaababbaabbb) g5abaaaaaababbaabbba g5abaaaaaababbaabbbb
theorem g5abaaaaaababbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaabb := cutY (region := r5abaaaaaababbaabb) g5abaaaaaababbaabba g5abaaaaaababbaabbb
theorem g5abaaaaaababbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaab := cutY (region := r5abaaaaaababbaab) g5abaaaaaababbaaba g5abaaaaaababbaabb
theorem g5abaaaaaababbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbaa := cutX (region := r5abaaaaaababbaa) g5abaaaaaababbaaa g5abaaaaaababbaab
noncomputable def r5abaaaaaababbab : Panel := {r5abaaaaaababba with yl := r5abaaaaaababba.yl.mid r5abaaaaaababba.yr}
noncomputable def hg5abaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbab : SqPack.T5.Geo12.Sb852e5ec1aa45eae.fees.valid (1/16384) (33/524288) r5abaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb852e5ec1aa45eae.valid
theorem cents5abaaaaaababbab : SqPack.T5.Geo12.Sb852e5ec1aa45eae.fees.pass 5 14 (select hg5abaaaaaababbab hw) (select vg5abaaaaaababbab vw) = true := by decide +kernel
theorem g5abaaaaaababbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbab hg5abaaaaaababbab vg5abaaaaaababbab cents5abaaaaaababbab
theorem g5abaaaaaababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababba := cutY (region := r5abaaaaaababba) g5abaaaaaababbaa g5abaaaaaababbab
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with xl := r5abaaaaaababb.xl.mid r5abaaaaaababb.xr}
noncomputable def r5abaaaaaababbba : Panel := {r5abaaaaaababbb with yr := r5abaaaaaababbb.yl.mid r5abaaaaaababbb.yr}
noncomputable def hg5abaaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbba : SqPack.T5.Geo12.Sad82a171b44729a2.fees.valid (1/16384) (33/524288) r5abaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad82a171b44729a2.valid
theorem cents5abaaaaaababbba : SqPack.T5.Geo12.Sad82a171b44729a2.fees.pass 5 14 (select hg5abaaaaaababbba hw) (select vg5abaaaaaababbba vw) = true := by decide +kernel
theorem g5abaaaaaababbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbba hg5abaaaaaababbba vg5abaaaaaababbba cents5abaaaaaababbba
noncomputable def r5abaaaaaababbbb : Panel := {r5abaaaaaababbb with yl := r5abaaaaaababbb.yl.mid r5abaaaaaababbb.yr}
noncomputable def r5abaaaaaababbbba : Panel := {r5abaaaaaababbbb with xr := r5abaaaaaababbbb.xl.mid r5abaaaaaababbbb.xr}
noncomputable def r5abaaaaaababbbbaa : Panel := {r5abaaaaaababbbba with yr := r5abaaaaaababbbba.yl.mid r5abaaaaaababbbba.yr}
noncomputable def r5abaaaaaababbbbaaa : Panel := {r5abaaaaaababbbbaa with yr := r5abaaaaaababbbbaa.yl.mid r5abaaaaaababbbbaa.yr}
noncomputable def r5abaaaaaababbbbaaaa : Panel := {r5abaaaaaababbbbaaa with yr := r5abaaaaaababbbbaaa.yl.mid r5abaaaaaababbbbaaa.yr}
noncomputable def r5abaaaaaababbbbaaaaa : Panel := {r5abaaaaaababbbbaaaa with yr := r5abaaaaaababbbbaaaa.yl.mid r5abaaaaaababbbbaaaa.yr}
noncomputable def r5abaaaaaababbbbaaaaaa : Panel := {r5abaaaaaababbbbaaaaa with xr := r5abaaaaaababbbbaaaaa.xl.mid r5abaaaaaababbbbaaaaa.xr}
noncomputable def r5abaaaaaababbbbaaaaaaa : Panel := {r5abaaaaaababbbbaaaaaa with yr := r5abaaaaaababbbbaaaaaa.yl.mid r5abaaaaaababbbbaaaaaa.yr}
noncomputable def r5abaaaaaababbbbaaaaaaaa : Panel := {r5abaaaaaababbbbaaaaaaa with xr := r5abaaaaaababbbbaaaaaaa.xl.mid r5abaaaaaababbbbaaaaaaa.xr}
noncomputable def hg5abaaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S55a6e821b81b481f.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a6e821b81b481f.valid
theorem cents5abaaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S55a6e821b81b481f.fees.pass 5 14 (select hg5abaaaaaababbbbaaaaaaaa hw) (select vg5abaaaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaaaaaa hg5abaaaaaababbbbaaaaaaaa vg5abaaaaaababbbbaaaaaaaa cents5abaaaaaababbbbaaaaaaaa
noncomputable def r5abaaaaaababbbbaaaaaaab : Panel := {r5abaaaaaababbbbaaaaaaa with xl := r5abaaaaaababbbbaaaaaaa.xl.mid r5abaaaaaababbbbaaaaaaa.xr}
noncomputable def hg5abaaaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sbec59dc02a20fe78.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec59dc02a20fe78.valid
theorem cents5abaaaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sbec59dc02a20fe78.fees.pass 5 14 (select hg5abaaaaaababbbbaaaaaaab hw) (select vg5abaaaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaaaaab hg5abaaaaaababbbbaaaaaaab vg5abaaaaaababbbbaaaaaaab cents5abaaaaaababbbbaaaaaaab
theorem g5abaaaaaababbbbaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaaaa := cutX (region := r5abaaaaaababbbbaaaaaaa) g5abaaaaaababbbbaaaaaaaa g5abaaaaaababbbbaaaaaaab
noncomputable def r5abaaaaaababbbbaaaaaab : Panel := {r5abaaaaaababbbbaaaaaa with yl := r5abaaaaaababbbbaaaaaa.yl.mid r5abaaaaaababbbbaaaaaa.yr}
noncomputable def hg5abaaaaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaaaab : SqPack.T5.Geo12.Sf22b6dd09b7ab79f.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22b6dd09b7ab79f.valid
theorem cents5abaaaaaababbbbaaaaaab : SqPack.T5.Geo12.Sf22b6dd09b7ab79f.fees.pass 5 14 (select hg5abaaaaaababbbbaaaaaab hw) (select vg5abaaaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaaaab hg5abaaaaaababbbbaaaaaab vg5abaaaaaababbbbaaaaaab cents5abaaaaaababbbbaaaaaab
theorem g5abaaaaaababbbbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaaa := cutY (region := r5abaaaaaababbbbaaaaaa) g5abaaaaaababbbbaaaaaaa g5abaaaaaababbbbaaaaaab
noncomputable def r5abaaaaaababbbbaaaaab : Panel := {r5abaaaaaababbbbaaaaa with xl := r5abaaaaaababbbbaaaaa.xl.mid r5abaaaaaababbbbaaaaa.xr}
noncomputable def hg5abaaaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaaab : SqPack.T5.Geo12.Sb6ebef3b03956208.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ebef3b03956208.valid
theorem cents5abaaaaaababbbbaaaaab : SqPack.T5.Geo12.Sb6ebef3b03956208.fees.pass 5 14 (select hg5abaaaaaababbbbaaaaab hw) (select vg5abaaaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaaab hg5abaaaaaababbbbaaaaab vg5abaaaaaababbbbaaaaab cents5abaaaaaababbbbaaaaab
theorem g5abaaaaaababbbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaa := cutX (region := r5abaaaaaababbbbaaaaa) g5abaaaaaababbbbaaaaaa g5abaaaaaababbbbaaaaab
noncomputable def r5abaaaaaababbbbaaaab : Panel := {r5abaaaaaababbbbaaaa with yl := r5abaaaaaababbbbaaaa.yl.mid r5abaaaaaababbbbaaaa.yr}
noncomputable def r5abaaaaaababbbbaaaaba : Panel := {r5abaaaaaababbbbaaaab with yr := r5abaaaaaababbbbaaaab.yl.mid r5abaaaaaababbbbaaaab.yr}
noncomputable def r5abaaaaaababbbbaaaabaa : Panel := {r5abaaaaaababbbbaaaaba with xr := r5abaaaaaababbbbaaaaba.xl.mid r5abaaaaaababbbbaaaaba.xr}
noncomputable def hg5abaaaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaabaa : SqPack.T5.Geo12.Seb2d25ac6b39ca14.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2d25ac6b39ca14.valid
theorem cents5abaaaaaababbbbaaaabaa : SqPack.T5.Geo12.Seb2d25ac6b39ca14.fees.pass 5 14 (select hg5abaaaaaababbbbaaaabaa hw) (select vg5abaaaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaabaa hg5abaaaaaababbbbaaaabaa vg5abaaaaaababbbbaaaabaa cents5abaaaaaababbbbaaaabaa
noncomputable def r5abaaaaaababbbbaaaabab : Panel := {r5abaaaaaababbbbaaaaba with xl := r5abaaaaaababbbbaaaaba.xl.mid r5abaaaaaababbbbaaaaba.xr}
noncomputable def r5abaaaaaababbbbaaaababa : Panel := {r5abaaaaaababbbbaaaabab with xr := r5abaaaaaababbbbaaaabab.xl.mid r5abaaaaaababbbbaaaabab.xr}
noncomputable def hg5abaaaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaababa : SqPack.T5.Geo12.S31e93987c8b84d00.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e93987c8b84d00.valid
theorem cents5abaaaaaababbbbaaaababa : SqPack.T5.Geo12.S31e93987c8b84d00.fees.pass 5 14 (select hg5abaaaaaababbbbaaaababa hw) (select vg5abaaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaababa hg5abaaaaaababbbbaaaababa vg5abaaaaaababbbbaaaababa cents5abaaaaaababbbbaaaababa
noncomputable def r5abaaaaaababbbbaaaababb : Panel := {r5abaaaaaababbbbaaaabab with xl := r5abaaaaaababbbbaaaabab.xl.mid r5abaaaaaababbbbaaaabab.xr}
noncomputable def hg5abaaaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaababb : SqPack.T5.Geo12.S693b7048336fbf51.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693b7048336fbf51.valid
theorem cents5abaaaaaababbbbaaaababb : SqPack.T5.Geo12.S693b7048336fbf51.fees.pass 5 14 (select hg5abaaaaaababbbbaaaababb hw) (select vg5abaaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaababb hg5abaaaaaababbbbaaaababb vg5abaaaaaababbbbaaaababb cents5abaaaaaababbbbaaaababb
theorem g5abaaaaaababbbbaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaabab := cutX (region := r5abaaaaaababbbbaaaabab) g5abaaaaaababbbbaaaababa g5abaaaaaababbbbaaaababb
theorem g5abaaaaaababbbbaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaaba := cutX (region := r5abaaaaaababbbbaaaaba) g5abaaaaaababbbbaaaabaa g5abaaaaaababbbbaaaabab
noncomputable def r5abaaaaaababbbbaaaabb : Panel := {r5abaaaaaababbbbaaaab with yl := r5abaaaaaababbbbaaaab.yl.mid r5abaaaaaababbbbaaaab.yr}
noncomputable def hg5abaaaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaaabb : SqPack.T5.Geo12.S8efb925862e3be0f.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efb925862e3be0f.valid
theorem cents5abaaaaaababbbbaaaabb : SqPack.T5.Geo12.S8efb925862e3be0f.fees.pass 5 14 (select hg5abaaaaaababbbbaaaabb hw) (select vg5abaaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaaabb hg5abaaaaaababbbbaaaabb vg5abaaaaaababbbbaaaabb cents5abaaaaaababbbbaaaabb
theorem g5abaaaaaababbbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaab := cutY (region := r5abaaaaaababbbbaaaab) g5abaaaaaababbbbaaaaba g5abaaaaaababbbbaaaabb
theorem g5abaaaaaababbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaaa := cutY (region := r5abaaaaaababbbbaaaa) g5abaaaaaababbbbaaaaa g5abaaaaaababbbbaaaab
noncomputable def r5abaaaaaababbbbaaab : Panel := {r5abaaaaaababbbbaaa with yl := r5abaaaaaababbbbaaa.yl.mid r5abaaaaaababbbbaaa.yr}
noncomputable def hg5abaaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaaab : SqPack.T5.Geo12.Sce772478d9f921fe.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce772478d9f921fe.valid
theorem cents5abaaaaaababbbbaaab : SqPack.T5.Geo12.Sce772478d9f921fe.fees.pass 5 14 (select hg5abaaaaaababbbbaaab hw) (select vg5abaaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaaab hg5abaaaaaababbbbaaab vg5abaaaaaababbbbaaab cents5abaaaaaababbbbaaab
theorem g5abaaaaaababbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaaa := cutY (region := r5abaaaaaababbbbaaa) g5abaaaaaababbbbaaaa g5abaaaaaababbbbaaab
noncomputable def r5abaaaaaababbbbaab : Panel := {r5abaaaaaababbbbaa with yl := r5abaaaaaababbbbaa.yl.mid r5abaaaaaababbbbaa.yr}
noncomputable def hg5abaaaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbaab : SqPack.T5.Geo12.S8db174376022e45b.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db174376022e45b.valid
theorem cents5abaaaaaababbbbaab : SqPack.T5.Geo12.S8db174376022e45b.fees.pass 5 14 (select hg5abaaaaaababbbbaab hw) (select vg5abaaaaaababbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbaab hg5abaaaaaababbbbaab vg5abaaaaaababbbbaab cents5abaaaaaababbbbaab
theorem g5abaaaaaababbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbaa := cutY (region := r5abaaaaaababbbbaa) g5abaaaaaababbbbaaa g5abaaaaaababbbbaab
noncomputable def r5abaaaaaababbbbab : Panel := {r5abaaaaaababbbba with yl := r5abaaaaaababbbba.yl.mid r5abaaaaaababbbba.yr}
noncomputable def hg5abaaaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbab : SqPack.T5.Geo12.S30c1daa487c5ef1e.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c1daa487c5ef1e.valid
theorem cents5abaaaaaababbbbab : SqPack.T5.Geo12.S30c1daa487c5ef1e.fees.pass 5 14 (select hg5abaaaaaababbbbab hw) (select vg5abaaaaaababbbbab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbab hg5abaaaaaababbbbab vg5abaaaaaababbbbab cents5abaaaaaababbbbab
theorem g5abaaaaaababbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbba := cutY (region := r5abaaaaaababbbba) g5abaaaaaababbbbaa g5abaaaaaababbbbab
noncomputable def r5abaaaaaababbbbb : Panel := {r5abaaaaaababbbb with xl := r5abaaaaaababbbb.xl.mid r5abaaaaaababbbb.xr}
noncomputable def r5abaaaaaababbbbba : Panel := {r5abaaaaaababbbbb with yr := r5abaaaaaababbbbb.yl.mid r5abaaaaaababbbbb.yr}
noncomputable def r5abaaaaaababbbbbaa : Panel := {r5abaaaaaababbbbba with yr := r5abaaaaaababbbbba.yl.mid r5abaaaaaababbbbba.yr}
noncomputable def r5abaaaaaababbbbbaaa : Panel := {r5abaaaaaababbbbbaa with yr := r5abaaaaaababbbbbaa.yl.mid r5abaaaaaababbbbbaa.yr}
noncomputable def r5abaaaaaababbbbbaaaa : Panel := {r5abaaaaaababbbbbaaa with xr := r5abaaaaaababbbbbaaa.xl.mid r5abaaaaaababbbbbaaa.xr}
noncomputable def r5abaaaaaababbbbbaaaaa : Panel := {r5abaaaaaababbbbbaaaa with xr := r5abaaaaaababbbbbaaaa.xl.mid r5abaaaaaababbbbbaaaa.xr}
noncomputable def r5abaaaaaababbbbbaaaaaa : Panel := {r5abaaaaaababbbbbaaaaa with xr := r5abaaaaaababbbbbaaaaa.xl.mid r5abaaaaaababbbbbaaaaa.xr}
noncomputable def r5abaaaaaababbbbbaaaaaaa : Panel := {r5abaaaaaababbbbbaaaaaa with yr := r5abaaaaaababbbbbaaaaaa.yl.mid r5abaaaaaababbbbbaaaaaa.yr}
noncomputable def hg5abaaaaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaaaaaaa : SqPack.T5.Geo12.S0e7e8c21c154fcde.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7e8c21c154fcde.valid
theorem cents5abaaaaaababbbbbaaaaaaa : SqPack.T5.Geo12.S0e7e8c21c154fcde.fees.pass 5 14 (select hg5abaaaaaababbbbbaaaaaaa hw) (select vg5abaaaaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaaaaaaa hg5abaaaaaababbbbbaaaaaaa vg5abaaaaaababbbbbaaaaaaa cents5abaaaaaababbbbbaaaaaaa
noncomputable def r5abaaaaaababbbbbaaaaaab : Panel := {r5abaaaaaababbbbbaaaaaa with yl := r5abaaaaaababbbbbaaaaaa.yl.mid r5abaaaaaababbbbbaaaaaa.yr}
noncomputable def r5abaaaaaababbbbbaaaaaaba : Panel := {r5abaaaaaababbbbbaaaaaab with yr := r5abaaaaaababbbbbaaaaaab.yl.mid r5abaaaaaababbbbbaaaaaab.yr}
noncomputable def hg5abaaaaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaaaaaaba : SqPack.T5.Geo12.Sdaf4684490910a73.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf4684490910a73.valid
theorem cents5abaaaaaababbbbbaaaaaaba : SqPack.T5.Geo12.Sdaf4684490910a73.fees.pass 5 14 (select hg5abaaaaaababbbbbaaaaaaba hw) (select vg5abaaaaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaaaaaaba hg5abaaaaaababbbbbaaaaaaba vg5abaaaaaababbbbbaaaaaaba cents5abaaaaaababbbbbaaaaaaba
noncomputable def r5abaaaaaababbbbbaaaaaabb : Panel := {r5abaaaaaababbbbbaaaaaab with yl := r5abaaaaaababbbbbaaaaaab.yl.mid r5abaaaaaababbbbbaaaaaab.yr}
noncomputable def hg5abaaaaaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sf30c5161988191a8.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30c5161988191a8.valid
theorem cents5abaaaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sf30c5161988191a8.fees.pass 5 14 (select hg5abaaaaaababbbbbaaaaaabb hw) (select vg5abaaaaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaaaaaabb hg5abaaaaaababbbbbaaaaaabb vg5abaaaaaababbbbbaaaaaabb cents5abaaaaaababbbbbaaaaaabb
theorem g5abaaaaaababbbbbaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaab := cutY (region := r5abaaaaaababbbbbaaaaaab) g5abaaaaaababbbbbaaaaaaba g5abaaaaaababbbbbaaaaaabb
theorem g5abaaaaaababbbbbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaaa := cutY (region := r5abaaaaaababbbbbaaaaaa) g5abaaaaaababbbbbaaaaaaa g5abaaaaaababbbbbaaaaaab
noncomputable def r5abaaaaaababbbbbaaaaab : Panel := {r5abaaaaaababbbbbaaaaa with xl := r5abaaaaaababbbbbaaaaa.xl.mid r5abaaaaaababbbbbaaaaa.xr}
noncomputable def hg5abaaaaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaaaaab : SqPack.T5.Geo12.Sba198ce1cb1b61b1.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba198ce1cb1b61b1.valid
theorem cents5abaaaaaababbbbbaaaaab : SqPack.T5.Geo12.Sba198ce1cb1b61b1.fees.pass 5 14 (select hg5abaaaaaababbbbbaaaaab hw) (select vg5abaaaaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaaaaab hg5abaaaaaababbbbbaaaaab vg5abaaaaaababbbbbaaaaab cents5abaaaaaababbbbbaaaaab
theorem g5abaaaaaababbbbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaaa := cutX (region := r5abaaaaaababbbbbaaaaa) g5abaaaaaababbbbbaaaaaa g5abaaaaaababbbbbaaaaab
noncomputable def r5abaaaaaababbbbbaaaab : Panel := {r5abaaaaaababbbbbaaaa with xl := r5abaaaaaababbbbbaaaa.xl.mid r5abaaaaaababbbbbaaaa.xr}
noncomputable def hg5abaaaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaaaab : SqPack.T5.Geo12.S221a08c38b27925d.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221a08c38b27925d.valid
theorem cents5abaaaaaababbbbbaaaab : SqPack.T5.Geo12.S221a08c38b27925d.fees.pass 5 14 (select hg5abaaaaaababbbbbaaaab hw) (select vg5abaaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaaaab hg5abaaaaaababbbbbaaaab vg5abaaaaaababbbbbaaaab cents5abaaaaaababbbbbaaaab
theorem g5abaaaaaababbbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaaa := cutX (region := r5abaaaaaababbbbbaaaa) g5abaaaaaababbbbbaaaaa g5abaaaaaababbbbbaaaab
noncomputable def r5abaaaaaababbbbbaaab : Panel := {r5abaaaaaababbbbbaaa with xl := r5abaaaaaababbbbbaaa.xl.mid r5abaaaaaababbbbbaaa.xr}
noncomputable def hg5abaaaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaaab : SqPack.T5.Geo12.S52d75251c9b65f8c.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d75251c9b65f8c.valid
theorem cents5abaaaaaababbbbbaaab : SqPack.T5.Geo12.S52d75251c9b65f8c.fees.pass 5 14 (select hg5abaaaaaababbbbbaaab hw) (select vg5abaaaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaaab hg5abaaaaaababbbbbaaab vg5abaaaaaababbbbbaaab cents5abaaaaaababbbbbaaab
theorem g5abaaaaaababbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaa := cutX (region := r5abaaaaaababbbbbaaa) g5abaaaaaababbbbbaaaa g5abaaaaaababbbbbaaab
noncomputable def r5abaaaaaababbbbbaab : Panel := {r5abaaaaaababbbbbaa with yl := r5abaaaaaababbbbbaa.yl.mid r5abaaaaaababbbbbaa.yr}
noncomputable def r5abaaaaaababbbbbaaba : Panel := {r5abaaaaaababbbbbaab with yr := r5abaaaaaababbbbbaab.yl.mid r5abaaaaaababbbbbaab.yr}
noncomputable def r5abaaaaaababbbbbaabaa : Panel := {r5abaaaaaababbbbbaaba with xr := r5abaaaaaababbbbbaaba.xl.mid r5abaaaaaababbbbbaaba.xr}
noncomputable def hg5abaaaaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaabaa : SqPack.T5.Geo12.Saaebbc888b1ffc89.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaebbc888b1ffc89.valid
theorem cents5abaaaaaababbbbbaabaa : SqPack.T5.Geo12.Saaebbc888b1ffc89.fees.pass 5 14 (select hg5abaaaaaababbbbbaabaa hw) (select vg5abaaaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaabaa hg5abaaaaaababbbbbaabaa vg5abaaaaaababbbbbaabaa cents5abaaaaaababbbbbaabaa
noncomputable def r5abaaaaaababbbbbaabab : Panel := {r5abaaaaaababbbbbaaba with xl := r5abaaaaaababbbbbaaba.xl.mid r5abaaaaaababbbbbaaba.xr}
noncomputable def r5abaaaaaababbbbbaababa : Panel := {r5abaaaaaababbbbbaabab with yr := r5abaaaaaababbbbbaabab.yl.mid r5abaaaaaababbbbbaabab.yr}
noncomputable def hg5abaaaaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaababa : SqPack.T5.Geo12.Sa86a8b2a31e4d747.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86a8b2a31e4d747.valid
theorem cents5abaaaaaababbbbbaababa : SqPack.T5.Geo12.Sa86a8b2a31e4d747.fees.pass 5 14 (select hg5abaaaaaababbbbbaababa hw) (select vg5abaaaaaababbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaababa hg5abaaaaaababbbbbaababa vg5abaaaaaababbbbbaababa cents5abaaaaaababbbbbaababa
noncomputable def r5abaaaaaababbbbbaababb : Panel := {r5abaaaaaababbbbbaabab with yl := r5abaaaaaababbbbbaabab.yl.mid r5abaaaaaababbbbbaabab.yr}
noncomputable def r5abaaaaaababbbbbaababba : Panel := {r5abaaaaaababbbbbaababb with xr := r5abaaaaaababbbbbaababb.xl.mid r5abaaaaaababbbbbaababb.xr}
noncomputable def hg5abaaaaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaababba : SqPack.T5.Geo12.Sa7c68bb94221654a.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c68bb94221654a.valid
theorem cents5abaaaaaababbbbbaababba : SqPack.T5.Geo12.Sa7c68bb94221654a.fees.pass 5 14 (select hg5abaaaaaababbbbbaababba hw) (select vg5abaaaaaababbbbbaababba vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaababba hg5abaaaaaababbbbbaababba vg5abaaaaaababbbbbaababba cents5abaaaaaababbbbbaababba
noncomputable def r5abaaaaaababbbbbaababbb : Panel := {r5abaaaaaababbbbbaababb with xl := r5abaaaaaababbbbbaababb.xl.mid r5abaaaaaababbbbbaababb.xr}
noncomputable def hg5abaaaaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaababbb : SqPack.T5.Geo12.Sd409eea5108b8a22.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd409eea5108b8a22.valid
theorem cents5abaaaaaababbbbbaababbb : SqPack.T5.Geo12.Sd409eea5108b8a22.fees.pass 5 14 (select hg5abaaaaaababbbbbaababbb hw) (select vg5abaaaaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaababbb hg5abaaaaaababbbbbaababbb vg5abaaaaaababbbbbaababbb cents5abaaaaaababbbbbaababbb
theorem g5abaaaaaababbbbbaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaababb := cutX (region := r5abaaaaaababbbbbaababb) g5abaaaaaababbbbbaababba g5abaaaaaababbbbbaababbb
theorem g5abaaaaaababbbbbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaabab := cutY (region := r5abaaaaaababbbbbaabab) g5abaaaaaababbbbbaababa g5abaaaaaababbbbbaababb
theorem g5abaaaaaababbbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaaba := cutX (region := r5abaaaaaababbbbbaaba) g5abaaaaaababbbbbaabaa g5abaaaaaababbbbbaabab
noncomputable def r5abaaaaaababbbbbaabb : Panel := {r5abaaaaaababbbbbaab with yl := r5abaaaaaababbbbbaab.yl.mid r5abaaaaaababbbbbaab.yr}
noncomputable def hg5abaaaaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbaabb : SqPack.T5.Geo12.Sa37b3d646b68102e.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37b3d646b68102e.valid
theorem cents5abaaaaaababbbbbaabb : SqPack.T5.Geo12.Sa37b3d646b68102e.fees.pass 5 14 (select hg5abaaaaaababbbbbaabb hw) (select vg5abaaaaaababbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbaabb hg5abaaaaaababbbbbaabb vg5abaaaaaababbbbbaabb cents5abaaaaaababbbbbaabb
theorem g5abaaaaaababbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaab := cutY (region := r5abaaaaaababbbbbaab) g5abaaaaaababbbbbaaba g5abaaaaaababbbbbaabb
theorem g5abaaaaaababbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbaa := cutY (region := r5abaaaaaababbbbbaa) g5abaaaaaababbbbbaaa g5abaaaaaababbbbbaab
noncomputable def r5abaaaaaababbbbbab : Panel := {r5abaaaaaababbbbba with yl := r5abaaaaaababbbbba.yl.mid r5abaaaaaababbbbba.yr}
noncomputable def hg5abaaaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbab : SqPack.T5.Geo12.S3a3b7966510d5e15.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3b7966510d5e15.valid
theorem cents5abaaaaaababbbbbab : SqPack.T5.Geo12.S3a3b7966510d5e15.fees.pass 5 14 (select hg5abaaaaaababbbbbab hw) (select vg5abaaaaaababbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbab hg5abaaaaaababbbbbab vg5abaaaaaababbbbbab cents5abaaaaaababbbbbab
theorem g5abaaaaaababbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbba := cutY (region := r5abaaaaaababbbbba) g5abaaaaaababbbbbaa g5abaaaaaababbbbbab
noncomputable def r5abaaaaaababbbbbb : Panel := {r5abaaaaaababbbbb with yl := r5abaaaaaababbbbb.yl.mid r5abaaaaaababbbbb.yr}
noncomputable def hg5abaaaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbbbbb : SqPack.T5.Geo12.S1b5ee408a8039ee8.fees.valid (1/16384) (33/524288) r5abaaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5ee408a8039ee8.valid
theorem cents5abaaaaaababbbbbb : SqPack.T5.Geo12.S1b5ee408a8039ee8.fees.pass 5 14 (select hg5abaaaaaababbbbbb hw) (select vg5abaaaaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaababbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbbbbb hg5abaaaaaababbbbbb vg5abaaaaaababbbbbb cents5abaaaaaababbbbbb
theorem g5abaaaaaababbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbbb := cutY (region := r5abaaaaaababbbbb) g5abaaaaaababbbbba g5abaaaaaababbbbbb
theorem g5abaaaaaababbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbbb := cutX (region := r5abaaaaaababbbb) g5abaaaaaababbbba g5abaaaaaababbbbb
theorem g5abaaaaaababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababbb := cutY (region := r5abaaaaaababbb) g5abaaaaaababbba g5abaaaaaababbbb
theorem g5abaaaaaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaababb := cutX (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
#print axioms g5abaaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
