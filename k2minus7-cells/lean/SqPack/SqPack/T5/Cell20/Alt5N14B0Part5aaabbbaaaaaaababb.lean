import SqPack.T5.Geo12.P01913
import SqPack.T5.Geo12.P01914
import SqPack.T5.Geo12.P01915
import SqPack.T5.Geo12.P01916
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaaaaababb : Panel := {r5aaabbbaaaaaaabab with xl := r5aaabbbaaaaaaabab.xl.mid r5aaabbbaaaaaaabab.xr}
noncomputable def r5aaabbbaaaaaaababba : Panel := {r5aaabbbaaaaaaababb with yr := r5aaabbbaaaaaaababb.yl.mid r5aaabbbaaaaaaababb.yr}
noncomputable def r5aaabbbaaaaaaababbaa : Panel := {r5aaabbbaaaaaaababba with xr := r5aaabbbaaaaaaababba.xl.mid r5aaabbbaaaaaaababba.xr}
noncomputable def r5aaabbbaaaaaaababbaaa : Panel := {r5aaabbbaaaaaaababbaa with yr := r5aaabbbaaaaaaababbaa.yl.mid r5aaabbbaaaaaaababbaa.yr}
noncomputable def hg5aaabbbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaaa : SqPack.T5.Geo12.Sd40c97588501a603.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40c97588501a603.valid
theorem cents5aaabbbaaaaaaababbaaa : SqPack.T5.Geo12.Sd40c97588501a603.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaaa hw) (select vg5aaabbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaaa hg5aaabbbaaaaaaababbaaa vg5aaabbbaaaaaaababbaaa cents5aaabbbaaaaaaababbaaa
noncomputable def r5aaabbbaaaaaaababbaab : Panel := {r5aaabbbaaaaaaababbaa with yl := r5aaabbbaaaaaaababbaa.yl.mid r5aaabbbaaaaaaababbaa.yr}
noncomputable def r5aaabbbaaaaaaababbaaba : Panel := {r5aaabbbaaaaaaababbaab with xr := r5aaabbbaaaaaaababbaab.xl.mid r5aaabbbaaaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaaaababbaabaa : Panel := {r5aaabbbaaaaaaababbaaba with yr := r5aaabbbaaaaaaababbaaba.yl.mid r5aaabbbaaaaaaababbaaba.yr}
noncomputable def r5aaabbbaaaaaaababbaabaaa : Panel := {r5aaabbbaaaaaaababbaabaa with xr := r5aaabbbaaaaaaababbaabaa.xl.mid r5aaabbbaaaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaaaababbaabaaaa : Panel := {r5aaabbbaaaaaaababbaabaaa with yr := r5aaabbbaaaaaaababbaabaaa.yl.mid r5aaabbbaaaaaaababbaabaaa.yr}
noncomputable def r5aaabbbaaaaaaababbaabaaaaa : Panel := {r5aaabbbaaaaaaababbaabaaaa with yr := r5aaabbbaaaaaaababbaabaaaa.yl.mid r5aaabbbaaaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sd5aeeca628c67061.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5aeeca628c67061.valid
theorem cents5aaabbbaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sd5aeeca628c67061.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaaaaa hw) (select vg5aaabbbaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaaaaa hg5aaabbbaaaaaaababbaabaaaaa vg5aaabbbaaaaaaababbaabaaaaa cents5aaabbbaaaaaaababbaabaaaaa
noncomputable def r5aaabbbaaaaaaababbaabaaaab : Panel := {r5aaabbbaaaaaaababbaabaaaa with yl := r5aaabbbaaaaaaababbaabaaaa.yl.mid r5aaabbbaaaaaaababbaabaaaa.yr}
noncomputable def r5aaabbbaaaaaaababbaabaaaaba : Panel := {r5aaabbbaaaaaaababbaabaaaab with yr := r5aaabbbaaaaaaababbaabaaaab.yl.mid r5aaabbbaaaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S8b75923284be84f1.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b75923284be84f1.valid
theorem cents5aaabbbaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S8b75923284be84f1.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaaaaba hw) (select vg5aaabbbaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaaaaba hg5aaabbbaaaaaaababbaabaaaaba vg5aaabbbaaaaaaababbaabaaaaba cents5aaabbbaaaaaaababbaabaaaaba
noncomputable def r5aaabbbaaaaaaababbaabaaaabb : Panel := {r5aaabbbaaaaaaababbaabaaaab with yl := r5aaabbbaaaaaaababbaabaaaab.yl.mid r5aaabbbaaaaaaababbaabaaaab.yr}
noncomputable def r5aaabbbaaaaaaababbaabaaaabba : Panel := {r5aaabbbaaaaaaababbaabaaaabb with yr := r5aaabbbaaaaaaababbaabaaaabb.yl.mid r5aaabbbaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S0726fd1e8dd6d1b0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0726fd1e8dd6d1b0.valid
theorem cents5aaabbbaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S0726fd1e8dd6d1b0.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaaaabba hw) (select vg5aaabbbaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaaaabba hg5aaabbbaaaaaaababbaabaaaabba vg5aaabbbaaaaaaababbaabaaaabba cents5aaabbbaaaaaaababbaabaaaabba
noncomputable def r5aaabbbaaaaaaababbaabaaaabbb : Panel := {r5aaabbbaaaaaaababbaabaaaabb with yl := r5aaabbbaaaaaaababbaabaaaabb.yl.mid r5aaabbbaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S98fc477b39eba46d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc477b39eba46d.valid
theorem cents5aaabbbaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S98fc477b39eba46d.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaaaabbb hw) (select vg5aaabbbaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaaaabbb hg5aaabbbaaaaaaababbaabaaaabbb vg5aaabbbaaaaaaababbaabaaaabbb cents5aaabbbaaaaaaababbaabaaaabbb
theorem g5aaabbbaaaaaaababbaabaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaabb := cutY (region := r5aaabbbaaaaaaababbaabaaaabb) g5aaabbbaaaaaaababbaabaaaabba g5aaabbbaaaaaaababbaabaaaabbb
theorem g5aaabbbaaaaaaababbaabaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaab := cutY (region := r5aaabbbaaaaaaababbaabaaaab) g5aaabbbaaaaaaababbaabaaaaba g5aaabbbaaaaaaababbaabaaaabb
theorem g5aaabbbaaaaaaababbaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaaa := cutY (region := r5aaabbbaaaaaaababbaabaaaa) g5aaabbbaaaaaaababbaabaaaaa g5aaabbbaaaaaaababbaabaaaab
noncomputable def r5aaabbbaaaaaaababbaabaaab : Panel := {r5aaabbbaaaaaaababbaabaaa with yl := r5aaabbbaaaaaaababbaabaaa.yl.mid r5aaabbbaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaaab : SqPack.T5.Geo12.S3cf480f17e0541c9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf480f17e0541c9.valid
theorem cents5aaabbbaaaaaaababbaabaaab : SqPack.T5.Geo12.S3cf480f17e0541c9.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaaab hw) (select vg5aaabbbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaaab hg5aaabbbaaaaaaababbaabaaab vg5aaabbbaaaaaaababbaabaaab cents5aaabbbaaaaaaababbaabaaab
theorem g5aaabbbaaaaaaababbaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaa := cutY (region := r5aaabbbaaaaaaababbaabaaa) g5aaabbbaaaaaaababbaabaaaa g5aaabbbaaaaaaababbaabaaab
noncomputable def r5aaabbbaaaaaaababbaabaab : Panel := {r5aaabbbaaaaaaababbaabaa with xl := r5aaabbbaaaaaaababbaabaa.xl.mid r5aaabbbaaaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaaaababbaabaaba : Panel := {r5aaabbbaaaaaaababbaabaab with yr := r5aaabbbaaaaaaababbaabaab.yl.mid r5aaabbbaaaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaaba : SqPack.T5.Geo12.Sf806195e45d04667.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf806195e45d04667.valid
theorem cents5aaabbbaaaaaaababbaabaaba : SqPack.T5.Geo12.Sf806195e45d04667.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaaba hw) (select vg5aaabbbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaaba hg5aaabbbaaaaaaababbaabaaba vg5aaabbbaaaaaaababbaabaaba cents5aaabbbaaaaaaababbaabaaba
noncomputable def r5aaabbbaaaaaaababbaabaabb : Panel := {r5aaabbbaaaaaaababbaabaab with yl := r5aaabbbaaaaaaababbaabaab.yl.mid r5aaabbbaaaaaaababbaabaab.yr}
noncomputable def r5aaabbbaaaaaaababbaabaabba : Panel := {r5aaabbbaaaaaaababbaabaabb with yr := r5aaabbbaaaaaaababbaabaabb.yl.mid r5aaabbbaaaaaaababbaabaabb.yr}
noncomputable def r5aaabbbaaaaaaababbaabaabbaa : Panel := {r5aaabbbaaaaaaababbaabaabba with yr := r5aaabbbaaaaaaababbaabaabba.yl.mid r5aaabbbaaaaaaababbaabaabba.yr}
noncomputable def r5aaabbbaaaaaaababbaabaabbaaa : Panel := {r5aaabbbaaaaaaababbaabaabbaa with yr := r5aaabbbaaaaaaababbaabaabbaa.yl.mid r5aaabbbaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S1f779c4eb434d61d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f779c4eb434d61d.valid
theorem cents5aaabbbaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S1f779c4eb434d61d.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaabbaaa hw) (select vg5aaabbbaaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaabbaaa hg5aaabbbaaaaaaababbaabaabbaaa vg5aaabbbaaaaaaababbaabaabbaaa cents5aaabbbaaaaaaababbaabaabbaaa
noncomputable def r5aaabbbaaaaaaababbaabaabbaab : Panel := {r5aaabbbaaaaaaababbaabaabbaa with yl := r5aaabbbaaaaaaababbaabaabbaa.yl.mid r5aaabbbaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sbac6d8a9ac58b981.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac6d8a9ac58b981.valid
theorem cents5aaabbbaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sbac6d8a9ac58b981.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaabbaab hw) (select vg5aaabbbaaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaabbaab hg5aaabbbaaaaaaababbaabaabbaab vg5aaabbbaaaaaaababbaabaabbaab cents5aaabbbaaaaaaababbaabaabbaab
theorem g5aaabbbaaaaaaababbaabaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbaa := cutY (region := r5aaabbbaaaaaaababbaabaabbaa) g5aaabbbaaaaaaababbaabaabbaaa g5aaabbbaaaaaaababbaabaabbaab
noncomputable def r5aaabbbaaaaaaababbaabaabbab : Panel := {r5aaabbbaaaaaaababbaabaabba with yl := r5aaabbbaaaaaaababbaabaabba.yl.mid r5aaabbbaaaaaaababbaabaabba.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaabbab : SqPack.T5.Geo12.S455385720466ec5f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455385720466ec5f.valid
theorem cents5aaabbbaaaaaaababbaabaabbab : SqPack.T5.Geo12.S455385720466ec5f.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaabbab hw) (select vg5aaabbbaaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaabbab hg5aaabbbaaaaaaababbaabaabbab vg5aaabbbaaaaaaababbaabaabbab cents5aaabbbaaaaaaababbaabaabbab
theorem g5aaabbbaaaaaaababbaabaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabba := cutY (region := r5aaabbbaaaaaaababbaabaabba) g5aaabbbaaaaaaababbaabaabbaa g5aaabbbaaaaaaababbaabaabbab
noncomputable def r5aaabbbaaaaaaababbaabaabbb : Panel := {r5aaabbbaaaaaaababbaabaabb with yl := r5aaabbbaaaaaaababbaabaabb.yl.mid r5aaabbbaaaaaaababbaabaabb.yr}
noncomputable def hg5aaabbbaaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabaabbb : SqPack.T5.Geo12.Sd0a6a413d88b8b4e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6a413d88b8b4e.valid
theorem cents5aaabbbaaaaaaababbaabaabbb : SqPack.T5.Geo12.Sd0a6a413d88b8b4e.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabaabbb hw) (select vg5aaabbbaaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabaabbb hg5aaabbbaaaaaaababbaabaabbb vg5aaabbbaaaaaaababbaabaabbb cents5aaabbbaaaaaaababbaabaabbb
theorem g5aaabbbaaaaaaababbaabaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaabb := cutY (region := r5aaabbbaaaaaaababbaabaabb) g5aaabbbaaaaaaababbaabaabba g5aaabbbaaaaaaababbaabaabbb
theorem g5aaabbbaaaaaaababbaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaab := cutY (region := r5aaabbbaaaaaaababbaabaab) g5aaabbbaaaaaaababbaabaaba g5aaabbbaaaaaaababbaabaabb
theorem g5aaabbbaaaaaaababbaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabaa := cutX (region := r5aaabbbaaaaaaababbaabaa) g5aaabbbaaaaaaababbaabaaa g5aaabbbaaaaaaababbaabaab
noncomputable def r5aaabbbaaaaaaababbaabab : Panel := {r5aaabbbaaaaaaababbaaba with yl := r5aaabbbaaaaaaababbaaba.yl.mid r5aaabbbaaaaaaababbaaba.yr}
noncomputable def hg5aaabbbaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabab : SqPack.T5.Geo12.Sd0f9a30d5858b770.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f9a30d5858b770.valid
theorem cents5aaabbbaaaaaaababbaabab : SqPack.T5.Geo12.Sd0f9a30d5858b770.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabab hw) (select vg5aaabbbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabab hg5aaabbbaaaaaaababbaabab vg5aaabbbaaaaaaababbaabab cents5aaabbbaaaaaaababbaabab
theorem g5aaabbbaaaaaaababbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaaba := cutY (region := r5aaabbbaaaaaaababbaaba) g5aaabbbaaaaaaababbaabaa g5aaabbbaaaaaaababbaabab
noncomputable def r5aaabbbaaaaaaababbaabb : Panel := {r5aaabbbaaaaaaababbaab with xl := r5aaabbbaaaaaaababbaab.xl.mid r5aaabbbaaaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaaaababbaabba : Panel := {r5aaabbbaaaaaaababbaabb with yr := r5aaabbbaaaaaaababbaabb.yl.mid r5aaabbbaaaaaaababbaabb.yr}
noncomputable def r5aaabbbaaaaaaababbaabbaa : Panel := {r5aaabbbaaaaaaababbaabba with yr := r5aaabbbaaaaaaababbaabba.yl.mid r5aaabbbaaaaaaababbaabba.yr}
noncomputable def hg5aaabbbaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabbaa : SqPack.T5.Geo12.S1ad72cdbd946f4bd.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad72cdbd946f4bd.valid
theorem cents5aaabbbaaaaaaababbaabbaa : SqPack.T5.Geo12.S1ad72cdbd946f4bd.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabbaa hw) (select vg5aaabbbaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabbaa hg5aaabbbaaaaaaababbaabbaa vg5aaabbbaaaaaaababbaabbaa cents5aaabbbaaaaaaababbaabbaa
noncomputable def r5aaabbbaaaaaaababbaabbab : Panel := {r5aaabbbaaaaaaababbaabba with yl := r5aaabbbaaaaaaababbaabba.yl.mid r5aaabbbaaaaaaababbaabba.yr}
noncomputable def r5aaabbbaaaaaaababbaabbaba : Panel := {r5aaabbbaaaaaaababbaabbab with yr := r5aaabbbaaaaaaababbaabbab.yl.mid r5aaabbbaaaaaaababbaabbab.yr}
noncomputable def r5aaabbbaaaaaaababbaabbabaa : Panel := {r5aaabbbaaaaaaababbaabbaba with yr := r5aaabbbaaaaaaababbaabbaba.yl.mid r5aaabbbaaaaaaababbaabbaba.yr}
noncomputable def hg5aaabbbaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabbabaa : SqPack.T5.Geo12.Sd50bf5c0eda6ef59.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50bf5c0eda6ef59.valid
theorem cents5aaabbbaaaaaaababbaabbabaa : SqPack.T5.Geo12.Sd50bf5c0eda6ef59.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabbabaa hw) (select vg5aaabbbaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabbabaa hg5aaabbbaaaaaaababbaabbabaa vg5aaabbbaaaaaaababbaabbabaa cents5aaabbbaaaaaaababbaabbabaa
noncomputable def r5aaabbbaaaaaaababbaabbabab : Panel := {r5aaabbbaaaaaaababbaabbaba with yl := r5aaabbbaaaaaaababbaabbaba.yl.mid r5aaabbbaaaaaaababbaabbaba.yr}
noncomputable def r5aaabbbaaaaaaababbaabbababa : Panel := {r5aaabbbaaaaaaababbaabbabab with xr := r5aaabbbaaaaaaababbaabbabab.xl.mid r5aaabbbaaaaaaababbaabbabab.xr}
noncomputable def hg5aaabbbaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabbababa : SqPack.T5.Geo12.Sb7b64489034ae398.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b64489034ae398.valid
theorem cents5aaabbbaaaaaaababbaabbababa : SqPack.T5.Geo12.Sb7b64489034ae398.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabbababa hw) (select vg5aaabbbaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabbababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabbababa hg5aaabbbaaaaaaababbaabbababa vg5aaabbbaaaaaaababbaabbababa cents5aaabbbaaaaaaababbaabbababa
noncomputable def r5aaabbbaaaaaaababbaabbababb : Panel := {r5aaabbbaaaaaaababbaabbabab with xl := r5aaabbbaaaaaaababbaabbabab.xl.mid r5aaabbbaaaaaaababbaabbabab.xr}
noncomputable def hg5aaabbbaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabbababb : SqPack.T5.Geo12.S01b22001769bd653.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b22001769bd653.valid
theorem cents5aaabbbaaaaaaababbaabbababb : SqPack.T5.Geo12.S01b22001769bd653.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabbababb hw) (select vg5aaabbbaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabbababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabbababb hg5aaabbbaaaaaaababbaabbababb vg5aaabbbaaaaaaababbaabbababb cents5aaabbbaaaaaaababbaabbababb
theorem g5aaabbbaaaaaaababbaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbabab := cutX (region := r5aaabbbaaaaaaababbaabbabab) g5aaabbbaaaaaaababbaabbababa g5aaabbbaaaaaaababbaabbababb
theorem g5aaabbbaaaaaaababbaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbaba := cutY (region := r5aaabbbaaaaaaababbaabbaba) g5aaabbbaaaaaaababbaabbabaa g5aaabbbaaaaaaababbaabbabab
noncomputable def r5aaabbbaaaaaaababbaabbabb : Panel := {r5aaabbbaaaaaaababbaabbab with yl := r5aaabbbaaaaaaababbaabbab.yl.mid r5aaabbbaaaaaaababbaabbab.yr}
noncomputable def hg5aaabbbaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabbabb : SqPack.T5.Geo12.Sfe7e2efcd68bb55f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7e2efcd68bb55f.valid
theorem cents5aaabbbaaaaaaababbaabbabb : SqPack.T5.Geo12.Sfe7e2efcd68bb55f.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabbabb hw) (select vg5aaabbbaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabbabb hg5aaabbbaaaaaaababbaabbabb vg5aaabbbaaaaaaababbaabbabb cents5aaabbbaaaaaaababbaabbabb
theorem g5aaabbbaaaaaaababbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbab := cutY (region := r5aaabbbaaaaaaababbaabbab) g5aaabbbaaaaaaababbaabbaba g5aaabbbaaaaaaababbaabbabb
theorem g5aaabbbaaaaaaababbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabba := cutY (region := r5aaabbbaaaaaaababbaabba) g5aaabbbaaaaaaababbaabbaa g5aaabbbaaaaaaababbaabbab
noncomputable def r5aaabbbaaaaaaababbaabbb : Panel := {r5aaabbbaaaaaaababbaabb with yl := r5aaabbbaaaaaaababbaabb.yl.mid r5aaabbbaaaaaaababbaabb.yr}
noncomputable def hg5aaabbbaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaabbb : SqPack.T5.Geo12.S09ede7ffedf419e6.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ede7ffedf419e6.valid
theorem cents5aaabbbaaaaaaababbaabbb : SqPack.T5.Geo12.S09ede7ffedf419e6.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaabbb hw) (select vg5aaabbbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaabbb hg5aaabbbaaaaaaababbaabbb vg5aaabbbaaaaaaababbaabbb cents5aaabbbaaaaaaababbaabbb
theorem g5aaabbbaaaaaaababbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaabb := cutY (region := r5aaabbbaaaaaaababbaabb) g5aaabbbaaaaaaababbaabba g5aaabbbaaaaaaababbaabbb
theorem g5aaabbbaaaaaaababbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaab := cutX (region := r5aaabbbaaaaaaababbaab) g5aaabbbaaaaaaababbaaba g5aaabbbaaaaaaababbaabb
theorem g5aaabbbaaaaaaababbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaa := cutY (region := r5aaabbbaaaaaaababbaa) g5aaabbbaaaaaaababbaaa g5aaabbbaaaaaaababbaab
noncomputable def r5aaabbbaaaaaaababbab : Panel := {r5aaabbbaaaaaaababba with xl := r5aaabbbaaaaaaababba.xl.mid r5aaabbbaaaaaaababba.xr}
noncomputable def r5aaabbbaaaaaaababbaba : Panel := {r5aaabbbaaaaaaababbab with yr := r5aaabbbaaaaaaababbab.yl.mid r5aaabbbaaaaaaababbab.yr}
noncomputable def hg5aaabbbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbaba : SqPack.T5.Geo12.S295ff8840fa7257d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295ff8840fa7257d.valid
theorem cents5aaabbbaaaaaaababbaba : SqPack.T5.Geo12.S295ff8840fa7257d.fees.pass 5 14 (select hg5aaabbbaaaaaaababbaba hw) (select vg5aaabbbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbaba hg5aaabbbaaaaaaababbaba vg5aaabbbaaaaaaababbaba cents5aaabbbaaaaaaababbaba
noncomputable def r5aaabbbaaaaaaababbabb : Panel := {r5aaabbbaaaaaaababbab with yl := r5aaabbbaaaaaaababbab.yl.mid r5aaabbbaaaaaaababbab.yr}
noncomputable def r5aaabbbaaaaaaababbabba : Panel := {r5aaabbbaaaaaaababbabb with xr := r5aaabbbaaaaaaababbabb.xl.mid r5aaabbbaaaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaaaababbabbaa : Panel := {r5aaabbbaaaaaaababbabba with yr := r5aaabbbaaaaaaababbabba.yl.mid r5aaabbbaaaaaaababbabba.yr}
noncomputable def r5aaabbbaaaaaaababbabbaaa : Panel := {r5aaabbbaaaaaaababbabbaa with yr := r5aaabbbaaaaaaababbabbaa.yl.mid r5aaabbbaaaaaaababbabbaa.yr}
noncomputable def hg5aaabbbaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaaa : SqPack.T5.Geo12.S81d9221fecf18106.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d9221fecf18106.valid
theorem cents5aaabbbaaaaaaababbabbaaa : SqPack.T5.Geo12.S81d9221fecf18106.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaaa hw) (select vg5aaabbbaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaaa hg5aaabbbaaaaaaababbabbaaa vg5aaabbbaaaaaaababbabbaaa cents5aaabbbaaaaaaababbabbaaa
noncomputable def r5aaabbbaaaaaaababbabbaab : Panel := {r5aaabbbaaaaaaababbabbaa with yl := r5aaabbbaaaaaaababbabbaa.yl.mid r5aaabbbaaaaaaababbabbaa.yr}
noncomputable def r5aaabbbaaaaaaababbabbaaba : Panel := {r5aaabbbaaaaaaababbabbaab with yr := r5aaabbbaaaaaaababbabbaab.yl.mid r5aaabbbaaaaaaababbabbaab.yr}
noncomputable def hg5aaabbbaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaaba : SqPack.T5.Geo12.Sff034548e13c2898.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff034548e13c2898.valid
theorem cents5aaabbbaaaaaaababbabbaaba : SqPack.T5.Geo12.Sff034548e13c2898.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaaba hw) (select vg5aaabbbaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaaba hg5aaabbbaaaaaaababbabbaaba vg5aaabbbaaaaaaababbabbaaba cents5aaabbbaaaaaaababbabbaaba
noncomputable def r5aaabbbaaaaaaababbabbaabb : Panel := {r5aaabbbaaaaaaababbabbaab with yl := r5aaabbbaaaaaaababbabbaab.yl.mid r5aaabbbaaaaaaababbabbaab.yr}
noncomputable def r5aaabbbaaaaaaababbabbaabba : Panel := {r5aaabbbaaaaaaababbabbaabb with yr := r5aaabbbaaaaaaababbabbaabb.yl.mid r5aaabbbaaaaaaababbabbaabb.yr}
noncomputable def r5aaabbbaaaaaaababbabbaabbaa : Panel := {r5aaabbbaaaaaaababbabbaabba with yr := r5aaabbbaaaaaaababbabbaabba.yl.mid r5aaabbbaaaaaaababbabbaabba.yr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S27b72f2864c4d204.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b72f2864c4d204.valid
theorem cents5aaabbbaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S27b72f2864c4d204.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbaa hw) (select vg5aaabbbaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbaa hg5aaabbbaaaaaaababbabbaabbaa vg5aaabbbaaaaaaababbabbaabbaa cents5aaabbbaaaaaaababbabbaabbaa
noncomputable def r5aaabbbaaaaaaababbabbaabbab : Panel := {r5aaabbbaaaaaaababbabbaabba with yl := r5aaabbbaaaaaaababbabbaabba.yl.mid r5aaabbbaaaaaaababbabbaabba.yr}
noncomputable def r5aaabbbaaaaaaababbabbaabbaba : Panel := {r5aaabbbaaaaaaababbabbaabbab with xr := r5aaabbbaaaaaaababbabbaabbab.xl.mid r5aaabbbaaaaaaababbabbaabbab.xr}
noncomputable def r5aaabbbaaaaaaababbabbaabbabaa : Panel := {r5aaabbbaaaaaaababbabbaabbaba with xr := r5aaabbbaaaaaaababbabbaabbaba.xl.mid r5aaabbbaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S50af9407de3c1402.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50af9407de3c1402.valid
theorem cents5aaabbbaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S50af9407de3c1402.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbabaa hw) (select vg5aaabbbaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbabaa hg5aaabbbaaaaaaababbabbaabbabaa vg5aaabbbaaaaaaababbabbaabbabaa cents5aaabbbaaaaaaababbabbaabbabaa
noncomputable def r5aaabbbaaaaaaababbabbaabbabab : Panel := {r5aaabbbaaaaaaababbabbaabbaba with xl := r5aaabbbaaaaaaababbabbaabbaba.xl.mid r5aaabbbaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S5e669753682c10cd.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e669753682c10cd.valid
theorem cents5aaabbbaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S5e669753682c10cd.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbabab hw) (select vg5aaabbbaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbabab hg5aaabbbaaaaaaababbabbaabbabab vg5aaabbbaaaaaaababbabbaabbabab cents5aaabbbaaaaaaababbabbaabbabab
theorem g5aaabbbaaaaaaababbabbaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbaba := cutX (region := r5aaabbbaaaaaaababbabbaabbaba) g5aaabbbaaaaaaababbabbaabbabaa g5aaabbbaaaaaaababbabbaabbabab
noncomputable def r5aaabbbaaaaaaababbabbaabbabb : Panel := {r5aaabbbaaaaaaababbabbaabbab with xl := r5aaabbbaaaaaaababbabbaabbab.xl.mid r5aaabbbaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Scdc89cabb7533e25.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc89cabb7533e25.valid
theorem cents5aaabbbaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Scdc89cabb7533e25.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbabb hw) (select vg5aaabbbaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbabb hg5aaabbbaaaaaaababbabbaabbabb vg5aaabbbaaaaaaababbabbaabbabb cents5aaabbbaaaaaaababbabbaabbabb
theorem g5aaabbbaaaaaaababbabbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbab := cutX (region := r5aaabbbaaaaaaababbabbaabbab) g5aaabbbaaaaaaababbabbaabbaba g5aaabbbaaaaaaababbabbaabbabb
theorem g5aaabbbaaaaaaababbabbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabba := cutY (region := r5aaabbbaaaaaaababbabbaabba) g5aaabbbaaaaaaababbabbaabbaa g5aaabbbaaaaaaababbabbaabbab
noncomputable def r5aaabbbaaaaaaababbabbaabbb : Panel := {r5aaabbbaaaaaaababbabbaabb with yl := r5aaabbbaaaaaaababbabbaabb.yl.mid r5aaabbbaaaaaaababbabbaabb.yr}
noncomputable def r5aaabbbaaaaaaababbabbaabbba : Panel := {r5aaabbbaaaaaaababbabbaabbb with xr := r5aaabbbaaaaaaababbabbaabbb.xl.mid r5aaabbbaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sef398bd846b9abeb.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef398bd846b9abeb.valid
theorem cents5aaabbbaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sef398bd846b9abeb.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbba hw) (select vg5aaabbbaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbba hg5aaabbbaaaaaaababbabbaabbba vg5aaabbbaaaaaaababbabbaabbba cents5aaabbbaaaaaaababbabbaabbba
noncomputable def r5aaabbbaaaaaaababbabbaabbbb : Panel := {r5aaabbbaaaaaaababbabbaabbb with xl := r5aaabbbaaaaaaababbabbaabbb.xl.mid r5aaabbbaaaaaaababbabbaabbb.xr}
noncomputable def r5aaabbbaaaaaaababbabbaabbbba : Panel := {r5aaabbbaaaaaaababbabbaabbbb with yr := r5aaabbbaaaaaaababbabbaabbbb.yl.mid r5aaabbbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S96c9ae0bd0180256.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c9ae0bd0180256.valid
theorem cents5aaabbbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S96c9ae0bd0180256.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbbba hw) (select vg5aaabbbaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbbba hg5aaabbbaaaaaaababbabbaabbbba vg5aaabbbaaaaaaababbabbaabbbba cents5aaabbbaaaaaaababbabbaabbbba
noncomputable def r5aaabbbaaaaaaababbabbaabbbbb : Panel := {r5aaabbbaaaaaaababbabbaabbbb with yl := r5aaabbbaaaaaaababbabbaabbbb.yl.mid r5aaabbbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S6c87df774c2b190c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c87df774c2b190c.valid
theorem cents5aaabbbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S6c87df774c2b190c.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbaabbbbb hw) (select vg5aaabbbaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbaabbbbb hg5aaabbbaaaaaaababbabbaabbbbb vg5aaabbbaaaaaaababbabbaabbbbb cents5aaabbbaaaaaaababbabbaabbbbb
theorem g5aaabbbaaaaaaababbabbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbbb := cutY (region := r5aaabbbaaaaaaababbabbaabbbb) g5aaabbbaaaaaaababbabbaabbbba g5aaabbbaaaaaaababbabbaabbbbb
theorem g5aaabbbaaaaaaababbabbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabbb := cutX (region := r5aaabbbaaaaaaababbabbaabbb) g5aaabbbaaaaaaababbabbaabbba g5aaabbbaaaaaaababbabbaabbbb
theorem g5aaabbbaaaaaaababbabbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaabb := cutY (region := r5aaabbbaaaaaaababbabbaabb) g5aaabbbaaaaaaababbabbaabba g5aaabbbaaaaaaababbabbaabbb
theorem g5aaabbbaaaaaaababbabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaab := cutY (region := r5aaabbbaaaaaaababbabbaab) g5aaabbbaaaaaaababbabbaaba g5aaabbbaaaaaaababbabbaabb
theorem g5aaabbbaaaaaaababbabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbaa := cutY (region := r5aaabbbaaaaaaababbabbaa) g5aaabbbaaaaaaababbabbaaa g5aaabbbaaaaaaababbabbaab
noncomputable def r5aaabbbaaaaaaababbabbab : Panel := {r5aaabbbaaaaaaababbabba with yl := r5aaabbbaaaaaaababbabba.yl.mid r5aaabbbaaaaaaababbabba.yr}
noncomputable def hg5aaabbbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbab : SqPack.T5.Geo12.S5e62e25c80a9f418.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e62e25c80a9f418.valid
theorem cents5aaabbbaaaaaaababbabbab : SqPack.T5.Geo12.S5e62e25c80a9f418.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbab hw) (select vg5aaabbbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbab hg5aaabbbaaaaaaababbabbab vg5aaabbbaaaaaaababbabbab cents5aaabbbaaaaaaababbabbab
theorem g5aaabbbaaaaaaababbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabba := cutY (region := r5aaabbbaaaaaaababbabba) g5aaabbbaaaaaaababbabbaa g5aaabbbaaaaaaababbabbab
noncomputable def r5aaabbbaaaaaaababbabbb : Panel := {r5aaabbbaaaaaaababbabb with xl := r5aaabbbaaaaaaababbabb.xl.mid r5aaabbbaaaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaaaababbabbba : Panel := {r5aaabbbaaaaaaababbabbb with yr := r5aaabbbaaaaaaababbabbb.yl.mid r5aaabbbaaaaaaababbabbb.yr}
noncomputable def hg5aaabbbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbba : SqPack.T5.Geo12.Sdee17d1f6f650e31.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee17d1f6f650e31.valid
theorem cents5aaabbbaaaaaaababbabbba : SqPack.T5.Geo12.Sdee17d1f6f650e31.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbba hw) (select vg5aaabbbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbba hg5aaabbbaaaaaaababbabbba vg5aaabbbaaaaaaababbabbba cents5aaabbbaaaaaaababbabbba
noncomputable def r5aaabbbaaaaaaababbabbbb : Panel := {r5aaabbbaaaaaaababbabbb with yl := r5aaabbbaaaaaaababbabbb.yl.mid r5aaabbbaaaaaaababbabbb.yr}
noncomputable def r5aaabbbaaaaaaababbabbbba : Panel := {r5aaabbbaaaaaaababbabbbb with yr := r5aaabbbaaaaaaababbabbbb.yl.mid r5aaabbbaaaaaaababbabbbb.yr}
noncomputable def r5aaabbbaaaaaaababbabbbbaa : Panel := {r5aaabbbaaaaaaababbabbbba with yr := r5aaabbbaaaaaaababbabbbba.yl.mid r5aaabbbaaaaaaababbabbbba.yr}
noncomputable def r5aaabbbaaaaaaababbabbbbaaa : Panel := {r5aaabbbaaaaaaababbabbbbaa with yr := r5aaabbbaaaaaaababbabbbbaa.yl.mid r5aaabbbaaaaaaababbabbbbaa.yr}
noncomputable def r5aaabbbaaaaaaababbabbbbaaaa : Panel := {r5aaabbbaaaaaaababbabbbbaaa with xr := r5aaabbbaaaaaaababbabbbbaaa.xl.mid r5aaabbbaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbbaaaaaaababbabbbbaaaaa : Panel := {r5aaabbbaaaaaaababbabbbbaaaa with yr := r5aaabbbaaaaaaababbabbbbaaaa.yl.mid r5aaabbbaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S96ab1742419e5d59.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ab1742419e5d59.valid
theorem cents5aaabbbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S96ab1742419e5d59.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbbbaaaaa hw) (select vg5aaabbbaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbbbaaaaa hg5aaabbbaaaaaaababbabbbbaaaaa vg5aaabbbaaaaaaababbabbbbaaaaa cents5aaabbbaaaaaaababbabbbbaaaaa
noncomputable def r5aaabbbaaaaaaababbabbbbaaaab : Panel := {r5aaabbbaaaaaaababbabbbbaaaa with yl := r5aaabbbaaaaaaababbabbbbaaaa.yl.mid r5aaabbbaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd2271f3586c5b65c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2271f3586c5b65c.valid
theorem cents5aaabbbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd2271f3586c5b65c.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbbbaaaab hw) (select vg5aaabbbaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbbbaaaab hg5aaabbbaaaaaaababbabbbbaaaab vg5aaabbbaaaaaaababbabbbbaaaab cents5aaabbbaaaaaaababbabbbbaaaab
theorem g5aaabbbaaaaaaababbabbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaaa := cutY (region := r5aaabbbaaaaaaababbabbbbaaaa) g5aaabbbaaaaaaababbabbbbaaaaa g5aaabbbaaaaaaababbabbbbaaaab
noncomputable def r5aaabbbaaaaaaababbabbbbaaab : Panel := {r5aaabbbaaaaaaababbabbbbaaa with xl := r5aaabbbaaaaaaababbabbbbaaa.xl.mid r5aaabbbaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sd4baa87bff132c12.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4baa87bff132c12.valid
theorem cents5aaabbbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sd4baa87bff132c12.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbbbaaab hw) (select vg5aaabbbaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbbbaaab hg5aaabbbaaaaaaababbabbbbaaab vg5aaabbbaaaaaaababbabbbbaaab cents5aaabbbaaaaaaababbabbbbaaab
theorem g5aaabbbaaaaaaababbabbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaaa := cutX (region := r5aaabbbaaaaaaababbabbbbaaa) g5aaabbbaaaaaaababbabbbbaaaa g5aaabbbaaaaaaababbabbbbaaab
noncomputable def r5aaabbbaaaaaaababbabbbbaab : Panel := {r5aaabbbaaaaaaababbabbbbaa with yl := r5aaabbbaaaaaaababbabbbbaa.yl.mid r5aaabbbaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S65d1b06fc2e7a088.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d1b06fc2e7a088.valid
theorem cents5aaabbbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S65d1b06fc2e7a088.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbbbaab hw) (select vg5aaabbbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbbbaab hg5aaabbbaaaaaaababbabbbbaab vg5aaabbbaaaaaaababbabbbbaab cents5aaabbbaaaaaaababbabbbbaab
theorem g5aaabbbaaaaaaababbabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbaa := cutY (region := r5aaabbbaaaaaaababbabbbbaa) g5aaabbbaaaaaaababbabbbbaaa g5aaabbbaaaaaaababbabbbbaab
noncomputable def r5aaabbbaaaaaaababbabbbbab : Panel := {r5aaabbbaaaaaaababbabbbba with yl := r5aaabbbaaaaaaababbabbbba.yl.mid r5aaabbbaaaaaaababbabbbba.yr}
noncomputable def hg5aaabbbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbbbab : SqPack.T5.Geo12.Se3ac20189a25542d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ac20189a25542d.valid
theorem cents5aaabbbaaaaaaababbabbbbab : SqPack.T5.Geo12.Se3ac20189a25542d.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbbbab hw) (select vg5aaabbbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbbbab hg5aaabbbaaaaaaababbabbbbab vg5aaabbbaaaaaaababbabbbbab cents5aaabbbaaaaaaababbabbbbab
theorem g5aaabbbaaaaaaababbabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbba := cutY (region := r5aaabbbaaaaaaababbabbbba) g5aaabbbaaaaaaababbabbbbaa g5aaabbbaaaaaaababbabbbbab
noncomputable def r5aaabbbaaaaaaababbabbbbb : Panel := {r5aaabbbaaaaaaababbabbbb with yl := r5aaabbbaaaaaaababbabbbb.yl.mid r5aaabbbaaaaaaababbabbbb.yr}
noncomputable def hg5aaabbbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbabbbbb : SqPack.T5.Geo12.S19a1418f71365ef9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a1418f71365ef9.valid
theorem cents5aaabbbaaaaaaababbabbbbb : SqPack.T5.Geo12.S19a1418f71365ef9.fees.pass 5 14 (select hg5aaabbbaaaaaaababbabbbbb hw) (select vg5aaabbbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbabbbbb hg5aaabbbaaaaaaababbabbbbb vg5aaabbbaaaaaaababbabbbbb cents5aaabbbaaaaaaababbabbbbb
theorem g5aaabbbaaaaaaababbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbbb := cutY (region := r5aaabbbaaaaaaababbabbbb) g5aaabbbaaaaaaababbabbbba g5aaabbbaaaaaaababbabbbbb
theorem g5aaabbbaaaaaaababbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabbb := cutY (region := r5aaabbbaaaaaaababbabbb) g5aaabbbaaaaaaababbabbba g5aaabbbaaaaaaababbabbbb
theorem g5aaabbbaaaaaaababbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbabb := cutX (region := r5aaabbbaaaaaaababbabb) g5aaabbbaaaaaaababbabba g5aaabbbaaaaaaababbabbb
theorem g5aaabbbaaaaaaababbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbab := cutY (region := r5aaabbbaaaaaaababbab) g5aaabbbaaaaaaababbaba g5aaabbbaaaaaaababbabb
theorem g5aaabbbaaaaaaababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababba := cutX (region := r5aaabbbaaaaaaababba) g5aaabbbaaaaaaababbaa g5aaabbbaaaaaaababbab
noncomputable def r5aaabbbaaaaaaababbb : Panel := {r5aaabbbaaaaaaababb with yl := r5aaabbbaaaaaaababb.yl.mid r5aaabbbaaaaaaababb.yr}
noncomputable def hg5aaabbbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababbb : SqPack.T5.Geo12.Sd4e8b946890f366e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e8b946890f366e.valid
theorem cents5aaabbbaaaaaaababbb : SqPack.T5.Geo12.Sd4e8b946890f366e.fees.pass 5 14 (select hg5aaabbbaaaaaaababbb hw) (select vg5aaabbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababbb hg5aaabbbaaaaaaababbb vg5aaabbbaaaaaaababbb cents5aaabbbaaaaaaababbb
theorem g5aaabbbaaaaaaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababb := cutY (region := r5aaabbbaaaaaaababb) g5aaabbbaaaaaaababba g5aaabbbaaaaaaababbb
#print axioms g5aaabbbaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
