import SqPack.T5.Geo12.P00673
import SqPack.T5.Geo12.P00674
import SqPack.T5.Geo12.P00675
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
noncomputable def r5ababbaaaaaaabba : Panel := {r5ababbaaaaaaabb with xr := r5ababbaaaaaaabb.xl.mid r5ababbaaaaaaabb.xr}
noncomputable def r5ababbaaaaaaabbaa : Panel := {r5ababbaaaaaaabba with yr := r5ababbaaaaaaabba.yl.mid r5ababbaaaaaaabba.yr}
noncomputable def hg5ababbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbaa : SqPack.T5.Geo12.S0b4af91b26bd4be5.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4af91b26bd4be5.valid
theorem cents5ababbaaaaaaabbaa : SqPack.T5.Geo12.S0b4af91b26bd4be5.fees.pass 5 14 (select hg5ababbaaaaaaabbaa hw) (select vg5ababbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbaa hg5ababbaaaaaaabbaa vg5ababbaaaaaaabbaa cents5ababbaaaaaaabbaa
noncomputable def r5ababbaaaaaaabbab : Panel := {r5ababbaaaaaaabba with yl := r5ababbaaaaaaabba.yl.mid r5ababbaaaaaaabba.yr}
noncomputable def r5ababbaaaaaaabbaba : Panel := {r5ababbaaaaaaabbab with xr := r5ababbaaaaaaabbab.xl.mid r5ababbaaaaaaabbab.xr}
noncomputable def r5ababbaaaaaaabbabaa : Panel := {r5ababbaaaaaaabbaba with yr := r5ababbaaaaaaabbaba.yl.mid r5ababbaaaaaaabbaba.yr}
noncomputable def hg5ababbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabaa : SqPack.T5.Geo12.Sec31cf3164ca359c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec31cf3164ca359c.valid
theorem cents5ababbaaaaaaabbabaa : SqPack.T5.Geo12.Sec31cf3164ca359c.fees.pass 5 14 (select hg5ababbaaaaaaabbabaa hw) (select vg5ababbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabaa hg5ababbaaaaaaabbabaa vg5ababbaaaaaaabbabaa cents5ababbaaaaaaabbabaa
noncomputable def r5ababbaaaaaaabbabab : Panel := {r5ababbaaaaaaabbaba with yl := r5ababbaaaaaaabbaba.yl.mid r5ababbaaaaaaabbaba.yr}
noncomputable def r5ababbaaaaaaabbababa : Panel := {r5ababbaaaaaaabbabab with xr := r5ababbaaaaaaabbabab.xl.mid r5ababbaaaaaaabbabab.xr}
noncomputable def r5ababbaaaaaaabbababaa : Panel := {r5ababbaaaaaaabbababa with yr := r5ababbaaaaaaabbababa.yl.mid r5ababbaaaaaaabbababa.yr}
noncomputable def r5ababbaaaaaaabbababaaa : Panel := {r5ababbaaaaaaabbababaa with xr := r5ababbaaaaaaabbababaa.xl.mid r5ababbaaaaaaabbababaa.xr}
noncomputable def r5ababbaaaaaaabbababaaaa : Panel := {r5ababbaaaaaaabbababaaa with yr := r5ababbaaaaaaabbababaaa.yl.mid r5ababbaaaaaaabbababaaa.yr}
noncomputable def r5ababbaaaaaaabbababaaaaa : Panel := {r5ababbaaaaaaabbababaaaa with xr := r5ababbaaaaaaabbababaaaa.xl.mid r5ababbaaaaaaabbababaaaa.xr}
noncomputable def r5ababbaaaaaaabbababaaaaaa : Panel := {r5ababbaaaaaaabbababaaaaa with yr := r5ababbaaaaaaabbababaaaaa.yl.mid r5ababbaaaaaaabbababaaaaa.yr}
noncomputable def hg5ababbaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sbc5bd9515522e8e0.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5bd9515522e8e0.valid
theorem cents5ababbaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sbc5bd9515522e8e0.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaaaaa hw) (select vg5ababbaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaaaaa hg5ababbaaaaaaabbababaaaaaa vg5ababbaaaaaaabbababaaaaaa cents5ababbaaaaaaabbababaaaaaa
noncomputable def r5ababbaaaaaaabbababaaaaab : Panel := {r5ababbaaaaaaabbababaaaaa with yl := r5ababbaaaaaaabbababaaaaa.yl.mid r5ababbaaaaaaabbababaaaaa.yr}
noncomputable def r5ababbaaaaaaabbababaaaaaba : Panel := {r5ababbaaaaaaabbababaaaaab with yr := r5ababbaaaaaaabbababaaaaab.yl.mid r5ababbaaaaaaabbababaaaaab.yr}
noncomputable def hg5ababbaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Scd721d7677ace449.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd721d7677ace449.valid
theorem cents5ababbaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Scd721d7677ace449.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaaaaba hw) (select vg5ababbaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaaaaba hg5ababbaaaaaaabbababaaaaaba vg5ababbaaaaaaabbababaaaaaba cents5ababbaaaaaaabbababaaaaaba
noncomputable def r5ababbaaaaaaabbababaaaaabb : Panel := {r5ababbaaaaaaabbababaaaaab with yl := r5ababbaaaaaaabbababaaaaab.yl.mid r5ababbaaaaaaabbababaaaaab.yr}
noncomputable def r5ababbaaaaaaabbababaaaaabba : Panel := {r5ababbaaaaaaabbababaaaaabb with yr := r5ababbaaaaaaabbababaaaaabb.yl.mid r5ababbaaaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S93c7ea6d6ac93fcd.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c7ea6d6ac93fcd.valid
theorem cents5ababbaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S93c7ea6d6ac93fcd.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaaaabba hw) (select vg5ababbaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaaaabba hg5ababbaaaaaaabbababaaaaabba vg5ababbaaaaaaabbababaaaaabba cents5ababbaaaaaaabbababaaaaabba
noncomputable def r5ababbaaaaaaabbababaaaaabbb : Panel := {r5ababbaaaaaaabbababaaaaabb with yl := r5ababbaaaaaaabbababaaaaabb.yl.mid r5ababbaaaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sd3b566b1952bd878.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b566b1952bd878.valid
theorem cents5ababbaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sd3b566b1952bd878.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaaaabbb hw) (select vg5ababbaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaaaabbb hg5ababbaaaaaaabbababaaaaabbb vg5ababbaaaaaaabbababaaaaabbb cents5ababbaaaaaaabbababaaaaabbb
theorem g5ababbaaaaaaabbababaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaabb := cutY (region := r5ababbaaaaaaabbababaaaaabb) g5ababbaaaaaaabbababaaaaabba g5ababbaaaaaaabbababaaaaabbb
theorem g5ababbaaaaaaabbababaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaab := cutY (region := r5ababbaaaaaaabbababaaaaab) g5ababbaaaaaaabbababaaaaaba g5ababbaaaaaaabbababaaaaabb
theorem g5ababbaaaaaaabbababaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaaa := cutY (region := r5ababbaaaaaaabbababaaaaa) g5ababbaaaaaaabbababaaaaaa g5ababbaaaaaaabbababaaaaab
noncomputable def r5ababbaaaaaaabbababaaaab : Panel := {r5ababbaaaaaaabbababaaaa with xl := r5ababbaaaaaaabbababaaaa.xl.mid r5ababbaaaaaaabbababaaaa.xr}
noncomputable def hg5ababbaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaaab : SqPack.T5.Geo12.S0e204fea2b1daa40.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e204fea2b1daa40.valid
theorem cents5ababbaaaaaaabbababaaaab : SqPack.T5.Geo12.S0e204fea2b1daa40.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaaab hw) (select vg5ababbaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaaab hg5ababbaaaaaaabbababaaaab vg5ababbaaaaaaabbababaaaab cents5ababbaaaaaaabbababaaaab
theorem g5ababbaaaaaaabbababaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaaa := cutX (region := r5ababbaaaaaaabbababaaaa) g5ababbaaaaaaabbababaaaaa g5ababbaaaaaaabbababaaaab
noncomputable def r5ababbaaaaaaabbababaaab : Panel := {r5ababbaaaaaaabbababaaa with yl := r5ababbaaaaaaabbababaaa.yl.mid r5ababbaaaaaaabbababaaa.yr}
noncomputable def hg5ababbaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaab : SqPack.T5.Geo12.S16a3d474815d1427.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a3d474815d1427.valid
theorem cents5ababbaaaaaaabbababaaab : SqPack.T5.Geo12.S16a3d474815d1427.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaab hw) (select vg5ababbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaab hg5ababbaaaaaaabbababaaab vg5ababbaaaaaaabbababaaab cents5ababbaaaaaaabbababaaab
theorem g5ababbaaaaaaabbababaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaa := cutY (region := r5ababbaaaaaaabbababaaa) g5ababbaaaaaaabbababaaaa g5ababbaaaaaaabbababaaab
noncomputable def r5ababbaaaaaaabbababaab : Panel := {r5ababbaaaaaaabbababaa with xl := r5ababbaaaaaaabbababaa.xl.mid r5ababbaaaaaaabbababaa.xr}
noncomputable def r5ababbaaaaaaabbababaaba : Panel := {r5ababbaaaaaaabbababaab with yr := r5ababbaaaaaaabbababaab.yl.mid r5ababbaaaaaaabbababaab.yr}
noncomputable def hg5ababbaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaaba : SqPack.T5.Geo12.Sbbc64f8655efc4f6.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc64f8655efc4f6.valid
theorem cents5ababbaaaaaaabbababaaba : SqPack.T5.Geo12.Sbbc64f8655efc4f6.fees.pass 5 14 (select hg5ababbaaaaaaabbababaaba hw) (select vg5ababbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaaba hg5ababbaaaaaaabbababaaba vg5ababbaaaaaaabbababaaba cents5ababbaaaaaaabbababaaba
noncomputable def r5ababbaaaaaaabbababaabb : Panel := {r5ababbaaaaaaabbababaab with yl := r5ababbaaaaaaabbababaab.yl.mid r5ababbaaaaaaabbababaab.yr}
noncomputable def r5ababbaaaaaaabbababaabba : Panel := {r5ababbaaaaaaabbababaabb with yr := r5ababbaaaaaaabbababaabb.yl.mid r5ababbaaaaaaabbababaabb.yr}
noncomputable def r5ababbaaaaaaabbababaabbaa : Panel := {r5ababbaaaaaaabbababaabba with yr := r5ababbaaaaaaabbababaabba.yl.mid r5ababbaaaaaaabbababaabba.yr}
noncomputable def r5ababbaaaaaaabbababaabbaaa : Panel := {r5ababbaaaaaaabbababaabbaa with yr := r5ababbaaaaaaabbababaabbaa.yl.mid r5ababbaaaaaaabbababaabbaa.yr}
noncomputable def hg5ababbaaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaabbaaa : SqPack.T5.Geo12.Sc039bf2f903adf5b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc039bf2f903adf5b.valid
theorem cents5ababbaaaaaaabbababaabbaaa : SqPack.T5.Geo12.Sc039bf2f903adf5b.fees.pass 5 14 (select hg5ababbaaaaaaabbababaabbaaa hw) (select vg5ababbaaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaabbaaa hg5ababbaaaaaaabbababaabbaaa vg5ababbaaaaaaabbababaabbaaa cents5ababbaaaaaaabbababaabbaaa
noncomputable def r5ababbaaaaaaabbababaabbaab : Panel := {r5ababbaaaaaaabbababaabbaa with yl := r5ababbaaaaaaabbababaabbaa.yl.mid r5ababbaaaaaaabbababaabbaa.yr}
noncomputable def hg5ababbaaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaabbaab : SqPack.T5.Geo12.Sa74ca059785d89eb.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74ca059785d89eb.valid
theorem cents5ababbaaaaaaabbababaabbaab : SqPack.T5.Geo12.Sa74ca059785d89eb.fees.pass 5 14 (select hg5ababbaaaaaaabbababaabbaab hw) (select vg5ababbaaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaabbaab hg5ababbaaaaaaabbababaabbaab vg5ababbaaaaaaabbababaabbaab cents5ababbaaaaaaabbababaabbaab
theorem g5ababbaaaaaaabbababaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabbaa := cutY (region := r5ababbaaaaaaabbababaabbaa) g5ababbaaaaaaabbababaabbaaa g5ababbaaaaaaabbababaabbaab
noncomputable def r5ababbaaaaaaabbababaabbab : Panel := {r5ababbaaaaaaabbababaabba with yl := r5ababbaaaaaaabbababaabba.yl.mid r5ababbaaaaaaabbababaabba.yr}
noncomputable def hg5ababbaaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaabbab : SqPack.T5.Geo12.S9890fbffb0b91903.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9890fbffb0b91903.valid
theorem cents5ababbaaaaaaabbababaabbab : SqPack.T5.Geo12.S9890fbffb0b91903.fees.pass 5 14 (select hg5ababbaaaaaaabbababaabbab hw) (select vg5ababbaaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaabbab hg5ababbaaaaaaabbababaabbab vg5ababbaaaaaaabbababaabbab cents5ababbaaaaaaabbababaabbab
theorem g5ababbaaaaaaabbababaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabba := cutY (region := r5ababbaaaaaaabbababaabba) g5ababbaaaaaaabbababaabbaa g5ababbaaaaaaabbababaabbab
noncomputable def r5ababbaaaaaaabbababaabbb : Panel := {r5ababbaaaaaaabbababaabb with yl := r5ababbaaaaaaabbababaabb.yl.mid r5ababbaaaaaaabbababaabb.yr}
noncomputable def hg5ababbaaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababaabbb : SqPack.T5.Geo12.S722845138bc62efb.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722845138bc62efb.valid
theorem cents5ababbaaaaaaabbababaabbb : SqPack.T5.Geo12.S722845138bc62efb.fees.pass 5 14 (select hg5ababbaaaaaaabbababaabbb hw) (select vg5ababbaaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababaabbb hg5ababbaaaaaaabbababaabbb vg5ababbaaaaaaabbababaabbb cents5ababbaaaaaaabbababaabbb
theorem g5ababbaaaaaaabbababaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaabb := cutY (region := r5ababbaaaaaaabbababaabb) g5ababbaaaaaaabbababaabba g5ababbaaaaaaabbababaabbb
theorem g5ababbaaaaaaabbababaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaab := cutY (region := r5ababbaaaaaaabbababaab) g5ababbaaaaaaabbababaaba g5ababbaaaaaaabbababaabb
theorem g5ababbaaaaaaabbababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababaa := cutX (region := r5ababbaaaaaaabbababaa) g5ababbaaaaaaabbababaaa g5ababbaaaaaaabbababaab
noncomputable def r5ababbaaaaaaabbababab : Panel := {r5ababbaaaaaaabbababa with yl := r5ababbaaaaaaabbababa.yl.mid r5ababbaaaaaaabbababa.yr}
noncomputable def hg5ababbaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababab : SqPack.T5.Geo12.Sfa2e236ca7d6becf.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e236ca7d6becf.valid
theorem cents5ababbaaaaaaabbababab : SqPack.T5.Geo12.Sfa2e236ca7d6becf.fees.pass 5 14 (select hg5ababbaaaaaaabbababab hw) (select vg5ababbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababab hg5ababbaaaaaaabbababab vg5ababbaaaaaaabbababab cents5ababbaaaaaaabbababab
theorem g5ababbaaaaaaabbababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababa := cutY (region := r5ababbaaaaaaabbababa) g5ababbaaaaaaabbababaa g5ababbaaaaaaabbababab
noncomputable def r5ababbaaaaaaabbababb : Panel := {r5ababbaaaaaaabbabab with xl := r5ababbaaaaaaabbabab.xl.mid r5ababbaaaaaaabbabab.xr}
noncomputable def r5ababbaaaaaaabbababba : Panel := {r5ababbaaaaaaabbababb with yr := r5ababbaaaaaaabbababb.yl.mid r5ababbaaaaaaabbababb.yr}
noncomputable def r5ababbaaaaaaabbababbaa : Panel := {r5ababbaaaaaaabbababba with yr := r5ababbaaaaaaabbababba.yl.mid r5ababbaaaaaaabbababba.yr}
noncomputable def hg5ababbaaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbaa : SqPack.T5.Geo12.S24360a8746eb6d3f.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24360a8746eb6d3f.valid
theorem cents5ababbaaaaaaabbababbaa : SqPack.T5.Geo12.S24360a8746eb6d3f.fees.pass 5 14 (select hg5ababbaaaaaaabbababbaa hw) (select vg5ababbaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbaa hg5ababbaaaaaaabbababbaa vg5ababbaaaaaaabbababbaa cents5ababbaaaaaaabbababbaa
noncomputable def r5ababbaaaaaaabbababbab : Panel := {r5ababbaaaaaaabbababba with yl := r5ababbaaaaaaabbababba.yl.mid r5ababbaaaaaaabbababba.yr}
noncomputable def r5ababbaaaaaaabbababbaba : Panel := {r5ababbaaaaaaabbababbab with yr := r5ababbaaaaaaabbababbab.yl.mid r5ababbaaaaaaabbababbab.yr}
noncomputable def r5ababbaaaaaaabbababbabaa : Panel := {r5ababbaaaaaaabbababbaba with yr := r5ababbaaaaaaabbababbaba.yl.mid r5ababbaaaaaaabbababbaba.yr}
noncomputable def hg5ababbaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbabaa : SqPack.T5.Geo12.Sb861784f79c6f003.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb861784f79c6f003.valid
theorem cents5ababbaaaaaaabbababbabaa : SqPack.T5.Geo12.Sb861784f79c6f003.fees.pass 5 14 (select hg5ababbaaaaaaabbababbabaa hw) (select vg5ababbaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbabaa hg5ababbaaaaaaabbababbabaa vg5ababbaaaaaaabbababbabaa cents5ababbaaaaaaabbababbabaa
noncomputable def r5ababbaaaaaaabbababbabab : Panel := {r5ababbaaaaaaabbababbaba with yl := r5ababbaaaaaaabbababbaba.yl.mid r5ababbaaaaaaabbababbaba.yr}
noncomputable def r5ababbaaaaaaabbababbababa : Panel := {r5ababbaaaaaaabbababbabab with xr := r5ababbaaaaaaabbababbabab.xl.mid r5ababbaaaaaaabbababbabab.xr}
noncomputable def r5ababbaaaaaaabbababbababaa : Panel := {r5ababbaaaaaaabbababbababa with xr := r5ababbaaaaaaabbababbababa.xl.mid r5ababbaaaaaaabbababbababa.xr}
noncomputable def hg5ababbaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbababaa : SqPack.T5.Geo12.Sec1fa1244ed83391.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1fa1244ed83391.valid
theorem cents5ababbaaaaaaabbababbababaa : SqPack.T5.Geo12.Sec1fa1244ed83391.fees.pass 5 14 (select hg5ababbaaaaaaabbababbababaa hw) (select vg5ababbaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbababaa hg5ababbaaaaaaabbababbababaa vg5ababbaaaaaaabbababbababaa cents5ababbaaaaaaabbababbababaa
noncomputable def r5ababbaaaaaaabbababbababab : Panel := {r5ababbaaaaaaabbababbababa with xl := r5ababbaaaaaaabbababbababa.xl.mid r5ababbaaaaaaabbababbababa.xr}
noncomputable def r5ababbaaaaaaabbababbabababa : Panel := {r5ababbaaaaaaabbababbababab with yr := r5ababbaaaaaaabbababbababab.yl.mid r5ababbaaaaaaabbababbababab.yr}
noncomputable def hg5ababbaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbabababa : SqPack.T5.Geo12.S633818f9734714ad.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633818f9734714ad.valid
theorem cents5ababbaaaaaaabbababbabababa : SqPack.T5.Geo12.S633818f9734714ad.fees.pass 5 14 (select hg5ababbaaaaaaabbababbabababa hw) (select vg5ababbaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbabababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbabababa hg5ababbaaaaaaabbababbabababa vg5ababbaaaaaaabbababbabababa cents5ababbaaaaaaabbababbabababa
noncomputable def r5ababbaaaaaaabbababbabababb : Panel := {r5ababbaaaaaaabbababbababab with yl := r5ababbaaaaaaabbababbababab.yl.mid r5ababbaaaaaaabbababbababab.yr}
noncomputable def hg5ababbaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbabababb : SqPack.T5.Geo12.Se366e2f41691ac7b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se366e2f41691ac7b.valid
theorem cents5ababbaaaaaaabbababbabababb : SqPack.T5.Geo12.Se366e2f41691ac7b.fees.pass 5 14 (select hg5ababbaaaaaaabbababbabababb hw) (select vg5ababbaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbabababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbabababb hg5ababbaaaaaaabbababbabababb vg5ababbaaaaaaabbababbabababb cents5ababbaaaaaaabbababbabababb
theorem g5ababbaaaaaaabbababbababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbababab := cutY (region := r5ababbaaaaaaabbababbababab) g5ababbaaaaaaabbababbabababa g5ababbaaaaaaabbababbabababb
theorem g5ababbaaaaaaabbababbababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbababa := cutX (region := r5ababbaaaaaaabbababbababa) g5ababbaaaaaaabbababbababaa g5ababbaaaaaaabbababbababab
noncomputable def r5ababbaaaaaaabbababbababb : Panel := {r5ababbaaaaaaabbababbabab with xl := r5ababbaaaaaaabbababbabab.xl.mid r5ababbaaaaaaabbababbabab.xr}
noncomputable def hg5ababbaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbababb : SqPack.T5.Geo12.S2ca1d9ff7fe16e49.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca1d9ff7fe16e49.valid
theorem cents5ababbaaaaaaabbababbababb : SqPack.T5.Geo12.S2ca1d9ff7fe16e49.fees.pass 5 14 (select hg5ababbaaaaaaabbababbababb hw) (select vg5ababbaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbababb hg5ababbaaaaaaabbababbababb vg5ababbaaaaaaabbababbababb cents5ababbaaaaaaabbababbababb
theorem g5ababbaaaaaaabbababbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbabab := cutX (region := r5ababbaaaaaaabbababbabab) g5ababbaaaaaaabbababbababa g5ababbaaaaaaabbababbababb
theorem g5ababbaaaaaaabbababbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbaba := cutY (region := r5ababbaaaaaaabbababbaba) g5ababbaaaaaaabbababbabaa g5ababbaaaaaaabbababbabab
noncomputable def r5ababbaaaaaaabbababbabb : Panel := {r5ababbaaaaaaabbababbab with yl := r5ababbaaaaaaabbababbab.yl.mid r5ababbaaaaaaabbababbab.yr}
noncomputable def hg5ababbaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbabb : SqPack.T5.Geo12.Sa4b8790e132d1ccb.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b8790e132d1ccb.valid
theorem cents5ababbaaaaaaabbababbabb : SqPack.T5.Geo12.Sa4b8790e132d1ccb.fees.pass 5 14 (select hg5ababbaaaaaaabbababbabb hw) (select vg5ababbaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbabb hg5ababbaaaaaaabbababbabb vg5ababbaaaaaaabbababbabb cents5ababbaaaaaaabbababbabb
theorem g5ababbaaaaaaabbababbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbab := cutY (region := r5ababbaaaaaaabbababbab) g5ababbaaaaaaabbababbaba g5ababbaaaaaaabbababbabb
theorem g5ababbaaaaaaabbababba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababba := cutY (region := r5ababbaaaaaaabbababba) g5ababbaaaaaaabbababbaa g5ababbaaaaaaabbababbab
noncomputable def r5ababbaaaaaaabbababbb : Panel := {r5ababbaaaaaaabbababb with yl := r5ababbaaaaaaabbababb.yl.mid r5ababbaaaaaaabbababb.yr}
noncomputable def hg5ababbaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbababbb : SqPack.T5.Geo12.See2255f94e46e61e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2255f94e46e61e.valid
theorem cents5ababbaaaaaaabbababbb : SqPack.T5.Geo12.See2255f94e46e61e.fees.pass 5 14 (select hg5ababbaaaaaaabbababbb hw) (select vg5ababbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbababbb hg5ababbaaaaaaabbababbb vg5ababbaaaaaaabbababbb cents5ababbaaaaaaabbababbb
theorem g5ababbaaaaaaabbababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbababb := cutY (region := r5ababbaaaaaaabbababb) g5ababbaaaaaaabbababba g5ababbaaaaaaabbababbb
theorem g5ababbaaaaaaabbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabab := cutX (region := r5ababbaaaaaaabbabab) g5ababbaaaaaaabbababa g5ababbaaaaaaabbababb
theorem g5ababbaaaaaaabbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbaba := cutY (region := r5ababbaaaaaaabbaba) g5ababbaaaaaaabbabaa g5ababbaaaaaaabbabab
noncomputable def r5ababbaaaaaaabbabb : Panel := {r5ababbaaaaaaabbab with xl := r5ababbaaaaaaabbab.xl.mid r5ababbaaaaaaabbab.xr}
noncomputable def r5ababbaaaaaaabbabba : Panel := {r5ababbaaaaaaabbabb with yr := r5ababbaaaaaaabbabb.yl.mid r5ababbaaaaaaabbabb.yr}
noncomputable def hg5ababbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabba : SqPack.T5.Geo12.Se5a5e4d8161b5584.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a5e4d8161b5584.valid
theorem cents5ababbaaaaaaabbabba : SqPack.T5.Geo12.Se5a5e4d8161b5584.fees.pass 5 14 (select hg5ababbaaaaaaabbabba hw) (select vg5ababbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabba hg5ababbaaaaaaabbabba vg5ababbaaaaaaabbabba cents5ababbaaaaaaabbabba
noncomputable def r5ababbaaaaaaabbabbb : Panel := {r5ababbaaaaaaabbabb with yl := r5ababbaaaaaaabbabb.yl.mid r5ababbaaaaaaabbabb.yr}
noncomputable def r5ababbaaaaaaabbabbba : Panel := {r5ababbaaaaaaabbabbb with xr := r5ababbaaaaaaabbabbb.xl.mid r5ababbaaaaaaabbabbb.xr}
noncomputable def r5ababbaaaaaaabbabbbaa : Panel := {r5ababbaaaaaaabbabbba with yr := r5ababbaaaaaaabbabbba.yl.mid r5ababbaaaaaaabbabbba.yr}
noncomputable def r5ababbaaaaaaabbabbbaaa : Panel := {r5ababbaaaaaaabbabbbaa with yr := r5ababbaaaaaaabbabbbaa.yl.mid r5ababbaaaaaaabbabbbaa.yr}
noncomputable def hg5ababbaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaaa : SqPack.T5.Geo12.S892c9365fbc3cfdb.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892c9365fbc3cfdb.valid
theorem cents5ababbaaaaaaabbabbbaaa : SqPack.T5.Geo12.S892c9365fbc3cfdb.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaaa hw) (select vg5ababbaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaaa hg5ababbaaaaaaabbabbbaaa vg5ababbaaaaaaabbabbbaaa cents5ababbaaaaaaabbabbbaaa
noncomputable def r5ababbaaaaaaabbabbbaab : Panel := {r5ababbaaaaaaabbabbbaa with yl := r5ababbaaaaaaabbabbbaa.yl.mid r5ababbaaaaaaabbabbbaa.yr}
noncomputable def r5ababbaaaaaaabbabbbaaba : Panel := {r5ababbaaaaaaabbabbbaab with yr := r5ababbaaaaaaabbabbbaab.yl.mid r5ababbaaaaaaabbabbbaab.yr}
noncomputable def hg5ababbaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaaba : SqPack.T5.Geo12.S4163db4c71ba029b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4163db4c71ba029b.valid
theorem cents5ababbaaaaaaabbabbbaaba : SqPack.T5.Geo12.S4163db4c71ba029b.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaaba hw) (select vg5ababbaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaaba hg5ababbaaaaaaabbabbbaaba vg5ababbaaaaaaabbabbbaaba cents5ababbaaaaaaabbabbbaaba
noncomputable def r5ababbaaaaaaabbabbbaabb : Panel := {r5ababbaaaaaaabbabbbaab with yl := r5ababbaaaaaaabbabbbaab.yl.mid r5ababbaaaaaaabbabbbaab.yr}
noncomputable def r5ababbaaaaaaabbabbbaabba : Panel := {r5ababbaaaaaaabbabbbaabb with yr := r5ababbaaaaaaabbabbbaabb.yl.mid r5ababbaaaaaaabbabbbaabb.yr}
noncomputable def r5ababbaaaaaaabbabbbaabbaa : Panel := {r5ababbaaaaaaabbabbbaabba with yr := r5ababbaaaaaaabbabbbaabba.yl.mid r5ababbaaaaaaabbabbbaabba.yr}
noncomputable def hg5ababbaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sabb3a7e3b84e5cd7.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb3a7e3b84e5cd7.valid
theorem cents5ababbaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sabb3a7e3b84e5cd7.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbaa hw) (select vg5ababbaaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbaa hg5ababbaaaaaaabbabbbaabbaa vg5ababbaaaaaaabbabbbaabbaa cents5ababbaaaaaaabbabbbaabbaa
noncomputable def r5ababbaaaaaaabbabbbaabbab : Panel := {r5ababbaaaaaaabbabbbaabba with yl := r5ababbaaaaaaabbabbbaabba.yl.mid r5ababbaaaaaaabbabbbaabba.yr}
noncomputable def r5ababbaaaaaaabbabbbaabbaba : Panel := {r5ababbaaaaaaabbabbbaabbab with xr := r5ababbaaaaaaabbabbbaabbab.xl.mid r5ababbaaaaaaabbabbbaabbab.xr}
noncomputable def r5ababbaaaaaaabbabbbaabbabaa : Panel := {r5ababbaaaaaaabbabbbaabbaba with xr := r5ababbaaaaaaabbabbbaabbaba.xl.mid r5ababbaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S9db275170d797f0c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db275170d797f0c.valid
theorem cents5ababbaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S9db275170d797f0c.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbabaa hw) (select vg5ababbaaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbabaa hg5ababbaaaaaaabbabbbaabbabaa vg5ababbaaaaaaabbabbbaabbabaa cents5ababbaaaaaaabbabbbaabbabaa
noncomputable def r5ababbaaaaaaabbabbbaabbabab : Panel := {r5ababbaaaaaaabbabbbaabbaba with xl := r5ababbaaaaaaabbabbbaabbaba.xl.mid r5ababbaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S8f35152c08c34ee0.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f35152c08c34ee0.valid
theorem cents5ababbaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S8f35152c08c34ee0.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbabab hw) (select vg5ababbaaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbabab hg5ababbaaaaaaabbabbbaabbabab vg5ababbaaaaaaabbabbbaabbabab cents5ababbaaaaaaabbabbbaabbabab
theorem g5ababbaaaaaaabbabbbaabbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbaba := cutX (region := r5ababbaaaaaaabbabbbaabbaba) g5ababbaaaaaaabbabbbaabbabaa g5ababbaaaaaaabbabbbaabbabab
noncomputable def r5ababbaaaaaaabbabbbaabbabb : Panel := {r5ababbaaaaaaabbabbbaabbab with xl := r5ababbaaaaaaabbabbbaabbab.xl.mid r5ababbaaaaaaabbabbbaabbab.xr}
noncomputable def hg5ababbaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S0561dabcaccc6887.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0561dabcaccc6887.valid
theorem cents5ababbaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S0561dabcaccc6887.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbabb hw) (select vg5ababbaaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbabb hg5ababbaaaaaaabbabbbaabbabb vg5ababbaaaaaaabbabbbaabbabb cents5ababbaaaaaaabbabbbaabbabb
theorem g5ababbaaaaaaabbabbbaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbab := cutX (region := r5ababbaaaaaaabbabbbaabbab) g5ababbaaaaaaabbabbbaabbaba g5ababbaaaaaaabbabbbaabbabb
theorem g5ababbaaaaaaabbabbbaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabba := cutY (region := r5ababbaaaaaaabbabbbaabba) g5ababbaaaaaaabbabbbaabbaa g5ababbaaaaaaabbabbbaabbab
noncomputable def r5ababbaaaaaaabbabbbaabbb : Panel := {r5ababbaaaaaaabbabbbaabb with yl := r5ababbaaaaaaabbabbbaabb.yl.mid r5ababbaaaaaaabbabbbaabb.yr}
noncomputable def r5ababbaaaaaaabbabbbaabbba : Panel := {r5ababbaaaaaaabbabbbaabbb with xr := r5ababbaaaaaaabbabbbaabbb.xl.mid r5ababbaaaaaaabbabbbaabbb.xr}
noncomputable def hg5ababbaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S585308d29d6706b6.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585308d29d6706b6.valid
theorem cents5ababbaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S585308d29d6706b6.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbba hw) (select vg5ababbaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbba hg5ababbaaaaaaabbabbbaabbba vg5ababbaaaaaaabbabbbaabbba cents5ababbaaaaaaabbabbbaabbba
noncomputable def r5ababbaaaaaaabbabbbaabbbb : Panel := {r5ababbaaaaaaabbabbbaabbb with xl := r5ababbaaaaaaabbabbbaabbb.xl.mid r5ababbaaaaaaabbabbbaabbb.xr}
noncomputable def r5ababbaaaaaaabbabbbaabbbba : Panel := {r5ababbaaaaaaabbabbbaabbbb with yr := r5ababbaaaaaaabbabbbaabbbb.yl.mid r5ababbaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Seed22ee79c2fe372.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed22ee79c2fe372.valid
theorem cents5ababbaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Seed22ee79c2fe372.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbbba hw) (select vg5ababbaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbbba hg5ababbaaaaaaabbabbbaabbbba vg5ababbaaaaaaabbabbbaabbbba cents5ababbaaaaaaabbabbbaabbbba
noncomputable def r5ababbaaaaaaabbabbbaabbbbb : Panel := {r5ababbaaaaaaabbabbbaabbbb with yl := r5ababbaaaaaaabbabbbaabbbb.yl.mid r5ababbaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S106af46dfa3800c7.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106af46dfa3800c7.valid
theorem cents5ababbaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S106af46dfa3800c7.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbaabbbbb hw) (select vg5ababbaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbaabbbbb hg5ababbaaaaaaabbabbbaabbbbb vg5ababbaaaaaaabbabbbaabbbbb cents5ababbaaaaaaabbabbbaabbbbb
theorem g5ababbaaaaaaabbabbbaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbbb := cutY (region := r5ababbaaaaaaabbabbbaabbbb) g5ababbaaaaaaabbabbbaabbbba g5ababbaaaaaaabbabbbaabbbbb
theorem g5ababbaaaaaaabbabbbaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabbb := cutX (region := r5ababbaaaaaaabbabbbaabbb) g5ababbaaaaaaabbabbbaabbba g5ababbaaaaaaabbabbbaabbbb
theorem g5ababbaaaaaaabbabbbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaabb := cutY (region := r5ababbaaaaaaabbabbbaabb) g5ababbaaaaaaabbabbbaabba g5ababbaaaaaaabbabbbaabbb
theorem g5ababbaaaaaaabbabbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaab := cutY (region := r5ababbaaaaaaabbabbbaab) g5ababbaaaaaaabbabbbaaba g5ababbaaaaaaabbabbbaabb
theorem g5ababbaaaaaaabbabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbaa := cutY (region := r5ababbaaaaaaabbabbbaa) g5ababbaaaaaaabbabbbaaa g5ababbaaaaaaabbabbbaab
noncomputable def r5ababbaaaaaaabbabbbab : Panel := {r5ababbaaaaaaabbabbba with yl := r5ababbaaaaaaabbabbba.yl.mid r5ababbaaaaaaabbabbba.yr}
noncomputable def hg5ababbaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbab : SqPack.T5.Geo12.S382c491858fa61eb.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382c491858fa61eb.valid
theorem cents5ababbaaaaaaabbabbbab : SqPack.T5.Geo12.S382c491858fa61eb.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbab hw) (select vg5ababbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbab hg5ababbaaaaaaabbabbbab vg5ababbaaaaaaabbabbbab cents5ababbaaaaaaabbabbbab
theorem g5ababbaaaaaaabbabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbba := cutY (region := r5ababbaaaaaaabbabbba) g5ababbaaaaaaabbabbbaa g5ababbaaaaaaabbabbbab
noncomputable def r5ababbaaaaaaabbabbbb : Panel := {r5ababbaaaaaaabbabbb with xl := r5ababbaaaaaaabbabbb.xl.mid r5ababbaaaaaaabbabbb.xr}
noncomputable def r5ababbaaaaaaabbabbbba : Panel := {r5ababbaaaaaaabbabbbb with yr := r5ababbaaaaaaabbabbbb.yl.mid r5ababbaaaaaaabbabbbb.yr}
noncomputable def hg5ababbaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbba : SqPack.T5.Geo12.S8a0e52c5df0abf27.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0e52c5df0abf27.valid
theorem cents5ababbaaaaaaabbabbbba : SqPack.T5.Geo12.S8a0e52c5df0abf27.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbba hw) (select vg5ababbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbba hg5ababbaaaaaaabbabbbba vg5ababbaaaaaaabbabbbba cents5ababbaaaaaaabbabbbba
noncomputable def r5ababbaaaaaaabbabbbbb : Panel := {r5ababbaaaaaaabbabbbb with yl := r5ababbaaaaaaabbabbbb.yl.mid r5ababbaaaaaaabbabbbb.yr}
noncomputable def r5ababbaaaaaaabbabbbbba : Panel := {r5ababbaaaaaaabbabbbbb with yr := r5ababbaaaaaaabbabbbbb.yl.mid r5ababbaaaaaaabbabbbbb.yr}
noncomputable def r5ababbaaaaaaabbabbbbbaa : Panel := {r5ababbaaaaaaabbabbbbba with yr := r5ababbaaaaaaabbabbbbba.yl.mid r5ababbaaaaaaabbabbbbba.yr}
noncomputable def r5ababbaaaaaaabbabbbbbaaa : Panel := {r5ababbaaaaaaabbabbbbbaa with yr := r5ababbaaaaaaabbabbbbbaa.yl.mid r5ababbaaaaaaabbabbbbbaa.yr}
noncomputable def r5ababbaaaaaaabbabbbbbaaaa : Panel := {r5ababbaaaaaaabbabbbbbaaa with xr := r5ababbaaaaaaabbabbbbbaaa.xl.mid r5ababbaaaaaaabbabbbbbaaa.xr}
noncomputable def r5ababbaaaaaaabbabbbbbaaaaa : Panel := {r5ababbaaaaaaabbabbbbbaaaa with yr := r5ababbaaaaaaabbabbbbbaaaa.yl.mid r5ababbaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S8b03befebc6d638f.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b03befebc6d638f.valid
theorem cents5ababbaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S8b03befebc6d638f.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaaaaa hw) (select vg5ababbaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaaaaa hg5ababbaaaaaaabbabbbbbaaaaa vg5ababbaaaaaaabbabbbbbaaaaa cents5ababbaaaaaaabbabbbbbaaaaa
noncomputable def r5ababbaaaaaaabbabbbbbaaaab : Panel := {r5ababbaaaaaaabbabbbbbaaaa with yl := r5ababbaaaaaaabbabbbbbaaaa.yl.mid r5ababbaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S06b109518a8b8246.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b109518a8b8246.valid
theorem cents5ababbaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S06b109518a8b8246.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaaaab hw) (select vg5ababbaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaaaab hg5ababbaaaaaaabbabbbbbaaaab vg5ababbaaaaaaabbabbbbbaaaab cents5ababbaaaaaaabbabbbbbaaaab
theorem g5ababbaaaaaaabbabbbbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaaa := cutY (region := r5ababbaaaaaaabbabbbbbaaaa) g5ababbaaaaaaabbabbbbbaaaaa g5ababbaaaaaaabbabbbbbaaaab
noncomputable def r5ababbaaaaaaabbabbbbbaaab : Panel := {r5ababbaaaaaaabbabbbbbaaa with xl := r5ababbaaaaaaabbabbbbbaaa.xl.mid r5ababbaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb61424059472e9d3.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61424059472e9d3.valid
theorem cents5ababbaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb61424059472e9d3.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaaab hw) (select vg5ababbaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaaab hg5ababbaaaaaaabbabbbbbaaab vg5ababbaaaaaaabbabbbbbaaab cents5ababbaaaaaaabbabbbbbaaab
theorem g5ababbaaaaaaabbabbbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaa := cutX (region := r5ababbaaaaaaabbabbbbbaaa) g5ababbaaaaaaabbabbbbbaaaa g5ababbaaaaaaabbabbbbbaaab
noncomputable def r5ababbaaaaaaabbabbbbbaab : Panel := {r5ababbaaaaaaabbabbbbbaa with yl := r5ababbaaaaaaabbabbbbbaa.yl.mid r5ababbaaaaaaabbabbbbbaa.yr}
noncomputable def r5ababbaaaaaaabbabbbbbaaba : Panel := {r5ababbaaaaaaabbabbbbbaab with xr := r5ababbaaaaaaabbabbbbbaab.xl.mid r5ababbaaaaaaabbabbbbbaab.xr}
noncomputable def hg5ababbaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S2be6b0faa86806d6.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be6b0faa86806d6.valid
theorem cents5ababbaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S2be6b0faa86806d6.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaaba hw) (select vg5ababbaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaaba hg5ababbaaaaaaabbabbbbbaaba vg5ababbaaaaaaabbabbbbbaaba cents5ababbaaaaaaabbabbbbbaaba
noncomputable def r5ababbaaaaaaabbabbbbbaabb : Panel := {r5ababbaaaaaaabbabbbbbaab with xl := r5ababbaaaaaaabbabbbbbaab.xl.mid r5ababbaaaaaaabbabbbbbaab.xr}
noncomputable def r5ababbaaaaaaabbabbbbbaabba : Panel := {r5ababbaaaaaaabbabbbbbaabb with yr := r5ababbaaaaaaabbabbbbbaabb.yl.mid r5ababbaaaaaaabbabbbbbaabb.yr}
noncomputable def r5ababbaaaaaaabbabbbbbaabbaa : Panel := {r5ababbaaaaaaabbabbbbbaabba with yr := r5ababbaaaaaaabbabbbbbaabba.yl.mid r5ababbaaaaaaabbabbbbbaabba.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S77357d96badb6b8a.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77357d96badb6b8a.valid
theorem cents5ababbaaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S77357d96badb6b8a.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaabbaa hw) (select vg5ababbaaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaabbaa hg5ababbaaaaaaabbabbbbbaabbaa vg5ababbaaaaaaabbabbbbbaabbaa cents5ababbaaaaaaabbabbbbbaabbaa
noncomputable def r5ababbaaaaaaabbabbbbbaabbab : Panel := {r5ababbaaaaaaabbabbbbbaabba with yl := r5ababbaaaaaaabbabbbbbaabba.yl.mid r5ababbaaaaaaabbabbbbbaabba.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sf017e7ae7c74c6cf.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf017e7ae7c74c6cf.valid
theorem cents5ababbaaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sf017e7ae7c74c6cf.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaabbab hw) (select vg5ababbaaaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaabbab hg5ababbaaaaaaabbabbbbbaabbab vg5ababbaaaaaaabbabbbbbaabbab cents5ababbaaaaaaabbabbbbbaabbab
theorem g5ababbaaaaaaabbabbbbbaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabba := cutY (region := r5ababbaaaaaaabbabbbbbaabba) g5ababbaaaaaaabbabbbbbaabbaa g5ababbaaaaaaabbabbbbbaabbab
noncomputable def r5ababbaaaaaaabbabbbbbaabbb : Panel := {r5ababbaaaaaaabbabbbbbaabb with yl := r5ababbaaaaaaabbabbbbbaabb.yl.mid r5ababbaaaaaaabbabbbbbaabb.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sf88106d87ecdcb3a.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88106d87ecdcb3a.valid
theorem cents5ababbaaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sf88106d87ecdcb3a.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbaabbb hw) (select vg5ababbaaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbaabbb hg5ababbaaaaaaabbabbbbbaabbb vg5ababbaaaaaaabbabbbbbaabbb cents5ababbaaaaaaabbabbbbbaabbb
theorem g5ababbaaaaaaabbabbbbbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaabb := cutY (region := r5ababbaaaaaaabbabbbbbaabb) g5ababbaaaaaaabbabbbbbaabba g5ababbaaaaaaabbabbbbbaabbb
theorem g5ababbaaaaaaabbabbbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaab := cutX (region := r5ababbaaaaaaabbabbbbbaab) g5ababbaaaaaaabbabbbbbaaba g5ababbaaaaaaabbabbbbbaabb
theorem g5ababbaaaaaaabbabbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbaa := cutY (region := r5ababbaaaaaaabbabbbbbaa) g5ababbaaaaaaabbabbbbbaaa g5ababbaaaaaaabbabbbbbaab
noncomputable def r5ababbaaaaaaabbabbbbbab : Panel := {r5ababbaaaaaaabbabbbbba with yl := r5ababbaaaaaaabbabbbbba.yl.mid r5ababbaaaaaaabbabbbbba.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbab : SqPack.T5.Geo12.Se7d6119e064c5ed6.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d6119e064c5ed6.valid
theorem cents5ababbaaaaaaabbabbbbbab : SqPack.T5.Geo12.Se7d6119e064c5ed6.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbab hw) (select vg5ababbaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbab hg5ababbaaaaaaabbabbbbbab vg5ababbaaaaaaabbabbbbbab cents5ababbaaaaaaabbabbbbbab
theorem g5ababbaaaaaaabbabbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbba := cutY (region := r5ababbaaaaaaabbabbbbba) g5ababbaaaaaaabbabbbbbaa g5ababbaaaaaaabbabbbbbab
noncomputable def r5ababbaaaaaaabbabbbbbb : Panel := {r5ababbaaaaaaabbabbbbb with yl := r5ababbaaaaaaabbabbbbb.yl.mid r5ababbaaaaaaabbabbbbb.yr}
noncomputable def hg5ababbaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S6fe208250df5fe71.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe208250df5fe71.valid
theorem cents5ababbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S6fe208250df5fe71.fees.pass 5 14 (select hg5ababbaaaaaaabbabbbbbb hw) (select vg5ababbaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbabbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbabbbbbb hg5ababbaaaaaaabbabbbbbb vg5ababbaaaaaaabbabbbbbb cents5ababbaaaaaaabbabbbbbb
theorem g5ababbaaaaaaabbabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbbb := cutY (region := r5ababbaaaaaaabbabbbbb) g5ababbaaaaaaabbabbbbba g5ababbaaaaaaabbabbbbbb
theorem g5ababbaaaaaaabbabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbbb := cutY (region := r5ababbaaaaaaabbabbbb) g5ababbaaaaaaabbabbbba g5ababbaaaaaaabbabbbbb
theorem g5ababbaaaaaaabbabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabbb := cutX (region := r5ababbaaaaaaabbabbb) g5ababbaaaaaaabbabbba g5ababbaaaaaaabbabbbb
theorem g5ababbaaaaaaabbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbabb := cutY (region := r5ababbaaaaaaabbabb) g5ababbaaaaaaabbabba g5ababbaaaaaaabbabbb
theorem g5ababbaaaaaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbab := cutX (region := r5ababbaaaaaaabbab) g5ababbaaaaaaabbaba g5ababbaaaaaaabbabb
theorem g5ababbaaaaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabba := cutY (region := r5ababbaaaaaaabba) g5ababbaaaaaaabbaa g5ababbaaaaaaabbab
#print axioms g5ababbaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
