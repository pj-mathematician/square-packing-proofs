import SqPack.T5.Geo12.P02275
import SqPack.T5.Geo12.P02276
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabbaabb : Panel := {r5aababbabbaab with xl := r5aababbabbaab.xl.mid r5aababbabbaab.xr}
noncomputable def r5aababbabbaabba : Panel := {r5aababbabbaabb with yr := r5aababbabbaabb.yl.mid r5aababbabbaabb.yr}
noncomputable def r5aababbabbaabbaa : Panel := {r5aababbabbaabba with xr := r5aababbabbaabba.xl.mid r5aababbabbaabba.xr}
noncomputable def r5aababbabbaabbaaa : Panel := {r5aababbabbaabbaa with yr := r5aababbabbaabbaa.yl.mid r5aababbabbaabbaa.yr}
noncomputable def hg5aababbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaaa : SqPack.T5.Geo12.Sfd9df09094b35db9.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9df09094b35db9.valid
theorem cents5aababbabbaabbaaa : SqPack.T5.Geo12.Sfd9df09094b35db9.fees.pass 5 14 (select hg5aababbabbaabbaaa hw) (select vg5aababbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababbabbaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaaa hg5aababbabbaabbaaa vg5aababbabbaabbaaa cents5aababbabbaabbaaa
noncomputable def r5aababbabbaabbaab : Panel := {r5aababbabbaabbaa with yl := r5aababbabbaabbaa.yl.mid r5aababbabbaabbaa.yr}
noncomputable def r5aababbabbaabbaaba : Panel := {r5aababbabbaabbaab with yr := r5aababbabbaabbaab.yl.mid r5aababbabbaabbaab.yr}
noncomputable def r5aababbabbaabbaabaa : Panel := {r5aababbabbaabbaaba with yr := r5aababbabbaabbaaba.yl.mid r5aababbabbaabbaaba.yr}
noncomputable def r5aababbabbaabbaabaaa : Panel := {r5aababbabbaabbaabaa with xr := r5aababbabbaabbaabaa.xl.mid r5aababbabbaabbaabaa.xr}
noncomputable def r5aababbabbaabbaabaaaa : Panel := {r5aababbabbaabbaabaaa with xr := r5aababbabbaabbaabaaa.xl.mid r5aababbabbaabbaabaaa.xr}
noncomputable def r5aababbabbaabbaabaaaaa : Panel := {r5aababbabbaabbaabaaaa with yr := r5aababbabbaabbaabaaaa.yl.mid r5aababbabbaabbaabaaaa.yr}
noncomputable def hg5aababbabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabaaaaa : SqPack.T5.Geo12.Sa5a7f41b6378fad8.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a7f41b6378fad8.valid
theorem cents5aababbabbaabbaabaaaaa : SqPack.T5.Geo12.Sa5a7f41b6378fad8.fees.pass 5 14 (select hg5aababbabbaabbaabaaaaa hw) (select vg5aababbabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbabbaabbaabaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabaaaaa hg5aababbabbaabbaabaaaaa vg5aababbabbaabbaabaaaaa cents5aababbabbaabbaabaaaaa
noncomputable def r5aababbabbaabbaabaaaab : Panel := {r5aababbabbaabbaabaaaa with yl := r5aababbabbaabbaabaaaa.yl.mid r5aababbabbaabbaabaaaa.yr}
noncomputable def r5aababbabbaabbaabaaaaba : Panel := {r5aababbabbaabbaabaaaab with yr := r5aababbabbaabbaabaaaab.yl.mid r5aababbabbaabbaabaaaab.yr}
noncomputable def hg5aababbabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabaaaaba : SqPack.T5.Geo12.Sfaa9749495c7ed96.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa9749495c7ed96.valid
theorem cents5aababbabbaabbaabaaaaba : SqPack.T5.Geo12.Sfaa9749495c7ed96.fees.pass 5 14 (select hg5aababbabbaabbaabaaaaba hw) (select vg5aababbabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbabbaabbaabaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabaaaaba hg5aababbabbaabbaabaaaaba vg5aababbabbaabbaabaaaaba cents5aababbabbaabbaabaaaaba
noncomputable def r5aababbabbaabbaabaaaabb : Panel := {r5aababbabbaabbaabaaaab with yl := r5aababbabbaabbaabaaaab.yl.mid r5aababbabbaabbaabaaaab.yr}
noncomputable def r5aababbabbaabbaabaaaabba : Panel := {r5aababbabbaabbaabaaaabb with xr := r5aababbabbaabbaabaaaabb.xl.mid r5aababbabbaabbaabaaaabb.xr}
noncomputable def hg5aababbabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabaaaabba : SqPack.T5.Geo12.S3540270537894ba1.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540270537894ba1.valid
theorem cents5aababbabbaabbaabaaaabba : SqPack.T5.Geo12.S3540270537894ba1.fees.pass 5 14 (select hg5aababbabbaabbaabaaaabba hw) (select vg5aababbabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababbabbaabbaabaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabaaaabba hg5aababbabbaabbaabaaaabba vg5aababbabbaabbaabaaaabba cents5aababbabbaabbaabaaaabba
noncomputable def r5aababbabbaabbaabaaaabbb : Panel := {r5aababbabbaabbaabaaaabb with xl := r5aababbabbaabbaabaaaabb.xl.mid r5aababbabbaabbaabaaaabb.xr}
noncomputable def hg5aababbabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabaaaabbb : SqPack.T5.Geo12.S2356285141a47fce.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2356285141a47fce.valid
theorem cents5aababbabbaabbaabaaaabbb : SqPack.T5.Geo12.S2356285141a47fce.fees.pass 5 14 (select hg5aababbabbaabbaabaaaabbb hw) (select vg5aababbabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababbabbaabbaabaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabaaaabbb hg5aababbabbaabbaabaaaabbb vg5aababbabbaabbaabaaaabbb cents5aababbabbaabbaabaaaabbb
theorem g5aababbabbaabbaabaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaabb := cutX (region := r5aababbabbaabbaabaaaabb) g5aababbabbaabbaabaaaabba g5aababbabbaabbaabaaaabbb
theorem g5aababbabbaabbaabaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaab := cutY (region := r5aababbabbaabbaabaaaab) g5aababbabbaabbaabaaaaba g5aababbabbaabbaabaaaabb
theorem g5aababbabbaabbaabaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaaa := cutY (region := r5aababbabbaabbaabaaaa) g5aababbabbaabbaabaaaaa g5aababbabbaabbaabaaaab
noncomputable def r5aababbabbaabbaabaaab : Panel := {r5aababbabbaabbaabaaa with xl := r5aababbabbaabbaabaaa.xl.mid r5aababbabbaabbaabaaa.xr}
noncomputable def hg5aababbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabaaab : SqPack.T5.Geo12.Sa44974ff967c52a6.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44974ff967c52a6.valid
theorem cents5aababbabbaabbaabaaab : SqPack.T5.Geo12.Sa44974ff967c52a6.fees.pass 5 14 (select hg5aababbabbaabbaabaaab hw) (select vg5aababbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbabbaabbaabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabaaab hg5aababbabbaabbaabaaab vg5aababbabbaabbaabaaab cents5aababbabbaabbaabaaab
theorem g5aababbabbaabbaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaaa := cutX (region := r5aababbabbaabbaabaaa) g5aababbabbaabbaabaaaa g5aababbabbaabbaabaaab
noncomputable def r5aababbabbaabbaabaab : Panel := {r5aababbabbaabbaabaa with xl := r5aababbabbaabbaabaa.xl.mid r5aababbabbaabbaabaa.xr}
noncomputable def hg5aababbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabaab : SqPack.T5.Geo12.S09210273e8c0d21a.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09210273e8c0d21a.valid
theorem cents5aababbabbaabbaabaab : SqPack.T5.Geo12.S09210273e8c0d21a.fees.pass 5 14 (select hg5aababbabbaabbaabaab hw) (select vg5aababbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbabbaabbaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabaab hg5aababbabbaabbaabaab vg5aababbabbaabbaabaab cents5aababbabbaabbaabaab
theorem g5aababbabbaabbaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabaa := cutX (region := r5aababbabbaabbaabaa) g5aababbabbaabbaabaaa g5aababbabbaabbaabaab
noncomputable def r5aababbabbaabbaabab : Panel := {r5aababbabbaabbaaba with yl := r5aababbabbaabbaaba.yl.mid r5aababbabbaabbaaba.yr}
noncomputable def r5aababbabbaabbaababa : Panel := {r5aababbabbaabbaabab with yr := r5aababbabbaabbaabab.yl.mid r5aababbabbaabbaabab.yr}
noncomputable def r5aababbabbaabbaababaa : Panel := {r5aababbabbaabbaababa with xr := r5aababbabbaabbaababa.xl.mid r5aababbabbaabbaababa.xr}
noncomputable def r5aababbabbaabbaababaaa : Panel := {r5aababbabbaabbaababaa with yr := r5aababbabbaabbaababaa.yl.mid r5aababbabbaabbaababaa.yr}
noncomputable def r5aababbabbaabbaababaaaa : Panel := {r5aababbabbaabbaababaaa with xr := r5aababbabbaabbaababaaa.xl.mid r5aababbabbaabbaababaaa.xr}
noncomputable def hg5aababbabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaababaaaa : SqPack.T5.Geo12.S582f6e40fdbc89a7.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582f6e40fdbc89a7.valid
theorem cents5aababbabbaabbaababaaaa : SqPack.T5.Geo12.S582f6e40fdbc89a7.fees.pass 5 14 (select hg5aababbabbaabbaababaaaa hw) (select vg5aababbabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababbabbaabbaababaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaababaaaa hg5aababbabbaabbaababaaaa vg5aababbabbaabbaababaaaa cents5aababbabbaabbaababaaaa
noncomputable def r5aababbabbaabbaababaaab : Panel := {r5aababbabbaabbaababaaa with xl := r5aababbabbaabbaababaaa.xl.mid r5aababbabbaabbaababaaa.xr}
noncomputable def r5aababbabbaabbaababaaaba : Panel := {r5aababbabbaabbaababaaab with yr := r5aababbabbaabbaababaaab.yl.mid r5aababbabbaabbaababaaab.yr}
noncomputable def hg5aababbabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaababaaaba : SqPack.T5.Geo12.Sd1157c522055c4bf.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1157c522055c4bf.valid
theorem cents5aababbabbaabbaababaaaba : SqPack.T5.Geo12.Sd1157c522055c4bf.fees.pass 5 14 (select hg5aababbabbaabbaababaaaba hw) (select vg5aababbabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababbabbaabbaababaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaababaaaba hg5aababbabbaabbaababaaaba vg5aababbabbaabbaababaaaba cents5aababbabbaabbaababaaaba
noncomputable def r5aababbabbaabbaababaaabb : Panel := {r5aababbabbaabbaababaaab with yl := r5aababbabbaabbaababaaab.yl.mid r5aababbabbaabbaababaaab.yr}
noncomputable def hg5aababbabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaababaaabb : SqPack.T5.Geo12.S970f53f784927f89.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970f53f784927f89.valid
theorem cents5aababbabbaabbaababaaabb : SqPack.T5.Geo12.S970f53f784927f89.fees.pass 5 14 (select hg5aababbabbaabbaababaaabb hw) (select vg5aababbabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababbabbaabbaababaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaababaaabb hg5aababbabbaabbaababaaabb vg5aababbabbaabbaababaaabb cents5aababbabbaabbaababaaabb
theorem g5aababbabbaabbaababaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaaab := cutY (region := r5aababbabbaabbaababaaab) g5aababbabbaabbaababaaaba g5aababbabbaabbaababaaabb
theorem g5aababbabbaabbaababaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaaa := cutX (region := r5aababbabbaabbaababaaa) g5aababbabbaabbaababaaaa g5aababbabbaabbaababaaab
noncomputable def r5aababbabbaabbaababaab : Panel := {r5aababbabbaabbaababaa with yl := r5aababbabbaabbaababaa.yl.mid r5aababbabbaabbaababaa.yr}
noncomputable def hg5aababbabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaababaab : SqPack.T5.Geo12.S904a84705f86f5ad.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904a84705f86f5ad.valid
theorem cents5aababbabbaabbaababaab : SqPack.T5.Geo12.S904a84705f86f5ad.fees.pass 5 14 (select hg5aababbabbaabbaababaab hw) (select vg5aababbabbaabbaababaab vw) = true := by decide +kernel
theorem g5aababbabbaabbaababaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaababaab hg5aababbabbaabbaababaab vg5aababbabbaabbaababaab cents5aababbabbaabbaababaab
theorem g5aababbabbaabbaababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababaa := cutY (region := r5aababbabbaabbaababaa) g5aababbabbaabbaababaaa g5aababbabbaabbaababaab
noncomputable def r5aababbabbaabbaababab : Panel := {r5aababbabbaabbaababa with xl := r5aababbabbaabbaababa.xl.mid r5aababbabbaabbaababa.xr}
noncomputable def r5aababbabbaabbaabababa : Panel := {r5aababbabbaabbaababab with yr := r5aababbabbaabbaababab.yl.mid r5aababbabbaabbaababab.yr}
noncomputable def hg5aababbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabababa : SqPack.T5.Geo12.Se14258f19526e866.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14258f19526e866.valid
theorem cents5aababbabbaabbaabababa : SqPack.T5.Geo12.Se14258f19526e866.fees.pass 5 14 (select hg5aababbabbaabbaabababa hw) (select vg5aababbabbaabbaabababa vw) = true := by decide +kernel
theorem g5aababbabbaabbaabababa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabababa hg5aababbabbaabbaabababa vg5aababbabbaabbaabababa cents5aababbabbaabbaabababa
noncomputable def r5aababbabbaabbaabababb : Panel := {r5aababbabbaabbaababab with yl := r5aababbabbaabbaababab.yl.mid r5aababbabbaabbaababab.yr}
noncomputable def r5aababbabbaabbaabababba : Panel := {r5aababbabbaabbaabababb with xr := r5aababbabbaabbaabababb.xl.mid r5aababbabbaabbaabababb.xr}
noncomputable def hg5aababbabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabababba : SqPack.T5.Geo12.S544d3d827522ec02.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544d3d827522ec02.valid
theorem cents5aababbabbaabbaabababba : SqPack.T5.Geo12.S544d3d827522ec02.fees.pass 5 14 (select hg5aababbabbaabbaabababba hw) (select vg5aababbabbaabbaabababba vw) = true := by decide +kernel
theorem g5aababbabbaabbaabababba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabababba hg5aababbabbaabbaabababba vg5aababbabbaabbaabababba cents5aababbabbaabbaabababba
noncomputable def r5aababbabbaabbaabababbb : Panel := {r5aababbabbaabbaabababb with xl := r5aababbabbaabbaabababb.xl.mid r5aababbabbaabbaabababb.xr}
noncomputable def hg5aababbabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabababbb : SqPack.T5.Geo12.S72927a1d903e15f4.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72927a1d903e15f4.valid
theorem cents5aababbabbaabbaabababbb : SqPack.T5.Geo12.S72927a1d903e15f4.fees.pass 5 14 (select hg5aababbabbaabbaabababbb hw) (select vg5aababbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aababbabbaabbaabababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabababbb hg5aababbabbaabbaabababbb vg5aababbabbaabbaabababbb cents5aababbabbaabbaabababbb
theorem g5aababbabbaabbaabababb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabababb := cutX (region := r5aababbabbaabbaabababb) g5aababbabbaabbaabababba g5aababbabbaabbaabababbb
theorem g5aababbabbaabbaababab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababab := cutY (region := r5aababbabbaabbaababab) g5aababbabbaabbaabababa g5aababbabbaabbaabababb
theorem g5aababbabbaabbaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababa := cutX (region := r5aababbabbaabbaababa) g5aababbabbaabbaababaa g5aababbabbaabbaababab
noncomputable def r5aababbabbaabbaababb : Panel := {r5aababbabbaabbaabab with yl := r5aababbabbaabbaabab.yl.mid r5aababbabbaabbaabab.yr}
noncomputable def hg5aababbabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaababb : SqPack.T5.Geo12.S0e0ed86780d9012b.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0ed86780d9012b.valid
theorem cents5aababbabbaabbaababb : SqPack.T5.Geo12.S0e0ed86780d9012b.fees.pass 5 14 (select hg5aababbabbaabbaababb hw) (select vg5aababbabbaabbaababb vw) = true := by decide +kernel
theorem g5aababbabbaabbaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaababb hg5aababbabbaabbaababb vg5aababbabbaabbaababb cents5aababbabbaabbaababb
theorem g5aababbabbaabbaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabab := cutY (region := r5aababbabbaabbaabab) g5aababbabbaabbaababa g5aababbabbaabbaababb
theorem g5aababbabbaabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaaba := cutY (region := r5aababbabbaabbaaba) g5aababbabbaabbaabaa g5aababbabbaabbaabab
noncomputable def r5aababbabbaabbaabb : Panel := {r5aababbabbaabbaab with yl := r5aababbabbaabbaab.yl.mid r5aababbabbaabbaab.yr}
noncomputable def hg5aababbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaabb : SqPack.T5.Geo12.S969d109db1ed104e.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969d109db1ed104e.valid
theorem cents5aababbabbaabbaabb : SqPack.T5.Geo12.S969d109db1ed104e.fees.pass 5 14 (select hg5aababbabbaabbaabb hw) (select vg5aababbabbaabbaabb vw) = true := by decide +kernel
theorem g5aababbabbaabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaabb hg5aababbabbaabbaabb vg5aababbabbaabbaabb cents5aababbabbaabbaabb
theorem g5aababbabbaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaab := cutY (region := r5aababbabbaabbaab) g5aababbabbaabbaaba g5aababbabbaabbaabb
theorem g5aababbabbaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaa := cutY (region := r5aababbabbaabbaa) g5aababbabbaabbaaa g5aababbabbaabbaab
noncomputable def r5aababbabbaabbab : Panel := {r5aababbabbaabba with xl := r5aababbabbaabba.xl.mid r5aababbabbaabba.xr}
noncomputable def r5aababbabbaabbaba : Panel := {r5aababbabbaabbab with yr := r5aababbabbaabbab.yl.mid r5aababbabbaabbab.yr}
noncomputable def hg5aababbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbaba : SqPack.T5.Geo12.S214fdab3b0566d14.fees.valid (45/1048576) (23/524288) r5aababbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214fdab3b0566d14.valid
theorem cents5aababbabbaabbaba : SqPack.T5.Geo12.S214fdab3b0566d14.fees.pass 5 14 (select hg5aababbabbaabbaba hw) (select vg5aababbabbaabbaba vw) = true := by decide +kernel
theorem g5aababbabbaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbaba hg5aababbabbaabbaba vg5aababbabbaabbaba cents5aababbabbaabbaba
noncomputable def r5aababbabbaabbabb : Panel := {r5aababbabbaabbab with yl := r5aababbabbaabbab.yl.mid r5aababbabbaabbab.yr}
noncomputable def r5aababbabbaabbabba : Panel := {r5aababbabbaabbabb with xr := r5aababbabbaabbabb.xl.mid r5aababbabbaabbabb.xr}
noncomputable def r5aababbabbaabbabbaa : Panel := {r5aababbabbaabbabba with yr := r5aababbabbaabbabba.yl.mid r5aababbabbaabbabba.yr}
noncomputable def r5aababbabbaabbabbaaa : Panel := {r5aababbabbaabbabbaa with yr := r5aababbabbaabbabbaa.yl.mid r5aababbabbaabbabbaa.yr}
noncomputable def hg5aababbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaaa : SqPack.T5.Geo12.Sd3a6896941631e5e.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a6896941631e5e.valid
theorem cents5aababbabbaabbabbaaa : SqPack.T5.Geo12.Sd3a6896941631e5e.fees.pass 5 14 (select hg5aababbabbaabbabbaaa hw) (select vg5aababbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaaa hg5aababbabbaabbabbaaa vg5aababbabbaabbabbaaa cents5aababbabbaabbabbaaa
noncomputable def r5aababbabbaabbabbaab : Panel := {r5aababbabbaabbabbaa with yl := r5aababbabbaabbabbaa.yl.mid r5aababbabbaabbabbaa.yr}
noncomputable def r5aababbabbaabbabbaaba : Panel := {r5aababbabbaabbabbaab with yr := r5aababbabbaabbabbaab.yl.mid r5aababbabbaabbabbaab.yr}
noncomputable def hg5aababbabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaaba : SqPack.T5.Geo12.S3b64d25842c87c76.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b64d25842c87c76.valid
theorem cents5aababbabbaabbabbaaba : SqPack.T5.Geo12.S3b64d25842c87c76.fees.pass 5 14 (select hg5aababbabbaabbabbaaba hw) (select vg5aababbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaaba hg5aababbabbaabbabbaaba vg5aababbabbaabbabbaaba cents5aababbabbaabbabbaaba
noncomputable def r5aababbabbaabbabbaabb : Panel := {r5aababbabbaabbabbaab with yl := r5aababbabbaabbabbaab.yl.mid r5aababbabbaabbabbaab.yr}
noncomputable def r5aababbabbaabbabbaabba : Panel := {r5aababbabbaabbabbaabb with yr := r5aababbabbaabbabbaabb.yl.mid r5aababbabbaabbabbaabb.yr}
noncomputable def r5aababbabbaabbabbaabbaa : Panel := {r5aababbabbaabbabbaabba with xr := r5aababbabbaabbabbaabba.xl.mid r5aababbabbaabbabbaabba.xr}
noncomputable def r5aababbabbaabbabbaabbaaa : Panel := {r5aababbabbaabbabbaabbaa with yr := r5aababbabbaabbabbaabbaa.yl.mid r5aababbabbaabbabbaabbaa.yr}
noncomputable def hg5aababbabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaabbaaa : SqPack.T5.Geo12.S51317f0df11d7efc.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51317f0df11d7efc.valid
theorem cents5aababbabbaabbabbaabbaaa : SqPack.T5.Geo12.S51317f0df11d7efc.fees.pass 5 14 (select hg5aababbabbaabbabbaabbaaa hw) (select vg5aababbabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaabbaaa hg5aababbabbaabbabbaabbaaa vg5aababbabbaabbabbaabbaaa cents5aababbabbaabbabbaabbaaa
noncomputable def r5aababbabbaabbabbaabbaab : Panel := {r5aababbabbaabbabbaabbaa with yl := r5aababbabbaabbabbaabbaa.yl.mid r5aababbabbaabbabbaabbaa.yr}
noncomputable def hg5aababbabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaabbaab : SqPack.T5.Geo12.S755b29bbbdc9193e.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755b29bbbdc9193e.valid
theorem cents5aababbabbaabbabbaabbaab : SqPack.T5.Geo12.S755b29bbbdc9193e.fees.pass 5 14 (select hg5aababbabbaabbabbaabbaab hw) (select vg5aababbabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaabbaab hg5aababbabbaabbabbaabbaab vg5aababbabbaabbabbaabbaab cents5aababbabbaabbabbaabbaab
theorem g5aababbabbaabbabbaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbaa := cutY (region := r5aababbabbaabbabbaabbaa) g5aababbabbaabbabbaabbaaa g5aababbabbaabbabbaabbaab
noncomputable def r5aababbabbaabbabbaabbab : Panel := {r5aababbabbaabbabbaabba with xl := r5aababbabbaabbabbaabba.xl.mid r5aababbabbaabbabbaabba.xr}
noncomputable def hg5aababbabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaabbab : SqPack.T5.Geo12.Sae87d76d45ff44df.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae87d76d45ff44df.valid
theorem cents5aababbabbaabbabbaabbab : SqPack.T5.Geo12.Sae87d76d45ff44df.fees.pass 5 14 (select hg5aababbabbaabbabbaabbab hw) (select vg5aababbabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaabbab hg5aababbabbaabbabbaabbab vg5aababbabbaabbabbaabbab cents5aababbabbaabbabbaabbab
theorem g5aababbabbaabbabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabba := cutX (region := r5aababbabbaabbabbaabba) g5aababbabbaabbabbaabbaa g5aababbabbaabbabbaabbab
noncomputable def r5aababbabbaabbabbaabbb : Panel := {r5aababbabbaabbabbaabb with yl := r5aababbabbaabbabbaabb.yl.mid r5aababbabbaabbabbaabb.yr}
noncomputable def r5aababbabbaabbabbaabbba : Panel := {r5aababbabbaabbabbaabbb with yr := r5aababbabbaabbabbaabbb.yl.mid r5aababbabbaabbabbaabbb.yr}
noncomputable def r5aababbabbaabbabbaabbbaa : Panel := {r5aababbabbaabbabbaabbba with xr := r5aababbabbaabbabbaabbba.xl.mid r5aababbabbaabbabbaabbba.xr}
noncomputable def hg5aababbabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaabbbaa : SqPack.T5.Geo12.S9fd952c3c97552a3.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd952c3c97552a3.valid
theorem cents5aababbabbaabbabbaabbbaa : SqPack.T5.Geo12.S9fd952c3c97552a3.fees.pass 5 14 (select hg5aababbabbaabbabbaabbbaa hw) (select vg5aababbabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaabbbaa hg5aababbabbaabbabbaabbbaa vg5aababbabbaabbabbaabbbaa cents5aababbabbaabbabbaabbbaa
noncomputable def r5aababbabbaabbabbaabbbab : Panel := {r5aababbabbaabbabbaabbba with xl := r5aababbabbaabbabbaabbba.xl.mid r5aababbabbaabbabbaabbba.xr}
noncomputable def hg5aababbabbaabbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaabbbab : SqPack.T5.Geo12.Se9b949bc63b80c7f.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b949bc63b80c7f.valid
theorem cents5aababbabbaabbabbaabbbab : SqPack.T5.Geo12.Se9b949bc63b80c7f.fees.pass 5 14 (select hg5aababbabbaabbabbaabbbab hw) (select vg5aababbabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaabbbab hg5aababbabbaabbabbaabbbab vg5aababbabbaabbabbaabbbab cents5aababbabbaabbabbaabbbab
theorem g5aababbabbaabbabbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbba := cutX (region := r5aababbabbaabbabbaabbba) g5aababbabbaabbabbaabbbaa g5aababbabbaabbabbaabbbab
noncomputable def r5aababbabbaabbabbaabbbb : Panel := {r5aababbabbaabbabbaabbb with yl := r5aababbabbaabbabbaabbb.yl.mid r5aababbabbaabbabbaabbb.yr}
noncomputable def hg5aababbabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbaabbbb : SqPack.T5.Geo12.Sb55a2dc573ae5663.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55a2dc573ae5663.valid
theorem cents5aababbabbaabbabbaabbbb : SqPack.T5.Geo12.Sb55a2dc573ae5663.fees.pass 5 14 (select hg5aababbabbaabbabbaabbbb hw) (select vg5aababbabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aababbabbaabbabbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbaabbbb hg5aababbabbaabbabbaabbbb vg5aababbabbaabbabbaabbbb cents5aababbabbaabbabbaabbbb
theorem g5aababbabbaabbabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabbb := cutY (region := r5aababbabbaabbabbaabbb) g5aababbabbaabbabbaabbba g5aababbabbaabbabbaabbbb
theorem g5aababbabbaabbabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaabb := cutY (region := r5aababbabbaabbabbaabb) g5aababbabbaabbabbaabba g5aababbabbaabbabbaabbb
theorem g5aababbabbaabbabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaab := cutY (region := r5aababbabbaabbabbaab) g5aababbabbaabbabbaaba g5aababbabbaabbabbaabb
theorem g5aababbabbaabbabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbaa := cutY (region := r5aababbabbaabbabbaa) g5aababbabbaabbabbaaa g5aababbabbaabbabbaab
noncomputable def r5aababbabbaabbabbab : Panel := {r5aababbabbaabbabba with yl := r5aababbabbaabbabba.yl.mid r5aababbabbaabbabba.yr}
noncomputable def hg5aababbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbab : SqPack.T5.Geo12.Sc1a5b718945cf1fb.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a5b718945cf1fb.valid
theorem cents5aababbabbaabbabbab : SqPack.T5.Geo12.Sc1a5b718945cf1fb.fees.pass 5 14 (select hg5aababbabbaabbabbab hw) (select vg5aababbabbaabbabbab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbab hg5aababbabbaabbabbab vg5aababbabbaabbabbab cents5aababbabbaabbabbab
theorem g5aababbabbaabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabba := cutY (region := r5aababbabbaabbabba) g5aababbabbaabbabbaa g5aababbabbaabbabbab
noncomputable def r5aababbabbaabbabbb : Panel := {r5aababbabbaabbabb with xl := r5aababbabbaabbabb.xl.mid r5aababbabbaabbabb.xr}
noncomputable def r5aababbabbaabbabbba : Panel := {r5aababbabbaabbabbb with yr := r5aababbabbaabbabbb.yl.mid r5aababbabbaabbabbb.yr}
noncomputable def hg5aababbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbba : SqPack.T5.Geo12.S4ffb67061686bd17.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffb67061686bd17.valid
theorem cents5aababbabbaabbabbba : SqPack.T5.Geo12.S4ffb67061686bd17.fees.pass 5 14 (select hg5aababbabbaabbabbba hw) (select vg5aababbabbaabbabbba vw) = true := by decide +kernel
theorem g5aababbabbaabbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbba hg5aababbabbaabbabbba vg5aababbabbaabbabbba cents5aababbabbaabbabbba
noncomputable def r5aababbabbaabbabbbb : Panel := {r5aababbabbaabbabbb with yl := r5aababbabbaabbabbb.yl.mid r5aababbabbaabbabbb.yr}
noncomputable def r5aababbabbaabbabbbba : Panel := {r5aababbabbaabbabbbb with yr := r5aababbabbaabbabbbb.yl.mid r5aababbabbaabbabbbb.yr}
noncomputable def r5aababbabbaabbabbbbaa : Panel := {r5aababbabbaabbabbbba with yr := r5aababbabbaabbabbbba.yl.mid r5aababbabbaabbabbbba.yr}
noncomputable def r5aababbabbaabbabbbbaaa : Panel := {r5aababbabbaabbabbbbaa with yr := r5aababbabbaabbabbbbaa.yl.mid r5aababbabbaabbabbbbaa.yr}
noncomputable def r5aababbabbaabbabbbbaaaa : Panel := {r5aababbabbaabbabbbbaaa with xr := r5aababbabbaabbabbbbaaa.xl.mid r5aababbabbaabbabbbbaaa.xr}
noncomputable def r5aababbabbaabbabbbbaaaaa : Panel := {r5aababbabbaabbabbbbaaaa with yr := r5aababbabbaabbabbbbaaaa.yl.mid r5aababbabbaabbabbbbaaaa.yr}
noncomputable def hg5aababbabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S90b477cee569bcd0.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b477cee569bcd0.valid
theorem cents5aababbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S90b477cee569bcd0.fees.pass 5 14 (select hg5aababbabbaabbabbbbaaaaa hw) (select vg5aababbabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbabbaabbabbbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbbbaaaaa hg5aababbabbaabbabbbbaaaaa vg5aababbabbaabbabbbbaaaaa cents5aababbabbaabbabbbbaaaaa
noncomputable def r5aababbabbaabbabbbbaaaab : Panel := {r5aababbabbaabbabbbbaaaa with yl := r5aababbabbaabbabbbbaaaa.yl.mid r5aababbabbaabbabbbbaaaa.yr}
noncomputable def hg5aababbabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbbbaaaab : SqPack.T5.Geo12.Sdaa32e8f6c96e715.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa32e8f6c96e715.valid
theorem cents5aababbabbaabbabbbbaaaab : SqPack.T5.Geo12.Sdaa32e8f6c96e715.fees.pass 5 14 (select hg5aababbabbaabbabbbbaaaab hw) (select vg5aababbabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbbbaaaab hg5aababbabbaabbabbbbaaaab vg5aababbabbaabbabbbbaaaab cents5aababbabbaabbabbbbaaaab
theorem g5aababbabbaabbabbbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaaaa := cutY (region := r5aababbabbaabbabbbbaaaa) g5aababbabbaabbabbbbaaaaa g5aababbabbaabbabbbbaaaab
noncomputable def r5aababbabbaabbabbbbaaab : Panel := {r5aababbabbaabbabbbbaaa with xl := r5aababbabbaabbabbbbaaa.xl.mid r5aababbabbaabbabbbbaaa.xr}
noncomputable def hg5aababbabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbbbaaab : SqPack.T5.Geo12.Sf520f23010bc04a7.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf520f23010bc04a7.valid
theorem cents5aababbabbaabbabbbbaaab : SqPack.T5.Geo12.Sf520f23010bc04a7.fees.pass 5 14 (select hg5aababbabbaabbabbbbaaab hw) (select vg5aababbabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbbbaaab hg5aababbabbaabbabbbbaaab vg5aababbabbaabbabbbbaaab cents5aababbabbaabbabbbbaaab
theorem g5aababbabbaabbabbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaaa := cutX (region := r5aababbabbaabbabbbbaaa) g5aababbabbaabbabbbbaaaa g5aababbabbaabbabbbbaaab
noncomputable def r5aababbabbaabbabbbbaab : Panel := {r5aababbabbaabbabbbbaa with yl := r5aababbabbaabbabbbbaa.yl.mid r5aababbabbaabbabbbbaa.yr}
noncomputable def hg5aababbabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbbbaab : SqPack.T5.Geo12.S895aac04bb8f60c9.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895aac04bb8f60c9.valid
theorem cents5aababbabbaabbabbbbaab : SqPack.T5.Geo12.S895aac04bb8f60c9.fees.pass 5 14 (select hg5aababbabbaabbabbbbaab hw) (select vg5aababbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbbbaab hg5aababbabbaabbabbbbaab vg5aababbabbaabbabbbbaab cents5aababbabbaabbabbbbaab
theorem g5aababbabbaabbabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbaa := cutY (region := r5aababbabbaabbabbbbaa) g5aababbabbaabbabbbbaaa g5aababbabbaabbabbbbaab
noncomputable def r5aababbabbaabbabbbbab : Panel := {r5aababbabbaabbabbbba with yl := r5aababbabbaabbabbbba.yl.mid r5aababbabbaabbabbbba.yr}
noncomputable def hg5aababbabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbbbab : SqPack.T5.Geo12.S04b0cd48184db941.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b0cd48184db941.valid
theorem cents5aababbabbaabbabbbbab : SqPack.T5.Geo12.S04b0cd48184db941.fees.pass 5 14 (select hg5aababbabbaabbabbbbab hw) (select vg5aababbabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aababbabbaabbabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbbbab hg5aababbabbaabbabbbbab vg5aababbabbaabbabbbbab cents5aababbabbaabbabbbbab
theorem g5aababbabbaabbabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbba := cutY (region := r5aababbabbaabbabbbba) g5aababbabbaabbabbbbaa g5aababbabbaabbabbbbab
noncomputable def r5aababbabbaabbabbbbb : Panel := {r5aababbabbaabbabbbb with yl := r5aababbabbaabbabbbb.yl.mid r5aababbabbaabbabbbb.yr}
noncomputable def hg5aababbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbabbbbb : SqPack.T5.Geo12.S0f1f5a64066b8833.fees.valid (45/1048576) (23/524288) r5aababbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1f5a64066b8833.valid
theorem cents5aababbabbaabbabbbbb : SqPack.T5.Geo12.S0f1f5a64066b8833.fees.pass 5 14 (select hg5aababbabbaabbabbbbb hw) (select vg5aababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbaabbabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbabbbbb hg5aababbabbaabbabbbbb vg5aababbabbaabbabbbbb cents5aababbabbaabbabbbbb
theorem g5aababbabbaabbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbbb := cutY (region := r5aababbabbaabbabbbb) g5aababbabbaabbabbbba g5aababbabbaabbabbbbb
theorem g5aababbabbaabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabbb := cutY (region := r5aababbabbaabbabbb) g5aababbabbaabbabbba g5aababbabbaabbabbbb
theorem g5aababbabbaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbabb := cutX (region := r5aababbabbaabbabb) g5aababbabbaabbabba g5aababbabbaabbabbb
theorem g5aababbabbaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbab := cutY (region := r5aababbabbaabbab) g5aababbabbaabbaba g5aababbabbaabbabb
theorem g5aababbabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabba := cutX (region := r5aababbabbaabba) g5aababbabbaabbaa g5aababbabbaabbab
noncomputable def r5aababbabbaabbb : Panel := {r5aababbabbaabb with yl := r5aababbabbaabb.yl.mid r5aababbabbaabb.yr}
noncomputable def hg5aababbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbb : SqPack.T5.Geo12.S67772df4e6b0369c.fees.valid (45/1048576) (23/524288) r5aababbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67772df4e6b0369c.valid
theorem cents5aababbabbaabbb : SqPack.T5.Geo12.S67772df4e6b0369c.fees.pass 5 14 (select hg5aababbabbaabbb hw) (select vg5aababbabbaabbb vw) = true := by decide +kernel
theorem g5aababbabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbb hg5aababbabbaabbb vg5aababbabbaabbb cents5aababbabbaabbb
theorem g5aababbabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabb := cutY (region := r5aababbabbaabb) g5aababbabbaabba g5aababbabbaabbb
#print axioms g5aababbabbaabb
end SqPack.T5.Cell20.Alt5N14B0
