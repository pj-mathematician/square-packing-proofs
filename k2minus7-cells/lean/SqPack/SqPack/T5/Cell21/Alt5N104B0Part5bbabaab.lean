import SqPack.T5.Geo12.P05561
import SqPack.T5.Geo12.P07842
import SqPack.T5.Geo12.P07843
import SqPack.T5.Geo12.P08068
import SqPack.T5.Geo12.P08091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def r5bbabaabaaaaaa : Panel := {r5bbabaabaaaaa with xr := r5bbabaabaaaaa.xl.mid r5bbabaabaaaaa.xr}
noncomputable def r5bbabaabaaaaaaa : Panel := {r5bbabaabaaaaaa with yr := r5bbabaabaaaaaa.yl.mid r5bbabaabaaaaaa.yr}
noncomputable def hg5bbabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaaaaa : SqPack.T5.Geo12.Sd9102cab92cce28c.fees.valid (3/2048) (1/512) r5bbabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9102cab92cce28c.valid
theorem cents5bbabaabaaaaaaa : SqPack.T5.Geo12.Sd9102cab92cce28c.fees.pass 5 104 (select hg5bbabaabaaaaaaa hw) (select vg5bbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaaa hg5bbabaabaaaaaaa vg5bbabaabaaaaaaa cents5bbabaabaaaaaaa
noncomputable def r5bbabaabaaaaaab : Panel := {r5bbabaabaaaaaa with yl := r5bbabaabaaaaaa.yl.mid r5bbabaabaaaaaa.yr}
noncomputable def r5bbabaabaaaaaaba : Panel := {r5bbabaabaaaaaab with yr := r5bbabaabaaaaaab.yl.mid r5bbabaabaaaaaab.yr}
noncomputable def hg5bbabaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaaaaba : SqPack.T5.Geo12.Se524ceb163e6b175.fees.valid (3/2048) (1/512) r5bbabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se524ceb163e6b175.valid
theorem cents5bbabaabaaaaaaba : SqPack.T5.Geo12.Se524ceb163e6b175.fees.pass 5 104 (select hg5bbabaabaaaaaaba hw) (select vg5bbabaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaaaaba : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaaba hg5bbabaabaaaaaaba vg5bbabaabaaaaaaba cents5bbabaabaaaaaaba
noncomputable def r5bbabaabaaaaaabb : Panel := {r5bbabaabaaaaaab with yl := r5bbabaabaaaaaab.yl.mid r5bbabaabaaaaaab.yr}
noncomputable def r5bbabaabaaaaaabba : Panel := {r5bbabaabaaaaaabb with yr := r5bbabaabaaaaaabb.yl.mid r5bbabaabaaaaaabb.yr}
noncomputable def hg5bbabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaaaabba : SqPack.T5.Geo12.Sa90ef56670102cd7.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90ef56670102cd7.valid
theorem cents5bbabaabaaaaaabba : SqPack.T5.Geo12.Sa90ef56670102cd7.fees.pass 5 104 (select hg5bbabaabaaaaaabba hw) (select vg5bbabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabba : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabba hg5bbabaabaaaaaabba vg5bbabaabaaaaaabba cents5bbabaabaaaaaabba
noncomputable def r5bbabaabaaaaaabbb : Panel := {r5bbabaabaaaaaabb with yl := r5bbabaabaaaaaabb.yl.mid r5bbabaabaaaaaabb.yr}
noncomputable def hg5bbabaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaaaabbb : SqPack.T5.Geo12.Sf251382aa41a3bfe.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf251382aa41a3bfe.valid
theorem cents5bbabaabaaaaaabbb : SqPack.T5.Geo12.Sf251382aa41a3bfe.fees.pass 5 104 (select hg5bbabaabaaaaaabbb hw) (select vg5bbabaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabbb : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabbb hg5bbabaabaaaaaabbb vg5bbabaabaaaaaabbb cents5bbabaabaaaaaabbb
theorem g5bbabaabaaaaaabb : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaabb := cutY (region := r5bbabaabaaaaaabb) g5bbabaabaaaaaabba g5bbabaabaaaaaabbb
theorem g5bbabaabaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaab := cutY (region := r5bbabaabaaaaaab) g5bbabaabaaaaaaba g5bbabaabaaaaaabb
theorem g5bbabaabaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaaa := cutY (region := r5bbabaabaaaaaa) g5bbabaabaaaaaaa g5bbabaabaaaaaab
noncomputable def r5bbabaabaaaaab : Panel := {r5bbabaabaaaaa with xl := r5bbabaabaaaaa.xl.mid r5bbabaabaaaaa.xr}
noncomputable def hg5bbabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaaab : SqPack.T5.Geo12.Sbd335c47c910aed4.fees.valid (3/2048) (1/512) r5bbabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd335c47c910aed4.valid
theorem cents5bbabaabaaaaab : SqPack.T5.Geo12.Sbd335c47c910aed4.fees.pass 5 104 (select hg5bbabaabaaaaab hw) (select vg5bbabaabaaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaab hg5bbabaabaaaaab vg5bbabaabaaaaab cents5bbabaabaaaaab
theorem g5bbabaabaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaaaa := cutX (region := r5bbabaabaaaaa) g5bbabaabaaaaaa g5bbabaabaaaaab
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Geo12.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Geo12.Se44c84b489c4022b.fees.pass 5 104 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 5 104 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Geo12.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Geo12.Sf613096d970ab490.fees.pass 5 104 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 5 104 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def r5bbabaabaaabba : Panel := {r5bbabaabaaabb with yr := r5bbabaabaaabb.yl.mid r5bbabaabaaabb.yr}
noncomputable def r5bbabaabaaabbaa : Panel := {r5bbabaabaaabba with yr := r5bbabaabaaabba.yl.mid r5bbabaabaaabba.yr}
noncomputable def r5bbabaabaaabbaaa : Panel := {r5bbabaabaaabbaa with yr := r5bbabaabaaabbaa.yl.mid r5bbabaabaaabbaa.yr}
noncomputable def hg5bbabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaabbaaa : SqPack.T5.Geo12.Sbbbb32baef8492bd.fees.valid (3/2048) (1/512) r5bbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbb32baef8492bd.valid
theorem cents5bbabaabaaabbaaa : SqPack.T5.Geo12.Sbbbb32baef8492bd.fees.pass 5 104 (select hg5bbabaabaaabbaaa hw) (select vg5bbabaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabaaabbaaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbaaa hg5bbabaabaaabbaaa vg5bbabaabaaabbaaa cents5bbabaabaaabbaaa
noncomputable def r5bbabaabaaabbaab : Panel := {r5bbabaabaaabbaa with yl := r5bbabaabaaabbaa.yl.mid r5bbabaabaaabbaa.yr}
noncomputable def hg5bbabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5bbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaabbaab : SqPack.T5.Geo12.S4d19eab646586d83.fees.valid (3/2048) (1/512) r5bbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d19eab646586d83.valid
theorem cents5bbabaabaaabbaab : SqPack.T5.Geo12.S4d19eab646586d83.fees.pass 5 104 (select hg5bbabaabaaabbaab hw) (select vg5bbabaabaaabbaab vw) = true := by decide +kernel
theorem g5bbabaabaaabbaab : At table 5 104 (3/2048) (1/512) r5bbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbaab hg5bbabaabaaabbaab vg5bbabaabaaabbaab cents5bbabaabaaabbaab
theorem g5bbabaabaaabbaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaabbaa := cutY (region := r5bbabaabaaabbaa) g5bbabaabaaabbaaa g5bbabaabaaabbaab
noncomputable def r5bbabaabaaabbab : Panel := {r5bbabaabaaabba with yl := r5bbabaabaaabba.yl.mid r5bbabaabaaabba.yr}
noncomputable def hg5bbabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaabbab : SqPack.T5.Geo12.S8a77017311f6be5b.fees.valid (3/2048) (1/512) r5bbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a77017311f6be5b.valid
theorem cents5bbabaabaaabbab : SqPack.T5.Geo12.S8a77017311f6be5b.fees.pass 5 104 (select hg5bbabaabaaabbab hw) (select vg5bbabaabaaabbab vw) = true := by decide +kernel
theorem g5bbabaabaaabbab : At table 5 104 (3/2048) (1/512) r5bbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbab hg5bbabaabaaabbab vg5bbabaabaaabbab cents5bbabaabaaabbab
theorem g5bbabaabaaabba : At table 5 104 (3/2048) (1/512) r5bbabaabaaabba := cutY (region := r5bbabaabaaabba) g5bbabaabaaabbaa g5bbabaabaaabbab
noncomputable def r5bbabaabaaabbb : Panel := {r5bbabaabaaabb with yl := r5bbabaabaaabb.yl.mid r5bbabaabaaabb.yr}
noncomputable def hg5bbabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaaabbb : SqPack.T5.Geo12.S28dcedffc2d1c6dd.fees.valid (3/2048) (1/512) r5bbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dcedffc2d1c6dd.valid
theorem cents5bbabaabaaabbb : SqPack.T5.Geo12.S28dcedffc2d1c6dd.fees.pass 5 104 (select hg5bbabaabaaabbb hw) (select vg5bbabaabaaabbb vw) = true := by decide +kernel
theorem g5bbabaabaaabbb : At table 5 104 (3/2048) (1/512) r5bbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbb hg5bbabaabaaabbb vg5bbabaabaaabbb cents5bbabaabaaabbb
theorem g5bbabaabaaabb : At table 5 104 (3/2048) (1/512) r5bbabaabaaabb := cutY (region := r5bbabaabaaabb) g5bbabaabaaabba g5bbabaabaaabbb
theorem g5bbabaabaaab : At table 5 104 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 5 104 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Geo12.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Geo12.S22081cd1a327e588.fees.pass 5 104 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 5 104 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 5 104 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with yr := r5bbabaababa.yl.mid r5bbabaababa.yr}
noncomputable def hg5bbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaababaa : SqPack.T5.Geo12.S9a8e89a847a5f4b7.fees.valid (3/2048) (1/512) r5bbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e89a847a5f4b7.valid
theorem cents5bbabaababaa : SqPack.T5.Geo12.S9a8e89a847a5f4b7.fees.pass 5 104 (select hg5bbabaababaa hw) (select vg5bbabaababaa vw) = true := by decide +kernel
theorem g5bbabaababaa : At table 5 104 (3/2048) (1/512) r5bbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaa hg5bbabaababaa vg5bbabaababaa cents5bbabaababaa
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with yl := r5bbabaababa.yl.mid r5bbabaababa.yr}
noncomputable def r5bbabaabababa : Panel := {r5bbabaababab with yr := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def r5bbabaabababaa : Panel := {r5bbabaabababa with yr := r5bbabaabababa.yl.mid r5bbabaabababa.yr}
noncomputable def hg5bbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabababaa : SqPack.T5.Geo12.S8a96e36bc65da42e.fees.valid (3/2048) (1/512) r5bbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a96e36bc65da42e.valid
theorem cents5bbabaabababaa : SqPack.T5.Geo12.S8a96e36bc65da42e.fees.pass 5 104 (select hg5bbabaabababaa hw) (select vg5bbabaabababaa vw) = true := by decide +kernel
theorem g5bbabaabababaa : At table 5 104 (3/2048) (1/512) r5bbabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababaa hg5bbabaabababaa vg5bbabaabababaa cents5bbabaabababaa
noncomputable def r5bbabaabababab : Panel := {r5bbabaabababa with yl := r5bbabaabababa.yl.mid r5bbabaabababa.yr}
noncomputable def r5bbabaababababa : Panel := {r5bbabaabababab with xr := r5bbabaabababab.xl.mid r5bbabaabababab.xr}
noncomputable def r5bbabaababababaa : Panel := {r5bbabaababababa with yr := r5bbabaababababa.yl.mid r5bbabaababababa.yr}
noncomputable def r5bbabaababababaaa : Panel := {r5bbabaababababaa with xr := r5bbabaababababaa.xl.mid r5bbabaababababaa.xr}
noncomputable def hg5bbabaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[9,0]]
noncomputable def vg5bbabaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaababababaaa : SqPack.T5.Geo12.S66a60e5f6c25927d.fees.valid (3/2048) (1/512) r5bbabaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a60e5f6c25927d.valid
theorem cents5bbabaababababaaa : SqPack.T5.Geo12.S66a60e5f6c25927d.fees.pass 5 104 (select hg5bbabaababababaaa hw) (select vg5bbabaababababaaa vw) = true := by decide +kernel
theorem g5bbabaababababaaa : At table 5 104 (3/2048) (1/512) r5bbabaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababababaaa hg5bbabaababababaaa vg5bbabaababababaaa cents5bbabaababababaaa
noncomputable def r5bbabaababababaab : Panel := {r5bbabaababababaa with xl := r5bbabaababababaa.xl.mid r5bbabaababababaa.xr}
noncomputable def hg5bbabaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaababababaab : SqPack.T5.Geo12.S8cacc0d449e1ea31.fees.valid (3/2048) (1/512) r5bbabaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cacc0d449e1ea31.valid
theorem cents5bbabaababababaab : SqPack.T5.Geo12.S8cacc0d449e1ea31.fees.pass 5 104 (select hg5bbabaababababaab hw) (select vg5bbabaababababaab vw) = true := by decide +kernel
theorem g5bbabaababababaab : At table 5 104 (3/2048) (1/512) r5bbabaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababababaab hg5bbabaababababaab vg5bbabaababababaab cents5bbabaababababaab
theorem g5bbabaababababaa : At table 5 104 (3/2048) (1/512) r5bbabaababababaa := cutX (region := r5bbabaababababaa) g5bbabaababababaaa g5bbabaababababaab
noncomputable def r5bbabaababababab : Panel := {r5bbabaababababa with yl := r5bbabaababababa.yl.mid r5bbabaababababa.yr}
noncomputable def hg5bbabaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbabaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaababababab : SqPack.T5.Geo12.S281c8e92c9a34f55.fees.valid (3/2048) (1/512) r5bbabaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281c8e92c9a34f55.valid
theorem cents5bbabaababababab : SqPack.T5.Geo12.S281c8e92c9a34f55.fees.pass 5 104 (select hg5bbabaababababab hw) (select vg5bbabaababababab vw) = true := by decide +kernel
theorem g5bbabaababababab : At table 5 104 (3/2048) (1/512) r5bbabaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababababab hg5bbabaababababab vg5bbabaababababab cents5bbabaababababab
theorem g5bbabaababababa : At table 5 104 (3/2048) (1/512) r5bbabaababababa := cutY (region := r5bbabaababababa) g5bbabaababababaa g5bbabaababababab
noncomputable def r5bbabaababababb : Panel := {r5bbabaabababab with xl := r5bbabaabababab.xl.mid r5bbabaabababab.xr}
noncomputable def hg5bbabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaababababb : SqPack.T5.Geo12.S68af933ef468d2ce.fees.valid (3/2048) (1/512) r5bbabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68af933ef468d2ce.valid
theorem cents5bbabaababababb : SqPack.T5.Geo12.S68af933ef468d2ce.fees.pass 5 104 (select hg5bbabaababababb hw) (select vg5bbabaababababb vw) = true := by decide +kernel
theorem g5bbabaababababb : At table 5 104 (3/2048) (1/512) r5bbabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababababb hg5bbabaababababb vg5bbabaababababb cents5bbabaababababb
theorem g5bbabaabababab : At table 5 104 (3/2048) (1/512) r5bbabaabababab := cutX (region := r5bbabaabababab) g5bbabaababababa g5bbabaababababb
theorem g5bbabaabababa : At table 5 104 (3/2048) (1/512) r5bbabaabababa := cutY (region := r5bbabaabababa) g5bbabaabababaa g5bbabaabababab
noncomputable def r5bbabaabababb : Panel := {r5bbabaababab with yl := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def hg5bbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabababb : SqPack.T5.Geo12.S3dc23c52495d31f1.fees.valid (3/2048) (1/512) r5bbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc23c52495d31f1.valid
theorem cents5bbabaabababb : SqPack.T5.Geo12.S3dc23c52495d31f1.fees.pass 5 104 (select hg5bbabaabababb hw) (select vg5bbabaabababb vw) = true := by decide +kernel
theorem g5bbabaabababb : At table 5 104 (3/2048) (1/512) r5bbabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababb hg5bbabaabababb vg5bbabaabababb cents5bbabaabababb
theorem g5bbabaababab : At table 5 104 (3/2048) (1/512) r5bbabaababab := cutY (region := r5bbabaababab) g5bbabaabababa g5bbabaabababb
theorem g5bbabaababa : At table 5 104 (3/2048) (1/512) r5bbabaababa := cutY (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Geo12.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Geo12.Sc38d8d00b262b852.fees.pass 5 104 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 5 104 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 5 104 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 104 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def r5bbabaabbaaaa : Panel := {r5bbabaabbaaa with xr := r5bbabaabbaaa.xl.mid r5bbabaabbaaa.xr}
noncomputable def r5bbabaabbaaaaa : Panel := {r5bbabaabbaaaa with yr := r5bbabaabbaaaa.yl.mid r5bbabaabbaaaa.yr}
noncomputable def hg5bbabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbaaaaa : SqPack.T5.Geo12.Scc650fe35dfbf727.fees.valid (3/2048) (1/512) r5bbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc650fe35dfbf727.valid
theorem cents5bbabaabbaaaaa : SqPack.T5.Geo12.Scc650fe35dfbf727.fees.pass 5 104 (select hg5bbabaabbaaaaa hw) (select vg5bbabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaa hg5bbabaabbaaaaa vg5bbabaabbaaaaa cents5bbabaabbaaaaa
noncomputable def r5bbabaabbaaaab : Panel := {r5bbabaabbaaaa with yl := r5bbabaabbaaaa.yl.mid r5bbabaabbaaaa.yr}
noncomputable def hg5bbabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbaaaab : SqPack.T5.Geo12.S39ed3aa60abd3100.fees.valid (3/2048) (1/512) r5bbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ed3aa60abd3100.valid
theorem cents5bbabaabbaaaab : SqPack.T5.Geo12.S39ed3aa60abd3100.fees.pass 5 104 (select hg5bbabaabbaaaab hw) (select vg5bbabaabbaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaab : At table 5 104 (3/2048) (1/512) r5bbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaab hg5bbabaabbaaaab vg5bbabaabbaaaab cents5bbabaabbaaaab
theorem g5bbabaabbaaaa : At table 5 104 (3/2048) (1/512) r5bbabaabbaaaa := cutY (region := r5bbabaabbaaaa) g5bbabaabbaaaaa g5bbabaabbaaaab
noncomputable def r5bbabaabbaaab : Panel := {r5bbabaabbaaa with xl := r5bbabaabbaaa.xl.mid r5bbabaabbaaa.xr}
noncomputable def hg5bbabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbaaab : SqPack.T5.Geo12.S56d3c05ff9a8a141.fees.valid (3/2048) (1/512) r5bbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d3c05ff9a8a141.valid
theorem cents5bbabaabbaaab : SqPack.T5.Geo12.S56d3c05ff9a8a141.fees.pass 5 104 (select hg5bbabaabbaaab hw) (select vg5bbabaabbaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaab : At table 5 104 (3/2048) (1/512) r5bbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaab hg5bbabaabbaaab vg5bbabaabbaaab cents5bbabaabbaaab
theorem g5bbabaabbaaa : At table 5 104 (3/2048) (1/512) r5bbabaabbaaa := cutX (region := r5bbabaabbaaa) g5bbabaabbaaaa g5bbabaabbaaab
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbaab : SqPack.T5.Geo12.S5f0c1e0507500d2d.fees.valid (3/2048) (1/512) r5bbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0c1e0507500d2d.valid
theorem cents5bbabaabbaab : SqPack.T5.Geo12.S5f0c1e0507500d2d.fees.pass 5 104 (select hg5bbabaabbaab hw) (select vg5bbabaabbaab vw) = true := by decide +kernel
theorem g5bbabaabbaab : At table 5 104 (3/2048) (1/512) r5bbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaab hg5bbabaabbaab vg5bbabaabbaab cents5bbabaabbaab
theorem g5bbabaabbaa : At table 5 104 (3/2048) (1/512) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbab : SqPack.T5.Geo12.S29142bdf44d0d3df.fees.valid (3/2048) (1/512) r5bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29142bdf44d0d3df.valid
theorem cents5bbabaabbab : SqPack.T5.Geo12.S29142bdf44d0d3df.fees.pass 5 104 (select hg5bbabaabbab hw) (select vg5bbabaabbab vw) = true := by decide +kernel
theorem g5bbabaabbab : At table 5 104 (3/2048) (1/512) r5bbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbab hg5bbabaabbab vg5bbabaabbab cents5bbabaabbab
theorem g5bbabaabba : At table 5 104 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with yr := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def hg5bbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbba : SqPack.T5.Geo12.S67f7cc7686ea47f3.fees.valid (3/2048) (1/512) r5bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f7cc7686ea47f3.valid
theorem cents5bbabaabbba : SqPack.T5.Geo12.S67f7cc7686ea47f3.fees.pass 5 104 (select hg5bbabaabbba hw) (select vg5bbabaabbba vw) = true := by decide +kernel
theorem g5bbabaabbba : At table 5 104 (3/2048) (1/512) r5bbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbba hg5bbabaabbba vg5bbabaabbba cents5bbabaabbba
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with yl := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def r5bbabaabbbba : Panel := {r5bbabaabbbb with xr := r5bbabaabbbb.xl.mid r5bbabaabbbb.xr}
noncomputable def hg5bbabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbbba : SqPack.T5.Geo12.Sc333407d869c8dad.fees.valid (3/2048) (1/512) r5bbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc333407d869c8dad.valid
theorem cents5bbabaabbbba : SqPack.T5.Geo12.Sc333407d869c8dad.fees.pass 5 104 (select hg5bbabaabbbba hw) (select vg5bbabaabbbba vw) = true := by decide +kernel
theorem g5bbabaabbbba : At table 5 104 (3/2048) (1/512) r5bbabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbba hg5bbabaabbbba vg5bbabaabbbba cents5bbabaabbbba
noncomputable def r5bbabaabbbbb : Panel := {r5bbabaabbbb with xl := r5bbabaabbbb.xl.mid r5bbabaabbbb.xr}
noncomputable def hg5bbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaabbbbb : SqPack.T5.Geo12.Sa17df660df0abdea.fees.valid (3/2048) (1/512) r5bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17df660df0abdea.valid
theorem cents5bbabaabbbbb : SqPack.T5.Geo12.Sa17df660df0abdea.fees.pass 5 104 (select hg5bbabaabbbbb hw) (select vg5bbabaabbbbb vw) = true := by decide +kernel
theorem g5bbabaabbbbb : At table 5 104 (3/2048) (1/512) r5bbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbbb hg5bbabaabbbbb vg5bbabaabbbbb cents5bbabaabbbbb
theorem g5bbabaabbbb : At table 5 104 (3/2048) (1/512) r5bbabaabbbb := cutX (region := r5bbabaabbbb) g5bbabaabbbba g5bbabaabbbbb
theorem g5bbabaabbb : At table 5 104 (3/2048) (1/512) r5bbabaabbb := cutY (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 104 (3/2048) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 104 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell21.Alt5N104B0
