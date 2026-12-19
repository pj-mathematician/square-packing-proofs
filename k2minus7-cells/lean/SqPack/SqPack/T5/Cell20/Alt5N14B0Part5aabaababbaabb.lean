import SqPack.T5.Geo12.P02113
import SqPack.T5.Geo12.P02114
import SqPack.T5.Geo12.P02115
import SqPack.T5.Geo12.P02116
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with xl := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def r5aabaababbaabbaa : Panel := {r5aabaababbaabba with xr := r5aabaababbaabba.xl.mid r5aabaababbaabba.xr}
noncomputable def r5aabaababbaabbaaa : Panel := {r5aabaababbaabbaa with yr := r5aabaababbaabbaa.yl.mid r5aabaababbaabbaa.yr}
noncomputable def hg5aabaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaaa : SqPack.T5.Geo12.Sdd90a70b53aff4c6.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd90a70b53aff4c6.valid
theorem cents5aabaababbaabbaaa : SqPack.T5.Geo12.Sdd90a70b53aff4c6.fees.pass 5 14 (select hg5aabaababbaabbaaa hw) (select vg5aabaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaaa hg5aabaababbaabbaaa vg5aabaababbaabbaaa cents5aabaababbaabbaaa
noncomputable def r5aabaababbaabbaab : Panel := {r5aabaababbaabbaa with yl := r5aabaababbaabbaa.yl.mid r5aabaababbaabbaa.yr}
noncomputable def r5aabaababbaabbaaba : Panel := {r5aabaababbaabbaab with yr := r5aabaababbaabbaab.yl.mid r5aabaababbaabbaab.yr}
noncomputable def r5aabaababbaabbaabaa : Panel := {r5aabaababbaabbaaba with yr := r5aabaababbaabbaaba.yl.mid r5aabaababbaabbaaba.yr}
noncomputable def r5aabaababbaabbaabaaa : Panel := {r5aabaababbaabbaabaa with xr := r5aabaababbaabbaabaa.xl.mid r5aabaababbaabbaabaa.xr}
noncomputable def r5aabaababbaabbaabaaaa : Panel := {r5aabaababbaabbaabaaa with xr := r5aabaababbaabbaabaaa.xl.mid r5aabaababbaabbaabaaa.xr}
noncomputable def r5aabaababbaabbaabaaaaa : Panel := {r5aabaababbaabbaabaaaa with yr := r5aabaababbaabbaabaaaa.yl.mid r5aabaababbaabbaabaaaa.yr}
noncomputable def hg5aabaababbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabaaaaa : SqPack.T5.Geo12.S22111c1bd6c7297f.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22111c1bd6c7297f.valid
theorem cents5aabaababbaabbaabaaaaa : SqPack.T5.Geo12.S22111c1bd6c7297f.fees.pass 5 14 (select hg5aabaababbaabbaabaaaaa hw) (select vg5aabaababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbaabaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabaaaaa hg5aabaababbaabbaabaaaaa vg5aabaababbaabbaabaaaaa cents5aabaababbaabbaabaaaaa
noncomputable def r5aabaababbaabbaabaaaab : Panel := {r5aabaababbaabbaabaaaa with yl := r5aabaababbaabbaabaaaa.yl.mid r5aabaababbaabbaabaaaa.yr}
noncomputable def r5aabaababbaabbaabaaaaba : Panel := {r5aabaababbaabbaabaaaab with yr := r5aabaababbaabbaabaaaab.yl.mid r5aabaababbaabbaabaaaab.yr}
noncomputable def hg5aabaababbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabaaaaba : SqPack.T5.Geo12.S794d5b2ae2f2bc39.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794d5b2ae2f2bc39.valid
theorem cents5aabaababbaabbaabaaaaba : SqPack.T5.Geo12.S794d5b2ae2f2bc39.fees.pass 5 14 (select hg5aabaababbaabbaabaaaaba hw) (select vg5aabaababbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaababbaabbaabaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabaaaaba hg5aabaababbaabbaabaaaaba vg5aabaababbaabbaabaaaaba cents5aabaababbaabbaabaaaaba
noncomputable def r5aabaababbaabbaabaaaabb : Panel := {r5aabaababbaabbaabaaaab with yl := r5aabaababbaabbaabaaaab.yl.mid r5aabaababbaabbaabaaaab.yr}
noncomputable def r5aabaababbaabbaabaaaabba : Panel := {r5aabaababbaabbaabaaaabb with yr := r5aabaababbaabbaabaaaabb.yl.mid r5aabaababbaabbaabaaaabb.yr}
noncomputable def hg5aabaababbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabaaaabba : SqPack.T5.Geo12.S326931c104a7f7fe.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326931c104a7f7fe.valid
theorem cents5aabaababbaabbaabaaaabba : SqPack.T5.Geo12.S326931c104a7f7fe.fees.pass 5 14 (select hg5aabaababbaabbaabaaaabba hw) (select vg5aabaababbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaababbaabbaabaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabaaaabba hg5aabaababbaabbaabaaaabba vg5aabaababbaabbaabaaaabba cents5aabaababbaabbaabaaaabba
noncomputable def r5aabaababbaabbaabaaaabbb : Panel := {r5aabaababbaabbaabaaaabb with yl := r5aabaababbaabbaabaaaabb.yl.mid r5aabaababbaabbaabaaaabb.yr}
noncomputable def hg5aabaababbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabaaaabbb : SqPack.T5.Geo12.Sa914103f8f44c504.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa914103f8f44c504.valid
theorem cents5aabaababbaabbaabaaaabbb : SqPack.T5.Geo12.Sa914103f8f44c504.fees.pass 5 14 (select hg5aabaababbaabbaabaaaabbb hw) (select vg5aabaababbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbaabaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabaaaabbb hg5aabaababbaabbaabaaaabbb vg5aabaababbaabbaabaaaabbb cents5aabaababbaabbaabaaaabbb
theorem g5aabaababbaabbaabaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaabb := cutY (region := r5aabaababbaabbaabaaaabb) g5aabaababbaabbaabaaaabba g5aabaababbaabbaabaaaabbb
theorem g5aabaababbaabbaabaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaab := cutY (region := r5aabaababbaabbaabaaaab) g5aabaababbaabbaabaaaaba g5aabaababbaabbaabaaaabb
theorem g5aabaababbaabbaabaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaaa := cutY (region := r5aabaababbaabbaabaaaa) g5aabaababbaabbaabaaaaa g5aabaababbaabbaabaaaab
noncomputable def r5aabaababbaabbaabaaab : Panel := {r5aabaababbaabbaabaaa with xl := r5aabaababbaabbaabaaa.xl.mid r5aabaababbaabbaabaaa.xr}
noncomputable def hg5aabaababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabaaab : SqPack.T5.Geo12.S0a20d91d730d0863.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a20d91d730d0863.valid
theorem cents5aabaababbaabbaabaaab : SqPack.T5.Geo12.S0a20d91d730d0863.fees.pass 5 14 (select hg5aabaababbaabbaabaaab hw) (select vg5aabaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaababbaabbaabaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabaaab hg5aabaababbaabbaabaaab vg5aabaababbaabbaabaaab cents5aabaababbaabbaabaaab
theorem g5aabaababbaabbaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaaa := cutX (region := r5aabaababbaabbaabaaa) g5aabaababbaabbaabaaaa g5aabaababbaabbaabaaab
noncomputable def r5aabaababbaabbaabaab : Panel := {r5aabaababbaabbaabaa with xl := r5aabaababbaabbaabaa.xl.mid r5aabaababbaabbaabaa.xr}
noncomputable def hg5aabaababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabaab : SqPack.T5.Geo12.S9e6b4f1b3d8f063e.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b4f1b3d8f063e.valid
theorem cents5aabaababbaabbaabaab : SqPack.T5.Geo12.S9e6b4f1b3d8f063e.fees.pass 5 14 (select hg5aabaababbaabbaabaab hw) (select vg5aabaababbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaababbaabbaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabaab hg5aabaababbaabbaabaab vg5aabaababbaabbaabaab cents5aabaababbaabbaabaab
theorem g5aabaababbaabbaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabaa := cutX (region := r5aabaababbaabbaabaa) g5aabaababbaabbaabaaa g5aabaababbaabbaabaab
noncomputable def r5aabaababbaabbaabab : Panel := {r5aabaababbaabbaaba with yl := r5aabaababbaabbaaba.yl.mid r5aabaababbaabbaaba.yr}
noncomputable def r5aabaababbaabbaababa : Panel := {r5aabaababbaabbaabab with yr := r5aabaababbaabbaabab.yl.mid r5aabaababbaabbaabab.yr}
noncomputable def r5aabaababbaabbaababaa : Panel := {r5aabaababbaabbaababa with xr := r5aabaababbaabbaababa.xl.mid r5aabaababbaabbaababa.xr}
noncomputable def r5aabaababbaabbaababaaa : Panel := {r5aabaababbaabbaababaa with yr := r5aabaababbaabbaababaa.yl.mid r5aabaababbaabbaababaa.yr}
noncomputable def r5aabaababbaabbaababaaaa : Panel := {r5aabaababbaabbaababaaa with xr := r5aabaababbaabbaababaaa.xl.mid r5aabaababbaabbaababaaa.xr}
noncomputable def hg5aabaababbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaababaaaa : SqPack.T5.Geo12.Se9d2fd80c89ed0dd.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d2fd80c89ed0dd.valid
theorem cents5aabaababbaabbaababaaaa : SqPack.T5.Geo12.Se9d2fd80c89ed0dd.fees.pass 5 14 (select hg5aabaababbaabbaababaaaa hw) (select vg5aabaababbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbaababaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaababaaaa hg5aabaababbaabbaababaaaa vg5aabaababbaabbaababaaaa cents5aabaababbaabbaababaaaa
noncomputable def r5aabaababbaabbaababaaab : Panel := {r5aabaababbaabbaababaaa with xl := r5aabaababbaabbaababaaa.xl.mid r5aabaababbaabbaababaaa.xr}
noncomputable def r5aabaababbaabbaababaaaba : Panel := {r5aabaababbaabbaababaaab with yr := r5aabaababbaabbaababaaab.yl.mid r5aabaababbaabbaababaaab.yr}
noncomputable def hg5aabaababbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaababaaaba : SqPack.T5.Geo12.Se28ec98dc5dd7a01.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28ec98dc5dd7a01.valid
theorem cents5aabaababbaabbaababaaaba : SqPack.T5.Geo12.Se28ec98dc5dd7a01.fees.pass 5 14 (select hg5aabaababbaabbaababaaaba hw) (select vg5aabaababbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaababbaabbaababaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaababaaaba hg5aabaababbaabbaababaaaba vg5aabaababbaabbaababaaaba cents5aabaababbaabbaababaaaba
noncomputable def r5aabaababbaabbaababaaabb : Panel := {r5aabaababbaabbaababaaab with yl := r5aabaababbaabbaababaaab.yl.mid r5aabaababbaabbaababaaab.yr}
noncomputable def hg5aabaababbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaababaaabb : SqPack.T5.Geo12.S9b34c099743084c3.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b34c099743084c3.valid
theorem cents5aabaababbaabbaababaaabb : SqPack.T5.Geo12.S9b34c099743084c3.fees.pass 5 14 (select hg5aabaababbaabbaababaaabb hw) (select vg5aabaababbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaababbaabbaababaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaababaaabb hg5aabaababbaabbaababaaabb vg5aabaababbaabbaababaaabb cents5aabaababbaabbaababaaabb
theorem g5aabaababbaabbaababaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaaab := cutY (region := r5aabaababbaabbaababaaab) g5aabaababbaabbaababaaaba g5aabaababbaabbaababaaabb
theorem g5aabaababbaabbaababaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaaa := cutX (region := r5aabaababbaabbaababaaa) g5aabaababbaabbaababaaaa g5aabaababbaabbaababaaab
noncomputable def r5aabaababbaabbaababaab : Panel := {r5aabaababbaabbaababaa with yl := r5aabaababbaabbaababaa.yl.mid r5aabaababbaabbaababaa.yr}
noncomputable def hg5aabaababbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaababaab : SqPack.T5.Geo12.Sa05d3d1c08e32135.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05d3d1c08e32135.valid
theorem cents5aabaababbaabbaababaab : SqPack.T5.Geo12.Sa05d3d1c08e32135.fees.pass 5 14 (select hg5aabaababbaabbaababaab hw) (select vg5aabaababbaabbaababaab vw) = true := by decide +kernel
theorem g5aabaababbaabbaababaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaababaab hg5aabaababbaabbaababaab vg5aabaababbaabbaababaab cents5aabaababbaabbaababaab
theorem g5aabaababbaabbaababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababaa := cutY (region := r5aabaababbaabbaababaa) g5aabaababbaabbaababaaa g5aabaababbaabbaababaab
noncomputable def r5aabaababbaabbaababab : Panel := {r5aabaababbaabbaababa with xl := r5aabaababbaabbaababa.xl.mid r5aabaababbaabbaababa.xr}
noncomputable def r5aabaababbaabbaabababa : Panel := {r5aabaababbaabbaababab with yr := r5aabaababbaabbaababab.yl.mid r5aabaababbaabbaababab.yr}
noncomputable def hg5aabaababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabababa : SqPack.T5.Geo12.Sf2aa37faaca97651.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2aa37faaca97651.valid
theorem cents5aabaababbaabbaabababa : SqPack.T5.Geo12.Sf2aa37faaca97651.fees.pass 5 14 (select hg5aabaababbaabbaabababa hw) (select vg5aabaababbaabbaabababa vw) = true := by decide +kernel
theorem g5aabaababbaabbaabababa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabababa hg5aabaababbaabbaabababa vg5aabaababbaabbaabababa cents5aabaababbaabbaabababa
noncomputable def r5aabaababbaabbaabababb : Panel := {r5aabaababbaabbaababab with yl := r5aabaababbaabbaababab.yl.mid r5aabaababbaabbaababab.yr}
noncomputable def r5aabaababbaabbaabababba : Panel := {r5aabaababbaabbaabababb with xr := r5aabaababbaabbaabababb.xl.mid r5aabaababbaabbaabababb.xr}
noncomputable def hg5aabaababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabababba : SqPack.T5.Geo12.S84965c9eb7801c04.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84965c9eb7801c04.valid
theorem cents5aabaababbaabbaabababba : SqPack.T5.Geo12.S84965c9eb7801c04.fees.pass 5 14 (select hg5aabaababbaabbaabababba hw) (select vg5aabaababbaabbaabababba vw) = true := by decide +kernel
theorem g5aabaababbaabbaabababba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabababba hg5aabaababbaabbaabababba vg5aabaababbaabbaabababba cents5aabaababbaabbaabababba
noncomputable def r5aabaababbaabbaabababbb : Panel := {r5aabaababbaabbaabababb with xl := r5aabaababbaabbaabababb.xl.mid r5aabaababbaabbaabababb.xr}
noncomputable def hg5aabaababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabababbb : SqPack.T5.Geo12.Sb7be1fc9fc4bcb05.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7be1fc9fc4bcb05.valid
theorem cents5aabaababbaabbaabababbb : SqPack.T5.Geo12.Sb7be1fc9fc4bcb05.fees.pass 5 14 (select hg5aabaababbaabbaabababbb hw) (select vg5aabaababbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaababbaabbaabababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabababbb hg5aabaababbaabbaabababbb vg5aabaababbaabbaabababbb cents5aabaababbaabbaabababbb
theorem g5aabaababbaabbaabababb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabababb := cutX (region := r5aabaababbaabbaabababb) g5aabaababbaabbaabababba g5aabaababbaabbaabababbb
theorem g5aabaababbaabbaababab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababab := cutY (region := r5aabaababbaabbaababab) g5aabaababbaabbaabababa g5aabaababbaabbaabababb
theorem g5aabaababbaabbaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababa := cutX (region := r5aabaababbaabbaababa) g5aabaababbaabbaababaa g5aabaababbaabbaababab
noncomputable def r5aabaababbaabbaababb : Panel := {r5aabaababbaabbaabab with yl := r5aabaababbaabbaabab.yl.mid r5aabaababbaabbaabab.yr}
noncomputable def hg5aabaababbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaababb : SqPack.T5.Geo12.Saa6cd4d95dc30618.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6cd4d95dc30618.valid
theorem cents5aabaababbaabbaababb : SqPack.T5.Geo12.Saa6cd4d95dc30618.fees.pass 5 14 (select hg5aabaababbaabbaababb hw) (select vg5aabaababbaabbaababb vw) = true := by decide +kernel
theorem g5aabaababbaabbaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaababb hg5aabaababbaabbaababb vg5aabaababbaabbaababb cents5aabaababbaabbaababb
theorem g5aabaababbaabbaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabab := cutY (region := r5aabaababbaabbaabab) g5aabaababbaabbaababa g5aabaababbaabbaababb
theorem g5aabaababbaabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaaba := cutY (region := r5aabaababbaabbaaba) g5aabaababbaabbaabaa g5aabaababbaabbaabab
noncomputable def r5aabaababbaabbaabb : Panel := {r5aabaababbaabbaab with yl := r5aabaababbaabbaab.yl.mid r5aabaababbaabbaab.yr}
noncomputable def hg5aabaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaabb : SqPack.T5.Geo12.Sa465b68d40d13598.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa465b68d40d13598.valid
theorem cents5aabaababbaabbaabb : SqPack.T5.Geo12.Sa465b68d40d13598.fees.pass 5 14 (select hg5aabaababbaabbaabb hw) (select vg5aabaababbaabbaabb vw) = true := by decide +kernel
theorem g5aabaababbaabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaabb hg5aabaababbaabbaabb vg5aabaababbaabbaabb cents5aabaababbaabbaabb
theorem g5aabaababbaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaab := cutY (region := r5aabaababbaabbaab) g5aabaababbaabbaaba g5aabaababbaabbaabb
theorem g5aabaababbaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaa := cutY (region := r5aabaababbaabbaa) g5aabaababbaabbaaa g5aabaababbaabbaab
noncomputable def r5aabaababbaabbab : Panel := {r5aabaababbaabba with xl := r5aabaababbaabba.xl.mid r5aabaababbaabba.xr}
noncomputable def r5aabaababbaabbaba : Panel := {r5aabaababbaabbab with yr := r5aabaababbaabbab.yl.mid r5aabaababbaabbab.yr}
noncomputable def hg5aabaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaba : SqPack.T5.Geo12.Sf99051ac1629ce24.fees.valid (37/1048576) (19/524288) r5aabaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99051ac1629ce24.valid
theorem cents5aabaababbaabbaba : SqPack.T5.Geo12.Sf99051ac1629ce24.fees.pass 5 14 (select hg5aabaababbaabbaba hw) (select vg5aabaababbaabbaba vw) = true := by decide +kernel
theorem g5aabaababbaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaba hg5aabaababbaabbaba vg5aabaababbaabbaba cents5aabaababbaabbaba
noncomputable def r5aabaababbaabbabb : Panel := {r5aabaababbaabbab with yl := r5aabaababbaabbab.yl.mid r5aabaababbaabbab.yr}
noncomputable def r5aabaababbaabbabba : Panel := {r5aabaababbaabbabb with xr := r5aabaababbaabbabb.xl.mid r5aabaababbaabbabb.xr}
noncomputable def r5aabaababbaabbabbaa : Panel := {r5aabaababbaabbabba with yr := r5aabaababbaabbabba.yl.mid r5aabaababbaabbabba.yr}
noncomputable def r5aabaababbaabbabbaaa : Panel := {r5aabaababbaabbabbaa with yr := r5aabaababbaabbabbaa.yl.mid r5aabaababbaabbabbaa.yr}
noncomputable def hg5aabaababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaaa : SqPack.T5.Geo12.S29ee587dddec9105.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ee587dddec9105.valid
theorem cents5aabaababbaabbabbaaa : SqPack.T5.Geo12.S29ee587dddec9105.fees.pass 5 14 (select hg5aabaababbaabbabbaaa hw) (select vg5aabaababbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaaa hg5aabaababbaabbabbaaa vg5aabaababbaabbabbaaa cents5aabaababbaabbabbaaa
noncomputable def r5aabaababbaabbabbaab : Panel := {r5aabaababbaabbabbaa with yl := r5aabaababbaabbabbaa.yl.mid r5aabaababbaabbabbaa.yr}
noncomputable def r5aabaababbaabbabbaaba : Panel := {r5aabaababbaabbabbaab with yr := r5aabaababbaabbabbaab.yl.mid r5aabaababbaabbabbaab.yr}
noncomputable def hg5aabaababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaaba : SqPack.T5.Geo12.S7f05626533393767.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f05626533393767.valid
theorem cents5aabaababbaabbabbaaba : SqPack.T5.Geo12.S7f05626533393767.fees.pass 5 14 (select hg5aabaababbaabbabbaaba hw) (select vg5aabaababbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaaba hg5aabaababbaabbabbaaba vg5aabaababbaabbabbaaba cents5aabaababbaabbabbaaba
noncomputable def r5aabaababbaabbabbaabb : Panel := {r5aabaababbaabbabbaab with yl := r5aabaababbaabbabbaab.yl.mid r5aabaababbaabbabbaab.yr}
noncomputable def r5aabaababbaabbabbaabba : Panel := {r5aabaababbaabbabbaabb with yr := r5aabaababbaabbabbaabb.yl.mid r5aabaababbaabbabbaabb.yr}
noncomputable def r5aabaababbaabbabbaabbaa : Panel := {r5aabaababbaabbabbaabba with xr := r5aabaababbaabbabbaabba.xl.mid r5aabaababbaabbabbaabba.xr}
noncomputable def r5aabaababbaabbabbaabbaaa : Panel := {r5aabaababbaabbabbaabbaa with yr := r5aabaababbaabbabbaabbaa.yl.mid r5aabaababbaabbabbaabbaa.yr}
noncomputable def hg5aabaababbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaabbaaa : SqPack.T5.Geo12.S6e1a7ab81727d71e.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1a7ab81727d71e.valid
theorem cents5aabaababbaabbabbaabbaaa : SqPack.T5.Geo12.S6e1a7ab81727d71e.fees.pass 5 14 (select hg5aabaababbaabbabbaabbaaa hw) (select vg5aabaababbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaabbaaa hg5aabaababbaabbabbaabbaaa vg5aabaababbaabbabbaabbaaa cents5aabaababbaabbabbaabbaaa
noncomputable def r5aabaababbaabbabbaabbaab : Panel := {r5aabaababbaabbabbaabbaa with yl := r5aabaababbaabbabbaabbaa.yl.mid r5aabaababbaabbabbaabbaa.yr}
noncomputable def hg5aabaababbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaabbaab : SqPack.T5.Geo12.S214eeff80b688934.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214eeff80b688934.valid
theorem cents5aabaababbaabbabbaabbaab : SqPack.T5.Geo12.S214eeff80b688934.fees.pass 5 14 (select hg5aabaababbaabbabbaabbaab hw) (select vg5aabaababbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaabbaab hg5aabaababbaabbabbaabbaab vg5aabaababbaabbabbaabbaab cents5aabaababbaabbabbaabbaab
theorem g5aabaababbaabbabbaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbaa := cutY (region := r5aabaababbaabbabbaabbaa) g5aabaababbaabbabbaabbaaa g5aabaababbaabbabbaabbaab
noncomputable def r5aabaababbaabbabbaabbab : Panel := {r5aabaababbaabbabbaabba with xl := r5aabaababbaabbabbaabba.xl.mid r5aabaababbaabbabbaabba.xr}
noncomputable def hg5aabaababbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaabbab : SqPack.T5.Geo12.S8c3767a6d33f2b3f.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3767a6d33f2b3f.valid
theorem cents5aabaababbaabbabbaabbab : SqPack.T5.Geo12.S8c3767a6d33f2b3f.fees.pass 5 14 (select hg5aabaababbaabbabbaabbab hw) (select vg5aabaababbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaabbab hg5aabaababbaabbabbaabbab vg5aabaababbaabbabbaabbab cents5aabaababbaabbabbaabbab
theorem g5aabaababbaabbabbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabba := cutX (region := r5aabaababbaabbabbaabba) g5aabaababbaabbabbaabbaa g5aabaababbaabbabbaabbab
noncomputable def r5aabaababbaabbabbaabbb : Panel := {r5aabaababbaabbabbaabb with yl := r5aabaababbaabbabbaabb.yl.mid r5aabaababbaabbabbaabb.yr}
noncomputable def r5aabaababbaabbabbaabbba : Panel := {r5aabaababbaabbabbaabbb with xr := r5aabaababbaabbabbaabbb.xl.mid r5aabaababbaabbabbaabbb.xr}
noncomputable def hg5aabaababbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaabbba : SqPack.T5.Geo12.S98861b7029ef0067.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98861b7029ef0067.valid
theorem cents5aabaababbaabbabbaabbba : SqPack.T5.Geo12.S98861b7029ef0067.fees.pass 5 14 (select hg5aabaababbaabbabbaabbba hw) (select vg5aabaababbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaabbba hg5aabaababbaabbabbaabbba vg5aabaababbaabbabbaabbba cents5aabaababbaabbabbaabbba
noncomputable def r5aabaababbaabbabbaabbbb : Panel := {r5aabaababbaabbabbaabbb with xl := r5aabaababbaabbabbaabbb.xl.mid r5aabaababbaabbabbaabbb.xr}
noncomputable def r5aabaababbaabbabbaabbbba : Panel := {r5aabaababbaabbabbaabbbb with yr := r5aabaababbaabbabbaabbbb.yl.mid r5aabaababbaabbabbaabbbb.yr}
noncomputable def hg5aabaababbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaabbbba : SqPack.T5.Geo12.Sa32f2ae5ef39c2d0.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32f2ae5ef39c2d0.valid
theorem cents5aabaababbaabbabbaabbbba : SqPack.T5.Geo12.Sa32f2ae5ef39c2d0.fees.pass 5 14 (select hg5aabaababbaabbabbaabbbba hw) (select vg5aabaababbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaabbbba hg5aabaababbaabbabbaabbbba vg5aabaababbaabbabbaabbbba cents5aabaababbaabbabbaabbbba
noncomputable def r5aabaababbaabbabbaabbbbb : Panel := {r5aabaababbaabbabbaabbbb with yl := r5aabaababbaabbabbaabbbb.yl.mid r5aabaababbaabbabbaabbbb.yr}
noncomputable def hg5aabaababbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbaabbbbb : SqPack.T5.Geo12.S0c74e18f729b40b4.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c74e18f729b40b4.valid
theorem cents5aabaababbaabbabbaabbbbb : SqPack.T5.Geo12.S0c74e18f729b40b4.fees.pass 5 14 (select hg5aabaababbaabbabbaabbbbb hw) (select vg5aabaababbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaababbaabbabbaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbaabbbbb hg5aabaababbaabbabbaabbbbb vg5aabaababbaabbabbaabbbbb cents5aabaababbaabbabbaabbbbb
theorem g5aabaababbaabbabbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbbb := cutY (region := r5aabaababbaabbabbaabbbb) g5aabaababbaabbabbaabbbba g5aabaababbaabbabbaabbbbb
theorem g5aabaababbaabbabbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabbb := cutX (region := r5aabaababbaabbabbaabbb) g5aabaababbaabbabbaabbba g5aabaababbaabbabbaabbbb
theorem g5aabaababbaabbabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaabb := cutY (region := r5aabaababbaabbabbaabb) g5aabaababbaabbabbaabba g5aabaababbaabbabbaabbb
theorem g5aabaababbaabbabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaab := cutY (region := r5aabaababbaabbabbaab) g5aabaababbaabbabbaaba g5aabaababbaabbabbaabb
theorem g5aabaababbaabbabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbaa := cutY (region := r5aabaababbaabbabbaa) g5aabaababbaabbabbaaa g5aabaababbaabbabbaab
noncomputable def r5aabaababbaabbabbab : Panel := {r5aabaababbaabbabba with yl := r5aabaababbaabbabba.yl.mid r5aabaababbaabbabba.yr}
noncomputable def hg5aabaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbab : SqPack.T5.Geo12.S34587010bd7c6331.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34587010bd7c6331.valid
theorem cents5aabaababbaabbabbab : SqPack.T5.Geo12.S34587010bd7c6331.fees.pass 5 14 (select hg5aabaababbaabbabbab hw) (select vg5aabaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbab hg5aabaababbaabbabbab vg5aabaababbaabbabbab cents5aabaababbaabbabbab
theorem g5aabaababbaabbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabba := cutY (region := r5aabaababbaabbabba) g5aabaababbaabbabbaa g5aabaababbaabbabbab
noncomputable def r5aabaababbaabbabbb : Panel := {r5aabaababbaabbabb with xl := r5aabaababbaabbabb.xl.mid r5aabaababbaabbabb.xr}
noncomputable def r5aabaababbaabbabbba : Panel := {r5aabaababbaabbabbb with yr := r5aabaababbaabbabbb.yl.mid r5aabaababbaabbabbb.yr}
noncomputable def hg5aabaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbba : SqPack.T5.Geo12.S531b574e56d45199.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531b574e56d45199.valid
theorem cents5aabaababbaabbabbba : SqPack.T5.Geo12.S531b574e56d45199.fees.pass 5 14 (select hg5aabaababbaabbabbba hw) (select vg5aabaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabaababbaabbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbba hg5aabaababbaabbabbba vg5aabaababbaabbabbba cents5aabaababbaabbabbba
noncomputable def r5aabaababbaabbabbbb : Panel := {r5aabaababbaabbabbb with yl := r5aabaababbaabbabbb.yl.mid r5aabaababbaabbabbb.yr}
noncomputable def r5aabaababbaabbabbbba : Panel := {r5aabaababbaabbabbbb with yr := r5aabaababbaabbabbbb.yl.mid r5aabaababbaabbabbbb.yr}
noncomputable def r5aabaababbaabbabbbbaa : Panel := {r5aabaababbaabbabbbba with yr := r5aabaababbaabbabbbba.yl.mid r5aabaababbaabbabbbba.yr}
noncomputable def r5aabaababbaabbabbbbaaa : Panel := {r5aabaababbaabbabbbbaa with yr := r5aabaababbaabbabbbbaa.yl.mid r5aabaababbaabbabbbbaa.yr}
noncomputable def r5aabaababbaabbabbbbaaaa : Panel := {r5aabaababbaabbabbbbaaa with xr := r5aabaababbaabbabbbbaaa.xl.mid r5aabaababbaabbabbbbaaa.xr}
noncomputable def r5aabaababbaabbabbbbaaaaa : Panel := {r5aabaababbaabbabbbbaaaa with yr := r5aabaababbaabbabbbbaaaa.yl.mid r5aabaababbaabbabbbbaaaa.yr}
noncomputable def hg5aabaababbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbbbaaaaa : SqPack.T5.Geo12.S3ea0558eab6ff0d3.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea0558eab6ff0d3.valid
theorem cents5aabaababbaabbabbbbaaaaa : SqPack.T5.Geo12.S3ea0558eab6ff0d3.fees.pass 5 14 (select hg5aabaababbaabbabbbbaaaaa hw) (select vg5aabaababbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbabbbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbbbaaaaa hg5aabaababbaabbabbbbaaaaa vg5aabaababbaabbabbbbaaaaa cents5aabaababbaabbabbbbaaaaa
noncomputable def r5aabaababbaabbabbbbaaaab : Panel := {r5aabaababbaabbabbbbaaaa with yl := r5aabaababbaabbabbbbaaaa.yl.mid r5aabaababbaabbabbbbaaaa.yr}
noncomputable def hg5aabaababbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbbbaaaab : SqPack.T5.Geo12.Sd3c9b8239b245e1d.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c9b8239b245e1d.valid
theorem cents5aabaababbaabbabbbbaaaab : SqPack.T5.Geo12.Sd3c9b8239b245e1d.fees.pass 5 14 (select hg5aabaababbaabbabbbbaaaab hw) (select vg5aabaababbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbbbaaaab hg5aabaababbaabbabbbbaaaab vg5aabaababbaabbabbbbaaaab cents5aabaababbaabbabbbbaaaab
theorem g5aabaababbaabbabbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaaaa := cutY (region := r5aabaababbaabbabbbbaaaa) g5aabaababbaabbabbbbaaaaa g5aabaababbaabbabbbbaaaab
noncomputable def r5aabaababbaabbabbbbaaab : Panel := {r5aabaababbaabbabbbbaaa with xl := r5aabaababbaabbabbbbaaa.xl.mid r5aabaababbaabbabbbbaaa.xr}
noncomputable def hg5aabaababbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbbbaaab : SqPack.T5.Geo12.Sf756efa7cadb00ee.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf756efa7cadb00ee.valid
theorem cents5aabaababbaabbabbbbaaab : SqPack.T5.Geo12.Sf756efa7cadb00ee.fees.pass 5 14 (select hg5aabaababbaabbabbbbaaab hw) (select vg5aabaababbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbbbaaab hg5aabaababbaabbabbbbaaab vg5aabaababbaabbabbbbaaab cents5aabaababbaabbabbbbaaab
theorem g5aabaababbaabbabbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaaa := cutX (region := r5aabaababbaabbabbbbaaa) g5aabaababbaabbabbbbaaaa g5aabaababbaabbabbbbaaab
noncomputable def r5aabaababbaabbabbbbaab : Panel := {r5aabaababbaabbabbbbaa with yl := r5aabaababbaabbabbbbaa.yl.mid r5aabaababbaabbabbbbaa.yr}
noncomputable def hg5aabaababbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbbbaab : SqPack.T5.Geo12.Sceb81ef5334737d8.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb81ef5334737d8.valid
theorem cents5aabaababbaabbabbbbaab : SqPack.T5.Geo12.Sceb81ef5334737d8.fees.pass 5 14 (select hg5aabaababbaabbabbbbaab hw) (select vg5aabaababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbbbaab hg5aabaababbaabbabbbbaab vg5aabaababbaabbabbbbaab cents5aabaababbaabbabbbbaab
theorem g5aabaababbaabbabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbaa := cutY (region := r5aabaababbaabbabbbbaa) g5aabaababbaabbabbbbaaa g5aabaababbaabbabbbbaab
noncomputable def r5aabaababbaabbabbbbab : Panel := {r5aabaababbaabbabbbba with yl := r5aabaababbaabbabbbba.yl.mid r5aabaababbaabbabbbba.yr}
noncomputable def hg5aabaababbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbbbab : SqPack.T5.Geo12.S60dbcca22b2fb6b1.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dbcca22b2fb6b1.valid
theorem cents5aabaababbaabbabbbbab : SqPack.T5.Geo12.S60dbcca22b2fb6b1.fees.pass 5 14 (select hg5aabaababbaabbabbbbab hw) (select vg5aabaababbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaababbaabbabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbbbab hg5aabaababbaabbabbbbab vg5aabaababbaabbabbbbab cents5aabaababbaabbabbbbab
theorem g5aabaababbaabbabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbba := cutY (region := r5aabaababbaabbabbbba) g5aabaababbaabbabbbbaa g5aabaababbaabbabbbbab
noncomputable def r5aabaababbaabbabbbbb : Panel := {r5aabaababbaabbabbbb with yl := r5aabaababbaabbabbbb.yl.mid r5aabaababbaabbabbbb.yr}
noncomputable def hg5aabaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbabbbbb : SqPack.T5.Geo12.S7559c5e4821de30c.fees.valid (37/1048576) (19/524288) r5aabaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7559c5e4821de30c.valid
theorem cents5aabaababbaabbabbbbb : SqPack.T5.Geo12.S7559c5e4821de30c.fees.pass 5 14 (select hg5aabaababbaabbabbbbb hw) (select vg5aabaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaababbaabbabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbabbbbb hg5aabaababbaabbabbbbb vg5aabaababbaabbabbbbb cents5aabaababbaabbabbbbb
theorem g5aabaababbaabbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbbb := cutY (region := r5aabaababbaabbabbbb) g5aabaababbaabbabbbba g5aabaababbaabbabbbbb
theorem g5aabaababbaabbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabbb := cutY (region := r5aabaababbaabbabbb) g5aabaababbaabbabbba g5aabaababbaabbabbbb
theorem g5aabaababbaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbabb := cutX (region := r5aabaababbaabbabb) g5aabaababbaabbabba g5aabaababbaabbabbb
theorem g5aabaababbaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbab := cutY (region := r5aabaababbaabbab) g5aabaababbaabbaba g5aabaababbaabbabb
theorem g5aabaababbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabba := cutX (region := r5aabaababbaabba) g5aabaababbaabbaa g5aabaababbaabbab
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo12.S801b92aaa29dc832.fees.valid (37/1048576) (19/524288) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801b92aaa29dc832.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo12.S801b92aaa29dc832.fees.pass 5 14 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
#print axioms g5aabaababbaabb
end SqPack.T5.Cell20.Alt5N14B0
