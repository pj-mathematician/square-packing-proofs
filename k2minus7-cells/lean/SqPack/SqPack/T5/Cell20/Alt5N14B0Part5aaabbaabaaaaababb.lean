import SqPack.T5.Geo12.P01851
import SqPack.T5.Geo12.P01852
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
noncomputable def r5aaabbaabaaaaababb : Panel := {r5aaabbaabaaaaabab with xl := r5aaabbaabaaaaabab.xl.mid r5aaabbaabaaaaabab.xr}
noncomputable def r5aaabbaabaaaaababba : Panel := {r5aaabbaabaaaaababb with yr := r5aaabbaabaaaaababb.yl.mid r5aaabbaabaaaaababb.yr}
noncomputable def r5aaabbaabaaaaababbaa : Panel := {r5aaabbaabaaaaababba with xr := r5aaabbaabaaaaababba.xl.mid r5aaabbaabaaaaababba.xr}
noncomputable def r5aaabbaabaaaaababbaaa : Panel := {r5aaabbaabaaaaababbaa with yr := r5aaabbaabaaaaababbaa.yl.mid r5aaabbaabaaaaababbaa.yr}
noncomputable def hg5aaabbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaaa : SqPack.T5.Geo12.S40323ce438596ef3.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40323ce438596ef3.valid
theorem cents5aaabbaabaaaaababbaaa : SqPack.T5.Geo12.S40323ce438596ef3.fees.pass 5 14 (select hg5aaabbaabaaaaababbaaa hw) (select vg5aaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaaa hg5aaabbaabaaaaababbaaa vg5aaabbaabaaaaababbaaa cents5aaabbaabaaaaababbaaa
noncomputable def r5aaabbaabaaaaababbaab : Panel := {r5aaabbaabaaaaababbaa with yl := r5aaabbaabaaaaababbaa.yl.mid r5aaabbaabaaaaababbaa.yr}
noncomputable def r5aaabbaabaaaaababbaaba : Panel := {r5aaabbaabaaaaababbaab with xr := r5aaabbaabaaaaababbaab.xl.mid r5aaabbaabaaaaababbaab.xr}
noncomputable def r5aaabbaabaaaaababbaabaa : Panel := {r5aaabbaabaaaaababbaaba with yr := r5aaabbaabaaaaababbaaba.yl.mid r5aaabbaabaaaaababbaaba.yr}
noncomputable def r5aaabbaabaaaaababbaabaaa : Panel := {r5aaabbaabaaaaababbaabaa with xr := r5aaabbaabaaaaababbaabaa.xl.mid r5aaabbaabaaaaababbaabaa.xr}
noncomputable def r5aaabbaabaaaaababbaabaaaa : Panel := {r5aaabbaabaaaaababbaabaaa with yr := r5aaabbaabaaaaababbaabaaa.yl.mid r5aaabbaabaaaaababbaabaaa.yr}
noncomputable def r5aaabbaabaaaaababbaabaaaaa : Panel := {r5aaabbaabaaaaababbaabaaaa with yr := r5aaabbaabaaaaababbaabaaaa.yl.mid r5aaabbaabaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaaaaa : SqPack.T5.Geo12.Se66623a6da6ff42f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66623a6da6ff42f.valid
theorem cents5aaabbaabaaaaababbaabaaaaa : SqPack.T5.Geo12.Se66623a6da6ff42f.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaaaaa hw) (select vg5aaabbaabaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaaaaa hg5aaabbaabaaaaababbaabaaaaa vg5aaabbaabaaaaababbaabaaaaa cents5aaabbaabaaaaababbaabaaaaa
noncomputable def r5aaabbaabaaaaababbaabaaaab : Panel := {r5aaabbaabaaaaababbaabaaaa with yl := r5aaabbaabaaaaababbaabaaaa.yl.mid r5aaabbaabaaaaababbaabaaaa.yr}
noncomputable def r5aaabbaabaaaaababbaabaaaaba : Panel := {r5aaabbaabaaaaababbaabaaaab with yr := r5aaabbaabaaaaababbaabaaaab.yl.mid r5aaabbaabaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbaabaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S5e3af65ce49360ff.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3af65ce49360ff.valid
theorem cents5aaabbaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S5e3af65ce49360ff.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaaaaba hw) (select vg5aaabbaabaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaaaaba hg5aaabbaabaaaaababbaabaaaaba vg5aaabbaabaaaaababbaabaaaaba cents5aaabbaabaaaaababbaabaaaaba
noncomputable def r5aaabbaabaaaaababbaabaaaabb : Panel := {r5aaabbaabaaaaababbaabaaaab with yl := r5aaabbaabaaaaababbaabaaaab.yl.mid r5aaabbaabaaaaababbaabaaaab.yr}
noncomputable def r5aaabbaabaaaaababbaabaaaabba : Panel := {r5aaabbaabaaaaababbaabaaaabb with yr := r5aaabbaabaaaaababbaabaaaabb.yl.mid r5aaabbaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbaabaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaaaabba : SqPack.T5.Geo12.S08e43f19d55dd765.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e43f19d55dd765.valid
theorem cents5aaabbaabaaaaababbaabaaaabba : SqPack.T5.Geo12.S08e43f19d55dd765.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaaaabba hw) (select vg5aaabbaabaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaaaabba hg5aaabbaabaaaaababbaabaaaabba vg5aaabbaabaaaaababbaabaaaabba cents5aaabbaabaaaaababbaabaaaabba
noncomputable def r5aaabbaabaaaaababbaabaaaabbb : Panel := {r5aaabbaabaaaaababbaabaaaabb with yl := r5aaabbaabaaaaababbaabaaaabb.yl.mid r5aaabbaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S02b9aa4d7360ab0b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b9aa4d7360ab0b.valid
theorem cents5aaabbaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S02b9aa4d7360ab0b.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaaaabbb hw) (select vg5aaabbaabaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaaaabbb hg5aaabbaabaaaaababbaabaaaabbb vg5aaabbaabaaaaababbaabaaaabbb cents5aaabbaabaaaaababbaabaaaabbb
theorem g5aaabbaabaaaaababbaabaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaabb := cutY (region := r5aaabbaabaaaaababbaabaaaabb) g5aaabbaabaaaaababbaabaaaabba g5aaabbaabaaaaababbaabaaaabbb
theorem g5aaabbaabaaaaababbaabaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaab := cutY (region := r5aaabbaabaaaaababbaabaaaab) g5aaabbaabaaaaababbaabaaaaba g5aaabbaabaaaaababbaabaaaabb
theorem g5aaabbaabaaaaababbaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaaa := cutY (region := r5aaabbaabaaaaababbaabaaaa) g5aaabbaabaaaaababbaabaaaaa g5aaabbaabaaaaababbaabaaaab
noncomputable def r5aaabbaabaaaaababbaabaaab : Panel := {r5aaabbaabaaaaababbaabaaa with yl := r5aaabbaabaaaaababbaabaaa.yl.mid r5aaabbaabaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaaab : SqPack.T5.Geo12.S36eeb33acf39cee7.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36eeb33acf39cee7.valid
theorem cents5aaabbaabaaaaababbaabaaab : SqPack.T5.Geo12.S36eeb33acf39cee7.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaaab hw) (select vg5aaabbaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaaab hg5aaabbaabaaaaababbaabaaab vg5aaabbaabaaaaababbaabaaab cents5aaabbaabaaaaababbaabaaab
theorem g5aaabbaabaaaaababbaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaa := cutY (region := r5aaabbaabaaaaababbaabaaa) g5aaabbaabaaaaababbaabaaaa g5aaabbaabaaaaababbaabaaab
noncomputable def r5aaabbaabaaaaababbaabaab : Panel := {r5aaabbaabaaaaababbaabaa with xl := r5aaabbaabaaaaababbaabaa.xl.mid r5aaabbaabaaaaababbaabaa.xr}
noncomputable def r5aaabbaabaaaaababbaabaaba : Panel := {r5aaabbaabaaaaababbaabaab with yr := r5aaabbaabaaaaababbaabaab.yl.mid r5aaabbaabaaaaababbaabaab.yr}
noncomputable def hg5aaabbaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaaba : SqPack.T5.Geo12.Sd279de6b239a3362.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd279de6b239a3362.valid
theorem cents5aaabbaabaaaaababbaabaaba : SqPack.T5.Geo12.Sd279de6b239a3362.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaaba hw) (select vg5aaabbaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaaba hg5aaabbaabaaaaababbaabaaba vg5aaabbaabaaaaababbaabaaba cents5aaabbaabaaaaababbaabaaba
noncomputable def r5aaabbaabaaaaababbaabaabb : Panel := {r5aaabbaabaaaaababbaabaab with yl := r5aaabbaabaaaaababbaabaab.yl.mid r5aaabbaabaaaaababbaabaab.yr}
noncomputable def r5aaabbaabaaaaababbaabaabba : Panel := {r5aaabbaabaaaaababbaabaabb with yr := r5aaabbaabaaaaababbaabaabb.yl.mid r5aaabbaabaaaaababbaabaabb.yr}
noncomputable def r5aaabbaabaaaaababbaabaabbaa : Panel := {r5aaabbaabaaaaababbaabaabba with yr := r5aaabbaabaaaaababbaabaabba.yl.mid r5aaabbaabaaaaababbaabaabba.yr}
noncomputable def r5aaabbaabaaaaababbaabaabbaaa : Panel := {r5aaabbaabaaaaababbaabaabbaa with yr := r5aaabbaabaaaaababbaabaabbaa.yl.mid r5aaabbaabaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbaabaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaabbaaa : SqPack.T5.Geo12.S943bf7ec025946cf.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943bf7ec025946cf.valid
theorem cents5aaabbaabaaaaababbaabaabbaaa : SqPack.T5.Geo12.S943bf7ec025946cf.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaabbaaa hw) (select vg5aaabbaabaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaabbaaa hg5aaabbaabaaaaababbaabaabbaaa vg5aaabbaabaaaaababbaabaabbaaa cents5aaabbaabaaaaababbaabaabbaaa
noncomputable def r5aaabbaabaaaaababbaabaabbaab : Panel := {r5aaabbaabaaaaababbaabaabbaa with yl := r5aaabbaabaaaaababbaabaabbaa.yl.mid r5aaabbaabaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbaabaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaabbaab : SqPack.T5.Geo12.Sf0852c62e96b58df.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0852c62e96b58df.valid
theorem cents5aaabbaabaaaaababbaabaabbaab : SqPack.T5.Geo12.Sf0852c62e96b58df.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaabbaab hw) (select vg5aaabbaabaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaabbaab hg5aaabbaabaaaaababbaabaabbaab vg5aaabbaabaaaaababbaabaabbaab cents5aaabbaabaaaaababbaabaabbaab
theorem g5aaabbaabaaaaababbaabaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbaa := cutY (region := r5aaabbaabaaaaababbaabaabbaa) g5aaabbaabaaaaababbaabaabbaaa g5aaabbaabaaaaababbaabaabbaab
noncomputable def r5aaabbaabaaaaababbaabaabbab : Panel := {r5aaabbaabaaaaababbaabaabba with yl := r5aaabbaabaaaaababbaabaabba.yl.mid r5aaabbaabaaaaababbaabaabba.yr}
noncomputable def hg5aaabbaabaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaabbab : SqPack.T5.Geo12.S88190d73e047a4f3.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88190d73e047a4f3.valid
theorem cents5aaabbaabaaaaababbaabaabbab : SqPack.T5.Geo12.S88190d73e047a4f3.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaabbab hw) (select vg5aaabbaabaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaabbab hg5aaabbaabaaaaababbaabaabbab vg5aaabbaabaaaaababbaabaabbab cents5aaabbaabaaaaababbaabaabbab
theorem g5aaabbaabaaaaababbaabaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabba := cutY (region := r5aaabbaabaaaaababbaabaabba) g5aaabbaabaaaaababbaabaabbaa g5aaabbaabaaaaababbaabaabbab
noncomputable def r5aaabbaabaaaaababbaabaabbb : Panel := {r5aaabbaabaaaaababbaabaabb with yl := r5aaabbaabaaaaababbaabaabb.yl.mid r5aaabbaabaaaaababbaabaabb.yr}
noncomputable def hg5aaabbaabaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabaabbb : SqPack.T5.Geo12.Sae1617c873f302b2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1617c873f302b2.valid
theorem cents5aaabbaabaaaaababbaabaabbb : SqPack.T5.Geo12.Sae1617c873f302b2.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabaabbb hw) (select vg5aaabbaabaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabaabbb hg5aaabbaabaaaaababbaabaabbb vg5aaabbaabaaaaababbaabaabbb cents5aaabbaabaaaaababbaabaabbb
theorem g5aaabbaabaaaaababbaabaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaabb := cutY (region := r5aaabbaabaaaaababbaabaabb) g5aaabbaabaaaaababbaabaabba g5aaabbaabaaaaababbaabaabbb
theorem g5aaabbaabaaaaababbaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaab := cutY (region := r5aaabbaabaaaaababbaabaab) g5aaabbaabaaaaababbaabaaba g5aaabbaabaaaaababbaabaabb
theorem g5aaabbaabaaaaababbaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabaa := cutX (region := r5aaabbaabaaaaababbaabaa) g5aaabbaabaaaaababbaabaaa g5aaabbaabaaaaababbaabaab
noncomputable def r5aaabbaabaaaaababbaabab : Panel := {r5aaabbaabaaaaababbaaba with yl := r5aaabbaabaaaaababbaaba.yl.mid r5aaabbaabaaaaababbaaba.yr}
noncomputable def hg5aaabbaabaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabab : SqPack.T5.Geo12.S28062d793ee9f937.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28062d793ee9f937.valid
theorem cents5aaabbaabaaaaababbaabab : SqPack.T5.Geo12.S28062d793ee9f937.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabab hw) (select vg5aaabbaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabab hg5aaabbaabaaaaababbaabab vg5aaabbaabaaaaababbaabab cents5aaabbaabaaaaababbaabab
theorem g5aaabbaabaaaaababbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaaba := cutY (region := r5aaabbaabaaaaababbaaba) g5aaabbaabaaaaababbaabaa g5aaabbaabaaaaababbaabab
noncomputable def r5aaabbaabaaaaababbaabb : Panel := {r5aaabbaabaaaaababbaab with xl := r5aaabbaabaaaaababbaab.xl.mid r5aaabbaabaaaaababbaab.xr}
noncomputable def r5aaabbaabaaaaababbaabba : Panel := {r5aaabbaabaaaaababbaabb with yr := r5aaabbaabaaaaababbaabb.yl.mid r5aaabbaabaaaaababbaabb.yr}
noncomputable def r5aaabbaabaaaaababbaabbaa : Panel := {r5aaabbaabaaaaababbaabba with yr := r5aaabbaabaaaaababbaabba.yl.mid r5aaabbaabaaaaababbaabba.yr}
noncomputable def hg5aaabbaabaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabbaa : SqPack.T5.Geo12.S95b1542c103b42de.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b1542c103b42de.valid
theorem cents5aaabbaabaaaaababbaabbaa : SqPack.T5.Geo12.S95b1542c103b42de.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabbaa hw) (select vg5aaabbaabaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabbaa hg5aaabbaabaaaaababbaabbaa vg5aaabbaabaaaaababbaabbaa cents5aaabbaabaaaaababbaabbaa
noncomputable def r5aaabbaabaaaaababbaabbab : Panel := {r5aaabbaabaaaaababbaabba with yl := r5aaabbaabaaaaababbaabba.yl.mid r5aaabbaabaaaaababbaabba.yr}
noncomputable def r5aaabbaabaaaaababbaabbaba : Panel := {r5aaabbaabaaaaababbaabbab with yr := r5aaabbaabaaaaababbaabbab.yl.mid r5aaabbaabaaaaababbaabbab.yr}
noncomputable def r5aaabbaabaaaaababbaabbabaa : Panel := {r5aaabbaabaaaaababbaabbaba with yr := r5aaabbaabaaaaababbaabbaba.yl.mid r5aaabbaabaaaaababbaabbaba.yr}
noncomputable def hg5aaabbaabaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabbabaa : SqPack.T5.Geo12.S904c4a9dbd4b602f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904c4a9dbd4b602f.valid
theorem cents5aaabbaabaaaaababbaabbabaa : SqPack.T5.Geo12.S904c4a9dbd4b602f.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabbabaa hw) (select vg5aaabbaabaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabbabaa hg5aaabbaabaaaaababbaabbabaa vg5aaabbaabaaaaababbaabbabaa cents5aaabbaabaaaaababbaabbabaa
noncomputable def r5aaabbaabaaaaababbaabbabab : Panel := {r5aaabbaabaaaaababbaabbaba with yl := r5aaabbaabaaaaababbaabbaba.yl.mid r5aaabbaabaaaaababbaabbaba.yr}
noncomputable def r5aaabbaabaaaaababbaabbababa : Panel := {r5aaabbaabaaaaababbaabbabab with xr := r5aaabbaabaaaaababbaabbabab.xl.mid r5aaabbaabaaaaababbaabbabab.xr}
noncomputable def hg5aaabbaabaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabbababa : SqPack.T5.Geo12.S8c2df50d16502b64.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2df50d16502b64.valid
theorem cents5aaabbaabaaaaababbaabbababa : SqPack.T5.Geo12.S8c2df50d16502b64.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabbababa hw) (select vg5aaabbaabaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabbababa hg5aaabbaabaaaaababbaabbababa vg5aaabbaabaaaaababbaabbababa cents5aaabbaabaaaaababbaabbababa
noncomputable def r5aaabbaabaaaaababbaabbababb : Panel := {r5aaabbaabaaaaababbaabbabab with xl := r5aaabbaabaaaaababbaabbabab.xl.mid r5aaabbaabaaaaababbaabbabab.xr}
noncomputable def hg5aaabbaabaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabbababb : SqPack.T5.Geo12.S793f2d2f8e166c6a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793f2d2f8e166c6a.valid
theorem cents5aaabbaabaaaaababbaabbababb : SqPack.T5.Geo12.S793f2d2f8e166c6a.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabbababb hw) (select vg5aaabbaabaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabbababb hg5aaabbaabaaaaababbaabbababb vg5aaabbaabaaaaababbaabbababb cents5aaabbaabaaaaababbaabbababb
theorem g5aaabbaabaaaaababbaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbabab := cutX (region := r5aaabbaabaaaaababbaabbabab) g5aaabbaabaaaaababbaabbababa g5aaabbaabaaaaababbaabbababb
theorem g5aaabbaabaaaaababbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbaba := cutY (region := r5aaabbaabaaaaababbaabbaba) g5aaabbaabaaaaababbaabbabaa g5aaabbaabaaaaababbaabbabab
noncomputable def r5aaabbaabaaaaababbaabbabb : Panel := {r5aaabbaabaaaaababbaabbab with yl := r5aaabbaabaaaaababbaabbab.yl.mid r5aaabbaabaaaaababbaabbab.yr}
noncomputable def hg5aaabbaabaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabbabb : SqPack.T5.Geo12.Sfb161a4715d0811a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb161a4715d0811a.valid
theorem cents5aaabbaabaaaaababbaabbabb : SqPack.T5.Geo12.Sfb161a4715d0811a.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabbabb hw) (select vg5aaabbaabaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabbabb hg5aaabbaabaaaaababbaabbabb vg5aaabbaabaaaaababbaabbabb cents5aaabbaabaaaaababbaabbabb
theorem g5aaabbaabaaaaababbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbab := cutY (region := r5aaabbaabaaaaababbaabbab) g5aaabbaabaaaaababbaabbaba g5aaabbaabaaaaababbaabbabb
theorem g5aaabbaabaaaaababbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabba := cutY (region := r5aaabbaabaaaaababbaabba) g5aaabbaabaaaaababbaabbaa g5aaabbaabaaaaababbaabbab
noncomputable def r5aaabbaabaaaaababbaabbb : Panel := {r5aaabbaabaaaaababbaabb with yl := r5aaabbaabaaaaababbaabb.yl.mid r5aaabbaabaaaaababbaabb.yr}
noncomputable def hg5aaabbaabaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaabbb : SqPack.T5.Geo12.Sb2d1b28032cbd9d2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d1b28032cbd9d2.valid
theorem cents5aaabbaabaaaaababbaabbb : SqPack.T5.Geo12.Sb2d1b28032cbd9d2.fees.pass 5 14 (select hg5aaabbaabaaaaababbaabbb hw) (select vg5aaabbaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaabbb hg5aaabbaabaaaaababbaabbb vg5aaabbaabaaaaababbaabbb cents5aaabbaabaaaaababbaabbb
theorem g5aaabbaabaaaaababbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaabb := cutY (region := r5aaabbaabaaaaababbaabb) g5aaabbaabaaaaababbaabba g5aaabbaabaaaaababbaabbb
theorem g5aaabbaabaaaaababbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaab := cutX (region := r5aaabbaabaaaaababbaab) g5aaabbaabaaaaababbaaba g5aaabbaabaaaaababbaabb
theorem g5aaabbaabaaaaababbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaa := cutY (region := r5aaabbaabaaaaababbaa) g5aaabbaabaaaaababbaaa g5aaabbaabaaaaababbaab
noncomputable def r5aaabbaabaaaaababbab : Panel := {r5aaabbaabaaaaababba with xl := r5aaabbaabaaaaababba.xl.mid r5aaabbaabaaaaababba.xr}
noncomputable def r5aaabbaabaaaaababbaba : Panel := {r5aaabbaabaaaaababbab with yr := r5aaabbaabaaaaababbab.yl.mid r5aaabbaabaaaaababbab.yr}
noncomputable def hg5aaabbaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbaba : SqPack.T5.Geo12.S8164c53202610926.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8164c53202610926.valid
theorem cents5aaabbaabaaaaababbaba : SqPack.T5.Geo12.S8164c53202610926.fees.pass 5 14 (select hg5aaabbaabaaaaababbaba hw) (select vg5aaabbaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbaba hg5aaabbaabaaaaababbaba vg5aaabbaabaaaaababbaba cents5aaabbaabaaaaababbaba
noncomputable def r5aaabbaabaaaaababbabb : Panel := {r5aaabbaabaaaaababbab with yl := r5aaabbaabaaaaababbab.yl.mid r5aaabbaabaaaaababbab.yr}
noncomputable def r5aaabbaabaaaaababbabba : Panel := {r5aaabbaabaaaaababbabb with xr := r5aaabbaabaaaaababbabb.xl.mid r5aaabbaabaaaaababbabb.xr}
noncomputable def r5aaabbaabaaaaababbabbaa : Panel := {r5aaabbaabaaaaababbabba with yr := r5aaabbaabaaaaababbabba.yl.mid r5aaabbaabaaaaababbabba.yr}
noncomputable def r5aaabbaabaaaaababbabbaaa : Panel := {r5aaabbaabaaaaababbabbaa with yr := r5aaabbaabaaaaababbabbaa.yl.mid r5aaabbaabaaaaababbabbaa.yr}
noncomputable def hg5aaabbaabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaaa : SqPack.T5.Geo12.S1541623dbd1be95c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1541623dbd1be95c.valid
theorem cents5aaabbaabaaaaababbabbaaa : SqPack.T5.Geo12.S1541623dbd1be95c.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaaa hw) (select vg5aaabbaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaaa hg5aaabbaabaaaaababbabbaaa vg5aaabbaabaaaaababbabbaaa cents5aaabbaabaaaaababbabbaaa
noncomputable def r5aaabbaabaaaaababbabbaab : Panel := {r5aaabbaabaaaaababbabbaa with yl := r5aaabbaabaaaaababbabbaa.yl.mid r5aaabbaabaaaaababbabbaa.yr}
noncomputable def r5aaabbaabaaaaababbabbaaba : Panel := {r5aaabbaabaaaaababbabbaab with yr := r5aaabbaabaaaaababbabbaab.yl.mid r5aaabbaabaaaaababbabbaab.yr}
noncomputable def hg5aaabbaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaaba : SqPack.T5.Geo12.S3750543850abd150.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3750543850abd150.valid
theorem cents5aaabbaabaaaaababbabbaaba : SqPack.T5.Geo12.S3750543850abd150.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaaba hw) (select vg5aaabbaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaaba hg5aaabbaabaaaaababbabbaaba vg5aaabbaabaaaaababbabbaaba cents5aaabbaabaaaaababbabbaaba
noncomputable def r5aaabbaabaaaaababbabbaabb : Panel := {r5aaabbaabaaaaababbabbaab with yl := r5aaabbaabaaaaababbabbaab.yl.mid r5aaabbaabaaaaababbabbaab.yr}
noncomputable def r5aaabbaabaaaaababbabbaabba : Panel := {r5aaabbaabaaaaababbabbaabb with yr := r5aaabbaabaaaaababbabbaabb.yl.mid r5aaabbaabaaaaababbabbaabb.yr}
noncomputable def r5aaabbaabaaaaababbabbaabbaa : Panel := {r5aaabbaabaaaaababbabbaabba with yr := r5aaabbaabaaaaababbabbaabba.yl.mid r5aaabbaabaaaaababbabbaabba.yr}
noncomputable def hg5aaabbaabaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbaa : SqPack.T5.Geo12.S71b5113517d2b1e2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b5113517d2b1e2.valid
theorem cents5aaabbaabaaaaababbabbaabbaa : SqPack.T5.Geo12.S71b5113517d2b1e2.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbaa hw) (select vg5aaabbaabaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbaa hg5aaabbaabaaaaababbabbaabbaa vg5aaabbaabaaaaababbabbaabbaa cents5aaabbaabaaaaababbabbaabbaa
noncomputable def r5aaabbaabaaaaababbabbaabbab : Panel := {r5aaabbaabaaaaababbabbaabba with yl := r5aaabbaabaaaaababbabbaabba.yl.mid r5aaabbaabaaaaababbabbaabba.yr}
noncomputable def r5aaabbaabaaaaababbabbaabbaba : Panel := {r5aaabbaabaaaaababbabbaabbab with xr := r5aaabbaabaaaaababbabbaabbab.xl.mid r5aaabbaabaaaaababbabbaabbab.xr}
noncomputable def r5aaabbaabaaaaababbabbaabbabaa : Panel := {r5aaabbaabaaaaababbabbaabbaba with xr := r5aaabbaabaaaaababbabbaabbaba.xl.mid r5aaabbaabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbaabaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbabaa : SqPack.T5.Geo12.S6660d593db114a2a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6660d593db114a2a.valid
theorem cents5aaabbaabaaaaababbabbaabbabaa : SqPack.T5.Geo12.S6660d593db114a2a.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbabaa hw) (select vg5aaabbaabaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbabaa hg5aaabbaabaaaaababbabbaabbabaa vg5aaabbaabaaaaababbabbaabbabaa cents5aaabbaabaaaaababbabbaabbabaa
noncomputable def r5aaabbaabaaaaababbabbaabbabab : Panel := {r5aaabbaabaaaaababbabbaabbaba with xl := r5aaabbaabaaaaababbabbaabbaba.xl.mid r5aaabbaabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbaabaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbabab : SqPack.T5.Geo12.S3364d61311173e42.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3364d61311173e42.valid
theorem cents5aaabbaabaaaaababbabbaabbabab : SqPack.T5.Geo12.S3364d61311173e42.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbabab hw) (select vg5aaabbaabaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbabab hg5aaabbaabaaaaababbabbaabbabab vg5aaabbaabaaaaababbabbaabbabab cents5aaabbaabaaaaababbabbaabbabab
theorem g5aaabbaabaaaaababbabbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbaba := cutX (region := r5aaabbaabaaaaababbabbaabbaba) g5aaabbaabaaaaababbabbaabbabaa g5aaabbaabaaaaababbabbaabbabab
noncomputable def r5aaabbaabaaaaababbabbaabbabb : Panel := {r5aaabbaabaaaaababbabbaabbab with xl := r5aaabbaabaaaaababbabbaabbab.xl.mid r5aaabbaabaaaaababbabbaabbab.xr}
noncomputable def hg5aaabbaabaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbabb : SqPack.T5.Geo12.S288e3893b8b00d14.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288e3893b8b00d14.valid
theorem cents5aaabbaabaaaaababbabbaabbabb : SqPack.T5.Geo12.S288e3893b8b00d14.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbabb hw) (select vg5aaabbaabaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbabb hg5aaabbaabaaaaababbabbaabbabb vg5aaabbaabaaaaababbabbaabbabb cents5aaabbaabaaaaababbabbaabbabb
theorem g5aaabbaabaaaaababbabbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbab := cutX (region := r5aaabbaabaaaaababbabbaabbab) g5aaabbaabaaaaababbabbaabbaba g5aaabbaabaaaaababbabbaabbabb
theorem g5aaabbaabaaaaababbabbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabba := cutY (region := r5aaabbaabaaaaababbabbaabba) g5aaabbaabaaaaababbabbaabbaa g5aaabbaabaaaaababbabbaabbab
noncomputable def r5aaabbaabaaaaababbabbaabbb : Panel := {r5aaabbaabaaaaababbabbaabb with yl := r5aaabbaabaaaaababbabbaabb.yl.mid r5aaabbaabaaaaababbabbaabb.yr}
noncomputable def r5aaabbaabaaaaababbabbaabbba : Panel := {r5aaabbaabaaaaababbabbaabbb with xr := r5aaabbaabaaaaababbabbaabbb.xl.mid r5aaabbaabaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbba : SqPack.T5.Geo12.Sa92b969b500a5eb0.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92b969b500a5eb0.valid
theorem cents5aaabbaabaaaaababbabbaabbba : SqPack.T5.Geo12.Sa92b969b500a5eb0.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbba hw) (select vg5aaabbaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbba hg5aaabbaabaaaaababbabbaabbba vg5aaabbaabaaaaababbabbaabbba cents5aaabbaabaaaaababbabbaabbba
noncomputable def r5aaabbaabaaaaababbabbaabbbb : Panel := {r5aaabbaabaaaaababbabbaabbb with xl := r5aaabbaabaaaaababbabbaabbb.xl.mid r5aaabbaabaaaaababbabbaabbb.xr}
noncomputable def r5aaabbaabaaaaababbabbaabbbba : Panel := {r5aaabbaabaaaaababbabbaabbbb with yr := r5aaabbaabaaaaababbabbaabbbb.yl.mid r5aaabbaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S29963749475043d4.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29963749475043d4.valid
theorem cents5aaabbaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S29963749475043d4.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbbba hw) (select vg5aaabbaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbbba hg5aaabbaabaaaaababbabbaabbbba vg5aaabbaabaaaaababbabbaabbbba cents5aaabbaabaaaaababbabbaabbbba
noncomputable def r5aaabbaabaaaaababbabbaabbbbb : Panel := {r5aaabbaabaaaaababbabbaabbbb with yl := r5aaabbaabaaaaababbabbaabbbb.yl.mid r5aaabbaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sc7eea0655613f5a0.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eea0655613f5a0.valid
theorem cents5aaabbaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sc7eea0655613f5a0.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbaabbbbb hw) (select vg5aaabbaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbaabbbbb hg5aaabbaabaaaaababbabbaabbbbb vg5aaabbaabaaaaababbabbaabbbbb cents5aaabbaabaaaaababbabbaabbbbb
theorem g5aaabbaabaaaaababbabbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbbb := cutY (region := r5aaabbaabaaaaababbabbaabbbb) g5aaabbaabaaaaababbabbaabbbba g5aaabbaabaaaaababbabbaabbbbb
theorem g5aaabbaabaaaaababbabbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabbb := cutX (region := r5aaabbaabaaaaababbabbaabbb) g5aaabbaabaaaaababbabbaabbba g5aaabbaabaaaaababbabbaabbbb
theorem g5aaabbaabaaaaababbabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaabb := cutY (region := r5aaabbaabaaaaababbabbaabb) g5aaabbaabaaaaababbabbaabba g5aaabbaabaaaaababbabbaabbb
theorem g5aaabbaabaaaaababbabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaab := cutY (region := r5aaabbaabaaaaababbabbaab) g5aaabbaabaaaaababbabbaaba g5aaabbaabaaaaababbabbaabb
theorem g5aaabbaabaaaaababbabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbaa := cutY (region := r5aaabbaabaaaaababbabbaa) g5aaabbaabaaaaababbabbaaa g5aaabbaabaaaaababbabbaab
noncomputable def r5aaabbaabaaaaababbabbab : Panel := {r5aaabbaabaaaaababbabba with yl := r5aaabbaabaaaaababbabba.yl.mid r5aaabbaabaaaaababbabba.yr}
noncomputable def hg5aaabbaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbab : SqPack.T5.Geo12.S2fd6d7b72b845963.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd6d7b72b845963.valid
theorem cents5aaabbaabaaaaababbabbab : SqPack.T5.Geo12.S2fd6d7b72b845963.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbab hw) (select vg5aaabbaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbab hg5aaabbaabaaaaababbabbab vg5aaabbaabaaaaababbabbab cents5aaabbaabaaaaababbabbab
theorem g5aaabbaabaaaaababbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabba := cutY (region := r5aaabbaabaaaaababbabba) g5aaabbaabaaaaababbabbaa g5aaabbaabaaaaababbabbab
noncomputable def r5aaabbaabaaaaababbabbb : Panel := {r5aaabbaabaaaaababbabb with xl := r5aaabbaabaaaaababbabb.xl.mid r5aaabbaabaaaaababbabb.xr}
noncomputable def r5aaabbaabaaaaababbabbba : Panel := {r5aaabbaabaaaaababbabbb with yr := r5aaabbaabaaaaababbabbb.yl.mid r5aaabbaabaaaaababbabbb.yr}
noncomputable def hg5aaabbaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbba : SqPack.T5.Geo12.S376a47d5024198f7.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376a47d5024198f7.valid
theorem cents5aaabbaabaaaaababbabbba : SqPack.T5.Geo12.S376a47d5024198f7.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbba hw) (select vg5aaabbaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbba hg5aaabbaabaaaaababbabbba vg5aaabbaabaaaaababbabbba cents5aaabbaabaaaaababbabbba
noncomputable def r5aaabbaabaaaaababbabbbb : Panel := {r5aaabbaabaaaaababbabbb with yl := r5aaabbaabaaaaababbabbb.yl.mid r5aaabbaabaaaaababbabbb.yr}
noncomputable def r5aaabbaabaaaaababbabbbba : Panel := {r5aaabbaabaaaaababbabbbb with yr := r5aaabbaabaaaaababbabbbb.yl.mid r5aaabbaabaaaaababbabbbb.yr}
noncomputable def r5aaabbaabaaaaababbabbbbaa : Panel := {r5aaabbaabaaaaababbabbbba with yr := r5aaabbaabaaaaababbabbbba.yl.mid r5aaabbaabaaaaababbabbbba.yr}
noncomputable def r5aaabbaabaaaaababbabbbbaaa : Panel := {r5aaabbaabaaaaababbabbbbaa with yr := r5aaabbaabaaaaababbabbbbaa.yl.mid r5aaabbaabaaaaababbabbbbaa.yr}
noncomputable def r5aaabbaabaaaaababbabbbbaaaa : Panel := {r5aaabbaabaaaaababbabbbbaaa with xr := r5aaabbaabaaaaababbabbbbaaa.xl.mid r5aaabbaabaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbaabaaaaababbabbbbaaaaa : Panel := {r5aaabbaabaaaaababbabbbbaaaa with yr := r5aaabbaabaaaaababbabbbbaaaa.yl.mid r5aaabbaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se52f8a9297c04be2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52f8a9297c04be2.valid
theorem cents5aaabbaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se52f8a9297c04be2.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbbbaaaaa hw) (select vg5aaabbaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbbbaaaaa hg5aaabbaabaaaaababbabbbbaaaaa vg5aaabbaabaaaaababbabbbbaaaaa cents5aaabbaabaaaaababbabbbbaaaaa
noncomputable def r5aaabbaabaaaaababbabbbbaaaab : Panel := {r5aaabbaabaaaaababbabbbbaaaa with yl := r5aaabbaabaaaaababbabbbbaaaa.yl.mid r5aaabbaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S9a45799249028232.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a45799249028232.valid
theorem cents5aaabbaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S9a45799249028232.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbbbaaaab hw) (select vg5aaabbaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbbbaaaab hg5aaabbaabaaaaababbabbbbaaaab vg5aaabbaabaaaaababbabbbbaaaab cents5aaabbaabaaaaababbabbbbaaaab
theorem g5aaabbaabaaaaababbabbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaaa := cutY (region := r5aaabbaabaaaaababbabbbbaaaa) g5aaabbaabaaaaababbabbbbaaaaa g5aaabbaabaaaaababbabbbbaaaab
noncomputable def r5aaabbaabaaaaababbabbbbaaab : Panel := {r5aaabbaabaaaaababbabbbbaaa with xl := r5aaabbaabaaaaababbabbbbaaa.xl.mid r5aaabbaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sccaa1c32c7a66f77.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaa1c32c7a66f77.valid
theorem cents5aaabbaabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sccaa1c32c7a66f77.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbbbaaab hw) (select vg5aaabbaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbbbaaab hg5aaabbaabaaaaababbabbbbaaab vg5aaabbaabaaaaababbabbbbaaab cents5aaabbaabaaaaababbabbbbaaab
theorem g5aaabbaabaaaaababbabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaaa := cutX (region := r5aaabbaabaaaaababbabbbbaaa) g5aaabbaabaaaaababbabbbbaaaa g5aaabbaabaaaaababbabbbbaaab
noncomputable def r5aaabbaabaaaaababbabbbbaab : Panel := {r5aaabbaabaaaaababbabbbbaa with yl := r5aaabbaabaaaaababbabbbbaa.yl.mid r5aaabbaabaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbbbaab : SqPack.T5.Geo12.S5bc60baced67bc29.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc60baced67bc29.valid
theorem cents5aaabbaabaaaaababbabbbbaab : SqPack.T5.Geo12.S5bc60baced67bc29.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbbbaab hw) (select vg5aaabbaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbbbaab hg5aaabbaabaaaaababbabbbbaab vg5aaabbaabaaaaababbabbbbaab cents5aaabbaabaaaaababbabbbbaab
theorem g5aaabbaabaaaaababbabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbaa := cutY (region := r5aaabbaabaaaaababbabbbbaa) g5aaabbaabaaaaababbabbbbaaa g5aaabbaabaaaaababbabbbbaab
noncomputable def r5aaabbaabaaaaababbabbbbab : Panel := {r5aaabbaabaaaaababbabbbba with yl := r5aaabbaabaaaaababbabbbba.yl.mid r5aaabbaabaaaaababbabbbba.yr}
noncomputable def hg5aaabbaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbbbab : SqPack.T5.Geo12.S2a6719cc57af58d4.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6719cc57af58d4.valid
theorem cents5aaabbaabaaaaababbabbbbab : SqPack.T5.Geo12.S2a6719cc57af58d4.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbbbab hw) (select vg5aaabbaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbbbab hg5aaabbaabaaaaababbabbbbab vg5aaabbaabaaaaababbabbbbab cents5aaabbaabaaaaababbabbbbab
theorem g5aaabbaabaaaaababbabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbba := cutY (region := r5aaabbaabaaaaababbabbbba) g5aaabbaabaaaaababbabbbbaa g5aaabbaabaaaaababbabbbbab
noncomputable def r5aaabbaabaaaaababbabbbbb : Panel := {r5aaabbaabaaaaababbabbbb with yl := r5aaabbaabaaaaababbabbbb.yl.mid r5aaabbaabaaaaababbabbbb.yr}
noncomputable def hg5aaabbaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbabbbbb : SqPack.T5.Geo12.Sd07275fd40eb89b5.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07275fd40eb89b5.valid
theorem cents5aaabbaabaaaaababbabbbbb : SqPack.T5.Geo12.Sd07275fd40eb89b5.fees.pass 5 14 (select hg5aaabbaabaaaaababbabbbbb hw) (select vg5aaabbaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbabbbbb hg5aaabbaabaaaaababbabbbbb vg5aaabbaabaaaaababbabbbbb cents5aaabbaabaaaaababbabbbbb
theorem g5aaabbaabaaaaababbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbbb := cutY (region := r5aaabbaabaaaaababbabbbb) g5aaabbaabaaaaababbabbbba g5aaabbaabaaaaababbabbbbb
theorem g5aaabbaabaaaaababbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabbb := cutY (region := r5aaabbaabaaaaababbabbb) g5aaabbaabaaaaababbabbba g5aaabbaabaaaaababbabbbb
theorem g5aaabbaabaaaaababbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbabb := cutX (region := r5aaabbaabaaaaababbabb) g5aaabbaabaaaaababbabba g5aaabbaabaaaaababbabbb
theorem g5aaabbaabaaaaababbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbab := cutY (region := r5aaabbaabaaaaababbab) g5aaabbaabaaaaababbaba g5aaabbaabaaaaababbabb
theorem g5aaabbaabaaaaababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababba := cutX (region := r5aaabbaabaaaaababba) g5aaabbaabaaaaababbaa g5aaabbaabaaaaababbab
noncomputable def r5aaabbaabaaaaababbb : Panel := {r5aaabbaabaaaaababb with yl := r5aaabbaabaaaaababb.yl.mid r5aaabbaabaaaaababb.yr}
noncomputable def hg5aaabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababbb : SqPack.T5.Geo12.Sc6e2c0661d084231.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e2c0661d084231.valid
theorem cents5aaabbaabaaaaababbb : SqPack.T5.Geo12.Sc6e2c0661d084231.fees.pass 5 14 (select hg5aaabbaabaaaaababbb hw) (select vg5aaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababbb hg5aaabbaabaaaaababbb vg5aaabbaabaaaaababbb cents5aaabbaabaaaaababbb
theorem g5aaabbaabaaaaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababb := cutY (region := r5aaabbaabaaaaababb) g5aaabbaabaaaaababba g5aaabbaabaaaaababbb
#print axioms g5aaabbaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
