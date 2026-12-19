import SqPack.T5.Geo12.P00089
import SqPack.T5.Geo12.P00090
import SqPack.T5.Geo12.P00092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabbaaba : Panel := {r5aabbbaabbaab with xr := r5aabbbaabbaab.xl.mid r5aabbbaabbaab.xr}
noncomputable def r5aabbbaabbaabaa : Panel := {r5aabbbaabbaaba with yr := r5aabbbaabbaaba.yl.mid r5aabbbaabbaaba.yr}
noncomputable def r5aabbbaabbaabaaa : Panel := {r5aabbbaabbaabaa with xr := r5aabbbaabbaabaa.xl.mid r5aabbbaabbaabaa.xr}
noncomputable def r5aabbbaabbaabaaaa : Panel := {r5aabbbaabbaabaaa with yr := r5aabbbaabbaabaaa.yl.mid r5aabbbaabbaabaaa.yr}
noncomputable def r5aabbbaabbaabaaaaa : Panel := {r5aabbbaabbaabaaaa with xr := r5aabbbaabbaabaaaa.xl.mid r5aabbbaabbaabaaaa.xr}
noncomputable def r5aabbbaabbaabaaaaaa : Panel := {r5aabbbaabbaabaaaaa with yr := r5aabbbaabbaabaaaaa.yl.mid r5aabbbaabbaabaaaaa.yr}
noncomputable def hg5aabbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd641c3cd7266ef0f.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd641c3cd7266ef0f.valid
theorem cents5aabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd641c3cd7266ef0f.fees.pass 5 14 (select hg5aabbbaabbaabaaaaaa hw) (select vg5aabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaaa hg5aabbbaabbaabaaaaaa vg5aabbbaabbaabaaaaaa cents5aabbbaabbaabaaaaaa
noncomputable def r5aabbbaabbaabaaaaab : Panel := {r5aabbbaabbaabaaaaa with yl := r5aabbbaabbaabaaaaa.yl.mid r5aabbbaabbaabaaaaa.yr}
noncomputable def r5aabbbaabbaabaaaaaba : Panel := {r5aabbbaabbaabaaaaab with yr := r5aabbbaabbaabaaaaab.yl.mid r5aabbbaabbaabaaaaab.yr}
noncomputable def hg5aabbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaaba : SqPack.T5.Geo12.Se9bf3f6dd453e6c0.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bf3f6dd453e6c0.valid
theorem cents5aabbbaabbaabaaaaaba : SqPack.T5.Geo12.Se9bf3f6dd453e6c0.fees.pass 5 14 (select hg5aabbbaabbaabaaaaaba hw) (select vg5aabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaaba hg5aabbbaabbaabaaaaaba vg5aabbbaabbaabaaaaaba cents5aabbbaabbaabaaaaaba
noncomputable def r5aabbbaabbaabaaaaabb : Panel := {r5aabbbaabbaabaaaaab with yl := r5aabbbaabbaabaaaaab.yl.mid r5aabbbaabbaabaaaaab.yr}
noncomputable def r5aabbbaabbaabaaaaabba : Panel := {r5aabbbaabbaabaaaaabb with yr := r5aabbbaabbaabaaaaabb.yl.mid r5aabbbaabbaabaaaaabb.yr}
noncomputable def r5aabbbaabbaabaaaaabbaa : Panel := {r5aabbbaabbaabaaaaabba with yr := r5aabbbaabbaabaaaaabba.yl.mid r5aabbbaabbaabaaaaabba.yr}
noncomputable def hg5aabbbaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaabbaa : SqPack.T5.Geo12.Se817e54248a580e4.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se817e54248a580e4.valid
theorem cents5aabbbaabbaabaaaaabbaa : SqPack.T5.Geo12.Se817e54248a580e4.fees.pass 5 14 (select hg5aabbbaabbaabaaaaabbaa hw) (select vg5aabbbaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaabbaa hg5aabbbaabbaabaaaaabbaa vg5aabbbaabbaabaaaaabbaa cents5aabbbaabbaabaaaaabbaa
noncomputable def r5aabbbaabbaabaaaaabbab : Panel := {r5aabbbaabbaabaaaaabba with yl := r5aabbbaabbaabaaaaabba.yl.mid r5aabbbaabbaabaaaaabba.yr}
noncomputable def r5aabbbaabbaabaaaaabbaba : Panel := {r5aabbbaabbaabaaaaabbab with xr := r5aabbbaabbaabaaaaabbab.xl.mid r5aabbbaabbaabaaaaabbab.xr}
noncomputable def r5aabbbaabbaabaaaaabbabaa : Panel := {r5aabbbaabbaabaaaaabbaba with yr := r5aabbbaabbaabaaaaabbaba.yl.mid r5aabbbaabbaabaaaaabbaba.yr}
noncomputable def r5aabbbaabbaabaaaaabbabaaa : Panel := {r5aabbbaabbaabaaaaabbabaa with xr := r5aabbbaabbaabaaaaabbabaa.xl.mid r5aabbbaabbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S3771eb51c59adcbb.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3771eb51c59adcbb.valid
theorem cents5aabbbaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S3771eb51c59adcbb.fees.pass 5 14 (select hg5aabbbaabbaabaaaaabbabaaa hw) (select vg5aabbbaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaabbabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaabbabaaa hg5aabbbaabbaabaaaaabbabaaa vg5aabbbaabbaabaaaaabbabaaa cents5aabbbaabbaabaaaaabbabaaa
noncomputable def r5aabbbaabbaabaaaaabbabaab : Panel := {r5aabbbaabbaabaaaaabbabaa with xl := r5aabbbaabbaabaaaaabbabaa.xl.mid r5aabbbaabbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaabbabaab : SqPack.T5.Geo12.S1eaf4b31bf929eb9.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eaf4b31bf929eb9.valid
theorem cents5aabbbaabbaabaaaaabbabaab : SqPack.T5.Geo12.S1eaf4b31bf929eb9.fees.pass 5 14 (select hg5aabbbaabbaabaaaaabbabaab hw) (select vg5aabbbaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaabbabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaabbabaab hg5aabbbaabbaabaaaaabbabaab vg5aabbbaabbaabaaaaabbabaab cents5aabbbaabbaabaaaaabbabaab
theorem g5aabbbaabbaabaaaaabbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabaa := cutX (region := r5aabbbaabbaabaaaaabbabaa) g5aabbbaabbaabaaaaabbabaaa g5aabbbaabbaabaaaaabbabaab
noncomputable def r5aabbbaabbaabaaaaabbabab : Panel := {r5aabbbaabbaabaaaaabbaba with yl := r5aabbbaabbaabaaaaabbaba.yl.mid r5aabbbaabbaabaaaaabbaba.yr}
noncomputable def hg5aabbbaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaabbabab : SqPack.T5.Geo12.S08162e09ec7ed3eb.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08162e09ec7ed3eb.valid
theorem cents5aabbbaabbaabaaaaabbabab : SqPack.T5.Geo12.S08162e09ec7ed3eb.fees.pass 5 14 (select hg5aabbbaabbaabaaaaabbabab hw) (select vg5aabbbaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaabbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaabbabab hg5aabbbaabbaabaaaaabbabab vg5aabbbaabbaabaaaaabbabab cents5aabbbaabbaabaaaaabbabab
theorem g5aabbbaabbaabaaaaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbaba := cutY (region := r5aabbbaabbaabaaaaabbaba) g5aabbbaabbaabaaaaabbabaa g5aabbbaabbaabaaaaabbabab
noncomputable def r5aabbbaabbaabaaaaabbabb : Panel := {r5aabbbaabbaabaaaaabbab with xl := r5aabbbaabbaabaaaaabbab.xl.mid r5aabbbaabbaabaaaaabbab.xr}
noncomputable def hg5aabbbaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaabbabb : SqPack.T5.Geo12.S3989b5f845809f40.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3989b5f845809f40.valid
theorem cents5aabbbaabbaabaaaaabbabb : SqPack.T5.Geo12.S3989b5f845809f40.fees.pass 5 14 (select hg5aabbbaabbaabaaaaabbabb hw) (select vg5aabbbaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaabbabb hg5aabbbaabbaabaaaaabbabb vg5aabbbaabbaabaaaaabbabb cents5aabbbaabbaabaaaaabbabb
theorem g5aabbbaabbaabaaaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbab := cutX (region := r5aabbbaabbaabaaaaabbab) g5aabbbaabbaabaaaaabbaba g5aabbbaabbaabaaaaabbabb
theorem g5aabbbaabbaabaaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabba := cutY (region := r5aabbbaabbaabaaaaabba) g5aabbbaabbaabaaaaabbaa g5aabbbaabbaabaaaaabbab
noncomputable def r5aabbbaabbaabaaaaabbb : Panel := {r5aabbbaabbaabaaaaabb with yl := r5aabbbaabbaabaaaaabb.yl.mid r5aabbbaabbaabaaaaabb.yr}
noncomputable def hg5aabbbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaabbb : SqPack.T5.Geo12.S6d1b4945b2b079ce.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1b4945b2b079ce.valid
theorem cents5aabbbaabbaabaaaaabbb : SqPack.T5.Geo12.S6d1b4945b2b079ce.fees.pass 5 14 (select hg5aabbbaabbaabaaaaabbb hw) (select vg5aabbbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaabbb hg5aabbbaabbaabaaaaabbb vg5aabbbaabbaabaaaaabbb cents5aabbbaabbaabaaaaabbb
theorem g5aabbbaabbaabaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaabb := cutY (region := r5aabbbaabbaabaaaaabb) g5aabbbaabbaabaaaaabba g5aabbbaabbaabaaaaabbb
theorem g5aabbbaabbaabaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaab := cutY (region := r5aabbbaabbaabaaaaab) g5aabbbaabbaabaaaaaba g5aabbbaabbaabaaaaabb
theorem g5aabbbaabbaabaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaa := cutY (region := r5aabbbaabbaabaaaaa) g5aabbbaabbaabaaaaaa g5aabbbaabbaabaaaaab
noncomputable def r5aabbbaabbaabaaaab : Panel := {r5aabbbaabbaabaaaa with xl := r5aabbbaabbaabaaaa.xl.mid r5aabbbaabbaabaaaa.xr}
noncomputable def r5aabbbaabbaabaaaaba : Panel := {r5aabbbaabbaabaaaab with yr := r5aabbbaabbaabaaaab.yl.mid r5aabbbaabbaabaaaab.yr}
noncomputable def hg5aabbbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaba : SqPack.T5.Geo12.Sf542aba45576f8b5.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf542aba45576f8b5.valid
theorem cents5aabbbaabbaabaaaaba : SqPack.T5.Geo12.Sf542aba45576f8b5.fees.pass 5 14 (select hg5aabbbaabbaabaaaaba hw) (select vg5aabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaba hg5aabbbaabbaabaaaaba vg5aabbbaabbaabaaaaba cents5aabbbaabbaabaaaaba
noncomputable def r5aabbbaabbaabaaaabb : Panel := {r5aabbbaabbaabaaaab with yl := r5aabbbaabbaabaaaab.yl.mid r5aabbbaabbaabaaaab.yr}
noncomputable def r5aabbbaabbaabaaaabba : Panel := {r5aabbbaabbaabaaaabb with yr := r5aabbbaabbaabaaaabb.yl.mid r5aabbbaabbaabaaaabb.yr}
noncomputable def hg5aabbbaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabba : SqPack.T5.Geo12.Sca34bb12a6b62f84.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca34bb12a6b62f84.valid
theorem cents5aabbbaabbaabaaaabba : SqPack.T5.Geo12.Sca34bb12a6b62f84.fees.pass 5 14 (select hg5aabbbaabbaabaaaabba hw) (select vg5aabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabba hg5aabbbaabbaabaaaabba vg5aabbbaabbaabaaaabba cents5aabbbaabbaabaaaabba
noncomputable def r5aabbbaabbaabaaaabbb : Panel := {r5aabbbaabbaabaaaabb with yl := r5aabbbaabbaabaaaabb.yl.mid r5aabbbaabbaabaaaabb.yr}
noncomputable def r5aabbbaabbaabaaaabbba : Panel := {r5aabbbaabbaabaaaabbb with yr := r5aabbbaabbaabaaaabbb.yl.mid r5aabbbaabbaabaaaabbb.yr}
noncomputable def hg5aabbbaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbba : SqPack.T5.Geo12.S62152d8d20a7363a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62152d8d20a7363a.valid
theorem cents5aabbbaabbaabaaaabbba : SqPack.T5.Geo12.S62152d8d20a7363a.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbba hw) (select vg5aabbbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbba hg5aabbbaabbaabaaaabbba vg5aabbbaabbaabaaaabbba cents5aabbbaabbaabaaaabbba
noncomputable def r5aabbbaabbaabaaaabbbb : Panel := {r5aabbbaabbaabaaaabbb with yl := r5aabbbaabbaabaaaabbb.yl.mid r5aabbbaabbaabaaaabbb.yr}
noncomputable def r5aabbbaabbaabaaaabbbba : Panel := {r5aabbbaabbaabaaaabbbb with yr := r5aabbbaabbaabaaaabbbb.yl.mid r5aabbbaabbaabaaaabbbb.yr}
noncomputable def r5aabbbaabbaabaaaabbbbaa : Panel := {r5aabbbaabbaabaaaabbbba with xr := r5aabbbaabbaabaaaabbbba.xl.mid r5aabbbaabbaabaaaabbbba.xr}
noncomputable def r5aabbbaabbaabaaaabbbbaaa : Panel := {r5aabbbaabbaabaaaabbbbaa with yr := r5aabbbaabbaabaaaabbbbaa.yl.mid r5aabbbaabbaabaaaabbbbaa.yr}
noncomputable def hg5aabbbaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S20d80e2c7e5ab864.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d80e2c7e5ab864.valid
theorem cents5aabbbaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S20d80e2c7e5ab864.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbaaa hw) (select vg5aabbbaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbaaa hg5aabbbaabbaabaaaabbbbaaa vg5aabbbaabbaabaaaabbbbaaa cents5aabbbaabbaabaaaabbbbaaa
noncomputable def r5aabbbaabbaabaaaabbbbaab : Panel := {r5aabbbaabbaabaaaabbbbaa with yl := r5aabbbaabbaabaaaabbbbaa.yl.mid r5aabbbaabbaabaaaabbbbaa.yr}
noncomputable def r5aabbbaabbaabaaaabbbbaaba : Panel := {r5aabbbaabbaabaaaabbbbaab with yr := r5aabbbaabbaabaaaabbbbaab.yl.mid r5aabbbaabbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S55525660b90fc560.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55525660b90fc560.valid
theorem cents5aabbbaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S55525660b90fc560.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbaaba hw) (select vg5aabbbaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbaaba hg5aabbbaabbaabaaaabbbbaaba vg5aabbbaabbaabaaaabbbbaaba cents5aabbbaabbaabaaaabbbbaaba
noncomputable def r5aabbbaabbaabaaaabbbbaabb : Panel := {r5aabbbaabbaabaaaabbbbaab with yl := r5aabbbaabbaabaaaabbbbaab.yl.mid r5aabbbaabbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Se7635ff03ee2ea7a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7635ff03ee2ea7a.valid
theorem cents5aabbbaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Se7635ff03ee2ea7a.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbaabb hw) (select vg5aabbbaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbaabb hg5aabbbaabbaabaaaabbbbaabb vg5aabbbaabbaabaaaabbbbaabb cents5aabbbaabbaabaaaabbbbaabb
theorem g5aabbbaabbaabaaaabbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaab := cutY (region := r5aabbbaabbaabaaaabbbbaab) g5aabbbaabbaabaaaabbbbaaba g5aabbbaabbaabaaaabbbbaabb
theorem g5aabbbaabbaabaaaabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbaa := cutY (region := r5aabbbaabbaabaaaabbbbaa) g5aabbbaabbaabaaaabbbbaaa g5aabbbaabbaabaaaabbbbaab
noncomputable def r5aabbbaabbaabaaaabbbbab : Panel := {r5aabbbaabbaabaaaabbbba with xl := r5aabbbaabbaabaaaabbbba.xl.mid r5aabbbaabbaabaaaabbbba.xr}
noncomputable def hg5aabbbaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbab : SqPack.T5.Geo12.S09fc2a07e00917ac.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fc2a07e00917ac.valid
theorem cents5aabbbaabbaabaaaabbbbab : SqPack.T5.Geo12.S09fc2a07e00917ac.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbab hw) (select vg5aabbbaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbab hg5aabbbaabbaabaaaabbbbab vg5aabbbaabbaabaaaabbbbab cents5aabbbaabbaabaaaabbbbab
theorem g5aabbbaabbaabaaaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbba := cutX (region := r5aabbbaabbaabaaaabbbba) g5aabbbaabbaabaaaabbbbaa g5aabbbaabbaabaaaabbbbab
noncomputable def r5aabbbaabbaabaaaabbbbb : Panel := {r5aabbbaabbaabaaaabbbb with yl := r5aabbbaabbaabaaaabbbb.yl.mid r5aabbbaabbaabaaaabbbb.yr}
noncomputable def r5aabbbaabbaabaaaabbbbba : Panel := {r5aabbbaabbaabaaaabbbbb with xr := r5aabbbaabbaabaaaabbbbb.xl.mid r5aabbbaabbaabaaaabbbbb.xr}
noncomputable def hg5aabbbaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbba : SqPack.T5.Geo12.S0bd9fb205473b069.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd9fb205473b069.valid
theorem cents5aabbbaabbaabaaaabbbbba : SqPack.T5.Geo12.S0bd9fb205473b069.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbba hw) (select vg5aabbbaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbba hg5aabbbaabbaabaaaabbbbba vg5aabbbaabbaabaaaabbbbba cents5aabbbaabbaabaaaabbbbba
noncomputable def r5aabbbaabbaabaaaabbbbbb : Panel := {r5aabbbaabbaabaaaabbbbb with xl := r5aabbbaabbaabaaaabbbbb.xl.mid r5aabbbaabbaabaaaabbbbb.xr}
noncomputable def r5aabbbaabbaabaaaabbbbbba : Panel := {r5aabbbaabbaabaaaabbbbbb with yr := r5aabbbaabbaabaaaabbbbbb.yl.mid r5aabbbaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbbba : SqPack.T5.Geo12.S5afc978d2b770e2c.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afc978d2b770e2c.valid
theorem cents5aabbbaabbaabaaaabbbbbba : SqPack.T5.Geo12.S5afc978d2b770e2c.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbbba hw) (select vg5aabbbaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbbba hg5aabbbaabbaabaaaabbbbbba vg5aabbbaabbaabaaaabbbbbba cents5aabbbaabbaabaaaabbbbbba
noncomputable def r5aabbbaabbaabaaaabbbbbbb : Panel := {r5aabbbaabbaabaaaabbbbbb with yl := r5aabbbaabbaabaaaabbbbbb.yl.mid r5aabbbaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa324ddfa71dfb609.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa324ddfa71dfb609.valid
theorem cents5aabbbaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa324ddfa71dfb609.fees.pass 5 14 (select hg5aabbbaabbaabaaaabbbbbbb hw) (select vg5aabbbaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaabbbbbbb hg5aabbbaabbaabaaaabbbbbbb vg5aabbbaabbaabaaaabbbbbbb cents5aabbbaabbaabaaaabbbbbbb
theorem g5aabbbaabbaabaaaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbbb := cutY (region := r5aabbbaabbaabaaaabbbbbb) g5aabbbaabbaabaaaabbbbbba g5aabbbaabbaabaaaabbbbbbb
theorem g5aabbbaabbaabaaaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbbb := cutX (region := r5aabbbaabbaabaaaabbbbb) g5aabbbaabbaabaaaabbbbba g5aabbbaabbaabaaaabbbbbb
theorem g5aabbbaabbaabaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbbb := cutY (region := r5aabbbaabbaabaaaabbbb) g5aabbbaabbaabaaaabbbba g5aabbbaabbaabaaaabbbbb
theorem g5aabbbaabbaabaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabbb := cutY (region := r5aabbbaabbaabaaaabbb) g5aabbbaabbaabaaaabbba g5aabbbaabbaabaaaabbbb
theorem g5aabbbaabbaabaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaabb := cutY (region := r5aabbbaabbaabaaaabb) g5aabbbaabbaabaaaabba g5aabbbaabbaabaaaabbb
theorem g5aabbbaabbaabaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaab := cutY (region := r5aabbbaabbaabaaaab) g5aabbbaabbaabaaaaba g5aabbbaabbaabaaaabb
theorem g5aabbbaabbaabaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaaa := cutX (region := r5aabbbaabbaabaaaa) g5aabbbaabbaabaaaaa g5aabbbaabbaabaaaab
noncomputable def r5aabbbaabbaabaaab : Panel := {r5aabbbaabbaabaaa with yl := r5aabbbaabbaabaaa.yl.mid r5aabbbaabbaabaaa.yr}
noncomputable def hg5aabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaab : SqPack.T5.Geo12.S9eba62fd98901854.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eba62fd98901854.valid
theorem cents5aabbbaabbaabaaab : SqPack.T5.Geo12.S9eba62fd98901854.fees.pass 5 14 (select hg5aabbbaabbaabaaab hw) (select vg5aabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaab hg5aabbbaabbaabaaab vg5aabbbaabbaabaaab cents5aabbbaabbaabaaab
theorem g5aabbbaabbaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaa := cutY (region := r5aabbbaabbaabaaa) g5aabbbaabbaabaaaa g5aabbbaabbaabaaab
noncomputable def r5aabbbaabbaabaab : Panel := {r5aabbbaabbaabaa with xl := r5aabbbaabbaabaa.xl.mid r5aabbbaabbaabaa.xr}
noncomputable def r5aabbbaabbaabaaba : Panel := {r5aabbbaabbaabaab with yr := r5aabbbaabbaabaab.yl.mid r5aabbbaabbaabaab.yr}
noncomputable def hg5aabbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaba : SqPack.T5.Geo12.Se03fa0773958337a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03fa0773958337a.valid
theorem cents5aabbbaabbaabaaba : SqPack.T5.Geo12.Se03fa0773958337a.fees.pass 5 14 (select hg5aabbbaabbaabaaba hw) (select vg5aabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaba hg5aabbbaabbaabaaba vg5aabbbaabbaabaaba cents5aabbbaabbaabaaba
noncomputable def r5aabbbaabbaabaabb : Panel := {r5aabbbaabbaabaab with yl := r5aabbbaabbaabaab.yl.mid r5aabbbaabbaabaab.yr}
noncomputable def r5aabbbaabbaabaabba : Panel := {r5aabbbaabbaabaabb with yr := r5aabbbaabbaabaabb.yl.mid r5aabbbaabbaabaabb.yr}
noncomputable def r5aabbbaabbaabaabbaa : Panel := {r5aabbbaabbaabaabba with yr := r5aabbbaabbaabaabba.yl.mid r5aabbbaabbaabaabba.yr}
noncomputable def r5aabbbaabbaabaabbaaa : Panel := {r5aabbbaabbaabaabbaa with yr := r5aabbbaabbaabaabbaa.yl.mid r5aabbbaabbaabaabbaa.yr}
noncomputable def r5aabbbaabbaabaabbaaaa : Panel := {r5aabbbaabbaabaabbaaa with xr := r5aabbbaabbaabaabbaaa.xl.mid r5aabbbaabbaabaabbaaa.xr}
noncomputable def r5aabbbaabbaabaabbaaaaa : Panel := {r5aabbbaabbaabaabbaaaa with yr := r5aabbbaabbaabaabbaaaa.yl.mid r5aabbbaabbaabaabbaaaa.yr}
noncomputable def r5aabbbaabbaabaabbaaaaaa : Panel := {r5aabbbaabbaabaabbaaaaa with xr := r5aabbbaabbaabaabbaaaaa.xl.mid r5aabbbaabbaabaabbaaaaa.xr}
noncomputable def r5aabbbaabbaabaabbaaaaaaa : Panel := {r5aabbbaabbaabaabbaaaaaa with yr := r5aabbbaabbaabaabbaaaaaa.yl.mid r5aabbbaabbaabaabbaaaaaa.yr}
noncomputable def r5aabbbaabbaabaabbaaaaaaaa : Panel := {r5aabbbaabbaabaabbaaaaaaa with xr := r5aabbbaabbaabaabbaaaaaaa.xl.mid r5aabbbaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S74f159b5c84f2f3a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f159b5c84f2f3a.valid
theorem cents5aabbbaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S74f159b5c84f2f3a.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaaaaaaa hw) (select vg5aabbbaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaaaaaaa hg5aabbbaabbaabaabbaaaaaaaa vg5aabbbaabbaabaabbaaaaaaaa cents5aabbbaabbaabaabbaaaaaaaa
noncomputable def r5aabbbaabbaabaabbaaaaaaab : Panel := {r5aabbbaabbaabaabbaaaaaaa with xl := r5aabbbaabbaabaabbaaaaaaa.xl.mid r5aabbbaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sbe1dbf304a1620b4.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1dbf304a1620b4.valid
theorem cents5aabbbaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sbe1dbf304a1620b4.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaaaaaab hw) (select vg5aabbbaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaaaaaab hg5aabbbaabbaabaabbaaaaaaab vg5aabbbaabbaabaabbaaaaaaab cents5aabbbaabbaabaabbaaaaaaab
theorem g5aabbbaabbaabaabbaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaaa := cutX (region := r5aabbbaabbaabaabbaaaaaaa) g5aabbbaabbaabaabbaaaaaaaa g5aabbbaabbaabaabbaaaaaaab
noncomputable def r5aabbbaabbaabaabbaaaaaab : Panel := {r5aabbbaabbaabaabbaaaaaa with yl := r5aabbbaabbaabaabbaaaaaa.yl.mid r5aabbbaabbaabaabbaaaaaa.yr}
noncomputable def hg5aabbbaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaaaaab : SqPack.T5.Geo12.S14940db4dfe83eeb.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14940db4dfe83eeb.valid
theorem cents5aabbbaabbaabaabbaaaaaab : SqPack.T5.Geo12.S14940db4dfe83eeb.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaaaaab hw) (select vg5aabbbaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaaaaab hg5aabbbaabbaabaabbaaaaaab vg5aabbbaabbaabaabbaaaaaab cents5aabbbaabbaabaabbaaaaaab
theorem g5aabbbaabbaabaabbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaaa := cutY (region := r5aabbbaabbaabaabbaaaaaa) g5aabbbaabbaabaabbaaaaaaa g5aabbbaabbaabaabbaaaaaab
noncomputable def r5aabbbaabbaabaabbaaaaab : Panel := {r5aabbbaabbaabaabbaaaaa with xl := r5aabbbaabbaabaabbaaaaa.xl.mid r5aabbbaabbaabaabbaaaaa.xr}
noncomputable def hg5aabbbaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaaaab : SqPack.T5.Geo12.Saf5d4d9fa393b5ed.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5d4d9fa393b5ed.valid
theorem cents5aabbbaabbaabaabbaaaaab : SqPack.T5.Geo12.Saf5d4d9fa393b5ed.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaaaab hw) (select vg5aabbbaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaaaab hg5aabbbaabbaabaabbaaaaab vg5aabbbaabbaabaabbaaaaab cents5aabbbaabbaabaabbaaaaab
theorem g5aabbbaabbaabaabbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaaa := cutX (region := r5aabbbaabbaabaabbaaaaa) g5aabbbaabbaabaabbaaaaaa g5aabbbaabbaabaabbaaaaab
noncomputable def r5aabbbaabbaabaabbaaaab : Panel := {r5aabbbaabbaabaabbaaaa with yl := r5aabbbaabbaabaabbaaaa.yl.mid r5aabbbaabbaabaabbaaaa.yr}
noncomputable def hg5aabbbaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaaab : SqPack.T5.Geo12.S7ab0ec749652bdf4.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab0ec749652bdf4.valid
theorem cents5aabbbaabbaabaabbaaaab : SqPack.T5.Geo12.S7ab0ec749652bdf4.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaaab hw) (select vg5aabbbaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaaab hg5aabbbaabbaabaabbaaaab vg5aabbbaabbaabaabbaaaab cents5aabbbaabbaabaabbaaaab
theorem g5aabbbaabbaabaabbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaaa := cutY (region := r5aabbbaabbaabaabbaaaa) g5aabbbaabbaabaabbaaaaa g5aabbbaabbaabaabbaaaab
noncomputable def r5aabbbaabbaabaabbaaab : Panel := {r5aabbbaabbaabaabbaaa with xl := r5aabbbaabbaabaabbaaa.xl.mid r5aabbbaabbaabaabbaaa.xr}
noncomputable def hg5aabbbaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaab : SqPack.T5.Geo12.S7708537d50eaa6ad.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7708537d50eaa6ad.valid
theorem cents5aabbbaabbaabaabbaaab : SqPack.T5.Geo12.S7708537d50eaa6ad.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaab hw) (select vg5aabbbaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaab hg5aabbbaabbaabaabbaaab vg5aabbbaabbaabaabbaaab cents5aabbbaabbaabaabbaaab
theorem g5aabbbaabbaabaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaa := cutX (region := r5aabbbaabbaabaabbaaa) g5aabbbaabbaabaabbaaaa g5aabbbaabbaabaabbaaab
noncomputable def r5aabbbaabbaabaabbaab : Panel := {r5aabbbaabbaabaabbaa with yl := r5aabbbaabbaabaabbaa.yl.mid r5aabbbaabbaabaabbaa.yr}
noncomputable def r5aabbbaabbaabaabbaaba : Panel := {r5aabbbaabbaabaabbaab with xr := r5aabbbaabbaabaabbaab.xl.mid r5aabbbaabbaabaabbaab.xr}
noncomputable def hg5aabbbaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaaba : SqPack.T5.Geo12.S75a2fdf63ff7ae98.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2fdf63ff7ae98.valid
theorem cents5aabbbaabbaabaabbaaba : SqPack.T5.Geo12.S75a2fdf63ff7ae98.fees.pass 5 14 (select hg5aabbbaabbaabaabbaaba hw) (select vg5aabbbaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaaba hg5aabbbaabbaabaabbaaba vg5aabbbaabbaabaabbaaba cents5aabbbaabbaabaabbaaba
noncomputable def r5aabbbaabbaabaabbaabb : Panel := {r5aabbbaabbaabaabbaab with xl := r5aabbbaabbaabaabbaab.xl.mid r5aabbbaabbaabaabbaab.xr}
noncomputable def r5aabbbaabbaabaabbaabba : Panel := {r5aabbbaabbaabaabbaabb with yr := r5aabbbaabbaabaabbaabb.yl.mid r5aabbbaabbaabaabbaabb.yr}
noncomputable def r5aabbbaabbaabaabbaabbaa : Panel := {r5aabbbaabbaabaabbaabba with xr := r5aabbbaabbaabaabbaabba.xl.mid r5aabbbaabbaabaabbaabba.xr}
noncomputable def hg5aabbbaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaabbaa : SqPack.T5.Geo12.Sa828e5584f51aafa.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa828e5584f51aafa.valid
theorem cents5aabbbaabbaabaabbaabbaa : SqPack.T5.Geo12.Sa828e5584f51aafa.fees.pass 5 14 (select hg5aabbbaabbaabaabbaabbaa hw) (select vg5aabbbaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaabbaa hg5aabbbaabbaabaabbaabbaa vg5aabbbaabbaabaabbaabbaa cents5aabbbaabbaabaabbaabbaa
noncomputable def r5aabbbaabbaabaabbaabbab : Panel := {r5aabbbaabbaabaabbaabba with xl := r5aabbbaabbaabaabbaabba.xl.mid r5aabbbaabbaabaabbaabba.xr}
noncomputable def r5aabbbaabbaabaabbaabbaba : Panel := {r5aabbbaabbaabaabbaabbab with yr := r5aabbbaabbaabaabbaabbab.yl.mid r5aabbbaabbaabaabbaabbab.yr}
noncomputable def hg5aabbbaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaabbaba : SqPack.T5.Geo12.S2e506d4b9dbde028.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e506d4b9dbde028.valid
theorem cents5aabbbaabbaabaabbaabbaba : SqPack.T5.Geo12.S2e506d4b9dbde028.fees.pass 5 14 (select hg5aabbbaabbaabaabbaabbaba hw) (select vg5aabbbaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaabbaba hg5aabbbaabbaabaabbaabbaba vg5aabbbaabbaabaabbaabbaba cents5aabbbaabbaabaabbaabbaba
noncomputable def r5aabbbaabbaabaabbaabbabb : Panel := {r5aabbbaabbaabaabbaabbab with yl := r5aabbbaabbaabaabbaabbab.yl.mid r5aabbbaabbaabaabbaabbab.yr}
noncomputable def r5aabbbaabbaabaabbaabbabba : Panel := {r5aabbbaabbaabaabbaabbabb with yr := r5aabbbaabbaabaabbaabbabb.yl.mid r5aabbbaabbaabaabbaabbabb.yr}
noncomputable def hg5aabbbaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaabbabba : SqPack.T5.Geo12.S6e7b5d91bbe33d1f.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7b5d91bbe33d1f.valid
theorem cents5aabbbaabbaabaabbaabbabba : SqPack.T5.Geo12.S6e7b5d91bbe33d1f.fees.pass 5 14 (select hg5aabbbaabbaabaabbaabbabba hw) (select vg5aabbbaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaabbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaabbabba hg5aabbbaabbaabaabbaabbabba vg5aabbbaabbaabaabbaabbabba cents5aabbbaabbaabaabbaabbabba
noncomputable def r5aabbbaabbaabaabbaabbabbb : Panel := {r5aabbbaabbaabaabbaabbabb with yl := r5aabbbaabbaabaabbaabbabb.yl.mid r5aabbbaabbaabaabbaabbabb.yr}
noncomputable def hg5aabbbaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sf706e57b133f34f5.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf706e57b133f34f5.valid
theorem cents5aabbbaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sf706e57b133f34f5.fees.pass 5 14 (select hg5aabbbaabbaabaabbaabbabbb hw) (select vg5aabbbaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaabbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaabbabbb hg5aabbbaabbaabaabbaabbabbb vg5aabbbaabbaabaabbaabbabbb cents5aabbbaabbaabaabbaabbabbb
theorem g5aabbbaabbaabaabbaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbabb := cutY (region := r5aabbbaabbaabaabbaabbabb) g5aabbbaabbaabaabbaabbabba g5aabbbaabbaabaabbaabbabbb
theorem g5aabbbaabbaabaabbaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbab := cutY (region := r5aabbbaabbaabaabbaabbab) g5aabbbaabbaabaabbaabbaba g5aabbbaabbaabaabbaabbabb
theorem g5aabbbaabbaabaabbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabba := cutX (region := r5aabbbaabbaabaabbaabba) g5aabbbaabbaabaabbaabbaa g5aabbbaabbaabaabbaabbab
noncomputable def r5aabbbaabbaabaabbaabbb : Panel := {r5aabbbaabbaabaabbaabb with yl := r5aabbbaabbaabaabbaabb.yl.mid r5aabbbaabbaabaabbaabb.yr}
noncomputable def hg5aabbbaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbaabbb : SqPack.T5.Geo12.Secc918efbe0e9b1c.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc918efbe0e9b1c.valid
theorem cents5aabbbaabbaabaabbaabbb : SqPack.T5.Geo12.Secc918efbe0e9b1c.fees.pass 5 14 (select hg5aabbbaabbaabaabbaabbb hw) (select vg5aabbbaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbaabbb hg5aabbbaabbaabaabbaabbb vg5aabbbaabbaabaabbaabbb cents5aabbbaabbaabaabbaabbb
theorem g5aabbbaabbaabaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaabb := cutY (region := r5aabbbaabbaabaabbaabb) g5aabbbaabbaabaabbaabba g5aabbbaabbaabaabbaabbb
theorem g5aabbbaabbaabaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaab := cutX (region := r5aabbbaabbaabaabbaab) g5aabbbaabbaabaabbaaba g5aabbbaabbaabaabbaabb
theorem g5aabbbaabbaabaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbaa := cutY (region := r5aabbbaabbaabaabbaa) g5aabbbaabbaabaabbaaa g5aabbbaabbaabaabbaab
noncomputable def r5aabbbaabbaabaabbab : Panel := {r5aabbbaabbaabaabba with yl := r5aabbbaabbaabaabba.yl.mid r5aabbbaabbaabaabba.yr}
noncomputable def hg5aabbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbab : SqPack.T5.Geo12.Sa0c0b4bf468e67eb.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c0b4bf468e67eb.valid
theorem cents5aabbbaabbaabaabbab : SqPack.T5.Geo12.Sa0c0b4bf468e67eb.fees.pass 5 14 (select hg5aabbbaabbaabaabbab hw) (select vg5aabbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbab hg5aabbbaabbaabaabbab vg5aabbbaabbaabaabbab cents5aabbbaabbaabaabbab
theorem g5aabbbaabbaabaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabba := cutY (region := r5aabbbaabbaabaabba) g5aabbbaabbaabaabbaa g5aabbbaabbaabaabbab
noncomputable def r5aabbbaabbaabaabbb : Panel := {r5aabbbaabbaabaabb with yl := r5aabbbaabbaabaabb.yl.mid r5aabbbaabbaabaabb.yr}
noncomputable def hg5aabbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaabbb : SqPack.T5.Geo12.S719d265627da8577.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719d265627da8577.valid
theorem cents5aabbbaabbaabaabbb : SqPack.T5.Geo12.S719d265627da8577.fees.pass 5 14 (select hg5aabbbaabbaabaabbb hw) (select vg5aabbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaabbb hg5aabbbaabbaabaabbb vg5aabbbaabbaabaabbb cents5aabbbaabbaabaabbb
theorem g5aabbbaabbaabaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaabb := cutY (region := r5aabbbaabbaabaabb) g5aabbbaabbaabaabba g5aabbbaabbaabaabbb
theorem g5aabbbaabbaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaab := cutY (region := r5aabbbaabbaabaab) g5aabbbaabbaabaaba g5aabbbaabbaabaabb
theorem g5aabbbaabbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabaa := cutX (region := r5aabbbaabbaabaa) g5aabbbaabbaabaaa g5aabbbaabbaabaab
noncomputable def r5aabbbaabbaabab : Panel := {r5aabbbaabbaaba with yl := r5aabbbaabbaaba.yl.mid r5aabbbaabbaaba.yr}
noncomputable def hg5aabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabab : SqPack.T5.Geo12.Sf35582fa3f98596e.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35582fa3f98596e.valid
theorem cents5aabbbaabbaabab : SqPack.T5.Geo12.Sf35582fa3f98596e.fees.pass 5 14 (select hg5aabbbaabbaabab hw) (select vg5aabbbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbaabbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabab hg5aabbbaabbaabab vg5aabbbaabbaabab cents5aabbbaabbaabab
theorem g5aabbbaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaaba := cutY (region := r5aabbbaabbaaba) g5aabbbaabbaabaa g5aabbbaabbaabab
#print axioms g5aabbbaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
