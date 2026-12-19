import SqPack.T5.Geo12.P01805
import SqPack.T5.Geo12.P01806
import SqPack.T5.Geo12.P01807
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with xl := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with yr := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def hg5aaababbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaa : SqPack.T5.Geo12.Se2a968edff6b9a4d.fees.valid (11/524288) (23/1048576) r5aaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a968edff6b9a4d.valid
theorem cents5aaababbababaa : SqPack.T5.Geo12.Se2a968edff6b9a4d.fees.pass 5 14 (select hg5aaababbababaa hw) (select vg5aaababbababaa vw) = true := by decide +kernel
theorem g5aaababbababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaa hg5aaababbababaa vg5aaababbababaa cents5aaababbababaa
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with yl := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def r5aaababbabababa : Panel := {r5aaababbababab with yr := r5aaababbababab.yl.mid r5aaababbababab.yr}
noncomputable def hg5aaababbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababa : SqPack.T5.Geo12.S709f312fc0ce6cd1.fees.valid (11/524288) (23/1048576) r5aaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709f312fc0ce6cd1.valid
theorem cents5aaababbabababa : SqPack.T5.Geo12.S709f312fc0ce6cd1.fees.pass 5 14 (select hg5aaababbabababa hw) (select vg5aaababbabababa vw) = true := by decide +kernel
theorem g5aaababbabababa : At table 5 14 (11/524288) (23/1048576) r5aaababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababa hg5aaababbabababa vg5aaababbabababa cents5aaababbabababa
noncomputable def r5aaababbabababb : Panel := {r5aaababbababab with yl := r5aaababbababab.yl.mid r5aaababbababab.yr}
noncomputable def hg5aaababbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababb : SqPack.T5.Geo12.Sbc722ad07c207033.fees.valid (11/524288) (23/1048576) r5aaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc722ad07c207033.valid
theorem cents5aaababbabababb : SqPack.T5.Geo12.Sbc722ad07c207033.fees.pass 5 14 (select hg5aaababbabababb hw) (select vg5aaababbabababb vw) = true := by decide +kernel
theorem g5aaababbabababb : At table 5 14 (11/524288) (23/1048576) r5aaababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababb hg5aaababbabababb vg5aaababbabababb cents5aaababbabababb
theorem g5aaababbababab : At table 5 14 (11/524288) (23/1048576) r5aaababbababab := cutY (region := r5aaababbababab) g5aaababbabababa g5aaababbabababb
theorem g5aaababbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbababa := cutY (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with xr := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbaa : Panel := {r5aaababbababba with yr := r5aaababbababba.yl.mid r5aaababbababba.yr}
noncomputable def r5aaababbababbaaa : Panel := {r5aaababbababbaa with xr := r5aaababbababbaa.xl.mid r5aaababbababbaa.xr}
noncomputable def r5aaababbababbaaaa : Panel := {r5aaababbababbaaa with yr := r5aaababbababbaaa.yl.mid r5aaababbababbaaa.yr}
noncomputable def hg5aaababbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaaa : SqPack.T5.Geo12.Sc01b3343f8562e87.fees.valid (11/524288) (23/1048576) r5aaababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01b3343f8562e87.valid
theorem cents5aaababbababbaaaa : SqPack.T5.Geo12.Sc01b3343f8562e87.fees.pass 5 14 (select hg5aaababbababbaaaa hw) (select vg5aaababbababbaaaa vw) = true := by decide +kernel
theorem g5aaababbababbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaaa hg5aaababbababbaaaa vg5aaababbababbaaaa cents5aaababbababbaaaa
noncomputable def r5aaababbababbaaab : Panel := {r5aaababbababbaaa with yl := r5aaababbababbaaa.yl.mid r5aaababbababbaaa.yr}
noncomputable def r5aaababbababbaaaba : Panel := {r5aaababbababbaaab with yr := r5aaababbababbaaab.yl.mid r5aaababbababbaaab.yr}
noncomputable def hg5aaababbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaaba : SqPack.T5.Geo12.S10283b1865d3cbce.fees.valid (11/524288) (23/1048576) r5aaababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10283b1865d3cbce.valid
theorem cents5aaababbababbaaaba : SqPack.T5.Geo12.S10283b1865d3cbce.fees.pass 5 14 (select hg5aaababbababbaaaba hw) (select vg5aaababbababbaaaba vw) = true := by decide +kernel
theorem g5aaababbababbaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaaba hg5aaababbababbaaaba vg5aaababbababbaaaba cents5aaababbababbaaaba
noncomputable def r5aaababbababbaaabb : Panel := {r5aaababbababbaaab with yl := r5aaababbababbaaab.yl.mid r5aaababbababbaaab.yr}
noncomputable def r5aaababbababbaaabba : Panel := {r5aaababbababbaaabb with yr := r5aaababbababbaaabb.yl.mid r5aaababbababbaaabb.yr}
noncomputable def r5aaababbababbaaabbaa : Panel := {r5aaababbababbaaabba with yr := r5aaababbababbaaabba.yl.mid r5aaababbababbaaabba.yr}
noncomputable def hg5aaababbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbaa : SqPack.T5.Geo12.Secaa970db8164b2b.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secaa970db8164b2b.valid
theorem cents5aaababbababbaaabbaa : SqPack.T5.Geo12.Secaa970db8164b2b.fees.pass 5 14 (select hg5aaababbababbaaabbaa hw) (select vg5aaababbababbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbababbaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbaa hg5aaababbababbaaabbaa vg5aaababbababbaaabbaa cents5aaababbababbaaabbaa
noncomputable def r5aaababbababbaaabbab : Panel := {r5aaababbababbaaabba with yl := r5aaababbababbaaabba.yl.mid r5aaababbababbaaabba.yr}
noncomputable def r5aaababbababbaaabbaba : Panel := {r5aaababbababbaaabbab with xr := r5aaababbababbaaabbab.xl.mid r5aaababbababbaaabbab.xr}
noncomputable def r5aaababbababbaaabbabaa : Panel := {r5aaababbababbaaabbaba with yr := r5aaababbababbaaabbaba.yl.mid r5aaababbababbaaabbaba.yr}
noncomputable def r5aaababbababbaaabbabaaa : Panel := {r5aaababbababbaaabbabaa with xr := r5aaababbababbaaabbabaa.xl.mid r5aaababbababbaaabbabaa.xr}
noncomputable def hg5aaababbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabaaa : SqPack.T5.Geo12.S0bc7114a97e88a4f.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc7114a97e88a4f.valid
theorem cents5aaababbababbaaabbabaaa : SqPack.T5.Geo12.S0bc7114a97e88a4f.fees.pass 5 14 (select hg5aaababbababbaaabbabaaa hw) (select vg5aaababbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabaaa hg5aaababbababbaaabbabaaa vg5aaababbababbaaabbabaaa cents5aaababbababbaaabbabaaa
noncomputable def r5aaababbababbaaabbabaab : Panel := {r5aaababbababbaaabbabaa with xl := r5aaababbababbaaabbabaa.xl.mid r5aaababbababbaaabbabaa.xr}
noncomputable def hg5aaababbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabaab : SqPack.T5.Geo12.Seaf4663eed0387a5.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf4663eed0387a5.valid
theorem cents5aaababbababbaaabbabaab : SqPack.T5.Geo12.Seaf4663eed0387a5.fees.pass 5 14 (select hg5aaababbababbaaabbabaab hw) (select vg5aaababbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabaab hg5aaababbababbaaabbabaab vg5aaababbababbaaabbabaab cents5aaababbababbaaabbabaab
theorem g5aaababbababbaaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabaa := cutX (region := r5aaababbababbaaabbabaa) g5aaababbababbaaabbabaaa g5aaababbababbaaabbabaab
noncomputable def r5aaababbababbaaabbabab : Panel := {r5aaababbababbaaabbaba with yl := r5aaababbababbaaabbaba.yl.mid r5aaababbababbaaabbaba.yr}
noncomputable def hg5aaababbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabab : SqPack.T5.Geo12.S58991f7610643dbc.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58991f7610643dbc.valid
theorem cents5aaababbababbaaabbabab : SqPack.T5.Geo12.S58991f7610643dbc.fees.pass 5 14 (select hg5aaababbababbaaabbabab hw) (select vg5aaababbababbaaabbabab vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabab hg5aaababbababbaaabbabab vg5aaababbababbaaabbabab cents5aaababbababbaaabbabab
theorem g5aaababbababbaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbaba := cutY (region := r5aaababbababbaaabbaba) g5aaababbababbaaabbabaa g5aaababbababbaaabbabab
noncomputable def r5aaababbababbaaabbabb : Panel := {r5aaababbababbaaabbab with xl := r5aaababbababbaaabbab.xl.mid r5aaababbababbaaabbab.xr}
noncomputable def r5aaababbababbaaabbabba : Panel := {r5aaababbababbaaabbabb with yr := r5aaababbababbaaabbabb.yl.mid r5aaababbababbaaabbabb.yr}
noncomputable def hg5aaababbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabba : SqPack.T5.Geo12.S0a41e04a02ab4763.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a41e04a02ab4763.valid
theorem cents5aaababbababbaaabbabba : SqPack.T5.Geo12.S0a41e04a02ab4763.fees.pass 5 14 (select hg5aaababbababbaaabbabba hw) (select vg5aaababbababbaaabbabba vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabba hg5aaababbababbaaabbabba vg5aaababbababbaaabbabba cents5aaababbababbaaabbabba
noncomputable def r5aaababbababbaaabbabbb : Panel := {r5aaababbababbaaabbabb with yl := r5aaababbababbaaabbabb.yl.mid r5aaababbababbaaabbabb.yr}
noncomputable def r5aaababbababbaaabbabbba : Panel := {r5aaababbababbaaabbabbb with xr := r5aaababbababbaaabbabbb.xl.mid r5aaababbababbaaabbabbb.xr}
noncomputable def r5aaababbababbaaabbabbbaa : Panel := {r5aaababbababbaaabbabbba with yr := r5aaababbababbaaabbabbba.yl.mid r5aaababbababbaaabbabbba.yr}
noncomputable def hg5aaababbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabbbaa : SqPack.T5.Geo12.Seea7487a6c6ecdba.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea7487a6c6ecdba.valid
theorem cents5aaababbababbaaabbabbbaa : SqPack.T5.Geo12.Seea7487a6c6ecdba.fees.pass 5 14 (select hg5aaababbababbaaabbabbbaa hw) (select vg5aaababbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabbbaa hg5aaababbababbaaabbabbbaa vg5aaababbababbaaabbabbbaa cents5aaababbababbaaabbabbbaa
noncomputable def r5aaababbababbaaabbabbbab : Panel := {r5aaababbababbaaabbabbba with yl := r5aaababbababbaaabbabbba.yl.mid r5aaababbababbaaabbabbba.yr}
noncomputable def hg5aaababbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabbbab : SqPack.T5.Geo12.S9ca0910d29d09e64.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca0910d29d09e64.valid
theorem cents5aaababbababbaaabbabbbab : SqPack.T5.Geo12.S9ca0910d29d09e64.fees.pass 5 14 (select hg5aaababbababbaaabbabbbab hw) (select vg5aaababbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabbbab hg5aaababbababbaaabbabbbab vg5aaababbababbaaabbabbbab cents5aaababbababbaaabbabbbab
theorem g5aaababbababbaaabbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabbba := cutY (region := r5aaababbababbaaabbabbba) g5aaababbababbaaabbabbbaa g5aaababbababbaaabbabbbab
noncomputable def r5aaababbababbaaabbabbbb : Panel := {r5aaababbababbaaabbabbb with xl := r5aaababbababbaaabbabbb.xl.mid r5aaababbababbaaabbabbb.xr}
noncomputable def hg5aaababbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbabbbb : SqPack.T5.Geo12.Sfeed0436774b1ef4.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeed0436774b1ef4.valid
theorem cents5aaababbababbaaabbabbbb : SqPack.T5.Geo12.Sfeed0436774b1ef4.fees.pass 5 14 (select hg5aaababbababbaaabbabbbb hw) (select vg5aaababbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbababbaaabbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbabbbb hg5aaababbababbaaabbabbbb vg5aaababbababbaaabbabbbb cents5aaababbababbaaabbabbbb
theorem g5aaababbababbaaabbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabbb := cutX (region := r5aaababbababbaaabbabbb) g5aaababbababbaaabbabbba g5aaababbababbaaabbabbbb
theorem g5aaababbababbaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbabb := cutY (region := r5aaababbababbaaabbabb) g5aaababbababbaaabbabba g5aaababbababbaaabbabbb
theorem g5aaababbababbaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbab := cutX (region := r5aaababbababbaaabbab) g5aaababbababbaaabbaba g5aaababbababbaaabbabb
theorem g5aaababbababbaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabba := cutY (region := r5aaababbababbaaabba) g5aaababbababbaaabbaa g5aaababbababbaaabbab
noncomputable def r5aaababbababbaaabbb : Panel := {r5aaababbababbaaabb with yl := r5aaababbababbaaabb.yl.mid r5aaababbababbaaabb.yr}
noncomputable def hg5aaababbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabbb : SqPack.T5.Geo12.S8d5ba1cd4d5d7a4a.fees.valid (11/524288) (23/1048576) r5aaababbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5ba1cd4d5d7a4a.valid
theorem cents5aaababbababbaaabbb : SqPack.T5.Geo12.S8d5ba1cd4d5d7a4a.fees.pass 5 14 (select hg5aaababbababbaaabbb hw) (select vg5aaababbababbaaabbb vw) = true := by decide +kernel
theorem g5aaababbababbaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabbb hg5aaababbababbaaabbb vg5aaababbababbaaabbb cents5aaababbababbaaabbb
theorem g5aaababbababbaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaabb := cutY (region := r5aaababbababbaaabb) g5aaababbababbaaabba g5aaababbababbaaabbb
theorem g5aaababbababbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaab := cutY (region := r5aaababbababbaaab) g5aaababbababbaaaba g5aaababbababbaaabb
theorem g5aaababbababbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaa := cutY (region := r5aaababbababbaaa) g5aaababbababbaaaa g5aaababbababbaaab
noncomputable def r5aaababbababbaab : Panel := {r5aaababbababbaa with xl := r5aaababbababbaa.xl.mid r5aaababbababbaa.xr}
noncomputable def r5aaababbababbaaba : Panel := {r5aaababbababbaab with yr := r5aaababbababbaab.yl.mid r5aaababbababbaab.yr}
noncomputable def hg5aaababbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaba : SqPack.T5.Geo12.S476cd8a092f45f5b.fees.valid (11/524288) (23/1048576) r5aaababbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476cd8a092f45f5b.valid
theorem cents5aaababbababbaaba : SqPack.T5.Geo12.S476cd8a092f45f5b.fees.pass 5 14 (select hg5aaababbababbaaba hw) (select vg5aaababbababbaaba vw) = true := by decide +kernel
theorem g5aaababbababbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaba hg5aaababbababbaaba vg5aaababbababbaaba cents5aaababbababbaaba
noncomputable def r5aaababbababbaabb : Panel := {r5aaababbababbaab with yl := r5aaababbababbaab.yl.mid r5aaababbababbaab.yr}
noncomputable def r5aaababbababbaabba : Panel := {r5aaababbababbaabb with yr := r5aaababbababbaabb.yl.mid r5aaababbababbaabb.yr}
noncomputable def hg5aaababbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabba : SqPack.T5.Geo12.Sec73a25cace608d9.fees.valid (11/524288) (23/1048576) r5aaababbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec73a25cace608d9.valid
theorem cents5aaababbababbaabba : SqPack.T5.Geo12.Sec73a25cace608d9.fees.pass 5 14 (select hg5aaababbababbaabba hw) (select vg5aaababbababbaabba vw) = true := by decide +kernel
theorem g5aaababbababbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabba hg5aaababbababbaabba vg5aaababbababbaabba cents5aaababbababbaabba
noncomputable def r5aaababbababbaabbb : Panel := {r5aaababbababbaabb with yl := r5aaababbababbaabb.yl.mid r5aaababbababbaabb.yr}
noncomputable def r5aaababbababbaabbba : Panel := {r5aaababbababbaabbb with yr := r5aaababbababbaabbb.yl.mid r5aaababbababbaabbb.yr}
noncomputable def hg5aaababbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbba : SqPack.T5.Geo12.Sce9ba93cf5222a73.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9ba93cf5222a73.valid
theorem cents5aaababbababbaabbba : SqPack.T5.Geo12.Sce9ba93cf5222a73.fees.pass 5 14 (select hg5aaababbababbaabbba hw) (select vg5aaababbababbaabbba vw) = true := by decide +kernel
theorem g5aaababbababbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbba hg5aaababbababbaabbba vg5aaababbababbaabbba cents5aaababbababbaabbba
noncomputable def r5aaababbababbaabbbb : Panel := {r5aaababbababbaabbb with yl := r5aaababbababbaabbb.yl.mid r5aaababbababbaabbb.yr}
noncomputable def r5aaababbababbaabbbba : Panel := {r5aaababbababbaabbbb with yr := r5aaababbababbaabbbb.yl.mid r5aaababbababbaabbbb.yr}
noncomputable def r5aaababbababbaabbbbaa : Panel := {r5aaababbababbaabbbba with yr := r5aaababbababbaabbbba.yl.mid r5aaababbababbaabbbba.yr}
noncomputable def hg5aaababbababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbaa : SqPack.T5.Geo12.S8c0cdd91f8070b14.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0cdd91f8070b14.valid
theorem cents5aaababbababbaabbbbaa : SqPack.T5.Geo12.S8c0cdd91f8070b14.fees.pass 5 14 (select hg5aaababbababbaabbbbaa hw) (select vg5aaababbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbaa hg5aaababbababbaabbbbaa vg5aaababbababbaabbbbaa cents5aaababbababbaabbbbaa
noncomputable def r5aaababbababbaabbbbab : Panel := {r5aaababbababbaabbbba with yl := r5aaababbababbaabbbba.yl.mid r5aaababbababbaabbbba.yr}
noncomputable def r5aaababbababbaabbbbaba : Panel := {r5aaababbababbaabbbbab with xr := r5aaababbababbaabbbbab.xl.mid r5aaababbababbaabbbbab.xr}
noncomputable def r5aaababbababbaabbbbabaa : Panel := {r5aaababbababbaabbbbaba with xr := r5aaababbababbaabbbbaba.xl.mid r5aaababbababbaabbbbaba.xr}
noncomputable def hg5aaababbababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbabaa : SqPack.T5.Geo12.S2caa06372499546e.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caa06372499546e.valid
theorem cents5aaababbababbaabbbbabaa : SqPack.T5.Geo12.S2caa06372499546e.fees.pass 5 14 (select hg5aaababbababbaabbbbabaa hw) (select vg5aaababbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbabaa hg5aaababbababbaabbbbabaa vg5aaababbababbaabbbbabaa cents5aaababbababbaabbbbabaa
noncomputable def r5aaababbababbaabbbbabab : Panel := {r5aaababbababbaabbbbaba with xl := r5aaababbababbaabbbbaba.xl.mid r5aaababbababbaabbbbaba.xr}
noncomputable def hg5aaababbababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbabab : SqPack.T5.Geo12.S6c14a1f361a85d21.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c14a1f361a85d21.valid
theorem cents5aaababbababbaabbbbabab : SqPack.T5.Geo12.S6c14a1f361a85d21.fees.pass 5 14 (select hg5aaababbababbaabbbbabab hw) (select vg5aaababbababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbabab hg5aaababbababbaabbbbabab vg5aaababbababbaabbbbabab cents5aaababbababbaabbbbabab
theorem g5aaababbababbaabbbbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbaba := cutX (region := r5aaababbababbaabbbbaba) g5aaababbababbaabbbbabaa g5aaababbababbaabbbbabab
noncomputable def r5aaababbababbaabbbbabb : Panel := {r5aaababbababbaabbbbab with xl := r5aaababbababbaabbbbab.xl.mid r5aaababbababbaabbbbab.xr}
noncomputable def hg5aaababbababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbabb : SqPack.T5.Geo12.S3d4cb46155119961.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4cb46155119961.valid
theorem cents5aaababbababbaabbbbabb : SqPack.T5.Geo12.S3d4cb46155119961.fees.pass 5 14 (select hg5aaababbababbaabbbbabb hw) (select vg5aaababbababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbabb hg5aaababbababbaabbbbabb vg5aaababbababbaabbbbabb cents5aaababbababbaabbbbabb
theorem g5aaababbababbaabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbab := cutX (region := r5aaababbababbaabbbbab) g5aaababbababbaabbbbaba g5aaababbababbaabbbbabb
theorem g5aaababbababbaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbba := cutY (region := r5aaababbababbaabbbba) g5aaababbababbaabbbbaa g5aaababbababbaabbbbab
noncomputable def r5aaababbababbaabbbbb : Panel := {r5aaababbababbaabbbb with yl := r5aaababbababbaabbbb.yl.mid r5aaababbababbaabbbb.yr}
noncomputable def r5aaababbababbaabbbbba : Panel := {r5aaababbababbaabbbbb with xr := r5aaababbababbaabbbbb.xl.mid r5aaababbababbaabbbbb.xr}
noncomputable def hg5aaababbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbba : SqPack.T5.Geo12.S60e7e5839eb453a7.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e7e5839eb453a7.valid
theorem cents5aaababbababbaabbbbba : SqPack.T5.Geo12.S60e7e5839eb453a7.fees.pass 5 14 (select hg5aaababbababbaabbbbba hw) (select vg5aaababbababbaabbbbba vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbba hg5aaababbababbaabbbbba vg5aaababbababbaabbbbba cents5aaababbababbaabbbbba
noncomputable def r5aaababbababbaabbbbbb : Panel := {r5aaababbababbaabbbbb with xl := r5aaababbababbaabbbbb.xl.mid r5aaababbababbaabbbbb.xr}
noncomputable def r5aaababbababbaabbbbbba : Panel := {r5aaababbababbaabbbbbb with yr := r5aaababbababbaabbbbbb.yl.mid r5aaababbababbaabbbbbb.yr}
noncomputable def hg5aaababbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbbba : SqPack.T5.Geo12.S8b38d48b665e21fd.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b38d48b665e21fd.valid
theorem cents5aaababbababbaabbbbbba : SqPack.T5.Geo12.S8b38d48b665e21fd.fees.pass 5 14 (select hg5aaababbababbaabbbbbba hw) (select vg5aaababbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbbba hg5aaababbababbaabbbbbba vg5aaababbababbaabbbbbba cents5aaababbababbaabbbbbba
noncomputable def r5aaababbababbaabbbbbbb : Panel := {r5aaababbababbaabbbbbb with yl := r5aaababbababbaabbbbbb.yl.mid r5aaababbababbaabbbbbb.yr}
noncomputable def r5aaababbababbaabbbbbbba : Panel := {r5aaababbababbaabbbbbbb with xr := r5aaababbababbaabbbbbbb.xl.mid r5aaababbababbaabbbbbbb.xr}
noncomputable def hg5aaababbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbbbba : SqPack.T5.Geo12.Sce91e41918dbb820.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce91e41918dbb820.valid
theorem cents5aaababbababbaabbbbbbba : SqPack.T5.Geo12.Sce91e41918dbb820.fees.pass 5 14 (select hg5aaababbababbaabbbbbbba hw) (select vg5aaababbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbbbba hg5aaababbababbaabbbbbbba vg5aaababbababbaabbbbbbba cents5aaababbababbaabbbbbbba
noncomputable def r5aaababbababbaabbbbbbbb : Panel := {r5aaababbababbaabbbbbbb with xl := r5aaababbababbaabbbbbbb.xl.mid r5aaababbababbaabbbbbbb.xr}
noncomputable def r5aaababbababbaabbbbbbbba : Panel := {r5aaababbababbaabbbbbbbb with xr := r5aaababbababbaabbbbbbbb.xl.mid r5aaababbababbaabbbbbbbb.xr}
noncomputable def hg5aaababbababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbbbbba : SqPack.T5.Geo12.Seb9f0ba5a4547cba.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9f0ba5a4547cba.valid
theorem cents5aaababbababbaabbbbbbbba : SqPack.T5.Geo12.Seb9f0ba5a4547cba.fees.pass 5 14 (select hg5aaababbababbaabbbbbbbba hw) (select vg5aaababbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbbbbba hg5aaababbababbaabbbbbbbba vg5aaababbababbaabbbbbbbba cents5aaababbababbaabbbbbbbba
noncomputable def r5aaababbababbaabbbbbbbbb : Panel := {r5aaababbababbaabbbbbbbb with xl := r5aaababbababbaabbbbbbbb.xl.mid r5aaababbababbaabbbbbbbb.xr}
noncomputable def hg5aaababbababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbbbbbbbb : SqPack.T5.Geo12.Sbdc0e498bf6ed147.fees.valid (11/524288) (23/1048576) r5aaababbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc0e498bf6ed147.valid
theorem cents5aaababbababbaabbbbbbbbb : SqPack.T5.Geo12.Sbdc0e498bf6ed147.fees.pass 5 14 (select hg5aaababbababbaabbbbbbbbb hw) (select vg5aaababbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbababbaabbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbbbbbbbb hg5aaababbababbaabbbbbbbbb vg5aaababbababbaabbbbbbbbb cents5aaababbababbaabbbbbbbbb
theorem g5aaababbababbaabbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbbbb := cutX (region := r5aaababbababbaabbbbbbbb) g5aaababbababbaabbbbbbbba g5aaababbababbaabbbbbbbbb
theorem g5aaababbababbaabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbbb := cutX (region := r5aaababbababbaabbbbbbb) g5aaababbababbaabbbbbbba g5aaababbababbaabbbbbbbb
theorem g5aaababbababbaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbbb := cutY (region := r5aaababbababbaabbbbbb) g5aaababbababbaabbbbbba g5aaababbababbaabbbbbbb
theorem g5aaababbababbaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbbb := cutX (region := r5aaababbababbaabbbbb) g5aaababbababbaabbbbba g5aaababbababbaabbbbbb
theorem g5aaababbababbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbbb := cutY (region := r5aaababbababbaabbbb) g5aaababbababbaabbbba g5aaababbababbaabbbbb
theorem g5aaababbababbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabbb := cutY (region := r5aaababbababbaabbb) g5aaababbababbaabbba g5aaababbababbaabbbb
theorem g5aaababbababbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaabb := cutY (region := r5aaababbababbaabb) g5aaababbababbaabba g5aaababbababbaabbb
theorem g5aaababbababbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaab := cutY (region := r5aaababbababbaab) g5aaababbababbaaba g5aaababbababbaabb
theorem g5aaababbababbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbaa := cutX (region := r5aaababbababbaa) g5aaababbababbaaa g5aaababbababbaab
noncomputable def r5aaababbababbab : Panel := {r5aaababbababba with yl := r5aaababbababba.yl.mid r5aaababbababba.yr}
noncomputable def hg5aaababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbab : SqPack.T5.Geo12.Sff7c8ff00a88cac4.fees.valid (11/524288) (23/1048576) r5aaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7c8ff00a88cac4.valid
theorem cents5aaababbababbab : SqPack.T5.Geo12.Sff7c8ff00a88cac4.fees.pass 5 14 (select hg5aaababbababbab hw) (select vg5aaababbababbab vw) = true := by decide +kernel
theorem g5aaababbababbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbab hg5aaababbababbab vg5aaababbababbab cents5aaababbababbab
theorem g5aaababbababba : At table 5 14 (11/524288) (23/1048576) r5aaababbababba := cutY (region := r5aaababbababba) g5aaababbababbaa g5aaababbababbab
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with xl := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbba : Panel := {r5aaababbababbb with yr := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def hg5aaababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbba : SqPack.T5.Geo12.S40c7e296f5f65ae9.fees.valid (11/524288) (23/1048576) r5aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c7e296f5f65ae9.valid
theorem cents5aaababbababbba : SqPack.T5.Geo12.S40c7e296f5f65ae9.fees.pass 5 14 (select hg5aaababbababbba hw) (select vg5aaababbababbba vw) = true := by decide +kernel
theorem g5aaababbababbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbba hg5aaababbababbba vg5aaababbababbba cents5aaababbababbba
noncomputable def r5aaababbababbbb : Panel := {r5aaababbababbb with yl := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def r5aaababbababbbba : Panel := {r5aaababbababbbb with xr := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def r5aaababbababbbbaa : Panel := {r5aaababbababbbba with yr := r5aaababbababbbba.yl.mid r5aaababbababbbba.yr}
noncomputable def r5aaababbababbbbaaa : Panel := {r5aaababbababbbbaa with yr := r5aaababbababbbbaa.yl.mid r5aaababbababbbbaa.yr}
noncomputable def r5aaababbababbbbaaaa : Panel := {r5aaababbababbbbaaa with yr := r5aaababbababbbbaaa.yl.mid r5aaababbababbbbaaa.yr}
noncomputable def r5aaababbababbbbaaaaa : Panel := {r5aaababbababbbbaaaa with yr := r5aaababbababbbbaaaa.yl.mid r5aaababbababbbbaaaa.yr}
noncomputable def r5aaababbababbbbaaaaaa : Panel := {r5aaababbababbbbaaaaa with xr := r5aaababbababbbbaaaaa.xl.mid r5aaababbababbbbaaaaa.xr}
noncomputable def r5aaababbababbbbaaaaaaa : Panel := {r5aaababbababbbbaaaaaa with yr := r5aaababbababbbbaaaaaa.yl.mid r5aaababbababbbbaaaaaa.yr}
noncomputable def r5aaababbababbbbaaaaaaaa : Panel := {r5aaababbababbbbaaaaaaa with xr := r5aaababbababbbbaaaaaaa.xl.mid r5aaababbababbbbaaaaaaa.xr}
noncomputable def hg5aaababbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaaaaaa : SqPack.T5.Geo12.S0efeeb1790b6b708.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efeeb1790b6b708.valid
theorem cents5aaababbababbbbaaaaaaaa : SqPack.T5.Geo12.S0efeeb1790b6b708.fees.pass 5 14 (select hg5aaababbababbbbaaaaaaaa hw) (select vg5aaababbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaaaaaa hg5aaababbababbbbaaaaaaaa vg5aaababbababbbbaaaaaaaa cents5aaababbababbbbaaaaaaaa
noncomputable def r5aaababbababbbbaaaaaaab : Panel := {r5aaababbababbbbaaaaaaa with xl := r5aaababbababbbbaaaaaaa.xl.mid r5aaababbababbbbaaaaaaa.xr}
noncomputable def hg5aaababbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaaaaab : SqPack.T5.Geo12.S29bc32b557af819e.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bc32b557af819e.valid
theorem cents5aaababbababbbbaaaaaaab : SqPack.T5.Geo12.S29bc32b557af819e.fees.pass 5 14 (select hg5aaababbababbbbaaaaaaab hw) (select vg5aaababbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaaaaab hg5aaababbababbbbaaaaaaab vg5aaababbababbbbaaaaaaab cents5aaababbababbbbaaaaaaab
theorem g5aaababbababbbbaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaaaa := cutX (region := r5aaababbababbbbaaaaaaa) g5aaababbababbbbaaaaaaaa g5aaababbababbbbaaaaaaab
noncomputable def r5aaababbababbbbaaaaaab : Panel := {r5aaababbababbbbaaaaaa with yl := r5aaababbababbbbaaaaaa.yl.mid r5aaababbababbbbaaaaaa.yr}
noncomputable def hg5aaababbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaaaab : SqPack.T5.Geo12.Se71ec4fa123cbc82.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71ec4fa123cbc82.valid
theorem cents5aaababbababbbbaaaaaab : SqPack.T5.Geo12.Se71ec4fa123cbc82.fees.pass 5 14 (select hg5aaababbababbbbaaaaaab hw) (select vg5aaababbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaaaab hg5aaababbababbbbaaaaaab vg5aaababbababbbbaaaaaab cents5aaababbababbbbaaaaaab
theorem g5aaababbababbbbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaaa := cutY (region := r5aaababbababbbbaaaaaa) g5aaababbababbbbaaaaaaa g5aaababbababbbbaaaaaab
noncomputable def r5aaababbababbbbaaaaab : Panel := {r5aaababbababbbbaaaaa with xl := r5aaababbababbbbaaaaa.xl.mid r5aaababbababbbbaaaaa.xr}
noncomputable def hg5aaababbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaaab : SqPack.T5.Geo12.S0275aba91499a4cd.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0275aba91499a4cd.valid
theorem cents5aaababbababbbbaaaaab : SqPack.T5.Geo12.S0275aba91499a4cd.fees.pass 5 14 (select hg5aaababbababbbbaaaaab hw) (select vg5aaababbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaaab hg5aaababbababbbbaaaaab vg5aaababbababbbbaaaaab cents5aaababbababbbbaaaaab
theorem g5aaababbababbbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaa := cutX (region := r5aaababbababbbbaaaaa) g5aaababbababbbbaaaaaa g5aaababbababbbbaaaaab
noncomputable def r5aaababbababbbbaaaab : Panel := {r5aaababbababbbbaaaa with yl := r5aaababbababbbbaaaa.yl.mid r5aaababbababbbbaaaa.yr}
noncomputable def r5aaababbababbbbaaaaba : Panel := {r5aaababbababbbbaaaab with yr := r5aaababbababbbbaaaab.yl.mid r5aaababbababbbbaaaab.yr}
noncomputable def r5aaababbababbbbaaaabaa : Panel := {r5aaababbababbbbaaaaba with xr := r5aaababbababbbbaaaaba.xl.mid r5aaababbababbbbaaaaba.xr}
noncomputable def hg5aaababbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaabaa : SqPack.T5.Geo12.S2794f0c3e9195b46.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2794f0c3e9195b46.valid
theorem cents5aaababbababbbbaaaabaa : SqPack.T5.Geo12.S2794f0c3e9195b46.fees.pass 5 14 (select hg5aaababbababbbbaaaabaa hw) (select vg5aaababbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaabaa hg5aaababbababbbbaaaabaa vg5aaababbababbbbaaaabaa cents5aaababbababbbbaaaabaa
noncomputable def r5aaababbababbbbaaaabab : Panel := {r5aaababbababbbbaaaaba with xl := r5aaababbababbbbaaaaba.xl.mid r5aaababbababbbbaaaaba.xr}
noncomputable def r5aaababbababbbbaaaababa : Panel := {r5aaababbababbbbaaaabab with xr := r5aaababbababbbbaaaabab.xl.mid r5aaababbababbbbaaaabab.xr}
noncomputable def hg5aaababbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaababa : SqPack.T5.Geo12.S1e51703a5370f53e.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e51703a5370f53e.valid
theorem cents5aaababbababbbbaaaababa : SqPack.T5.Geo12.S1e51703a5370f53e.fees.pass 5 14 (select hg5aaababbababbbbaaaababa hw) (select vg5aaababbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaababa hg5aaababbababbbbaaaababa vg5aaababbababbbbaaaababa cents5aaababbababbbbaaaababa
noncomputable def r5aaababbababbbbaaaababb : Panel := {r5aaababbababbbbaaaabab with xl := r5aaababbababbbbaaaabab.xl.mid r5aaababbababbbbaaaabab.xr}
noncomputable def hg5aaababbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaababb : SqPack.T5.Geo12.S3850068e6142d881.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3850068e6142d881.valid
theorem cents5aaababbababbbbaaaababb : SqPack.T5.Geo12.S3850068e6142d881.fees.pass 5 14 (select hg5aaababbababbbbaaaababb hw) (select vg5aaababbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaababb hg5aaababbababbbbaaaababb vg5aaababbababbbbaaaababb cents5aaababbababbbbaaaababb
theorem g5aaababbababbbbaaaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaabab := cutX (region := r5aaababbababbbbaaaabab) g5aaababbababbbbaaaababa g5aaababbababbbbaaaababb
theorem g5aaababbababbbbaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaaba := cutX (region := r5aaababbababbbbaaaaba) g5aaababbababbbbaaaabaa g5aaababbababbbbaaaabab
noncomputable def r5aaababbababbbbaaaabb : Panel := {r5aaababbababbbbaaaab with yl := r5aaababbababbbbaaaab.yl.mid r5aaababbababbbbaaaab.yr}
noncomputable def hg5aaababbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaaabb : SqPack.T5.Geo12.S0c59c631bd58d7f7.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c59c631bd58d7f7.valid
theorem cents5aaababbababbbbaaaabb : SqPack.T5.Geo12.S0c59c631bd58d7f7.fees.pass 5 14 (select hg5aaababbababbbbaaaabb hw) (select vg5aaababbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbababbbbaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaaabb hg5aaababbababbbbaaaabb vg5aaababbababbbbaaaabb cents5aaababbababbbbaaaabb
theorem g5aaababbababbbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaab := cutY (region := r5aaababbababbbbaaaab) g5aaababbababbbbaaaaba g5aaababbababbbbaaaabb
theorem g5aaababbababbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaaa := cutY (region := r5aaababbababbbbaaaa) g5aaababbababbbbaaaaa g5aaababbababbbbaaaab
noncomputable def r5aaababbababbbbaaab : Panel := {r5aaababbababbbbaaa with yl := r5aaababbababbbbaaa.yl.mid r5aaababbababbbbaaa.yr}
noncomputable def hg5aaababbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaaab : SqPack.T5.Geo12.S5e60ebded766c848.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e60ebded766c848.valid
theorem cents5aaababbababbbbaaab : SqPack.T5.Geo12.S5e60ebded766c848.fees.pass 5 14 (select hg5aaababbababbbbaaab hw) (select vg5aaababbababbbbaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaaab hg5aaababbababbbbaaab vg5aaababbababbbbaaab cents5aaababbababbbbaaab
theorem g5aaababbababbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaaa := cutY (region := r5aaababbababbbbaaa) g5aaababbababbbbaaaa g5aaababbababbbbaaab
noncomputable def r5aaababbababbbbaab : Panel := {r5aaababbababbbbaa with yl := r5aaababbababbbbaa.yl.mid r5aaababbababbbbaa.yr}
noncomputable def hg5aaababbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbaab : SqPack.T5.Geo12.S16aabe23568e76e6.fees.valid (11/524288) (23/1048576) r5aaababbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aabe23568e76e6.valid
theorem cents5aaababbababbbbaab : SqPack.T5.Geo12.S16aabe23568e76e6.fees.pass 5 14 (select hg5aaababbababbbbaab hw) (select vg5aaababbababbbbaab vw) = true := by decide +kernel
theorem g5aaababbababbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbaab hg5aaababbababbbbaab vg5aaababbababbbbaab cents5aaababbababbbbaab
theorem g5aaababbababbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbaa := cutY (region := r5aaababbababbbbaa) g5aaababbababbbbaaa g5aaababbababbbbaab
noncomputable def r5aaababbababbbbab : Panel := {r5aaababbababbbba with yl := r5aaababbababbbba.yl.mid r5aaababbababbbba.yr}
noncomputable def hg5aaababbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbab : SqPack.T5.Geo12.S44c410916bab17c0.fees.valid (11/524288) (23/1048576) r5aaababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c410916bab17c0.valid
theorem cents5aaababbababbbbab : SqPack.T5.Geo12.S44c410916bab17c0.fees.pass 5 14 (select hg5aaababbababbbbab hw) (select vg5aaababbababbbbab vw) = true := by decide +kernel
theorem g5aaababbababbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbab hg5aaababbababbbbab vg5aaababbababbbbab cents5aaababbababbbbab
theorem g5aaababbababbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbba := cutY (region := r5aaababbababbbba) g5aaababbababbbbaa g5aaababbababbbbab
noncomputable def r5aaababbababbbbb : Panel := {r5aaababbababbbb with xl := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def r5aaababbababbbbba : Panel := {r5aaababbababbbbb with yr := r5aaababbababbbbb.yl.mid r5aaababbababbbbb.yr}
noncomputable def r5aaababbababbbbbaa : Panel := {r5aaababbababbbbba with yr := r5aaababbababbbbba.yl.mid r5aaababbababbbbba.yr}
noncomputable def r5aaababbababbbbbaaa : Panel := {r5aaababbababbbbbaa with yr := r5aaababbababbbbbaa.yl.mid r5aaababbababbbbbaa.yr}
noncomputable def r5aaababbababbbbbaaaa : Panel := {r5aaababbababbbbbaaa with xr := r5aaababbababbbbbaaa.xl.mid r5aaababbababbbbbaaa.xr}
noncomputable def r5aaababbababbbbbaaaaa : Panel := {r5aaababbababbbbbaaaa with xr := r5aaababbababbbbbaaaa.xl.mid r5aaababbababbbbbaaaa.xr}
noncomputable def r5aaababbababbbbbaaaaaa : Panel := {r5aaababbababbbbbaaaaa with xr := r5aaababbababbbbbaaaaa.xl.mid r5aaababbababbbbbaaaaa.xr}
noncomputable def r5aaababbababbbbbaaaaaaa : Panel := {r5aaababbababbbbbaaaaaa with yr := r5aaababbababbbbbaaaaaa.yl.mid r5aaababbababbbbbaaaaaa.yr}
noncomputable def hg5aaababbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaaaaaa : SqPack.T5.Geo12.S7b3f206e2aa7fa38.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3f206e2aa7fa38.valid
theorem cents5aaababbababbbbbaaaaaaa : SqPack.T5.Geo12.S7b3f206e2aa7fa38.fees.pass 5 14 (select hg5aaababbababbbbbaaaaaaa hw) (select vg5aaababbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaaaaaa hg5aaababbababbbbbaaaaaaa vg5aaababbababbbbbaaaaaaa cents5aaababbababbbbbaaaaaaa
noncomputable def r5aaababbababbbbbaaaaaab : Panel := {r5aaababbababbbbbaaaaaa with yl := r5aaababbababbbbbaaaaaa.yl.mid r5aaababbababbbbbaaaaaa.yr}
noncomputable def r5aaababbababbbbbaaaaaaba : Panel := {r5aaababbababbbbbaaaaaab with yr := r5aaababbababbbbbaaaaaab.yl.mid r5aaababbababbbbbaaaaaab.yr}
noncomputable def hg5aaababbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaaaaaba : SqPack.T5.Geo12.S2d9e763032e2800f.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9e763032e2800f.valid
theorem cents5aaababbababbbbbaaaaaaba : SqPack.T5.Geo12.S2d9e763032e2800f.fees.pass 5 14 (select hg5aaababbababbbbbaaaaaaba hw) (select vg5aaababbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaaaaaba hg5aaababbababbbbbaaaaaaba vg5aaababbababbbbbaaaaaaba cents5aaababbababbbbbaaaaaaba
noncomputable def r5aaababbababbbbbaaaaaabb : Panel := {r5aaababbababbbbbaaaaaab with yl := r5aaababbababbbbbaaaaaab.yl.mid r5aaababbababbbbbaaaaaab.yr}
noncomputable def hg5aaababbababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaaaaabb : SqPack.T5.Geo12.S28efc76a275e7244.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28efc76a275e7244.valid
theorem cents5aaababbababbbbbaaaaaabb : SqPack.T5.Geo12.S28efc76a275e7244.fees.pass 5 14 (select hg5aaababbababbbbbaaaaaabb hw) (select vg5aaababbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaaaaabb hg5aaababbababbbbbaaaaaabb vg5aaababbababbbbbaaaaaabb cents5aaababbababbbbbaaaaaabb
theorem g5aaababbababbbbbaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaaab := cutY (region := r5aaababbababbbbbaaaaaab) g5aaababbababbbbbaaaaaaba g5aaababbababbbbbaaaaaabb
theorem g5aaababbababbbbbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaaa := cutY (region := r5aaababbababbbbbaaaaaa) g5aaababbababbbbbaaaaaaa g5aaababbababbbbbaaaaaab
noncomputable def r5aaababbababbbbbaaaaab : Panel := {r5aaababbababbbbbaaaaa with xl := r5aaababbababbbbbaaaaa.xl.mid r5aaababbababbbbbaaaaa.xr}
noncomputable def hg5aaababbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaaaab : SqPack.T5.Geo12.S450ab838e4c63c83.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450ab838e4c63c83.valid
theorem cents5aaababbababbbbbaaaaab : SqPack.T5.Geo12.S450ab838e4c63c83.fees.pass 5 14 (select hg5aaababbababbbbbaaaaab hw) (select vg5aaababbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaaaab hg5aaababbababbbbbaaaaab vg5aaababbababbbbbaaaaab cents5aaababbababbbbbaaaaab
theorem g5aaababbababbbbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaaa := cutX (region := r5aaababbababbbbbaaaaa) g5aaababbababbbbbaaaaaa g5aaababbababbbbbaaaaab
noncomputable def r5aaababbababbbbbaaaab : Panel := {r5aaababbababbbbbaaaa with xl := r5aaababbababbbbbaaaa.xl.mid r5aaababbababbbbbaaaa.xr}
noncomputable def hg5aaababbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaaab : SqPack.T5.Geo12.S7871b29597033902.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7871b29597033902.valid
theorem cents5aaababbababbbbbaaaab : SqPack.T5.Geo12.S7871b29597033902.fees.pass 5 14 (select hg5aaababbababbbbbaaaab hw) (select vg5aaababbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaaab hg5aaababbababbbbbaaaab vg5aaababbababbbbbaaaab cents5aaababbababbbbbaaaab
theorem g5aaababbababbbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaaa := cutX (region := r5aaababbababbbbbaaaa) g5aaababbababbbbbaaaaa g5aaababbababbbbbaaaab
noncomputable def r5aaababbababbbbbaaab : Panel := {r5aaababbababbbbbaaa with xl := r5aaababbababbbbbaaa.xl.mid r5aaababbababbbbbaaa.xr}
noncomputable def hg5aaababbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaab : SqPack.T5.Geo12.S83ebd8a57ea5fc33.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ebd8a57ea5fc33.valid
theorem cents5aaababbababbbbbaaab : SqPack.T5.Geo12.S83ebd8a57ea5fc33.fees.pass 5 14 (select hg5aaababbababbbbbaaab hw) (select vg5aaababbababbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaab hg5aaababbababbbbbaaab vg5aaababbababbbbbaaab cents5aaababbababbbbbaaab
theorem g5aaababbababbbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaa := cutX (region := r5aaababbababbbbbaaa) g5aaababbababbbbbaaaa g5aaababbababbbbbaaab
noncomputable def r5aaababbababbbbbaab : Panel := {r5aaababbababbbbbaa with yl := r5aaababbababbbbbaa.yl.mid r5aaababbababbbbbaa.yr}
noncomputable def r5aaababbababbbbbaaba : Panel := {r5aaababbababbbbbaab with xr := r5aaababbababbbbbaab.xl.mid r5aaababbababbbbbaab.xr}
noncomputable def hg5aaababbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaaba : SqPack.T5.Geo12.Sb0b51263c5cb605e.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b51263c5cb605e.valid
theorem cents5aaababbababbbbbaaba : SqPack.T5.Geo12.Sb0b51263c5cb605e.fees.pass 5 14 (select hg5aaababbababbbbbaaba hw) (select vg5aaababbababbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbababbbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaaba hg5aaababbababbbbbaaba vg5aaababbababbbbbaaba cents5aaababbababbbbbaaba
noncomputable def r5aaababbababbbbbaabb : Panel := {r5aaababbababbbbbaab with xl := r5aaababbababbbbbaab.xl.mid r5aaababbababbbbbaab.xr}
noncomputable def r5aaababbababbbbbaabba : Panel := {r5aaababbababbbbbaabb with yr := r5aaababbababbbbbaabb.yl.mid r5aaababbababbbbbaabb.yr}
noncomputable def r5aaababbababbbbbaabbaa : Panel := {r5aaababbababbbbbaabba with yr := r5aaababbababbbbbaabba.yl.mid r5aaababbababbbbbaabba.yr}
noncomputable def hg5aaababbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaabbaa : SqPack.T5.Geo12.Saa6c7af5dd20ab01.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6c7af5dd20ab01.valid
theorem cents5aaababbababbbbbaabbaa : SqPack.T5.Geo12.Saa6c7af5dd20ab01.fees.pass 5 14 (select hg5aaababbababbbbbaabbaa hw) (select vg5aaababbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbababbbbbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaabbaa hg5aaababbababbbbbaabbaa vg5aaababbababbbbbaabbaa cents5aaababbababbbbbaabbaa
noncomputable def r5aaababbababbbbbaabbab : Panel := {r5aaababbababbbbbaabba with yl := r5aaababbababbbbbaabba.yl.mid r5aaababbababbbbbaabba.yr}
noncomputable def r5aaababbababbbbbaabbaba : Panel := {r5aaababbababbbbbaabbab with xr := r5aaababbababbbbbaabbab.xl.mid r5aaababbababbbbbaabbab.xr}
noncomputable def hg5aaababbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaabbaba : SqPack.T5.Geo12.S1ce4e39e813435ba.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce4e39e813435ba.valid
theorem cents5aaababbababbbbbaabbaba : SqPack.T5.Geo12.S1ce4e39e813435ba.fees.pass 5 14 (select hg5aaababbababbbbbaabbaba hw) (select vg5aaababbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbababbbbbaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaabbaba hg5aaababbababbbbbaabbaba vg5aaababbababbbbbaabbaba cents5aaababbababbbbbaabbaba
noncomputable def r5aaababbababbbbbaabbabb : Panel := {r5aaababbababbbbbaabbab with xl := r5aaababbababbbbbaabbab.xl.mid r5aaababbababbbbbaabbab.xr}
noncomputable def hg5aaababbababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaabbabb : SqPack.T5.Geo12.S6faaa78c002e9019.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faaa78c002e9019.valid
theorem cents5aaababbababbbbbaabbabb : SqPack.T5.Geo12.S6faaa78c002e9019.fees.pass 5 14 (select hg5aaababbababbbbbaabbabb hw) (select vg5aaababbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbababbbbbaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaabbabb hg5aaababbababbbbbaabbabb vg5aaababbababbbbbaabbabb cents5aaababbababbbbbaabbabb
theorem g5aaababbababbbbbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabbab := cutX (region := r5aaababbababbbbbaabbab) g5aaababbababbbbbaabbaba g5aaababbababbbbbaabbabb
theorem g5aaababbababbbbbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabba := cutY (region := r5aaababbababbbbbaabba) g5aaababbababbbbbaabbaa g5aaababbababbbbbaabbab
noncomputable def r5aaababbababbbbbaabbb : Panel := {r5aaababbababbbbbaabb with yl := r5aaababbababbbbbaabb.yl.mid r5aaababbababbbbbaabb.yr}
noncomputable def hg5aaababbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaabbb : SqPack.T5.Geo12.S28cfe03e5e3a5abc.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cfe03e5e3a5abc.valid
theorem cents5aaababbababbbbbaabbb : SqPack.T5.Geo12.S28cfe03e5e3a5abc.fees.pass 5 14 (select hg5aaababbababbbbbaabbb hw) (select vg5aaababbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaababbababbbbbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaabbb hg5aaababbababbbbbaabbb vg5aaababbababbbbbaabbb cents5aaababbababbbbbaabbb
theorem g5aaababbababbbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaabb := cutY (region := r5aaababbababbbbbaabb) g5aaababbababbbbbaabba g5aaababbababbbbbaabbb
theorem g5aaababbababbbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaab := cutX (region := r5aaababbababbbbbaab) g5aaababbababbbbbaaba g5aaababbababbbbbaabb
theorem g5aaababbababbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbaa := cutY (region := r5aaababbababbbbbaa) g5aaababbababbbbbaaa g5aaababbababbbbbaab
noncomputable def r5aaababbababbbbbab : Panel := {r5aaababbababbbbba with yl := r5aaababbababbbbba.yl.mid r5aaababbababbbbba.yr}
noncomputable def hg5aaababbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbab : SqPack.T5.Geo12.Sbb26b0fff6b0ecb6.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26b0fff6b0ecb6.valid
theorem cents5aaababbababbbbbab : SqPack.T5.Geo12.Sbb26b0fff6b0ecb6.fees.pass 5 14 (select hg5aaababbababbbbbab hw) (select vg5aaababbababbbbbab vw) = true := by decide +kernel
theorem g5aaababbababbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbab hg5aaababbababbbbbab vg5aaababbababbbbbab cents5aaababbababbbbbab
theorem g5aaababbababbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbba := cutY (region := r5aaababbababbbbba) g5aaababbababbbbbaa g5aaababbababbbbbab
noncomputable def r5aaababbababbbbbb : Panel := {r5aaababbababbbbb with yl := r5aaababbababbbbb.yl.mid r5aaababbababbbbb.yr}
noncomputable def hg5aaababbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbb : SqPack.T5.Geo12.S428095e02a29f50a.fees.valid (11/524288) (23/1048576) r5aaababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428095e02a29f50a.valid
theorem cents5aaababbababbbbbb : SqPack.T5.Geo12.S428095e02a29f50a.fees.pass 5 14 (select hg5aaababbababbbbbb hw) (select vg5aaababbababbbbbb vw) = true := by decide +kernel
theorem g5aaababbababbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbb hg5aaababbababbbbbb vg5aaababbababbbbbb cents5aaababbababbbbbb
theorem g5aaababbababbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbbb := cutY (region := r5aaababbababbbbb) g5aaababbababbbbba g5aaababbababbbbbb
theorem g5aaababbababbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbbb := cutX (region := r5aaababbababbbb) g5aaababbababbbba g5aaababbababbbbb
theorem g5aaababbababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbababbb := cutY (region := r5aaababbababbb) g5aaababbababbba g5aaababbababbbb
theorem g5aaababbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbababb := cutX (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
#print axioms g5aaababbabab
end SqPack.T5.Cell20.Alt5N14B0
