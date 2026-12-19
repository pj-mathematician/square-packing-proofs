import SqPack.T5.Geo12.P00386
import SqPack.T5.Geo12.P00387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaabaabb : Panel := {r5abaabaaabaab with xl := r5abaabaaabaab.xl.mid r5abaabaaabaab.xr}
noncomputable def r5abaabaaabaabba : Panel := {r5abaabaaabaabb with yr := r5abaabaaabaabb.yl.mid r5abaabaaabaabb.yr}
noncomputable def r5abaabaaabaabbaa : Panel := {r5abaabaaabaabba with xr := r5abaabaaabaabba.xl.mid r5abaabaaabaabba.xr}
noncomputable def r5abaabaaabaabbaaa : Panel := {r5abaabaaabaabbaa with yr := r5abaabaaabaabbaa.yl.mid r5abaabaaabaabbaa.yr}
noncomputable def hg5abaabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaaa : SqPack.T5.Geo12.S63f1238dc38ed33e.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f1238dc38ed33e.valid
theorem cents5abaabaaabaabbaaa : SqPack.T5.Geo12.S63f1238dc38ed33e.fees.pass 5 14 (select hg5abaabaaabaabbaaa hw) (select vg5abaabaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaaa hg5abaabaaabaabbaaa vg5abaabaaabaabbaaa cents5abaabaaabaabbaaa
noncomputable def r5abaabaaabaabbaab : Panel := {r5abaabaaabaabbaa with yl := r5abaabaaabaabbaa.yl.mid r5abaabaaabaabbaa.yr}
noncomputable def r5abaabaaabaabbaaba : Panel := {r5abaabaaabaabbaab with yr := r5abaabaaabaabbaab.yl.mid r5abaabaaabaabbaab.yr}
noncomputable def r5abaabaaabaabbaabaa : Panel := {r5abaabaaabaabbaaba with yr := r5abaabaaabaabbaaba.yl.mid r5abaabaaabaabbaaba.yr}
noncomputable def r5abaabaaabaabbaabaaa : Panel := {r5abaabaaabaabbaabaa with xr := r5abaabaaabaabbaabaa.xl.mid r5abaabaaabaabbaabaa.xr}
noncomputable def r5abaabaaabaabbaabaaaa : Panel := {r5abaabaaabaabbaabaaa with xr := r5abaabaaabaabbaabaaa.xl.mid r5abaabaaabaabbaabaaa.xr}
noncomputable def r5abaabaaabaabbaabaaaaa : Panel := {r5abaabaaabaabbaabaaaa with yr := r5abaabaaabaabbaabaaaa.yl.mid r5abaabaaabaabbaabaaaa.yr}
noncomputable def hg5abaabaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabaaaaa : SqPack.T5.Geo12.S47647502c3a79a55.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47647502c3a79a55.valid
theorem cents5abaabaaabaabbaabaaaaa : SqPack.T5.Geo12.S47647502c3a79a55.fees.pass 5 14 (select hg5abaabaaabaabbaabaaaaa hw) (select vg5abaabaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabaaaaa hg5abaabaaabaabbaabaaaaa vg5abaabaaabaabbaabaaaaa cents5abaabaaabaabbaabaaaaa
noncomputable def r5abaabaaabaabbaabaaaab : Panel := {r5abaabaaabaabbaabaaaa with yl := r5abaabaaabaabbaabaaaa.yl.mid r5abaabaaabaabbaabaaaa.yr}
noncomputable def r5abaabaaabaabbaabaaaaba : Panel := {r5abaabaaabaabbaabaaaab with yr := r5abaabaaabaabbaabaaaab.yl.mid r5abaabaaabaabbaabaaaab.yr}
noncomputable def hg5abaabaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabaaaaba : SqPack.T5.Geo12.S96337d831f53a9b4.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96337d831f53a9b4.valid
theorem cents5abaabaaabaabbaabaaaaba : SqPack.T5.Geo12.S96337d831f53a9b4.fees.pass 5 14 (select hg5abaabaaabaabbaabaaaaba hw) (select vg5abaabaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabaaaaba hg5abaabaaabaabbaabaaaaba vg5abaabaaabaabbaabaaaaba cents5abaabaaabaabbaabaaaaba
noncomputable def r5abaabaaabaabbaabaaaabb : Panel := {r5abaabaaabaabbaabaaaab with yl := r5abaabaaabaabbaabaaaab.yl.mid r5abaabaaabaabbaabaaaab.yr}
noncomputable def r5abaabaaabaabbaabaaaabba : Panel := {r5abaabaaabaabbaabaaaabb with yr := r5abaabaaabaabbaabaaaabb.yl.mid r5abaabaaabaabbaabaaaabb.yr}
noncomputable def hg5abaabaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabaaaabba : SqPack.T5.Geo12.Sf2247b19acdc217c.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2247b19acdc217c.valid
theorem cents5abaabaaabaabbaabaaaabba : SqPack.T5.Geo12.Sf2247b19acdc217c.fees.pass 5 14 (select hg5abaabaaabaabbaabaaaabba hw) (select vg5abaabaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabaaaabba hg5abaabaaabaabbaabaaaabba vg5abaabaaabaabbaabaaaabba cents5abaabaaabaabbaabaaaabba
noncomputable def r5abaabaaabaabbaabaaaabbb : Panel := {r5abaabaaabaabbaabaaaabb with yl := r5abaabaaabaabbaabaaaabb.yl.mid r5abaabaaabaabbaabaaaabb.yr}
noncomputable def hg5abaabaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabaaaabbb : SqPack.T5.Geo12.S76d378ad5faca3b1.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d378ad5faca3b1.valid
theorem cents5abaabaaabaabbaabaaaabbb : SqPack.T5.Geo12.S76d378ad5faca3b1.fees.pass 5 14 (select hg5abaabaaabaabbaabaaaabbb hw) (select vg5abaabaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabaaaabbb hg5abaabaaabaabbaabaaaabbb vg5abaabaaabaabbaabaaaabbb cents5abaabaaabaabbaabaaaabbb
theorem g5abaabaaabaabbaabaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaabb := cutY (region := r5abaabaaabaabbaabaaaabb) g5abaabaaabaabbaabaaaabba g5abaabaaabaabbaabaaaabbb
theorem g5abaabaaabaabbaabaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaab := cutY (region := r5abaabaaabaabbaabaaaab) g5abaabaaabaabbaabaaaaba g5abaabaaabaabbaabaaaabb
theorem g5abaabaaabaabbaabaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaaa := cutY (region := r5abaabaaabaabbaabaaaa) g5abaabaaabaabbaabaaaaa g5abaabaaabaabbaabaaaab
noncomputable def r5abaabaaabaabbaabaaab : Panel := {r5abaabaaabaabbaabaaa with xl := r5abaabaaabaabbaabaaa.xl.mid r5abaabaaabaabbaabaaa.xr}
noncomputable def hg5abaabaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabaaab : SqPack.T5.Geo12.Se0f87ad7732fdb1c.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f87ad7732fdb1c.valid
theorem cents5abaabaaabaabbaabaaab : SqPack.T5.Geo12.Se0f87ad7732fdb1c.fees.pass 5 14 (select hg5abaabaaabaabbaabaaab hw) (select vg5abaabaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabaaab hg5abaabaaabaabbaabaaab vg5abaabaaabaabbaabaaab cents5abaabaaabaabbaabaaab
theorem g5abaabaaabaabbaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaaa := cutX (region := r5abaabaaabaabbaabaaa) g5abaabaaabaabbaabaaaa g5abaabaaabaabbaabaaab
noncomputable def r5abaabaaabaabbaabaab : Panel := {r5abaabaaabaabbaabaa with xl := r5abaabaaabaabbaabaa.xl.mid r5abaabaaabaabbaabaa.xr}
noncomputable def hg5abaabaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabaab : SqPack.T5.Geo12.S2c68e82c03e46ea6.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c68e82c03e46ea6.valid
theorem cents5abaabaaabaabbaabaab : SqPack.T5.Geo12.S2c68e82c03e46ea6.fees.pass 5 14 (select hg5abaabaaabaabbaabaab hw) (select vg5abaabaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabaab hg5abaabaaabaabbaabaab vg5abaabaaabaabbaabaab cents5abaabaaabaabbaabaab
theorem g5abaabaaabaabbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabaa := cutX (region := r5abaabaaabaabbaabaa) g5abaabaaabaabbaabaaa g5abaabaaabaabbaabaab
noncomputable def r5abaabaaabaabbaabab : Panel := {r5abaabaaabaabbaaba with yl := r5abaabaaabaabbaaba.yl.mid r5abaabaaabaabbaaba.yr}
noncomputable def r5abaabaaabaabbaababa : Panel := {r5abaabaaabaabbaabab with yr := r5abaabaaabaabbaabab.yl.mid r5abaabaaabaabbaabab.yr}
noncomputable def r5abaabaaabaabbaababaa : Panel := {r5abaabaaabaabbaababa with xr := r5abaabaaabaabbaababa.xl.mid r5abaabaaabaabbaababa.xr}
noncomputable def r5abaabaaabaabbaababaaa : Panel := {r5abaabaaabaabbaababaa with yr := r5abaabaaabaabbaababaa.yl.mid r5abaabaaabaabbaababaa.yr}
noncomputable def r5abaabaaabaabbaababaaaa : Panel := {r5abaabaaabaabbaababaaa with xr := r5abaabaaabaabbaababaaa.xl.mid r5abaabaaabaabbaababaaa.xr}
noncomputable def hg5abaabaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaababaaaa : SqPack.T5.Geo12.Sd74c3323e820f037.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74c3323e820f037.valid
theorem cents5abaabaaabaabbaababaaaa : SqPack.T5.Geo12.Sd74c3323e820f037.fees.pass 5 14 (select hg5abaabaaabaabbaababaaaa hw) (select vg5abaabaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbaababaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaababaaaa hg5abaabaaabaabbaababaaaa vg5abaabaaabaabbaababaaaa cents5abaabaaabaabbaababaaaa
noncomputable def r5abaabaaabaabbaababaaab : Panel := {r5abaabaaabaabbaababaaa with xl := r5abaabaaabaabbaababaaa.xl.mid r5abaabaaabaabbaababaaa.xr}
noncomputable def r5abaabaaabaabbaababaaaba : Panel := {r5abaabaaabaabbaababaaab with yr := r5abaabaaabaabbaababaaab.yl.mid r5abaabaaabaabbaababaaab.yr}
noncomputable def hg5abaabaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaababaaaba : SqPack.T5.Geo12.S71eefdb569c6c3c9.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71eefdb569c6c3c9.valid
theorem cents5abaabaaabaabbaababaaaba : SqPack.T5.Geo12.S71eefdb569c6c3c9.fees.pass 5 14 (select hg5abaabaaabaabbaababaaaba hw) (select vg5abaabaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabbaababaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaababaaaba hg5abaabaaabaabbaababaaaba vg5abaabaaabaabbaababaaaba cents5abaabaaabaabbaababaaaba
noncomputable def r5abaabaaabaabbaababaaabb : Panel := {r5abaabaaabaabbaababaaab with yl := r5abaabaaabaabbaababaaab.yl.mid r5abaabaaabaabbaababaaab.yr}
noncomputable def hg5abaabaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaababaaabb : SqPack.T5.Geo12.S219dafd5416c8386.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219dafd5416c8386.valid
theorem cents5abaabaaabaabbaababaaabb : SqPack.T5.Geo12.S219dafd5416c8386.fees.pass 5 14 (select hg5abaabaaabaabbaababaaabb hw) (select vg5abaabaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaabaaabaabbaababaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaababaaabb hg5abaabaaabaabbaababaaabb vg5abaabaaabaabbaababaaabb cents5abaabaaabaabbaababaaabb
theorem g5abaabaaabaabbaababaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaaab := cutY (region := r5abaabaaabaabbaababaaab) g5abaabaaabaabbaababaaaba g5abaabaaabaabbaababaaabb
theorem g5abaabaaabaabbaababaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaaa := cutX (region := r5abaabaaabaabbaababaaa) g5abaabaaabaabbaababaaaa g5abaabaaabaabbaababaaab
noncomputable def r5abaabaaabaabbaababaab : Panel := {r5abaabaaabaabbaababaa with yl := r5abaabaaabaabbaababaa.yl.mid r5abaabaaabaabbaababaa.yr}
noncomputable def hg5abaabaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaababaab : SqPack.T5.Geo12.S7653167b11d26a6c.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7653167b11d26a6c.valid
theorem cents5abaabaaabaabbaababaab : SqPack.T5.Geo12.S7653167b11d26a6c.fees.pass 5 14 (select hg5abaabaaabaabbaababaab hw) (select vg5abaabaaabaabbaababaab vw) = true := by decide +kernel
theorem g5abaabaaabaabbaababaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaababaab hg5abaabaaabaabbaababaab vg5abaabaaabaabbaababaab cents5abaabaaabaabbaababaab
theorem g5abaabaaabaabbaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababaa := cutY (region := r5abaabaaabaabbaababaa) g5abaabaaabaabbaababaaa g5abaabaaabaabbaababaab
noncomputable def r5abaabaaabaabbaababab : Panel := {r5abaabaaabaabbaababa with xl := r5abaabaaabaabbaababa.xl.mid r5abaabaaabaabbaababa.xr}
noncomputable def r5abaabaaabaabbaabababa : Panel := {r5abaabaaabaabbaababab with yr := r5abaabaaabaabbaababab.yl.mid r5abaabaaabaabbaababab.yr}
noncomputable def hg5abaabaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabababa : SqPack.T5.Geo12.S4be38f440a5d80fb.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be38f440a5d80fb.valid
theorem cents5abaabaaabaabbaabababa : SqPack.T5.Geo12.S4be38f440a5d80fb.fees.pass 5 14 (select hg5abaabaaabaabbaabababa hw) (select vg5abaabaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabababa hg5abaabaaabaabbaabababa vg5abaabaaabaabbaabababa cents5abaabaaabaabbaabababa
noncomputable def r5abaabaaabaabbaabababb : Panel := {r5abaabaaabaabbaababab with yl := r5abaabaaabaabbaababab.yl.mid r5abaabaaabaabbaababab.yr}
noncomputable def r5abaabaaabaabbaabababba : Panel := {r5abaabaaabaabbaabababb with xr := r5abaabaaabaabbaabababb.xl.mid r5abaabaaabaabbaabababb.xr}
noncomputable def hg5abaabaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabababba : SqPack.T5.Geo12.S1921d90c615c8edd.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1921d90c615c8edd.valid
theorem cents5abaabaaabaabbaabababba : SqPack.T5.Geo12.S1921d90c615c8edd.fees.pass 5 14 (select hg5abaabaaabaabbaabababba hw) (select vg5abaabaaabaabbaabababba vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabababba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabababba hg5abaabaaabaabbaabababba vg5abaabaaabaabbaabababba cents5abaabaaabaabbaabababba
noncomputable def r5abaabaaabaabbaabababbb : Panel := {r5abaabaaabaabbaabababb with xl := r5abaabaaabaabbaabababb.xl.mid r5abaabaaabaabbaabababb.xr}
noncomputable def hg5abaabaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabababbb : SqPack.T5.Geo12.Sc12fb22c345abfac.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12fb22c345abfac.valid
theorem cents5abaabaaabaabbaabababbb : SqPack.T5.Geo12.Sc12fb22c345abfac.fees.pass 5 14 (select hg5abaabaaabaabbaabababbb hw) (select vg5abaabaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabababbb hg5abaabaaabaabbaabababbb vg5abaabaaabaabbaabababbb cents5abaabaaabaabbaabababbb
theorem g5abaabaaabaabbaabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabababb := cutX (region := r5abaabaaabaabbaabababb) g5abaabaaabaabbaabababba g5abaabaaabaabbaabababbb
theorem g5abaabaaabaabbaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababab := cutY (region := r5abaabaaabaabbaababab) g5abaabaaabaabbaabababa g5abaabaaabaabbaabababb
theorem g5abaabaaabaabbaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababa := cutX (region := r5abaabaaabaabbaababa) g5abaabaaabaabbaababaa g5abaabaaabaabbaababab
noncomputable def r5abaabaaabaabbaababb : Panel := {r5abaabaaabaabbaabab with yl := r5abaabaaabaabbaabab.yl.mid r5abaabaaabaabbaabab.yr}
noncomputable def hg5abaabaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaababb : SqPack.T5.Geo12.Sd006c31527952a97.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd006c31527952a97.valid
theorem cents5abaabaaabaabbaababb : SqPack.T5.Geo12.Sd006c31527952a97.fees.pass 5 14 (select hg5abaabaaabaabbaababb hw) (select vg5abaabaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaabaabbaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaababb hg5abaabaaabaabbaababb vg5abaabaaabaabbaababb cents5abaabaaabaabbaababb
theorem g5abaabaaabaabbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabab := cutY (region := r5abaabaaabaabbaabab) g5abaabaaabaabbaababa g5abaabaaabaabbaababb
theorem g5abaabaaabaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaaba := cutY (region := r5abaabaaabaabbaaba) g5abaabaaabaabbaabaa g5abaabaaabaabbaabab
noncomputable def r5abaabaaabaabbaabb : Panel := {r5abaabaaabaabbaab with yl := r5abaabaaabaabbaab.yl.mid r5abaabaaabaabbaab.yr}
noncomputable def hg5abaabaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaabb : SqPack.T5.Geo12.Sa5004903c223a0cf.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5004903c223a0cf.valid
theorem cents5abaabaaabaabbaabb : SqPack.T5.Geo12.Sa5004903c223a0cf.fees.pass 5 14 (select hg5abaabaaabaabbaabb hw) (select vg5abaabaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaabb hg5abaabaaabaabbaabb vg5abaabaaabaabbaabb cents5abaabaaabaabbaabb
theorem g5abaabaaabaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaab := cutY (region := r5abaabaaabaabbaab) g5abaabaaabaabbaaba g5abaabaaabaabbaabb
theorem g5abaabaaabaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaa := cutY (region := r5abaabaaabaabbaa) g5abaabaaabaabbaaa g5abaabaaabaabbaab
noncomputable def r5abaabaaabaabbab : Panel := {r5abaabaaabaabba with xl := r5abaabaaabaabba.xl.mid r5abaabaaabaabba.xr}
noncomputable def r5abaabaaabaabbaba : Panel := {r5abaabaaabaabbab with yr := r5abaabaaabaabbab.yl.mid r5abaabaaabaabbab.yr}
noncomputable def hg5abaabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbaba : SqPack.T5.Geo12.Sdffa2077fe4e9e60.fees.valid (5/65536) (41/524288) r5abaabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffa2077fe4e9e60.valid
theorem cents5abaabaaabaabbaba : SqPack.T5.Geo12.Sdffa2077fe4e9e60.fees.pass 5 14 (select hg5abaabaaabaabbaba hw) (select vg5abaabaaabaabbaba vw) = true := by decide +kernel
theorem g5abaabaaabaabbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbaba hg5abaabaaabaabbaba vg5abaabaaabaabbaba cents5abaabaaabaabbaba
noncomputable def r5abaabaaabaabbabb : Panel := {r5abaabaaabaabbab with yl := r5abaabaaabaabbab.yl.mid r5abaabaaabaabbab.yr}
noncomputable def r5abaabaaabaabbabba : Panel := {r5abaabaaabaabbabb with xr := r5abaabaaabaabbabb.xl.mid r5abaabaaabaabbabb.xr}
noncomputable def r5abaabaaabaabbabbaa : Panel := {r5abaabaaabaabbabba with yr := r5abaabaaabaabbabba.yl.mid r5abaabaaabaabbabba.yr}
noncomputable def r5abaabaaabaabbabbaaa : Panel := {r5abaabaaabaabbabbaa with yr := r5abaabaaabaabbabbaa.yl.mid r5abaabaaabaabbabbaa.yr}
noncomputable def hg5abaabaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaaa : SqPack.T5.Geo12.S18c070b383a3a149.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c070b383a3a149.valid
theorem cents5abaabaaabaabbabbaaa : SqPack.T5.Geo12.S18c070b383a3a149.fees.pass 5 14 (select hg5abaabaaabaabbabbaaa hw) (select vg5abaabaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaaa hg5abaabaaabaabbabbaaa vg5abaabaaabaabbabbaaa cents5abaabaaabaabbabbaaa
noncomputable def r5abaabaaabaabbabbaab : Panel := {r5abaabaaabaabbabbaa with yl := r5abaabaaabaabbabbaa.yl.mid r5abaabaaabaabbabbaa.yr}
noncomputable def r5abaabaaabaabbabbaaba : Panel := {r5abaabaaabaabbabbaab with yr := r5abaabaaabaabbabbaab.yl.mid r5abaabaaabaabbabbaab.yr}
noncomputable def hg5abaabaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaaba : SqPack.T5.Geo12.S82ffb8f448920723.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ffb8f448920723.valid
theorem cents5abaabaaabaabbabbaaba : SqPack.T5.Geo12.S82ffb8f448920723.fees.pass 5 14 (select hg5abaabaaabaabbabbaaba hw) (select vg5abaabaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaaba hg5abaabaaabaabbabbaaba vg5abaabaaabaabbabbaaba cents5abaabaaabaabbabbaaba
noncomputable def r5abaabaaabaabbabbaabb : Panel := {r5abaabaaabaabbabbaab with yl := r5abaabaaabaabbabbaab.yl.mid r5abaabaaabaabbabbaab.yr}
noncomputable def r5abaabaaabaabbabbaabba : Panel := {r5abaabaaabaabbabbaabb with yr := r5abaabaaabaabbabbaabb.yl.mid r5abaabaaabaabbabbaabb.yr}
noncomputable def r5abaabaaabaabbabbaabbaa : Panel := {r5abaabaaabaabbabbaabba with xr := r5abaabaaabaabbabbaabba.xl.mid r5abaabaaabaabbabbaabba.xr}
noncomputable def r5abaabaaabaabbabbaabbaaa : Panel := {r5abaabaaabaabbabbaabbaa with yr := r5abaabaaabaabbabbaabbaa.yl.mid r5abaabaaabaabbabbaabbaa.yr}
noncomputable def hg5abaabaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaabbaaa : SqPack.T5.Geo12.S31965e6f24d13904.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31965e6f24d13904.valid
theorem cents5abaabaaabaabbabbaabbaaa : SqPack.T5.Geo12.S31965e6f24d13904.fees.pass 5 14 (select hg5abaabaaabaabbabbaabbaaa hw) (select vg5abaabaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaabbaaa hg5abaabaaabaabbabbaabbaaa vg5abaabaaabaabbabbaabbaaa cents5abaabaaabaabbabbaabbaaa
noncomputable def r5abaabaaabaabbabbaabbaab : Panel := {r5abaabaaabaabbabbaabbaa with yl := r5abaabaaabaabbabbaabbaa.yl.mid r5abaabaaabaabbabbaabbaa.yr}
noncomputable def hg5abaabaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaabbaab : SqPack.T5.Geo12.Sf94101e31f4779b1.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94101e31f4779b1.valid
theorem cents5abaabaaabaabbabbaabbaab : SqPack.T5.Geo12.Sf94101e31f4779b1.fees.pass 5 14 (select hg5abaabaaabaabbabbaabbaab hw) (select vg5abaabaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaabbaab hg5abaabaaabaabbabbaabbaab vg5abaabaaabaabbabbaabbaab cents5abaabaaabaabbabbaabbaab
theorem g5abaabaaabaabbabbaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbaa := cutY (region := r5abaabaaabaabbabbaabbaa) g5abaabaaabaabbabbaabbaaa g5abaabaaabaabbabbaabbaab
noncomputable def r5abaabaaabaabbabbaabbab : Panel := {r5abaabaaabaabbabbaabba with xl := r5abaabaaabaabbabbaabba.xl.mid r5abaabaaabaabbabbaabba.xr}
noncomputable def hg5abaabaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaabbab : SqPack.T5.Geo12.S6fb6292e3678e943.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb6292e3678e943.valid
theorem cents5abaabaaabaabbabbaabbab : SqPack.T5.Geo12.S6fb6292e3678e943.fees.pass 5 14 (select hg5abaabaaabaabbabbaabbab hw) (select vg5abaabaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaabbab hg5abaabaaabaabbabbaabbab vg5abaabaaabaabbabbaabbab cents5abaabaaabaabbabbaabbab
theorem g5abaabaaabaabbabbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabba := cutX (region := r5abaabaaabaabbabbaabba) g5abaabaaabaabbabbaabbaa g5abaabaaabaabbabbaabbab
noncomputable def r5abaabaaabaabbabbaabbb : Panel := {r5abaabaaabaabbabbaabb with yl := r5abaabaaabaabbabbaabb.yl.mid r5abaabaaabaabbabbaabb.yr}
noncomputable def r5abaabaaabaabbabbaabbba : Panel := {r5abaabaaabaabbabbaabbb with yr := r5abaabaaabaabbabbaabbb.yl.mid r5abaabaaabaabbabbaabbb.yr}
noncomputable def r5abaabaaabaabbabbaabbbaa : Panel := {r5abaabaaabaabbabbaabbba with xr := r5abaabaaabaabbabbaabbba.xl.mid r5abaabaaabaabbabbaabbba.xr}
noncomputable def hg5abaabaaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaabbbaa : SqPack.T5.Geo12.Sb6822dcb5e6eb623.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6822dcb5e6eb623.valid
theorem cents5abaabaaabaabbabbaabbbaa : SqPack.T5.Geo12.Sb6822dcb5e6eb623.fees.pass 5 14 (select hg5abaabaaabaabbabbaabbbaa hw) (select vg5abaabaaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaabbbaa hg5abaabaaabaabbabbaabbbaa vg5abaabaaabaabbabbaabbbaa cents5abaabaaabaabbabbaabbbaa
noncomputable def r5abaabaaabaabbabbaabbbab : Panel := {r5abaabaaabaabbabbaabbba with xl := r5abaabaaabaabbabbaabbba.xl.mid r5abaabaaabaabbabbaabbba.xr}
noncomputable def hg5abaabaaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaabbbab : SqPack.T5.Geo12.S651ee1a8f384c1cd.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651ee1a8f384c1cd.valid
theorem cents5abaabaaabaabbabbaabbbab : SqPack.T5.Geo12.S651ee1a8f384c1cd.fees.pass 5 14 (select hg5abaabaaabaabbabbaabbbab hw) (select vg5abaabaaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaabbbab hg5abaabaaabaabbabbaabbbab vg5abaabaaabaabbabbaabbbab cents5abaabaaabaabbabbaabbbab
theorem g5abaabaaabaabbabbaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbba := cutX (region := r5abaabaaabaabbabbaabbba) g5abaabaaabaabbabbaabbbaa g5abaabaaabaabbabbaabbbab
noncomputable def r5abaabaaabaabbabbaabbbb : Panel := {r5abaabaaabaabbabbaabbb with yl := r5abaabaaabaabbabbaabbb.yl.mid r5abaabaaabaabbabbaabbb.yr}
noncomputable def hg5abaabaaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbaabbbb : SqPack.T5.Geo12.Sa4b1bea5fa931b2b.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b1bea5fa931b2b.valid
theorem cents5abaabaaabaabbabbaabbbb : SqPack.T5.Geo12.Sa4b1bea5fa931b2b.fees.pass 5 14 (select hg5abaabaaabaabbabbaabbbb hw) (select vg5abaabaaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbaabbbb hg5abaabaaabaabbabbaabbbb vg5abaabaaabaabbabbaabbbb cents5abaabaaabaabbabbaabbbb
theorem g5abaabaaabaabbabbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabbb := cutY (region := r5abaabaaabaabbabbaabbb) g5abaabaaabaabbabbaabbba g5abaabaaabaabbabbaabbbb
theorem g5abaabaaabaabbabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaabb := cutY (region := r5abaabaaabaabbabbaabb) g5abaabaaabaabbabbaabba g5abaabaaabaabbabbaabbb
theorem g5abaabaaabaabbabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaab := cutY (region := r5abaabaaabaabbabbaab) g5abaabaaabaabbabbaaba g5abaabaaabaabbabbaabb
theorem g5abaabaaabaabbabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbaa := cutY (region := r5abaabaaabaabbabbaa) g5abaabaaabaabbabbaaa g5abaabaaabaabbabbaab
noncomputable def r5abaabaaabaabbabbab : Panel := {r5abaabaaabaabbabba with yl := r5abaabaaabaabbabba.yl.mid r5abaabaaabaabbabba.yr}
noncomputable def hg5abaabaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbab : SqPack.T5.Geo12.S11d424b85abef3f6.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d424b85abef3f6.valid
theorem cents5abaabaaabaabbabbab : SqPack.T5.Geo12.S11d424b85abef3f6.fees.pass 5 14 (select hg5abaabaaabaabbabbab hw) (select vg5abaabaaabaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbab hg5abaabaaabaabbabbab vg5abaabaaabaabbabbab cents5abaabaaabaabbabbab
theorem g5abaabaaabaabbabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabba := cutY (region := r5abaabaaabaabbabba) g5abaabaaabaabbabbaa g5abaabaaabaabbabbab
noncomputable def r5abaabaaabaabbabbb : Panel := {r5abaabaaabaabbabb with xl := r5abaabaaabaabbabb.xl.mid r5abaabaaabaabbabb.xr}
noncomputable def r5abaabaaabaabbabbba : Panel := {r5abaabaaabaabbabbb with yr := r5abaabaaabaabbabbb.yl.mid r5abaabaaabaabbabbb.yr}
noncomputable def hg5abaabaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbba : SqPack.T5.Geo12.S8bcfe25b2abda4e2.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcfe25b2abda4e2.valid
theorem cents5abaabaaabaabbabbba : SqPack.T5.Geo12.S8bcfe25b2abda4e2.fees.pass 5 14 (select hg5abaabaaabaabbabbba hw) (select vg5abaabaaabaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbba hg5abaabaaabaabbabbba vg5abaabaaabaabbabbba cents5abaabaaabaabbabbba
noncomputable def r5abaabaaabaabbabbbb : Panel := {r5abaabaaabaabbabbb with yl := r5abaabaaabaabbabbb.yl.mid r5abaabaaabaabbabbb.yr}
noncomputable def r5abaabaaabaabbabbbba : Panel := {r5abaabaaabaabbabbbb with xr := r5abaabaaabaabbabbbb.xl.mid r5abaabaaabaabbabbbb.xr}
noncomputable def hg5abaabaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbbba : SqPack.T5.Geo12.S2d2302e25dfd6ad4.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2302e25dfd6ad4.valid
theorem cents5abaabaaabaabbabbbba : SqPack.T5.Geo12.S2d2302e25dfd6ad4.fees.pass 5 14 (select hg5abaabaaabaabbabbbba hw) (select vg5abaabaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbbba hg5abaabaaabaabbabbbba vg5abaabaaabaabbabbbba cents5abaabaaabaabbabbbba
noncomputable def r5abaabaaabaabbabbbbb : Panel := {r5abaabaaabaabbabbbb with xl := r5abaabaaabaabbabbbb.xl.mid r5abaabaaabaabbabbbb.xr}
noncomputable def r5abaabaaabaabbabbbbba : Panel := {r5abaabaaabaabbabbbbb with yr := r5abaabaaabaabbabbbbb.yl.mid r5abaabaaabaabbabbbbb.yr}
noncomputable def r5abaabaaabaabbabbbbbaa : Panel := {r5abaabaaabaabbabbbbba with yr := r5abaabaaabaabbabbbbba.yl.mid r5abaabaaabaabbabbbbba.yr}
noncomputable def r5abaabaaabaabbabbbbbaaa : Panel := {r5abaabaaabaabbabbbbbaa with yr := r5abaabaaabaabbabbbbbaa.yl.mid r5abaabaaabaabbabbbbbaa.yr}
noncomputable def hg5abaabaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbbbbaaa : SqPack.T5.Geo12.S8759230911d697a8.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8759230911d697a8.valid
theorem cents5abaabaaabaabbabbbbbaaa : SqPack.T5.Geo12.S8759230911d697a8.fees.pass 5 14 (select hg5abaabaaabaabbabbbbbaaa hw) (select vg5abaabaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbbbbaaa hg5abaabaaabaabbabbbbbaaa vg5abaabaaabaabbabbbbbaaa cents5abaabaaabaabbabbbbbaaa
noncomputable def r5abaabaaabaabbabbbbbaab : Panel := {r5abaabaaabaabbabbbbbaa with yl := r5abaabaaabaabbabbbbbaa.yl.mid r5abaabaaabaabbabbbbbaa.yr}
noncomputable def hg5abaabaaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbbbbaab : SqPack.T5.Geo12.Sb4ff0efde7c2453a.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ff0efde7c2453a.valid
theorem cents5abaabaaabaabbabbbbbaab : SqPack.T5.Geo12.Sb4ff0efde7c2453a.fees.pass 5 14 (select hg5abaabaaabaabbabbbbbaab hw) (select vg5abaabaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbbbbaab hg5abaabaaabaabbabbbbbaab vg5abaabaaabaabbabbbbbaab cents5abaabaaabaabbabbbbbaab
theorem g5abaabaaabaabbabbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbbaa := cutY (region := r5abaabaaabaabbabbbbbaa) g5abaabaaabaabbabbbbbaaa g5abaabaaabaabbabbbbbaab
noncomputable def r5abaabaaabaabbabbbbbab : Panel := {r5abaabaaabaabbabbbbba with yl := r5abaabaaabaabbabbbbba.yl.mid r5abaabaaabaabbabbbbba.yr}
noncomputable def hg5abaabaaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbbbbab : SqPack.T5.Geo12.Sdfc8dc0ab69816fb.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc8dc0ab69816fb.valid
theorem cents5abaabaaabaabbabbbbbab : SqPack.T5.Geo12.Sdfc8dc0ab69816fb.fees.pass 5 14 (select hg5abaabaaabaabbabbbbbab hw) (select vg5abaabaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbbbbab hg5abaabaaabaabbabbbbbab vg5abaabaaabaabbabbbbbab cents5abaabaaabaabbabbbbbab
theorem g5abaabaaabaabbabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbba := cutY (region := r5abaabaaabaabbabbbbba) g5abaabaaabaabbabbbbbaa g5abaabaaabaabbabbbbbab
noncomputable def r5abaabaaabaabbabbbbbb : Panel := {r5abaabaaabaabbabbbbb with yl := r5abaabaaabaabbabbbbb.yl.mid r5abaabaaabaabbabbbbb.yr}
noncomputable def hg5abaabaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbabbbbbb : SqPack.T5.Geo12.Sbb62283cdc571048.fees.valid (5/65536) (41/524288) r5abaabaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb62283cdc571048.valid
theorem cents5abaabaaabaabbabbbbbb : SqPack.T5.Geo12.Sbb62283cdc571048.fees.pass 5 14 (select hg5abaabaaabaabbabbbbbb hw) (select vg5abaabaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaaabaabbabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbabbbbbb hg5abaabaaabaabbabbbbbb vg5abaabaaabaabbabbbbbb cents5abaabaaabaabbabbbbbb
theorem g5abaabaaabaabbabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbbb := cutY (region := r5abaabaaabaabbabbbbb) g5abaabaaabaabbabbbbba g5abaabaaabaabbabbbbbb
theorem g5abaabaaabaabbabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbbb := cutX (region := r5abaabaaabaabbabbbb) g5abaabaaabaabbabbbba g5abaabaaabaabbabbbbb
theorem g5abaabaaabaabbabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabbb := cutY (region := r5abaabaaabaabbabbb) g5abaabaaabaabbabbba g5abaabaaabaabbabbbb
theorem g5abaabaaabaabbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbabb := cutX (region := r5abaabaaabaabbabb) g5abaabaaabaabbabba g5abaabaaabaabbabbb
theorem g5abaabaaabaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbab := cutY (region := r5abaabaaabaabbab) g5abaabaaabaabbaba g5abaabaaabaabbabb
theorem g5abaabaaabaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabba := cutX (region := r5abaabaaabaabba) g5abaabaaabaabbaa g5abaabaaabaabbab
noncomputable def r5abaabaaabaabbb : Panel := {r5abaabaaabaabb with yl := r5abaabaaabaabb.yl.mid r5abaabaaabaabb.yr}
noncomputable def hg5abaabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabbb : SqPack.T5.Geo12.Se07e0eddf07b643c.fees.valid (5/65536) (41/524288) r5abaabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07e0eddf07b643c.valid
theorem cents5abaabaaabaabbb : SqPack.T5.Geo12.Se07e0eddf07b643c.fees.pass 5 14 (select hg5abaabaaabaabbb hw) (select vg5abaabaaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabbb hg5abaabaaabaabbb vg5abaabaaabaabbb cents5abaabaaabaabbb
theorem g5abaabaaabaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabb := cutY (region := r5abaabaaabaabb) g5abaabaaabaabba g5abaabaaabaabbb
#print axioms g5abaabaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
