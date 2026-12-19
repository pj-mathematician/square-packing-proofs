import SqPack.T5.Geo12.P01719
import SqPack.T5.Geo12.P01720
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def r5aaabaababaabbaa : Panel := {r5aaabaababaabba with xr := r5aaabaababaabba.xl.mid r5aaabaababaabba.xr}
noncomputable def r5aaabaababaabbaaa : Panel := {r5aaabaababaabbaa with yr := r5aaabaababaabbaa.yl.mid r5aaabaababaabbaa.yr}
noncomputable def hg5aaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaaa : SqPack.T5.Geo12.S6110df5c0345d2d5.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6110df5c0345d2d5.valid
theorem cents5aaabaababaabbaaa : SqPack.T5.Geo12.S6110df5c0345d2d5.fees.pass 5 14 (select hg5aaabaababaabbaaa hw) (select vg5aaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaaa hg5aaabaababaabbaaa vg5aaabaababaabbaaa cents5aaabaababaabbaaa
noncomputable def r5aaabaababaabbaab : Panel := {r5aaabaababaabbaa with yl := r5aaabaababaabbaa.yl.mid r5aaabaababaabbaa.yr}
noncomputable def r5aaabaababaabbaaba : Panel := {r5aaabaababaabbaab with yr := r5aaabaababaabbaab.yl.mid r5aaabaababaabbaab.yr}
noncomputable def r5aaabaababaabbaabaa : Panel := {r5aaabaababaabbaaba with yr := r5aaabaababaabbaaba.yl.mid r5aaabaababaabbaaba.yr}
noncomputable def r5aaabaababaabbaabaaa : Panel := {r5aaabaababaabbaabaa with xr := r5aaabaababaabbaabaa.xl.mid r5aaabaababaabbaabaa.xr}
noncomputable def r5aaabaababaabbaabaaaa : Panel := {r5aaabaababaabbaabaaa with xr := r5aaabaababaabbaabaaa.xl.mid r5aaabaababaabbaabaaa.xr}
noncomputable def r5aaabaababaabbaabaaaaa : Panel := {r5aaabaababaabbaabaaaa with yr := r5aaabaababaabbaabaaaa.yl.mid r5aaabaababaabbaabaaaa.yr}
noncomputable def hg5aaabaababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabaaaaa : SqPack.T5.Geo12.S364adec27750744c.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364adec27750744c.valid
theorem cents5aaabaababaabbaabaaaaa : SqPack.T5.Geo12.S364adec27750744c.fees.pass 5 14 (select hg5aaabaababaabbaabaaaaa hw) (select vg5aaabaababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbaabaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabaaaaa hg5aaabaababaabbaabaaaaa vg5aaabaababaabbaabaaaaa cents5aaabaababaabbaabaaaaa
noncomputable def r5aaabaababaabbaabaaaab : Panel := {r5aaabaababaabbaabaaaa with yl := r5aaabaababaabbaabaaaa.yl.mid r5aaabaababaabbaabaaaa.yr}
noncomputable def r5aaabaababaabbaabaaaaba : Panel := {r5aaabaababaabbaabaaaab with yr := r5aaabaababaabbaabaaaab.yl.mid r5aaabaababaabbaabaaaab.yr}
noncomputable def hg5aaabaababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabaaaaba : SqPack.T5.Geo12.Sf0dd36f61616b1ae.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dd36f61616b1ae.valid
theorem cents5aaabaababaabbaabaaaaba : SqPack.T5.Geo12.Sf0dd36f61616b1ae.fees.pass 5 14 (select hg5aaabaababaabbaabaaaaba hw) (select vg5aaabaababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaababaabbaabaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabaaaaba hg5aaabaababaabbaabaaaaba vg5aaabaababaabbaabaaaaba cents5aaabaababaabbaabaaaaba
noncomputable def r5aaabaababaabbaabaaaabb : Panel := {r5aaabaababaabbaabaaaab with yl := r5aaabaababaabbaabaaaab.yl.mid r5aaabaababaabbaabaaaab.yr}
noncomputable def r5aaabaababaabbaabaaaabba : Panel := {r5aaabaababaabbaabaaaabb with yr := r5aaabaababaabbaabaaaabb.yl.mid r5aaabaababaabbaabaaaabb.yr}
noncomputable def hg5aaabaababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabaaaabba : SqPack.T5.Geo12.S14d4445e9101a8c6.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d4445e9101a8c6.valid
theorem cents5aaabaababaabbaabaaaabba : SqPack.T5.Geo12.S14d4445e9101a8c6.fees.pass 5 14 (select hg5aaabaababaabbaabaaaabba hw) (select vg5aaabaababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaababaabbaabaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabaaaabba hg5aaabaababaabbaabaaaabba vg5aaabaababaabbaabaaaabba cents5aaabaababaabbaabaaaabba
noncomputable def r5aaabaababaabbaabaaaabbb : Panel := {r5aaabaababaabbaabaaaabb with yl := r5aaabaababaabbaabaaaabb.yl.mid r5aaabaababaabbaabaaaabb.yr}
noncomputable def hg5aaabaababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabaaaabbb : SqPack.T5.Geo12.S3fca6289819aed11.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fca6289819aed11.valid
theorem cents5aaabaababaabbaabaaaabbb : SqPack.T5.Geo12.S3fca6289819aed11.fees.pass 5 14 (select hg5aaabaababaabbaabaaaabbb hw) (select vg5aaabaababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbaabaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabaaaabbb hg5aaabaababaabbaabaaaabbb vg5aaabaababaabbaabaaaabbb cents5aaabaababaabbaabaaaabbb
theorem g5aaabaababaabbaabaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaabb := cutY (region := r5aaabaababaabbaabaaaabb) g5aaabaababaabbaabaaaabba g5aaabaababaabbaabaaaabbb
theorem g5aaabaababaabbaabaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaab := cutY (region := r5aaabaababaabbaabaaaab) g5aaabaababaabbaabaaaaba g5aaabaababaabbaabaaaabb
theorem g5aaabaababaabbaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaaa := cutY (region := r5aaabaababaabbaabaaaa) g5aaabaababaabbaabaaaaa g5aaabaababaabbaabaaaab
noncomputable def r5aaabaababaabbaabaaab : Panel := {r5aaabaababaabbaabaaa with xl := r5aaabaababaabbaabaaa.xl.mid r5aaabaababaabbaabaaa.xr}
noncomputable def hg5aaabaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabaaab : SqPack.T5.Geo12.S2a8bf280000f04f8.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8bf280000f04f8.valid
theorem cents5aaabaababaabbaabaaab : SqPack.T5.Geo12.S2a8bf280000f04f8.fees.pass 5 14 (select hg5aaabaababaabbaabaaab hw) (select vg5aaabaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaababaabbaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabaaab hg5aaabaababaabbaabaaab vg5aaabaababaabbaabaaab cents5aaabaababaabbaabaaab
theorem g5aaabaababaabbaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaaa := cutX (region := r5aaabaababaabbaabaaa) g5aaabaababaabbaabaaaa g5aaabaababaabbaabaaab
noncomputable def r5aaabaababaabbaabaab : Panel := {r5aaabaababaabbaabaa with xl := r5aaabaababaabbaabaa.xl.mid r5aaabaababaabbaabaa.xr}
noncomputable def hg5aaabaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabaab : SqPack.T5.Geo12.S7f47eca8d44aca44.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f47eca8d44aca44.valid
theorem cents5aaabaababaabbaabaab : SqPack.T5.Geo12.S7f47eca8d44aca44.fees.pass 5 14 (select hg5aaabaababaabbaabaab hw) (select vg5aaabaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaababaabbaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabaab hg5aaabaababaabbaabaab vg5aaabaababaabbaabaab cents5aaabaababaabbaabaab
theorem g5aaabaababaabbaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabaa := cutX (region := r5aaabaababaabbaabaa) g5aaabaababaabbaabaaa g5aaabaababaabbaabaab
noncomputable def r5aaabaababaabbaabab : Panel := {r5aaabaababaabbaaba with yl := r5aaabaababaabbaaba.yl.mid r5aaabaababaabbaaba.yr}
noncomputable def r5aaabaababaabbaababa : Panel := {r5aaabaababaabbaabab with yr := r5aaabaababaabbaabab.yl.mid r5aaabaababaabbaabab.yr}
noncomputable def r5aaabaababaabbaababaa : Panel := {r5aaabaababaabbaababa with xr := r5aaabaababaabbaababa.xl.mid r5aaabaababaabbaababa.xr}
noncomputable def r5aaabaababaabbaababaaa : Panel := {r5aaabaababaabbaababaa with yr := r5aaabaababaabbaababaa.yl.mid r5aaabaababaabbaababaa.yr}
noncomputable def r5aaabaababaabbaababaaaa : Panel := {r5aaabaababaabbaababaaa with xr := r5aaabaababaabbaababaaa.xl.mid r5aaabaababaabbaababaaa.xr}
noncomputable def hg5aaabaababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaababaaaa : SqPack.T5.Geo12.S2b4fde2fd6036a39.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4fde2fd6036a39.valid
theorem cents5aaabaababaabbaababaaaa : SqPack.T5.Geo12.S2b4fde2fd6036a39.fees.pass 5 14 (select hg5aaabaababaabbaababaaaa hw) (select vg5aaabaababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbaababaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaababaaaa hg5aaabaababaabbaababaaaa vg5aaabaababaabbaababaaaa cents5aaabaababaabbaababaaaa
noncomputable def r5aaabaababaabbaababaaab : Panel := {r5aaabaababaabbaababaaa with xl := r5aaabaababaabbaababaaa.xl.mid r5aaabaababaabbaababaaa.xr}
noncomputable def r5aaabaababaabbaababaaaba : Panel := {r5aaabaababaabbaababaaab with yr := r5aaabaababaabbaababaaab.yl.mid r5aaabaababaabbaababaaab.yr}
noncomputable def hg5aaabaababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaababaaaba : SqPack.T5.Geo12.Sb5629ffa8d565a0d.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5629ffa8d565a0d.valid
theorem cents5aaabaababaabbaababaaaba : SqPack.T5.Geo12.Sb5629ffa8d565a0d.fees.pass 5 14 (select hg5aaabaababaabbaababaaaba hw) (select vg5aaabaababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabaababaabbaababaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaababaaaba hg5aaabaababaabbaababaaaba vg5aaabaababaabbaababaaaba cents5aaabaababaabbaababaaaba
noncomputable def r5aaabaababaabbaababaaabb : Panel := {r5aaabaababaabbaababaaab with yl := r5aaabaababaabbaababaaab.yl.mid r5aaabaababaabbaababaaab.yr}
noncomputable def hg5aaabaababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaababaaabb : SqPack.T5.Geo12.S998aa98eb0259373.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998aa98eb0259373.valid
theorem cents5aaabaababaabbaababaaabb : SqPack.T5.Geo12.S998aa98eb0259373.fees.pass 5 14 (select hg5aaabaababaabbaababaaabb hw) (select vg5aaabaababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabaababaabbaababaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaababaaabb hg5aaabaababaabbaababaaabb vg5aaabaababaabbaababaaabb cents5aaabaababaabbaababaaabb
theorem g5aaabaababaabbaababaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaaab := cutY (region := r5aaabaababaabbaababaaab) g5aaabaababaabbaababaaaba g5aaabaababaabbaababaaabb
theorem g5aaabaababaabbaababaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaaa := cutX (region := r5aaabaababaabbaababaaa) g5aaabaababaabbaababaaaa g5aaabaababaabbaababaaab
noncomputable def r5aaabaababaabbaababaab : Panel := {r5aaabaababaabbaababaa with yl := r5aaabaababaabbaababaa.yl.mid r5aaabaababaabbaababaa.yr}
noncomputable def hg5aaabaababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaababaab : SqPack.T5.Geo12.S014da4ad91583ccc.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014da4ad91583ccc.valid
theorem cents5aaabaababaabbaababaab : SqPack.T5.Geo12.S014da4ad91583ccc.fees.pass 5 14 (select hg5aaabaababaabbaababaab hw) (select vg5aaabaababaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaababaabbaababaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaababaab hg5aaabaababaabbaababaab vg5aaabaababaabbaababaab cents5aaabaababaabbaababaab
theorem g5aaabaababaabbaababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababaa := cutY (region := r5aaabaababaabbaababaa) g5aaabaababaabbaababaaa g5aaabaababaabbaababaab
noncomputable def r5aaabaababaabbaababab : Panel := {r5aaabaababaabbaababa with xl := r5aaabaababaabbaababa.xl.mid r5aaabaababaabbaababa.xr}
noncomputable def r5aaabaababaabbaabababa : Panel := {r5aaabaababaabbaababab with yr := r5aaabaababaabbaababab.yl.mid r5aaabaababaabbaababab.yr}
noncomputable def hg5aaabaababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabababa : SqPack.T5.Geo12.S94bde8fd3f0025a9.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bde8fd3f0025a9.valid
theorem cents5aaabaababaabbaabababa : SqPack.T5.Geo12.S94bde8fd3f0025a9.fees.pass 5 14 (select hg5aaabaababaabbaabababa hw) (select vg5aaabaababaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaababaabbaabababa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabababa hg5aaabaababaabbaabababa vg5aaabaababaabbaabababa cents5aaabaababaabbaabababa
noncomputable def r5aaabaababaabbaabababb : Panel := {r5aaabaababaabbaababab with yl := r5aaabaababaabbaababab.yl.mid r5aaabaababaabbaababab.yr}
noncomputable def r5aaabaababaabbaabababba : Panel := {r5aaabaababaabbaabababb with xr := r5aaabaababaabbaabababb.xl.mid r5aaabaababaabbaabababb.xr}
noncomputable def hg5aaabaababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabababba : SqPack.T5.Geo12.S7c98e39cc86216c6.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c98e39cc86216c6.valid
theorem cents5aaabaababaabbaabababba : SqPack.T5.Geo12.S7c98e39cc86216c6.fees.pass 5 14 (select hg5aaabaababaabbaabababba hw) (select vg5aaabaababaabbaabababba vw) = true := by decide +kernel
theorem g5aaabaababaabbaabababba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabababba hg5aaabaababaabbaabababba vg5aaabaababaabbaabababba cents5aaabaababaabbaabababba
noncomputable def r5aaabaababaabbaabababbb : Panel := {r5aaabaababaabbaabababb with xl := r5aaabaababaabbaabababb.xl.mid r5aaabaababaabbaabababb.xr}
noncomputable def hg5aaabaababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabababbb : SqPack.T5.Geo12.S28ed6ea2e06a17f2.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ed6ea2e06a17f2.valid
theorem cents5aaabaababaabbaabababbb : SqPack.T5.Geo12.S28ed6ea2e06a17f2.fees.pass 5 14 (select hg5aaabaababaabbaabababbb hw) (select vg5aaabaababaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabaababaabbaabababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabababbb hg5aaabaababaabbaabababbb vg5aaabaababaabbaabababbb cents5aaabaababaabbaabababbb
theorem g5aaabaababaabbaabababb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabababb := cutX (region := r5aaabaababaabbaabababb) g5aaabaababaabbaabababba g5aaabaababaabbaabababbb
theorem g5aaabaababaabbaababab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababab := cutY (region := r5aaabaababaabbaababab) g5aaabaababaabbaabababa g5aaabaababaabbaabababb
theorem g5aaabaababaabbaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababa := cutX (region := r5aaabaababaabbaababa) g5aaabaababaabbaababaa g5aaabaababaabbaababab
noncomputable def r5aaabaababaabbaababb : Panel := {r5aaabaababaabbaabab with yl := r5aaabaababaabbaabab.yl.mid r5aaabaababaabbaabab.yr}
noncomputable def hg5aaabaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaababb : SqPack.T5.Geo12.S2a15d3486aed56b2.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a15d3486aed56b2.valid
theorem cents5aaabaababaabbaababb : SqPack.T5.Geo12.S2a15d3486aed56b2.fees.pass 5 14 (select hg5aaabaababaabbaababb hw) (select vg5aaabaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabaababaabbaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaababb hg5aaabaababaabbaababb vg5aaabaababaabbaababb cents5aaabaababaabbaababb
theorem g5aaabaababaabbaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabab := cutY (region := r5aaabaababaabbaabab) g5aaabaababaabbaababa g5aaabaababaabbaababb
theorem g5aaabaababaabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaaba := cutY (region := r5aaabaababaabbaaba) g5aaabaababaabbaabaa g5aaabaababaabbaabab
noncomputable def r5aaabaababaabbaabb : Panel := {r5aaabaababaabbaab with yl := r5aaabaababaabbaab.yl.mid r5aaabaababaabbaab.yr}
noncomputable def hg5aaabaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabb : SqPack.T5.Geo12.Sd6d2e3e4c550583c.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d2e3e4c550583c.valid
theorem cents5aaabaababaabbaabb : SqPack.T5.Geo12.Sd6d2e3e4c550583c.fees.pass 5 14 (select hg5aaabaababaabbaabb hw) (select vg5aaabaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabaababaabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabb hg5aaabaababaabbaabb vg5aaabaababaabbaabb cents5aaabaababaabbaabb
theorem g5aaabaababaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaab := cutY (region := r5aaabaababaabbaab) g5aaabaababaabbaaba g5aaabaababaabbaabb
theorem g5aaabaababaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaa := cutY (region := r5aaabaababaabbaa) g5aaabaababaabbaaa g5aaabaababaabbaab
noncomputable def r5aaabaababaabbab : Panel := {r5aaabaababaabba with xl := r5aaabaababaabba.xl.mid r5aaabaababaabba.xr}
noncomputable def r5aaabaababaabbaba : Panel := {r5aaabaababaabbab with yr := r5aaabaababaabbab.yl.mid r5aaabaababaabbab.yr}
noncomputable def hg5aaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaba : SqPack.T5.Geo12.S44054313720a8c08.fees.valid (9/524288) (19/1048576) r5aaabaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44054313720a8c08.valid
theorem cents5aaabaababaabbaba : SqPack.T5.Geo12.S44054313720a8c08.fees.pass 5 14 (select hg5aaabaababaabbaba hw) (select vg5aaabaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaababaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaba hg5aaabaababaabbaba vg5aaabaababaabbaba cents5aaabaababaabbaba
noncomputable def r5aaabaababaabbabb : Panel := {r5aaabaababaabbab with yl := r5aaabaababaabbab.yl.mid r5aaabaababaabbab.yr}
noncomputable def r5aaabaababaabbabba : Panel := {r5aaabaababaabbabb with xr := r5aaabaababaabbabb.xl.mid r5aaabaababaabbabb.xr}
noncomputable def r5aaabaababaabbabbaa : Panel := {r5aaabaababaabbabba with yr := r5aaabaababaabbabba.yl.mid r5aaabaababaabbabba.yr}
noncomputable def r5aaabaababaabbabbaaa : Panel := {r5aaabaababaabbabbaa with yr := r5aaabaababaabbabbaa.yl.mid r5aaabaababaabbabbaa.yr}
noncomputable def hg5aaabaababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaaa : SqPack.T5.Geo12.Sa4a813bdf8087cd9.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a813bdf8087cd9.valid
theorem cents5aaabaababaabbabbaaa : SqPack.T5.Geo12.Sa4a813bdf8087cd9.fees.pass 5 14 (select hg5aaabaababaabbabbaaa hw) (select vg5aaabaababaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaaa hg5aaabaababaabbabbaaa vg5aaabaababaabbabbaaa cents5aaabaababaabbabbaaa
noncomputable def r5aaabaababaabbabbaab : Panel := {r5aaabaababaabbabbaa with yl := r5aaabaababaabbabbaa.yl.mid r5aaabaababaabbabbaa.yr}
noncomputable def r5aaabaababaabbabbaaba : Panel := {r5aaabaababaabbabbaab with yr := r5aaabaababaabbabbaab.yl.mid r5aaabaababaabbabbaab.yr}
noncomputable def hg5aaabaababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaaba : SqPack.T5.Geo12.S898b3829cef3efa2.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898b3829cef3efa2.valid
theorem cents5aaabaababaabbabbaaba : SqPack.T5.Geo12.S898b3829cef3efa2.fees.pass 5 14 (select hg5aaabaababaabbabbaaba hw) (select vg5aaabaababaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaaba hg5aaabaababaabbabbaaba vg5aaabaababaabbabbaaba cents5aaabaababaabbabbaaba
noncomputable def r5aaabaababaabbabbaabb : Panel := {r5aaabaababaabbabbaab with yl := r5aaabaababaabbabbaab.yl.mid r5aaabaababaabbabbaab.yr}
noncomputable def r5aaabaababaabbabbaabba : Panel := {r5aaabaababaabbabbaabb with yr := r5aaabaababaabbabbaabb.yl.mid r5aaabaababaabbabbaabb.yr}
noncomputable def r5aaabaababaabbabbaabbaa : Panel := {r5aaabaababaabbabbaabba with xr := r5aaabaababaabbabbaabba.xl.mid r5aaabaababaabbabbaabba.xr}
noncomputable def r5aaabaababaabbabbaabbaaa : Panel := {r5aaabaababaabbabbaabbaa with yr := r5aaabaababaabbabbaabbaa.yl.mid r5aaabaababaabbabbaabbaa.yr}
noncomputable def hg5aaabaababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaabbaaa : SqPack.T5.Geo12.Sb84b2fb03b3c8244.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84b2fb03b3c8244.valid
theorem cents5aaabaababaabbabbaabbaaa : SqPack.T5.Geo12.Sb84b2fb03b3c8244.fees.pass 5 14 (select hg5aaabaababaabbabbaabbaaa hw) (select vg5aaabaababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaabbaaa hg5aaabaababaabbabbaabbaaa vg5aaabaababaabbabbaabbaaa cents5aaabaababaabbabbaabbaaa
noncomputable def r5aaabaababaabbabbaabbaab : Panel := {r5aaabaababaabbabbaabbaa with yl := r5aaabaababaabbabbaabbaa.yl.mid r5aaabaababaabbabbaabbaa.yr}
noncomputable def hg5aaabaababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaabbaab : SqPack.T5.Geo12.S37dcdf33aed2799f.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dcdf33aed2799f.valid
theorem cents5aaabaababaabbabbaabbaab : SqPack.T5.Geo12.S37dcdf33aed2799f.fees.pass 5 14 (select hg5aaabaababaabbabbaabbaab hw) (select vg5aaabaababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaabbaab hg5aaabaababaabbabbaabbaab vg5aaabaababaabbabbaabbaab cents5aaabaababaabbabbaabbaab
theorem g5aaabaababaabbabbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbaa := cutY (region := r5aaabaababaabbabbaabbaa) g5aaabaababaabbabbaabbaaa g5aaabaababaabbabbaabbaab
noncomputable def r5aaabaababaabbabbaabbab : Panel := {r5aaabaababaabbabbaabba with xl := r5aaabaababaabbabbaabba.xl.mid r5aaabaababaabbabbaabba.xr}
noncomputable def hg5aaabaababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaabbab : SqPack.T5.Geo12.S2492c2ce9b25c1f6.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2492c2ce9b25c1f6.valid
theorem cents5aaabaababaabbabbaabbab : SqPack.T5.Geo12.S2492c2ce9b25c1f6.fees.pass 5 14 (select hg5aaabaababaabbabbaabbab hw) (select vg5aaabaababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaabbab hg5aaabaababaabbabbaabbab vg5aaabaababaabbabbaabbab cents5aaabaababaabbabbaabbab
theorem g5aaabaababaabbabbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabba := cutX (region := r5aaabaababaabbabbaabba) g5aaabaababaabbabbaabbaa g5aaabaababaabbabbaabbab
noncomputable def r5aaabaababaabbabbaabbb : Panel := {r5aaabaababaabbabbaabb with yl := r5aaabaababaabbabbaabb.yl.mid r5aaabaababaabbabbaabb.yr}
noncomputable def r5aaabaababaabbabbaabbba : Panel := {r5aaabaababaabbabbaabbb with xr := r5aaabaababaabbabbaabbb.xl.mid r5aaabaababaabbabbaabbb.xr}
noncomputable def hg5aaabaababaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaabbba : SqPack.T5.Geo12.S06be04f67af907a2.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06be04f67af907a2.valid
theorem cents5aaabaababaabbabbaabbba : SqPack.T5.Geo12.S06be04f67af907a2.fees.pass 5 14 (select hg5aaabaababaabbabbaabbba hw) (select vg5aaabaababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaabbba hg5aaabaababaabbabbaabbba vg5aaabaababaabbabbaabbba cents5aaabaababaabbabbaabbba
noncomputable def r5aaabaababaabbabbaabbbb : Panel := {r5aaabaababaabbabbaabbb with xl := r5aaabaababaabbabbaabbb.xl.mid r5aaabaababaabbabbaabbb.xr}
noncomputable def r5aaabaababaabbabbaabbbba : Panel := {r5aaabaababaabbabbaabbbb with yr := r5aaabaababaabbabbaabbbb.yl.mid r5aaabaababaabbabbaabbbb.yr}
noncomputable def hg5aaabaababaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaabbbba : SqPack.T5.Geo12.Scd915d50dd50beef.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd915d50dd50beef.valid
theorem cents5aaabaababaabbabbaabbbba : SqPack.T5.Geo12.Scd915d50dd50beef.fees.pass 5 14 (select hg5aaabaababaabbabbaabbbba hw) (select vg5aaabaababaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaabbbba hg5aaabaababaabbabbaabbbba vg5aaabaababaabbabbaabbbba cents5aaabaababaabbabbaabbbba
noncomputable def r5aaabaababaabbabbaabbbbb : Panel := {r5aaabaababaabbabbaabbbb with yl := r5aaabaababaabbabbaabbbb.yl.mid r5aaabaababaabbabbaabbbb.yr}
noncomputable def hg5aaabaababaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaabbbbb : SqPack.T5.Geo12.S8685fff3ab19bbe1.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8685fff3ab19bbe1.valid
theorem cents5aaabaababaabbabbaabbbbb : SqPack.T5.Geo12.S8685fff3ab19bbe1.fees.pass 5 14 (select hg5aaabaababaabbabbaabbbbb hw) (select vg5aaabaababaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaabbbbb hg5aaabaababaabbabbaabbbbb vg5aaabaababaabbabbaabbbbb cents5aaabaababaabbabbaabbbbb
theorem g5aaabaababaabbabbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbbb := cutY (region := r5aaabaababaabbabbaabbbb) g5aaabaababaabbabbaabbbba g5aaabaababaabbabbaabbbbb
theorem g5aaabaababaabbabbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabbb := cutX (region := r5aaabaababaabbabbaabbb) g5aaabaababaabbabbaabbba g5aaabaababaabbabbaabbbb
theorem g5aaabaababaabbabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaabb := cutY (region := r5aaabaababaabbabbaabb) g5aaabaababaabbabbaabba g5aaabaababaabbabbaabbb
theorem g5aaabaababaabbabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaab := cutY (region := r5aaabaababaabbabbaab) g5aaabaababaabbabbaaba g5aaabaababaabbabbaabb
theorem g5aaabaababaabbabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbaa := cutY (region := r5aaabaababaabbabbaa) g5aaabaababaabbabbaaa g5aaabaababaabbabbaab
noncomputable def r5aaabaababaabbabbab : Panel := {r5aaabaababaabbabba with yl := r5aaabaababaabbabba.yl.mid r5aaabaababaabbabba.yr}
noncomputable def hg5aaabaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbab : SqPack.T5.Geo12.S7151486644a63812.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7151486644a63812.valid
theorem cents5aaabaababaabbabbab : SqPack.T5.Geo12.S7151486644a63812.fees.pass 5 14 (select hg5aaabaababaabbabbab hw) (select vg5aaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbab hg5aaabaababaabbabbab vg5aaabaababaabbabbab cents5aaabaababaabbabbab
theorem g5aaabaababaabbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabba := cutY (region := r5aaabaababaabbabba) g5aaabaababaabbabbaa g5aaabaababaabbabbab
noncomputable def r5aaabaababaabbabbb : Panel := {r5aaabaababaabbabb with xl := r5aaabaababaabbabb.xl.mid r5aaabaababaabbabb.xr}
noncomputable def r5aaabaababaabbabbba : Panel := {r5aaabaababaabbabbb with yr := r5aaabaababaabbabbb.yl.mid r5aaabaababaabbabbb.yr}
noncomputable def hg5aaabaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbba : SqPack.T5.Geo12.S69324e99f9bae3a6.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69324e99f9bae3a6.valid
theorem cents5aaabaababaabbabbba : SqPack.T5.Geo12.S69324e99f9bae3a6.fees.pass 5 14 (select hg5aaabaababaabbabbba hw) (select vg5aaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabaababaabbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbba hg5aaabaababaabbabbba vg5aaabaababaabbabbba cents5aaabaababaabbabbba
noncomputable def r5aaabaababaabbabbbb : Panel := {r5aaabaababaabbabbb with yl := r5aaabaababaabbabbb.yl.mid r5aaabaababaabbabbb.yr}
noncomputable def r5aaabaababaabbabbbba : Panel := {r5aaabaababaabbabbbb with yr := r5aaabaababaabbabbbb.yl.mid r5aaabaababaabbabbbb.yr}
noncomputable def r5aaabaababaabbabbbbaa : Panel := {r5aaabaababaabbabbbba with yr := r5aaabaababaabbabbbba.yl.mid r5aaabaababaabbabbbba.yr}
noncomputable def r5aaabaababaabbabbbbaaa : Panel := {r5aaabaababaabbabbbbaa with yr := r5aaabaababaabbabbbbaa.yl.mid r5aaabaababaabbabbbbaa.yr}
noncomputable def r5aaabaababaabbabbbbaaaa : Panel := {r5aaabaababaabbabbbbaaa with xr := r5aaabaababaabbabbbbaaa.xl.mid r5aaabaababaabbabbbbaaa.xr}
noncomputable def r5aaabaababaabbabbbbaaaaa : Panel := {r5aaabaababaabbabbbbaaaa with yr := r5aaabaababaabbabbbbaaaa.yl.mid r5aaabaababaabbabbbbaaaa.yr}
noncomputable def hg5aaabaababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbbaaaaa : SqPack.T5.Geo12.S3550cbb708f32fbc.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3550cbb708f32fbc.valid
theorem cents5aaabaababaabbabbbbaaaaa : SqPack.T5.Geo12.S3550cbb708f32fbc.fees.pass 5 14 (select hg5aaabaababaabbabbbbaaaaa hw) (select vg5aaabaababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbbaaaaa hg5aaabaababaabbabbbbaaaaa vg5aaabaababaabbabbbbaaaaa cents5aaabaababaabbabbbbaaaaa
noncomputable def r5aaabaababaabbabbbbaaaab : Panel := {r5aaabaababaabbabbbbaaaa with yl := r5aaabaababaabbabbbbaaaa.yl.mid r5aaabaababaabbabbbbaaaa.yr}
noncomputable def hg5aaabaababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbbaaaab : SqPack.T5.Geo12.S8f3df14bc9a39473.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3df14bc9a39473.valid
theorem cents5aaabaababaabbabbbbaaaab : SqPack.T5.Geo12.S8f3df14bc9a39473.fees.pass 5 14 (select hg5aaabaababaabbabbbbaaaab hw) (select vg5aaabaababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbbaaaab hg5aaabaababaabbabbbbaaaab vg5aaabaababaabbabbbbaaaab cents5aaabaababaabbabbbbaaaab
theorem g5aaabaababaabbabbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaaaa := cutY (region := r5aaabaababaabbabbbbaaaa) g5aaabaababaabbabbbbaaaaa g5aaabaababaabbabbbbaaaab
noncomputable def r5aaabaababaabbabbbbaaab : Panel := {r5aaabaababaabbabbbbaaa with xl := r5aaabaababaabbabbbbaaa.xl.mid r5aaabaababaabbabbbbaaa.xr}
noncomputable def hg5aaabaababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbbaaab : SqPack.T5.Geo12.S50b6c8f26a65f71e.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b6c8f26a65f71e.valid
theorem cents5aaabaababaabbabbbbaaab : SqPack.T5.Geo12.S50b6c8f26a65f71e.fees.pass 5 14 (select hg5aaabaababaabbabbbbaaab hw) (select vg5aaabaababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbbaaab hg5aaabaababaabbabbbbaaab vg5aaabaababaabbabbbbaaab cents5aaabaababaabbabbbbaaab
theorem g5aaabaababaabbabbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaaa := cutX (region := r5aaabaababaabbabbbbaaa) g5aaabaababaabbabbbbaaaa g5aaabaababaabbabbbbaaab
noncomputable def r5aaabaababaabbabbbbaab : Panel := {r5aaabaababaabbabbbbaa with yl := r5aaabaababaabbabbbbaa.yl.mid r5aaabaababaabbabbbbaa.yr}
noncomputable def hg5aaabaababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbbaab : SqPack.T5.Geo12.S20f55bf8c7ca40d0.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f55bf8c7ca40d0.valid
theorem cents5aaabaababaabbabbbbaab : SqPack.T5.Geo12.S20f55bf8c7ca40d0.fees.pass 5 14 (select hg5aaabaababaabbabbbbaab hw) (select vg5aaabaababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbbaab hg5aaabaababaabbabbbbaab vg5aaabaababaabbabbbbaab cents5aaabaababaabbabbbbaab
theorem g5aaabaababaabbabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbaa := cutY (region := r5aaabaababaabbabbbbaa) g5aaabaababaabbabbbbaaa g5aaabaababaabbabbbbaab
noncomputable def r5aaabaababaabbabbbbab : Panel := {r5aaabaababaabbabbbba with yl := r5aaabaababaabbabbbba.yl.mid r5aaabaababaabbabbbba.yr}
noncomputable def hg5aaabaababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbbab : SqPack.T5.Geo12.S46e63ca3364fbb6f.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e63ca3364fbb6f.valid
theorem cents5aaabaababaabbabbbbab : SqPack.T5.Geo12.S46e63ca3364fbb6f.fees.pass 5 14 (select hg5aaabaababaabbabbbbab hw) (select vg5aaabaababaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbbab hg5aaabaababaabbabbbbab vg5aaabaababaabbabbbbab cents5aaabaababaabbabbbbab
theorem g5aaabaababaabbabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbba := cutY (region := r5aaabaababaabbabbbba) g5aaabaababaabbabbbbaa g5aaabaababaabbabbbbab
noncomputable def r5aaabaababaabbabbbbb : Panel := {r5aaabaababaabbabbbb with yl := r5aaabaababaabbabbbb.yl.mid r5aaabaababaabbabbbb.yr}
noncomputable def hg5aaabaababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbbb : SqPack.T5.Geo12.S19034e3a0e985c1c.fees.valid (9/524288) (19/1048576) r5aaabaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19034e3a0e985c1c.valid
theorem cents5aaabaababaabbabbbbb : SqPack.T5.Geo12.S19034e3a0e985c1c.fees.pass 5 14 (select hg5aaabaababaabbabbbbb hw) (select vg5aaabaababaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbbb hg5aaabaababaabbabbbbb vg5aaabaababaabbabbbbb cents5aaabaababaabbabbbbb
theorem g5aaabaababaabbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbbb := cutY (region := r5aaabaababaabbabbbb) g5aaabaababaabbabbbba g5aaabaababaabbabbbbb
theorem g5aaabaababaabbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabbb := cutY (region := r5aaabaababaabbabbb) g5aaabaababaabbabbba g5aaabaababaabbabbbb
theorem g5aaabaababaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbabb := cutX (region := r5aaabaababaabbabb) g5aaabaababaabbabba g5aaabaababaabbabbb
theorem g5aaabaababaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbab := cutY (region := r5aaabaababaabbab) g5aaabaababaabbaba g5aaabaababaabbabb
theorem g5aaabaababaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabba := cutX (region := r5aaabaababaabba) g5aaabaababaabbaa g5aaabaababaabbab
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Geo12.Sa447004a5d91a74b.fees.valid (9/524288) (19/1048576) r5aaabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa447004a5d91a74b.valid
theorem cents5aaabaababaabbb : SqPack.T5.Geo12.Sa447004a5d91a74b.fees.pass 5 14 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
#print axioms g5aaabaababaabb
end SqPack.T5.Cell20.Alt5N14B0
