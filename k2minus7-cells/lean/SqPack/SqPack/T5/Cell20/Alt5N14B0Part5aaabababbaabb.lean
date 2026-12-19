import SqPack.T5.Geo12.P01783
import SqPack.T5.Geo12.P01784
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
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with xl := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def r5aaabababbaabbaa : Panel := {r5aaabababbaabba with xr := r5aaabababbaabba.xl.mid r5aaabababbaabba.xr}
noncomputable def r5aaabababbaabbaaa : Panel := {r5aaabababbaabbaa with yr := r5aaabababbaabbaa.yl.mid r5aaabababbaabbaa.yr}
noncomputable def hg5aaabababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaaa : SqPack.T5.Geo12.Sfd2bc5eea997e5ae.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2bc5eea997e5ae.valid
theorem cents5aaabababbaabbaaa : SqPack.T5.Geo12.Sfd2bc5eea997e5ae.fees.pass 5 14 (select hg5aaabababbaabbaaa hw) (select vg5aaabababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaaa hg5aaabababbaabbaaa vg5aaabababbaabbaaa cents5aaabababbaabbaaa
noncomputable def r5aaabababbaabbaab : Panel := {r5aaabababbaabbaa with yl := r5aaabababbaabbaa.yl.mid r5aaabababbaabbaa.yr}
noncomputable def r5aaabababbaabbaaba : Panel := {r5aaabababbaabbaab with yr := r5aaabababbaabbaab.yl.mid r5aaabababbaabbaab.yr}
noncomputable def r5aaabababbaabbaabaa : Panel := {r5aaabababbaabbaaba with yr := r5aaabababbaabbaaba.yl.mid r5aaabababbaabbaaba.yr}
noncomputable def r5aaabababbaabbaabaaa : Panel := {r5aaabababbaabbaabaa with xr := r5aaabababbaabbaabaa.xl.mid r5aaabababbaabbaabaa.xr}
noncomputable def r5aaabababbaabbaabaaaa : Panel := {r5aaabababbaabbaabaaa with xr := r5aaabababbaabbaabaaa.xl.mid r5aaabababbaabbaabaaa.xr}
noncomputable def r5aaabababbaabbaabaaaaa : Panel := {r5aaabababbaabbaabaaaa with yr := r5aaabababbaabbaabaaaa.yl.mid r5aaabababbaabbaabaaaa.yr}
noncomputable def hg5aaabababbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabaaaaa : SqPack.T5.Geo12.Sd96775b65565f7c1.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96775b65565f7c1.valid
theorem cents5aaabababbaabbaabaaaaa : SqPack.T5.Geo12.Sd96775b65565f7c1.fees.pass 5 14 (select hg5aaabababbaabbaabaaaaa hw) (select vg5aaabababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbaabaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabaaaaa hg5aaabababbaabbaabaaaaa vg5aaabababbaabbaabaaaaa cents5aaabababbaabbaabaaaaa
noncomputable def r5aaabababbaabbaabaaaab : Panel := {r5aaabababbaabbaabaaaa with yl := r5aaabababbaabbaabaaaa.yl.mid r5aaabababbaabbaabaaaa.yr}
noncomputable def r5aaabababbaabbaabaaaaba : Panel := {r5aaabababbaabbaabaaaab with yr := r5aaabababbaabbaabaaaab.yl.mid r5aaabababbaabbaabaaaab.yr}
noncomputable def hg5aaabababbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabaaaaba : SqPack.T5.Geo12.S3cafe9ba7f7971e9.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cafe9ba7f7971e9.valid
theorem cents5aaabababbaabbaabaaaaba : SqPack.T5.Geo12.S3cafe9ba7f7971e9.fees.pass 5 14 (select hg5aaabababbaabbaabaaaaba hw) (select vg5aaabababbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabababbaabbaabaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabaaaaba hg5aaabababbaabbaabaaaaba vg5aaabababbaabbaabaaaaba cents5aaabababbaabbaabaaaaba
noncomputable def r5aaabababbaabbaabaaaabb : Panel := {r5aaabababbaabbaabaaaab with yl := r5aaabababbaabbaabaaaab.yl.mid r5aaabababbaabbaabaaaab.yr}
noncomputable def r5aaabababbaabbaabaaaabba : Panel := {r5aaabababbaabbaabaaaabb with yr := r5aaabababbaabbaabaaaabb.yl.mid r5aaabababbaabbaabaaaabb.yr}
noncomputable def hg5aaabababbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabaaaabba : SqPack.T5.Geo12.S88e9978cbbc0ac76.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e9978cbbc0ac76.valid
theorem cents5aaabababbaabbaabaaaabba : SqPack.T5.Geo12.S88e9978cbbc0ac76.fees.pass 5 14 (select hg5aaabababbaabbaabaaaabba hw) (select vg5aaabababbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabababbaabbaabaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabaaaabba hg5aaabababbaabbaabaaaabba vg5aaabababbaabbaabaaaabba cents5aaabababbaabbaabaaaabba
noncomputable def r5aaabababbaabbaabaaaabbb : Panel := {r5aaabababbaabbaabaaaabb with yl := r5aaabababbaabbaabaaaabb.yl.mid r5aaabababbaabbaabaaaabb.yr}
noncomputable def hg5aaabababbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabaaaabbb : SqPack.T5.Geo12.S89fe820bf549be0a.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fe820bf549be0a.valid
theorem cents5aaabababbaabbaabaaaabbb : SqPack.T5.Geo12.S89fe820bf549be0a.fees.pass 5 14 (select hg5aaabababbaabbaabaaaabbb hw) (select vg5aaabababbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbaabaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabaaaabbb hg5aaabababbaabbaabaaaabbb vg5aaabababbaabbaabaaaabbb cents5aaabababbaabbaabaaaabbb
theorem g5aaabababbaabbaabaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaabb := cutY (region := r5aaabababbaabbaabaaaabb) g5aaabababbaabbaabaaaabba g5aaabababbaabbaabaaaabbb
theorem g5aaabababbaabbaabaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaab := cutY (region := r5aaabababbaabbaabaaaab) g5aaabababbaabbaabaaaaba g5aaabababbaabbaabaaaabb
theorem g5aaabababbaabbaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaaa := cutY (region := r5aaabababbaabbaabaaaa) g5aaabababbaabbaabaaaaa g5aaabababbaabbaabaaaab
noncomputable def r5aaabababbaabbaabaaab : Panel := {r5aaabababbaabbaabaaa with xl := r5aaabababbaabbaabaaa.xl.mid r5aaabababbaabbaabaaa.xr}
noncomputable def hg5aaabababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabaaab : SqPack.T5.Geo12.S03200dce7729a0f9.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03200dce7729a0f9.valid
theorem cents5aaabababbaabbaabaaab : SqPack.T5.Geo12.S03200dce7729a0f9.fees.pass 5 14 (select hg5aaabababbaabbaabaaab hw) (select vg5aaabababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabababbaabbaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabaaab hg5aaabababbaabbaabaaab vg5aaabababbaabbaabaaab cents5aaabababbaabbaabaaab
theorem g5aaabababbaabbaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaaa := cutX (region := r5aaabababbaabbaabaaa) g5aaabababbaabbaabaaaa g5aaabababbaabbaabaaab
noncomputable def r5aaabababbaabbaabaab : Panel := {r5aaabababbaabbaabaa with xl := r5aaabababbaabbaabaa.xl.mid r5aaabababbaabbaabaa.xr}
noncomputable def hg5aaabababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabaab : SqPack.T5.Geo12.Sc60bd2b8bd532f85.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60bd2b8bd532f85.valid
theorem cents5aaabababbaabbaabaab : SqPack.T5.Geo12.Sc60bd2b8bd532f85.fees.pass 5 14 (select hg5aaabababbaabbaabaab hw) (select vg5aaabababbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabababbaabbaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabaab hg5aaabababbaabbaabaab vg5aaabababbaabbaabaab cents5aaabababbaabbaabaab
theorem g5aaabababbaabbaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabaa := cutX (region := r5aaabababbaabbaabaa) g5aaabababbaabbaabaaa g5aaabababbaabbaabaab
noncomputable def r5aaabababbaabbaabab : Panel := {r5aaabababbaabbaaba with yl := r5aaabababbaabbaaba.yl.mid r5aaabababbaabbaaba.yr}
noncomputable def r5aaabababbaabbaababa : Panel := {r5aaabababbaabbaabab with yr := r5aaabababbaabbaabab.yl.mid r5aaabababbaabbaabab.yr}
noncomputable def r5aaabababbaabbaababaa : Panel := {r5aaabababbaabbaababa with xr := r5aaabababbaabbaababa.xl.mid r5aaabababbaabbaababa.xr}
noncomputable def r5aaabababbaabbaababaaa : Panel := {r5aaabababbaabbaababaa with yr := r5aaabababbaabbaababaa.yl.mid r5aaabababbaabbaababaa.yr}
noncomputable def r5aaabababbaabbaababaaaa : Panel := {r5aaabababbaabbaababaaa with xr := r5aaabababbaabbaababaaa.xl.mid r5aaabababbaabbaababaaa.xr}
noncomputable def hg5aaabababbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaababaaaa : SqPack.T5.Geo12.S6cbd507f9b8cf86d.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbd507f9b8cf86d.valid
theorem cents5aaabababbaabbaababaaaa : SqPack.T5.Geo12.S6cbd507f9b8cf86d.fees.pass 5 14 (select hg5aaabababbaabbaababaaaa hw) (select vg5aaabababbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbaababaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaababaaaa hg5aaabababbaabbaababaaaa vg5aaabababbaabbaababaaaa cents5aaabababbaabbaababaaaa
noncomputable def r5aaabababbaabbaababaaab : Panel := {r5aaabababbaabbaababaaa with xl := r5aaabababbaabbaababaaa.xl.mid r5aaabababbaabbaababaaa.xr}
noncomputable def r5aaabababbaabbaababaaaba : Panel := {r5aaabababbaabbaababaaab with yr := r5aaabababbaabbaababaaab.yl.mid r5aaabababbaabbaababaaab.yr}
noncomputable def hg5aaabababbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaababaaaba : SqPack.T5.Geo12.Sb709a5918d98b8d2.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb709a5918d98b8d2.valid
theorem cents5aaabababbaabbaababaaaba : SqPack.T5.Geo12.Sb709a5918d98b8d2.fees.pass 5 14 (select hg5aaabababbaabbaababaaaba hw) (select vg5aaabababbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabababbaabbaababaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaababaaaba hg5aaabababbaabbaababaaaba vg5aaabababbaabbaababaaaba cents5aaabababbaabbaababaaaba
noncomputable def r5aaabababbaabbaababaaabb : Panel := {r5aaabababbaabbaababaaab with yl := r5aaabababbaabbaababaaab.yl.mid r5aaabababbaabbaababaaab.yr}
noncomputable def hg5aaabababbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaababaaabb : SqPack.T5.Geo12.Se66743c2b2e32765.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66743c2b2e32765.valid
theorem cents5aaabababbaabbaababaaabb : SqPack.T5.Geo12.Se66743c2b2e32765.fees.pass 5 14 (select hg5aaabababbaabbaababaaabb hw) (select vg5aaabababbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabababbaabbaababaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaababaaabb hg5aaabababbaabbaababaaabb vg5aaabababbaabbaababaaabb cents5aaabababbaabbaababaaabb
theorem g5aaabababbaabbaababaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaaab := cutY (region := r5aaabababbaabbaababaaab) g5aaabababbaabbaababaaaba g5aaabababbaabbaababaaabb
theorem g5aaabababbaabbaababaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaaa := cutX (region := r5aaabababbaabbaababaaa) g5aaabababbaabbaababaaaa g5aaabababbaabbaababaaab
noncomputable def r5aaabababbaabbaababaab : Panel := {r5aaabababbaabbaababaa with yl := r5aaabababbaabbaababaa.yl.mid r5aaabababbaabbaababaa.yr}
noncomputable def hg5aaabababbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaababaab : SqPack.T5.Geo12.S1161a9d88286708d.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1161a9d88286708d.valid
theorem cents5aaabababbaabbaababaab : SqPack.T5.Geo12.S1161a9d88286708d.fees.pass 5 14 (select hg5aaabababbaabbaababaab hw) (select vg5aaabababbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabababbaabbaababaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaababaab hg5aaabababbaabbaababaab vg5aaabababbaabbaababaab cents5aaabababbaabbaababaab
theorem g5aaabababbaabbaababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababaa := cutY (region := r5aaabababbaabbaababaa) g5aaabababbaabbaababaaa g5aaabababbaabbaababaab
noncomputable def r5aaabababbaabbaababab : Panel := {r5aaabababbaabbaababa with xl := r5aaabababbaabbaababa.xl.mid r5aaabababbaabbaababa.xr}
noncomputable def r5aaabababbaabbaabababa : Panel := {r5aaabababbaabbaababab with yr := r5aaabababbaabbaababab.yl.mid r5aaabababbaabbaababab.yr}
noncomputable def hg5aaabababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabababa : SqPack.T5.Geo12.S29fbf1581e807513.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fbf1581e807513.valid
theorem cents5aaabababbaabbaabababa : SqPack.T5.Geo12.S29fbf1581e807513.fees.pass 5 14 (select hg5aaabababbaabbaabababa hw) (select vg5aaabababbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabababbaabbaabababa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabababa hg5aaabababbaabbaabababa vg5aaabababbaabbaabababa cents5aaabababbaabbaabababa
noncomputable def r5aaabababbaabbaabababb : Panel := {r5aaabababbaabbaababab with yl := r5aaabababbaabbaababab.yl.mid r5aaabababbaabbaababab.yr}
noncomputable def r5aaabababbaabbaabababba : Panel := {r5aaabababbaabbaabababb with xr := r5aaabababbaabbaabababb.xl.mid r5aaabababbaabbaabababb.xr}
noncomputable def hg5aaabababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabababba : SqPack.T5.Geo12.S25ea430762c7998c.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ea430762c7998c.valid
theorem cents5aaabababbaabbaabababba : SqPack.T5.Geo12.S25ea430762c7998c.fees.pass 5 14 (select hg5aaabababbaabbaabababba hw) (select vg5aaabababbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabababbaabbaabababba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabababba hg5aaabababbaabbaabababba vg5aaabababbaabbaabababba cents5aaabababbaabbaabababba
noncomputable def r5aaabababbaabbaabababbb : Panel := {r5aaabababbaabbaabababb with xl := r5aaabababbaabbaabababb.xl.mid r5aaabababbaabbaabababb.xr}
noncomputable def hg5aaabababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabababbb : SqPack.T5.Geo12.S5db03594ee988f90.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db03594ee988f90.valid
theorem cents5aaabababbaabbaabababbb : SqPack.T5.Geo12.S5db03594ee988f90.fees.pass 5 14 (select hg5aaabababbaabbaabababbb hw) (select vg5aaabababbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabababbaabbaabababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabababbb hg5aaabababbaabbaabababbb vg5aaabababbaabbaabababbb cents5aaabababbaabbaabababbb
theorem g5aaabababbaabbaabababb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabababb := cutX (region := r5aaabababbaabbaabababb) g5aaabababbaabbaabababba g5aaabababbaabbaabababbb
theorem g5aaabababbaabbaababab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababab := cutY (region := r5aaabababbaabbaababab) g5aaabababbaabbaabababa g5aaabababbaabbaabababb
theorem g5aaabababbaabbaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababa := cutX (region := r5aaabababbaabbaababa) g5aaabababbaabbaababaa g5aaabababbaabbaababab
noncomputable def r5aaabababbaabbaababb : Panel := {r5aaabababbaabbaabab with yl := r5aaabababbaabbaabab.yl.mid r5aaabababbaabbaabab.yr}
noncomputable def hg5aaabababbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaababb : SqPack.T5.Geo12.Sac6e0bf3937d9248.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6e0bf3937d9248.valid
theorem cents5aaabababbaabbaababb : SqPack.T5.Geo12.Sac6e0bf3937d9248.fees.pass 5 14 (select hg5aaabababbaabbaababb hw) (select vg5aaabababbaabbaababb vw) = true := by decide +kernel
theorem g5aaabababbaabbaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaababb hg5aaabababbaabbaababb vg5aaabababbaabbaababb cents5aaabababbaabbaababb
theorem g5aaabababbaabbaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabab := cutY (region := r5aaabababbaabbaabab) g5aaabababbaabbaababa g5aaabababbaabbaababb
theorem g5aaabababbaabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaaba := cutY (region := r5aaabababbaabbaaba) g5aaabababbaabbaabaa g5aaabababbaabbaabab
noncomputable def r5aaabababbaabbaabb : Panel := {r5aaabababbaabbaab with yl := r5aaabababbaabbaab.yl.mid r5aaabababbaabbaab.yr}
noncomputable def hg5aaabababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaabb : SqPack.T5.Geo12.Sa718fbee325f825f.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa718fbee325f825f.valid
theorem cents5aaabababbaabbaabb : SqPack.T5.Geo12.Sa718fbee325f825f.fees.pass 5 14 (select hg5aaabababbaabbaabb hw) (select vg5aaabababbaabbaabb vw) = true := by decide +kernel
theorem g5aaabababbaabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaabb hg5aaabababbaabbaabb vg5aaabababbaabbaabb cents5aaabababbaabbaabb
theorem g5aaabababbaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaab := cutY (region := r5aaabababbaabbaab) g5aaabababbaabbaaba g5aaabababbaabbaabb
theorem g5aaabababbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaa := cutY (region := r5aaabababbaabbaa) g5aaabababbaabbaaa g5aaabababbaabbaab
noncomputable def r5aaabababbaabbab : Panel := {r5aaabababbaabba with xl := r5aaabababbaabba.xl.mid r5aaabababbaabba.xr}
noncomputable def r5aaabababbaabbaba : Panel := {r5aaabababbaabbab with yr := r5aaabababbaabbab.yl.mid r5aaabababbaabbab.yr}
noncomputable def hg5aaabababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaba : SqPack.T5.Geo12.Sbfdc7bddb3bf5d4f.fees.valid (21/1048576) (11/524288) r5aaabababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdc7bddb3bf5d4f.valid
theorem cents5aaabababbaabbaba : SqPack.T5.Geo12.Sbfdc7bddb3bf5d4f.fees.pass 5 14 (select hg5aaabababbaabbaba hw) (select vg5aaabababbaabbaba vw) = true := by decide +kernel
theorem g5aaabababbaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaba hg5aaabababbaabbaba vg5aaabababbaabbaba cents5aaabababbaabbaba
noncomputable def r5aaabababbaabbabb : Panel := {r5aaabababbaabbab with yl := r5aaabababbaabbab.yl.mid r5aaabababbaabbab.yr}
noncomputable def r5aaabababbaabbabba : Panel := {r5aaabababbaabbabb with xr := r5aaabababbaabbabb.xl.mid r5aaabababbaabbabb.xr}
noncomputable def r5aaabababbaabbabbaa : Panel := {r5aaabababbaabbabba with yr := r5aaabababbaabbabba.yl.mid r5aaabababbaabbabba.yr}
noncomputable def r5aaabababbaabbabbaaa : Panel := {r5aaabababbaabbabbaa with yr := r5aaabababbaabbabbaa.yl.mid r5aaabababbaabbabbaa.yr}
noncomputable def hg5aaabababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaaa : SqPack.T5.Geo12.Sc476b8d8967b82d9.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc476b8d8967b82d9.valid
theorem cents5aaabababbaabbabbaaa : SqPack.T5.Geo12.Sc476b8d8967b82d9.fees.pass 5 14 (select hg5aaabababbaabbabbaaa hw) (select vg5aaabababbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaaa hg5aaabababbaabbabbaaa vg5aaabababbaabbabbaaa cents5aaabababbaabbabbaaa
noncomputable def r5aaabababbaabbabbaab : Panel := {r5aaabababbaabbabbaa with yl := r5aaabababbaabbabbaa.yl.mid r5aaabababbaabbabbaa.yr}
noncomputable def r5aaabababbaabbabbaaba : Panel := {r5aaabababbaabbabbaab with yr := r5aaabababbaabbabbaab.yl.mid r5aaabababbaabbabbaab.yr}
noncomputable def hg5aaabababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaaba : SqPack.T5.Geo12.Sccffff94a70f6433.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccffff94a70f6433.valid
theorem cents5aaabababbaabbabbaaba : SqPack.T5.Geo12.Sccffff94a70f6433.fees.pass 5 14 (select hg5aaabababbaabbabbaaba hw) (select vg5aaabababbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaaba hg5aaabababbaabbabbaaba vg5aaabababbaabbabbaaba cents5aaabababbaabbabbaaba
noncomputable def r5aaabababbaabbabbaabb : Panel := {r5aaabababbaabbabbaab with yl := r5aaabababbaabbabbaab.yl.mid r5aaabababbaabbabbaab.yr}
noncomputable def r5aaabababbaabbabbaabba : Panel := {r5aaabababbaabbabbaabb with yr := r5aaabababbaabbabbaabb.yl.mid r5aaabababbaabbabbaabb.yr}
noncomputable def r5aaabababbaabbabbaabbaa : Panel := {r5aaabababbaabbabbaabba with xr := r5aaabababbaabbabbaabba.xl.mid r5aaabababbaabbabbaabba.xr}
noncomputable def r5aaabababbaabbabbaabbaaa : Panel := {r5aaabababbaabbabbaabbaa with yr := r5aaabababbaabbabbaabbaa.yl.mid r5aaabababbaabbabbaabbaa.yr}
noncomputable def hg5aaabababbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaabbaaa : SqPack.T5.Geo12.Sddfc1c5645fa6ec4.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfc1c5645fa6ec4.valid
theorem cents5aaabababbaabbabbaabbaaa : SqPack.T5.Geo12.Sddfc1c5645fa6ec4.fees.pass 5 14 (select hg5aaabababbaabbabbaabbaaa hw) (select vg5aaabababbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaabbaaa hg5aaabababbaabbabbaabbaaa vg5aaabababbaabbabbaabbaaa cents5aaabababbaabbabbaabbaaa
noncomputable def r5aaabababbaabbabbaabbaab : Panel := {r5aaabababbaabbabbaabbaa with yl := r5aaabababbaabbabbaabbaa.yl.mid r5aaabababbaabbabbaabbaa.yr}
noncomputable def hg5aaabababbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaabbaab : SqPack.T5.Geo12.S3045f2830b7dad62.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3045f2830b7dad62.valid
theorem cents5aaabababbaabbabbaabbaab : SqPack.T5.Geo12.S3045f2830b7dad62.fees.pass 5 14 (select hg5aaabababbaabbabbaabbaab hw) (select vg5aaabababbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaabbaab hg5aaabababbaabbabbaabbaab vg5aaabababbaabbabbaabbaab cents5aaabababbaabbabbaabbaab
theorem g5aaabababbaabbabbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbaa := cutY (region := r5aaabababbaabbabbaabbaa) g5aaabababbaabbabbaabbaaa g5aaabababbaabbabbaabbaab
noncomputable def r5aaabababbaabbabbaabbab : Panel := {r5aaabababbaabbabbaabba with xl := r5aaabababbaabbabbaabba.xl.mid r5aaabababbaabbabbaabba.xr}
noncomputable def hg5aaabababbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaabbab : SqPack.T5.Geo12.Sa134b342a57b8225.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa134b342a57b8225.valid
theorem cents5aaabababbaabbabbaabbab : SqPack.T5.Geo12.Sa134b342a57b8225.fees.pass 5 14 (select hg5aaabababbaabbabbaabbab hw) (select vg5aaabababbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaabbab hg5aaabababbaabbabbaabbab vg5aaabababbaabbabbaabbab cents5aaabababbaabbabbaabbab
theorem g5aaabababbaabbabbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabba := cutX (region := r5aaabababbaabbabbaabba) g5aaabababbaabbabbaabbaa g5aaabababbaabbabbaabbab
noncomputable def r5aaabababbaabbabbaabbb : Panel := {r5aaabababbaabbabbaabb with yl := r5aaabababbaabbabbaabb.yl.mid r5aaabababbaabbabbaabb.yr}
noncomputable def r5aaabababbaabbabbaabbba : Panel := {r5aaabababbaabbabbaabbb with xr := r5aaabababbaabbabbaabbb.xl.mid r5aaabababbaabbabbaabbb.xr}
noncomputable def hg5aaabababbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaabbba : SqPack.T5.Geo12.Se252bb54ffc31e99.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se252bb54ffc31e99.valid
theorem cents5aaabababbaabbabbaabbba : SqPack.T5.Geo12.Se252bb54ffc31e99.fees.pass 5 14 (select hg5aaabababbaabbabbaabbba hw) (select vg5aaabababbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaabbba hg5aaabababbaabbabbaabbba vg5aaabababbaabbabbaabbba cents5aaabababbaabbabbaabbba
noncomputable def r5aaabababbaabbabbaabbbb : Panel := {r5aaabababbaabbabbaabbb with xl := r5aaabababbaabbabbaabbb.xl.mid r5aaabababbaabbabbaabbb.xr}
noncomputable def r5aaabababbaabbabbaabbbba : Panel := {r5aaabababbaabbabbaabbbb with yr := r5aaabababbaabbabbaabbbb.yl.mid r5aaabababbaabbabbaabbbb.yr}
noncomputable def hg5aaabababbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaabbbba : SqPack.T5.Geo12.S8c2468ff06ac7dc7.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2468ff06ac7dc7.valid
theorem cents5aaabababbaabbabbaabbbba : SqPack.T5.Geo12.S8c2468ff06ac7dc7.fees.pass 5 14 (select hg5aaabababbaabbabbaabbbba hw) (select vg5aaabababbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaabbbba hg5aaabababbaabbabbaabbbba vg5aaabababbaabbabbaabbbba cents5aaabababbaabbabbaabbbba
noncomputable def r5aaabababbaabbabbaabbbbb : Panel := {r5aaabababbaabbabbaabbbb with yl := r5aaabababbaabbabbaabbbb.yl.mid r5aaabababbaabbabbaabbbb.yr}
noncomputable def hg5aaabababbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbaabbbbb : SqPack.T5.Geo12.S9af886560eace8df.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af886560eace8df.valid
theorem cents5aaabababbaabbabbaabbbbb : SqPack.T5.Geo12.S9af886560eace8df.fees.pass 5 14 (select hg5aaabababbaabbabbaabbbbb hw) (select vg5aaabababbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabababbaabbabbaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbaabbbbb hg5aaabababbaabbabbaabbbbb vg5aaabababbaabbabbaabbbbb cents5aaabababbaabbabbaabbbbb
theorem g5aaabababbaabbabbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbbb := cutY (region := r5aaabababbaabbabbaabbbb) g5aaabababbaabbabbaabbbba g5aaabababbaabbabbaabbbbb
theorem g5aaabababbaabbabbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabbb := cutX (region := r5aaabababbaabbabbaabbb) g5aaabababbaabbabbaabbba g5aaabababbaabbabbaabbbb
theorem g5aaabababbaabbabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaabb := cutY (region := r5aaabababbaabbabbaabb) g5aaabababbaabbabbaabba g5aaabababbaabbabbaabbb
theorem g5aaabababbaabbabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaab := cutY (region := r5aaabababbaabbabbaab) g5aaabababbaabbabbaaba g5aaabababbaabbabbaabb
theorem g5aaabababbaabbabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbaa := cutY (region := r5aaabababbaabbabbaa) g5aaabababbaabbabbaaa g5aaabababbaabbabbaab
noncomputable def r5aaabababbaabbabbab : Panel := {r5aaabababbaabbabba with yl := r5aaabababbaabbabba.yl.mid r5aaabababbaabbabba.yr}
noncomputable def hg5aaabababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbab : SqPack.T5.Geo12.S10a05e51979e576e.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a05e51979e576e.valid
theorem cents5aaabababbaabbabbab : SqPack.T5.Geo12.S10a05e51979e576e.fees.pass 5 14 (select hg5aaabababbaabbabbab hw) (select vg5aaabababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbab hg5aaabababbaabbabbab vg5aaabababbaabbabbab cents5aaabababbaabbabbab
theorem g5aaabababbaabbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabba := cutY (region := r5aaabababbaabbabba) g5aaabababbaabbabbaa g5aaabababbaabbabbab
noncomputable def r5aaabababbaabbabbb : Panel := {r5aaabababbaabbabb with xl := r5aaabababbaabbabb.xl.mid r5aaabababbaabbabb.xr}
noncomputable def r5aaabababbaabbabbba : Panel := {r5aaabababbaabbabbb with yr := r5aaabababbaabbabbb.yl.mid r5aaabababbaabbabbb.yr}
noncomputable def hg5aaabababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbba : SqPack.T5.Geo12.Sba13daa568cdba24.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba13daa568cdba24.valid
theorem cents5aaabababbaabbabbba : SqPack.T5.Geo12.Sba13daa568cdba24.fees.pass 5 14 (select hg5aaabababbaabbabbba hw) (select vg5aaabababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabababbaabbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbba hg5aaabababbaabbabbba vg5aaabababbaabbabbba cents5aaabababbaabbabbba
noncomputable def r5aaabababbaabbabbbb : Panel := {r5aaabababbaabbabbb with yl := r5aaabababbaabbabbb.yl.mid r5aaabababbaabbabbb.yr}
noncomputable def r5aaabababbaabbabbbba : Panel := {r5aaabababbaabbabbbb with yr := r5aaabababbaabbabbbb.yl.mid r5aaabababbaabbabbbb.yr}
noncomputable def r5aaabababbaabbabbbbaa : Panel := {r5aaabababbaabbabbbba with yr := r5aaabababbaabbabbbba.yl.mid r5aaabababbaabbabbbba.yr}
noncomputable def r5aaabababbaabbabbbbaaa : Panel := {r5aaabababbaabbabbbbaa with yr := r5aaabababbaabbabbbbaa.yl.mid r5aaabababbaabbabbbbaa.yr}
noncomputable def r5aaabababbaabbabbbbaaaa : Panel := {r5aaabababbaabbabbbbaaa with xr := r5aaabababbaabbabbbbaaa.xl.mid r5aaabababbaabbabbbbaaa.xr}
noncomputable def r5aaabababbaabbabbbbaaaaa : Panel := {r5aaabababbaabbabbbbaaaa with yr := r5aaabababbaabbabbbbaaaa.yl.mid r5aaabababbaabbabbbbaaaa.yr}
noncomputable def hg5aaabababbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbbbaaaaa : SqPack.T5.Geo12.S870329d9c4e2f54f.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870329d9c4e2f54f.valid
theorem cents5aaabababbaabbabbbbaaaaa : SqPack.T5.Geo12.S870329d9c4e2f54f.fees.pass 5 14 (select hg5aaabababbaabbabbbbaaaaa hw) (select vg5aaabababbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbabbbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbbbaaaaa hg5aaabababbaabbabbbbaaaaa vg5aaabababbaabbabbbbaaaaa cents5aaabababbaabbabbbbaaaaa
noncomputable def r5aaabababbaabbabbbbaaaab : Panel := {r5aaabababbaabbabbbbaaaa with yl := r5aaabababbaabbabbbbaaaa.yl.mid r5aaabababbaabbabbbbaaaa.yr}
noncomputable def hg5aaabababbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbbbaaaab : SqPack.T5.Geo12.Sf7f6f25ca337f711.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f6f25ca337f711.valid
theorem cents5aaabababbaabbabbbbaaaab : SqPack.T5.Geo12.Sf7f6f25ca337f711.fees.pass 5 14 (select hg5aaabababbaabbabbbbaaaab hw) (select vg5aaabababbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbbbaaaab hg5aaabababbaabbabbbbaaaab vg5aaabababbaabbabbbbaaaab cents5aaabababbaabbabbbbaaaab
theorem g5aaabababbaabbabbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaaaa := cutY (region := r5aaabababbaabbabbbbaaaa) g5aaabababbaabbabbbbaaaaa g5aaabababbaabbabbbbaaaab
noncomputable def r5aaabababbaabbabbbbaaab : Panel := {r5aaabababbaabbabbbbaaa with xl := r5aaabababbaabbabbbbaaa.xl.mid r5aaabababbaabbabbbbaaa.xr}
noncomputable def hg5aaabababbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbbbaaab : SqPack.T5.Geo12.S6f594d1e23c6fff8.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f594d1e23c6fff8.valid
theorem cents5aaabababbaabbabbbbaaab : SqPack.T5.Geo12.S6f594d1e23c6fff8.fees.pass 5 14 (select hg5aaabababbaabbabbbbaaab hw) (select vg5aaabababbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbbbaaab hg5aaabababbaabbabbbbaaab vg5aaabababbaabbabbbbaaab cents5aaabababbaabbabbbbaaab
theorem g5aaabababbaabbabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaaa := cutX (region := r5aaabababbaabbabbbbaaa) g5aaabababbaabbabbbbaaaa g5aaabababbaabbabbbbaaab
noncomputable def r5aaabababbaabbabbbbaab : Panel := {r5aaabababbaabbabbbbaa with yl := r5aaabababbaabbabbbbaa.yl.mid r5aaabababbaabbabbbbaa.yr}
noncomputable def hg5aaabababbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbbbaab : SqPack.T5.Geo12.S6d5be413bb7f0d54.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5be413bb7f0d54.valid
theorem cents5aaabababbaabbabbbbaab : SqPack.T5.Geo12.S6d5be413bb7f0d54.fees.pass 5 14 (select hg5aaabababbaabbabbbbaab hw) (select vg5aaabababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbbbaab hg5aaabababbaabbabbbbaab vg5aaabababbaabbabbbbaab cents5aaabababbaabbabbbbaab
theorem g5aaabababbaabbabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbaa := cutY (region := r5aaabababbaabbabbbbaa) g5aaabababbaabbabbbbaaa g5aaabababbaabbabbbbaab
noncomputable def r5aaabababbaabbabbbbab : Panel := {r5aaabababbaabbabbbba with yl := r5aaabababbaabbabbbba.yl.mid r5aaabababbaabbabbbba.yr}
noncomputable def hg5aaabababbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbbbab : SqPack.T5.Geo12.S33b153be418859a2.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b153be418859a2.valid
theorem cents5aaabababbaabbabbbbab : SqPack.T5.Geo12.S33b153be418859a2.fees.pass 5 14 (select hg5aaabababbaabbabbbbab hw) (select vg5aaabababbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabababbaabbabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbbbab hg5aaabababbaabbabbbbab vg5aaabababbaabbabbbbab cents5aaabababbaabbabbbbab
theorem g5aaabababbaabbabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbba := cutY (region := r5aaabababbaabbabbbba) g5aaabababbaabbabbbbaa g5aaabababbaabbabbbbab
noncomputable def r5aaabababbaabbabbbbb : Panel := {r5aaabababbaabbabbbb with yl := r5aaabababbaabbabbbb.yl.mid r5aaabababbaabbabbbb.yr}
noncomputable def hg5aaabababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbabbbbb : SqPack.T5.Geo12.Sf65c15eb8cabd729.fees.valid (21/1048576) (11/524288) r5aaabababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c15eb8cabd729.valid
theorem cents5aaabababbaabbabbbbb : SqPack.T5.Geo12.Sf65c15eb8cabd729.fees.pass 5 14 (select hg5aaabababbaabbabbbbb hw) (select vg5aaabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabababbaabbabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbabbbbb hg5aaabababbaabbabbbbb vg5aaabababbaabbabbbbb cents5aaabababbaabbabbbbb
theorem g5aaabababbaabbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbbb := cutY (region := r5aaabababbaabbabbbb) g5aaabababbaabbabbbba g5aaabababbaabbabbbbb
theorem g5aaabababbaabbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabbb := cutY (region := r5aaabababbaabbabbb) g5aaabababbaabbabbba g5aaabababbaabbabbbb
theorem g5aaabababbaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbabb := cutX (region := r5aaabababbaabbabb) g5aaabababbaabbabba g5aaabababbaabbabbb
theorem g5aaabababbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbab := cutY (region := r5aaabababbaabbab) g5aaabababbaabbaba g5aaabababbaabbabb
theorem g5aaabababbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabba := cutX (region := r5aaabababbaabba) g5aaabababbaabbaa g5aaabababbaabbab
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Geo12.S04785444312b4b04.fees.valid (21/1048576) (11/524288) r5aaabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04785444312b4b04.valid
theorem cents5aaabababbaabbb : SqPack.T5.Geo12.S04785444312b4b04.fees.pass 5 14 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
#print axioms g5aaabababbaabb
end SqPack.T5.Cell20.Alt5N14B0
