import SqPack.T5.Geo12.P05506
import SqPack.T5.Geo12.P05507
import SqPack.T5.Geo12.P05820
import SqPack.T5.Geo12.P05821
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with xr := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaabaaa : Panel := {r5baabaaaaabaa with yr := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def r5baabaaaaabaaaa : Panel := {r5baabaaaaabaaa with xr := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaaa : Panel := {r5baabaaaaabaaaa with yr := r5baabaaaaabaaaa.yl.mid r5baabaaaaabaaaa.yr}
noncomputable def r5baabaaaaabaaaaaa : Panel := {r5baabaaaaabaaaaa with xr := r5baabaaaaabaaaaa.xl.mid r5baabaaaaabaaaaa.xr}
noncomputable def r5baabaaaaabaaaaaaa : Panel := {r5baabaaaaabaaaaaa with yr := r5baabaaaaabaaaaaa.yl.mid r5baabaaaaabaaaaaa.yr}
noncomputable def hg5baabaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaaa : SqPack.T5.Geo12.S86a3954e95b7ef29.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a3954e95b7ef29.valid
theorem cents5baabaaaaabaaaaaaa : SqPack.T5.Geo12.S86a3954e95b7ef29.fees.pass 5 94 (select hg5baabaaaaabaaaaaaa hw) (select vg5baabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaaa hg5baabaaaaabaaaaaaa vg5baabaaaaabaaaaaaa cents5baabaaaaabaaaaaaa
noncomputable def r5baabaaaaabaaaaaab : Panel := {r5baabaaaaabaaaaaa with yl := r5baabaaaaabaaaaaa.yl.mid r5baabaaaaabaaaaaa.yr}
noncomputable def r5baabaaaaabaaaaaaba : Panel := {r5baabaaaaabaaaaaab with yr := r5baabaaaaabaaaaaab.yl.mid r5baabaaaaabaaaaaab.yr}
noncomputable def hg5baabaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaaba : SqPack.T5.Geo12.S259b867dc565a7ef.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259b867dc565a7ef.valid
theorem cents5baabaaaaabaaaaaaba : SqPack.T5.Geo12.S259b867dc565a7ef.fees.pass 5 94 (select hg5baabaaaaabaaaaaaba hw) (select vg5baabaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaaba hg5baabaaaaabaaaaaaba vg5baabaaaaabaaaaaaba cents5baabaaaaabaaaaaaba
noncomputable def r5baabaaaaabaaaaaabb : Panel := {r5baabaaaaabaaaaaab with yl := r5baabaaaaabaaaaaab.yl.mid r5baabaaaaabaaaaaab.yr}
noncomputable def r5baabaaaaabaaaaaabba : Panel := {r5baabaaaaabaaaaaabb with yr := r5baabaaaaabaaaaaabb.yl.mid r5baabaaaaabaaaaaabb.yr}
noncomputable def hg5baabaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabba : SqPack.T5.Geo12.S4c7aab268d2055cf.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7aab268d2055cf.valid
theorem cents5baabaaaaabaaaaaabba : SqPack.T5.Geo12.S4c7aab268d2055cf.fees.pass 5 94 (select hg5baabaaaaabaaaaaabba hw) (select vg5baabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabba hg5baabaaaaabaaaaaabba vg5baabaaaaabaaaaaabba cents5baabaaaaabaaaaaabba
noncomputable def r5baabaaaaabaaaaaabbb : Panel := {r5baabaaaaabaaaaaabb with yl := r5baabaaaaabaaaaaabb.yl.mid r5baabaaaaabaaaaaabb.yr}
noncomputable def hg5baabaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbb : SqPack.T5.Geo12.Sc4e35ba6e9c9a2c6.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e35ba6e9c9a2c6.valid
theorem cents5baabaaaaabaaaaaabbb : SqPack.T5.Geo12.Sc4e35ba6e9c9a2c6.fees.pass 5 94 (select hg5baabaaaaabaaaaaabbb hw) (select vg5baabaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbb hg5baabaaaaabaaaaaabbb vg5baabaaaaabaaaaaabbb cents5baabaaaaabaaaaaabbb
theorem g5baabaaaaabaaaaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaabb := cutY (region := r5baabaaaaabaaaaaabb) g5baabaaaaabaaaaaabba g5baabaaaaabaaaaaabbb
theorem g5baabaaaaabaaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaab := cutY (region := r5baabaaaaabaaaaaab) g5baabaaaaabaaaaaaba g5baabaaaaabaaaaaabb
theorem g5baabaaaaabaaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaaa := cutY (region := r5baabaaaaabaaaaaa) g5baabaaaaabaaaaaaa g5baabaaaaabaaaaaab
noncomputable def r5baabaaaaabaaaaab : Panel := {r5baabaaaaabaaaaa with xl := r5baabaaaaabaaaaa.xl.mid r5baabaaaaabaaaaa.xr}
noncomputable def hg5baabaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaab : SqPack.T5.Geo12.Sc9b7509172c53e9b.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b7509172c53e9b.valid
theorem cents5baabaaaaabaaaaab : SqPack.T5.Geo12.Sc9b7509172c53e9b.fees.pass 5 94 (select hg5baabaaaaabaaaaab hw) (select vg5baabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaab hg5baabaaaaabaaaaab vg5baabaaaaabaaaaab cents5baabaaaaabaaaaab
theorem g5baabaaaaabaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaaa := cutX (region := r5baabaaaaabaaaaa) g5baabaaaaabaaaaaa g5baabaaaaabaaaaab
noncomputable def r5baabaaaaabaaaab : Panel := {r5baabaaaaabaaaa with yl := r5baabaaaaabaaaa.yl.mid r5baabaaaaabaaaa.yr}
noncomputable def hg5baabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaab : SqPack.T5.Geo12.S3665390cd275205a.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3665390cd275205a.valid
theorem cents5baabaaaaabaaaab : SqPack.T5.Geo12.S3665390cd275205a.fees.pass 5 94 (select hg5baabaaaaabaaaab hw) (select vg5baabaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaab hg5baabaaaaabaaaab vg5baabaaaaabaaaab cents5baabaaaaabaaaab
theorem g5baabaaaaabaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaa := cutY (region := r5baabaaaaabaaaa) g5baabaaaaabaaaaa g5baabaaaaabaaaab
noncomputable def r5baabaaaaabaaab : Panel := {r5baabaaaaabaaa with xl := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaba : Panel := {r5baabaaaaabaaab with yr := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def hg5baabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaba : SqPack.T5.Geo12.S2d0a0fb993cc8bda.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0a0fb993cc8bda.valid
theorem cents5baabaaaaabaaaba : SqPack.T5.Geo12.S2d0a0fb993cc8bda.fees.pass 5 94 (select hg5baabaaaaabaaaba hw) (select vg5baabaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaba hg5baabaaaaabaaaba vg5baabaaaaabaaaba cents5baabaaaaabaaaba
noncomputable def r5baabaaaaabaaabb : Panel := {r5baabaaaaabaaab with yl := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def r5baabaaaaabaaabba : Panel := {r5baabaaaaabaaabb with yr := r5baabaaaaabaaabb.yl.mid r5baabaaaaabaaabb.yr}
noncomputable def r5baabaaaaabaaabbaa : Panel := {r5baabaaaaabaaabba with yr := r5baabaaaaabaaabba.yl.mid r5baabaaaaabaaabba.yr}
noncomputable def r5baabaaaaabaaabbaaa : Panel := {r5baabaaaaabaaabbaa with yr := r5baabaaaaabaaabbaa.yl.mid r5baabaaaaabaaabbaa.yr}
noncomputable def hg5baabaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaaa : SqPack.T5.Geo12.S814bf43ddb96a1f0.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bf43ddb96a1f0.valid
theorem cents5baabaaaaabaaabbaaa : SqPack.T5.Geo12.S814bf43ddb96a1f0.fees.pass 5 94 (select hg5baabaaaaabaaabbaaa hw) (select vg5baabaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaaa hg5baabaaaaabaaabbaaa vg5baabaaaaabaaabbaaa cents5baabaaaaabaaabbaaa
noncomputable def r5baabaaaaabaaabbaab : Panel := {r5baabaaaaabaaabbaa with yl := r5baabaaaaabaaabbaa.yl.mid r5baabaaaaabaaabbaa.yr}
noncomputable def hg5baabaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaab : SqPack.T5.Geo12.S083f30bcfc5a8319.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083f30bcfc5a8319.valid
theorem cents5baabaaaaabaaabbaab : SqPack.T5.Geo12.S083f30bcfc5a8319.fees.pass 5 94 (select hg5baabaaaaabaaabbaab hw) (select vg5baabaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaab hg5baabaaaaabaaabbaab vg5baabaaaaabaaabbaab cents5baabaaaaabaaabbaab
theorem g5baabaaaaabaaabbaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabbaa := cutY (region := r5baabaaaaabaaabbaa) g5baabaaaaabaaabbaaa g5baabaaaaabaaabbaab
noncomputable def r5baabaaaaabaaabbab : Panel := {r5baabaaaaabaaabba with yl := r5baabaaaaabaaabba.yl.mid r5baabaaaaabaaabba.yr}
noncomputable def hg5baabaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbab : SqPack.T5.Geo12.Sd2b3d7469a029271.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b3d7469a029271.valid
theorem cents5baabaaaaabaaabbab : SqPack.T5.Geo12.Sd2b3d7469a029271.fees.pass 5 94 (select hg5baabaaaaabaaabbab hw) (select vg5baabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbab hg5baabaaaaabaaabbab vg5baabaaaaabaaabbab cents5baabaaaaabaaabbab
theorem g5baabaaaaabaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabba := cutY (region := r5baabaaaaabaaabba) g5baabaaaaabaaabbaa g5baabaaaaabaaabbab
noncomputable def r5baabaaaaabaaabbb : Panel := {r5baabaaaaabaaabb with yl := r5baabaaaaabaaabb.yl.mid r5baabaaaaabaaabb.yr}
noncomputable def hg5baabaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbb : SqPack.T5.Geo12.Sc096baea81aaa7bf.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc096baea81aaa7bf.valid
theorem cents5baabaaaaabaaabbb : SqPack.T5.Geo12.Sc096baea81aaa7bf.fees.pass 5 94 (select hg5baabaaaaabaaabbb hw) (select vg5baabaaaaabaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbb hg5baabaaaaabaaabbb vg5baabaaaaabaaabbb cents5baabaaaaabaaabbb
theorem g5baabaaaaabaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaabb := cutY (region := r5baabaaaaabaaabb) g5baabaaaaabaaabba g5baabaaaaabaaabbb
theorem g5baabaaaaabaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaab := cutY (region := r5baabaaaaabaaab) g5baabaaaaabaaaba g5baabaaaaabaaabb
theorem g5baabaaaaabaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaaa := cutX (region := r5baabaaaaabaaa) g5baabaaaaabaaaa g5baabaaaaabaaab
noncomputable def r5baabaaaaabaab : Panel := {r5baabaaaaabaa with yl := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def hg5baabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaab : SqPack.T5.Geo12.S18532bde952a4bb2.fees.valid (3/8192) (7/16384) r5baabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18532bde952a4bb2.valid
theorem cents5baabaaaaabaab : SqPack.T5.Geo12.S18532bde952a4bb2.fees.pass 5 94 (select hg5baabaaaaabaab hw) (select vg5baabaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaab hg5baabaaaaabaab vg5baabaaaaabaab cents5baabaaaaabaab
theorem g5baabaaaaabaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabaa := cutY (region := r5baabaaaaabaa) g5baabaaaaabaaa g5baabaaaaabaab
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with xl := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaababa : Panel := {r5baabaaaaabab with yr := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def r5baabaaaaababaa : Panel := {r5baabaaaaababa with yr := r5baabaaaaababa.yl.mid r5baabaaaaababa.yr}
noncomputable def hg5baabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaa : SqPack.T5.Geo12.S4bad26220e1e95cc.fees.valid (3/8192) (7/16384) r5baabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bad26220e1e95cc.valid
theorem cents5baabaaaaababaa : SqPack.T5.Geo12.S4bad26220e1e95cc.fees.pass 5 94 (select hg5baabaaaaababaa hw) (select vg5baabaaaaababaa vw) = true := by decide +kernel
theorem g5baabaaaaababaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaa hg5baabaaaaababaa vg5baabaaaaababaa cents5baabaaaaababaa
noncomputable def r5baabaaaaababab : Panel := {r5baabaaaaababa with yl := r5baabaaaaababa.yl.mid r5baabaaaaababa.yr}
noncomputable def r5baabaaaaabababa : Panel := {r5baabaaaaababab with yr := r5baabaaaaababab.yl.mid r5baabaaaaababab.yr}
noncomputable def r5baabaaaaabababaa : Panel := {r5baabaaaaabababa with xr := r5baabaaaaabababa.xl.mid r5baabaaaaabababa.xr}
noncomputable def r5baabaaaaabababaaa : Panel := {r5baabaaaaabababaa with yr := r5baabaaaaabababaa.yl.mid r5baabaaaaabababaa.yr}
noncomputable def hg5baabaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababaaa : SqPack.T5.Geo12.Se46601cb014db4b3.fees.valid (3/8192) (7/16384) r5baabaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46601cb014db4b3.valid
theorem cents5baabaaaaabababaaa : SqPack.T5.Geo12.Se46601cb014db4b3.fees.pass 5 94 (select hg5baabaaaaabababaaa hw) (select vg5baabaaaaabababaaa vw) = true := by decide +kernel
theorem g5baabaaaaabababaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababaaa hg5baabaaaaabababaaa vg5baabaaaaabababaaa cents5baabaaaaabababaaa
noncomputable def r5baabaaaaabababaab : Panel := {r5baabaaaaabababaa with yl := r5baabaaaaabababaa.yl.mid r5baabaaaaabababaa.yr}
noncomputable def r5baabaaaaabababaaba : Panel := {r5baabaaaaabababaab with yr := r5baabaaaaabababaab.yl.mid r5baabaaaaabababaab.yr}
noncomputable def r5baabaaaaabababaabaa : Panel := {r5baabaaaaabababaaba with xr := r5baabaaaaabababaaba.xl.mid r5baabaaaaabababaaba.xr}
noncomputable def hg5baabaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5baabaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababaabaa : SqPack.T5.Geo12.S5308cd08532a600a.fees.valid (3/8192) (7/16384) r5baabaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5308cd08532a600a.valid
theorem cents5baabaaaaabababaabaa : SqPack.T5.Geo12.S5308cd08532a600a.fees.pass 5 94 (select hg5baabaaaaabababaabaa hw) (select vg5baabaaaaabababaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabababaabaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababaabaa hg5baabaaaaabababaabaa vg5baabaaaaabababaabaa cents5baabaaaaabababaabaa
noncomputable def r5baabaaaaabababaabab : Panel := {r5baabaaaaabababaaba with xl := r5baabaaaaabababaaba.xl.mid r5baabaaaaabababaaba.xr}
noncomputable def hg5baabaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababaabab : SqPack.T5.Geo12.Sde0d4a372e2ab182.fees.valid (3/8192) (7/16384) r5baabaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0d4a372e2ab182.valid
theorem cents5baabaaaaabababaabab : SqPack.T5.Geo12.Sde0d4a372e2ab182.fees.pass 5 94 (select hg5baabaaaaabababaabab hw) (select vg5baabaaaaabababaabab vw) = true := by decide +kernel
theorem g5baabaaaaabababaabab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababaabab hg5baabaaaaabababaabab vg5baabaaaaabababaabab cents5baabaaaaabababaabab
theorem g5baabaaaaabababaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaaba := cutX (region := r5baabaaaaabababaaba) g5baabaaaaabababaabaa g5baabaaaaabababaabab
noncomputable def r5baabaaaaabababaabb : Panel := {r5baabaaaaabababaab with yl := r5baabaaaaabababaab.yl.mid r5baabaaaaabababaab.yr}
noncomputable def hg5baabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababaabb : SqPack.T5.Geo12.Sebca7d42a3b67019.fees.valid (3/8192) (7/16384) r5baabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebca7d42a3b67019.valid
theorem cents5baabaaaaabababaabb : SqPack.T5.Geo12.Sebca7d42a3b67019.fees.pass 5 94 (select hg5baabaaaaabababaabb hw) (select vg5baabaaaaabababaabb vw) = true := by decide +kernel
theorem g5baabaaaaabababaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababaabb hg5baabaaaaabababaabb vg5baabaaaaabababaabb cents5baabaaaaabababaabb
theorem g5baabaaaaabababaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaab := cutY (region := r5baabaaaaabababaab) g5baabaaaaabababaaba g5baabaaaaabababaabb
theorem g5baabaaaaabababaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababaa := cutY (region := r5baabaaaaabababaa) g5baabaaaaabababaaa g5baabaaaaabababaab
noncomputable def r5baabaaaaabababab : Panel := {r5baabaaaaabababa with xl := r5baabaaaaabababa.xl.mid r5baabaaaaabababa.xr}
noncomputable def hg5baabaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababab : SqPack.T5.Geo12.Sf305e16bdf54b14e.fees.valid (3/8192) (7/16384) r5baabaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf305e16bdf54b14e.valid
theorem cents5baabaaaaabababab : SqPack.T5.Geo12.Sf305e16bdf54b14e.fees.pass 5 94 (select hg5baabaaaaabababab hw) (select vg5baabaaaaabababab vw) = true := by decide +kernel
theorem g5baabaaaaabababab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababab hg5baabaaaaabababab vg5baabaaaaabababab cents5baabaaaaabababab
theorem g5baabaaaaabababa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababa := cutX (region := r5baabaaaaabababa) g5baabaaaaabababaa g5baabaaaaabababab
noncomputable def r5baabaaaaabababb : Panel := {r5baabaaaaababab with yl := r5baabaaaaababab.yl.mid r5baabaaaaababab.yr}
noncomputable def hg5baabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababb : SqPack.T5.Geo12.S4d58eebcb60709d8.fees.valid (3/8192) (7/16384) r5baabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d58eebcb60709d8.valid
theorem cents5baabaaaaabababb : SqPack.T5.Geo12.S4d58eebcb60709d8.fees.pass 5 94 (select hg5baabaaaaabababb hw) (select vg5baabaaaaabababb vw) = true := by decide +kernel
theorem g5baabaaaaabababb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababb hg5baabaaaaabababb vg5baabaaaaabababb cents5baabaaaaabababb
theorem g5baabaaaaababab : At table 5 94 (3/8192) (7/16384) r5baabaaaaababab := cutY (region := r5baabaaaaababab) g5baabaaaaabababa g5baabaaaaabababb
theorem g5baabaaaaababa : At table 5 94 (3/8192) (7/16384) r5baabaaaaababa := cutY (region := r5baabaaaaababa) g5baabaaaaababaa g5baabaaaaababab
noncomputable def r5baabaaaaababb : Panel := {r5baabaaaaabab with yl := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def hg5baabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababb : SqPack.T5.Geo12.Sd8bf7693fcd9d9a3.fees.valid (3/8192) (7/16384) r5baabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bf7693fcd9d9a3.valid
theorem cents5baabaaaaababb : SqPack.T5.Geo12.Sd8bf7693fcd9d9a3.fees.pass 5 94 (select hg5baabaaaaababb hw) (select vg5baabaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaababb : At table 5 94 (3/8192) (7/16384) r5baabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababb hg5baabaaaaababb vg5baabaaaaababb cents5baabaaaaababb
theorem g5baabaaaaabab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabab := cutY (region := r5baabaaaaabab) g5baabaaaaababa g5baabaaaaababb
theorem g5baabaaaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaba := cutX (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with yr := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def hg5baabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabba : SqPack.T5.Geo12.S257e18fa9baec5ac.fees.valid (3/8192) (7/16384) r5baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e18fa9baec5ac.valid
theorem cents5baabaaaaabba : SqPack.T5.Geo12.S257e18fa9baec5ac.fees.pass 5 94 (select hg5baabaaaaabba hw) (select vg5baabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabba hg5baabaaaaabba vg5baabaaaaabba cents5baabaaaaabba
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with yl := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbba : SqPack.T5.Geo12.S102bff9ad5cbbb34.fees.valid (3/8192) (7/16384) r5baabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102bff9ad5cbbb34.valid
theorem cents5baabaaaaabbba : SqPack.T5.Geo12.S102bff9ad5cbbb34.fees.pass 5 94 (select hg5baabaaaaabbba hw) (select vg5baabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbba hg5baabaaaaabbba vg5baabaaaaabbba cents5baabaaaaabbba
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with yr := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def r5baabaaaaabbbbaa : Panel := {r5baabaaaaabbbba with xr := r5baabaaaaabbbba.xl.mid r5baabaaaaabbbba.xr}
noncomputable def r5baabaaaaabbbbaaa : Panel := {r5baabaaaaabbbbaa with yr := r5baabaaaaabbbbaa.yl.mid r5baabaaaaabbbbaa.yr}
noncomputable def hg5baabaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbaaa : SqPack.T5.Geo12.S671a44a813749893.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a44a813749893.valid
theorem cents5baabaaaaabbbbaaa : SqPack.T5.Geo12.S671a44a813749893.fees.pass 5 94 (select hg5baabaaaaabbbbaaa hw) (select vg5baabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbaaa hg5baabaaaaabbbbaaa vg5baabaaaaabbbbaaa cents5baabaaaaabbbbaaa
noncomputable def r5baabaaaaabbbbaab : Panel := {r5baabaaaaabbbbaa with yl := r5baabaaaaabbbbaa.yl.mid r5baabaaaaabbbbaa.yr}
noncomputable def r5baabaaaaabbbbaaba : Panel := {r5baabaaaaabbbbaab with xr := r5baabaaaaabbbbaab.xl.mid r5baabaaaaabbbbaab.xr}
noncomputable def hg5baabaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbaaba : SqPack.T5.Geo12.S1402af0e0026acec.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1402af0e0026acec.valid
theorem cents5baabaaaaabbbbaaba : SqPack.T5.Geo12.S1402af0e0026acec.fees.pass 5 94 (select hg5baabaaaaabbbbaaba hw) (select vg5baabaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbaaba hg5baabaaaaabbbbaaba vg5baabaaaaabbbbaaba cents5baabaaaaabbbbaaba
noncomputable def r5baabaaaaabbbbaabb : Panel := {r5baabaaaaabbbbaab with xl := r5baabaaaaabbbbaab.xl.mid r5baabaaaaabbbbaab.xr}
noncomputable def hg5baabaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbaabb : SqPack.T5.Geo12.S2b533342a1cdc034.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b533342a1cdc034.valid
theorem cents5baabaaaaabbbbaabb : SqPack.T5.Geo12.S2b533342a1cdc034.fees.pass 5 94 (select hg5baabaaaaabbbbaabb hw) (select vg5baabaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbaabb hg5baabaaaaabbbbaabb vg5baabaaaaabbbbaabb cents5baabaaaaabbbbaabb
theorem g5baabaaaaabbbbaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbaab := cutX (region := r5baabaaaaabbbbaab) g5baabaaaaabbbbaaba g5baabaaaaabbbbaabb
theorem g5baabaaaaabbbbaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbaa := cutY (region := r5baabaaaaabbbbaa) g5baabaaaaabbbbaaa g5baabaaaaabbbbaab
noncomputable def r5baabaaaaabbbbab : Panel := {r5baabaaaaabbbba with xl := r5baabaaaaabbbba.xl.mid r5baabaaaaabbbba.xr}
noncomputable def hg5baabaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbab : SqPack.T5.Geo12.S1cd3952a76aaf766.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd3952a76aaf766.valid
theorem cents5baabaaaaabbbbab : SqPack.T5.Geo12.S1cd3952a76aaf766.fees.pass 5 94 (select hg5baabaaaaabbbbab hw) (select vg5baabaaaaabbbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbab : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbab hg5baabaaaaabbbbab vg5baabaaaaabbbbab cents5baabaaaaabbbbab
theorem g5baabaaaaabbbba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbba := cutX (region := r5baabaaaaabbbba) g5baabaaaaabbbbaa g5baabaaaaabbbbab
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with yl := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def r5baabaaaaabbbbba : Panel := {r5baabaaaaabbbbb with xr := r5baabaaaaabbbbb.xl.mid r5baabaaaaabbbbb.xr}
noncomputable def hg5baabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbba : SqPack.T5.Geo12.Sbe4630c134ae875a.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4630c134ae875a.valid
theorem cents5baabaaaaabbbbba : SqPack.T5.Geo12.Sbe4630c134ae875a.fees.pass 5 94 (select hg5baabaaaaabbbbba hw) (select vg5baabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbba hg5baabaaaaabbbbba vg5baabaaaaabbbbba cents5baabaaaaabbbbba
noncomputable def r5baabaaaaabbbbbb : Panel := {r5baabaaaaabbbbb with xl := r5baabaaaaabbbbb.xl.mid r5baabaaaaabbbbb.xr}
noncomputable def r5baabaaaaabbbbbba : Panel := {r5baabaaaaabbbbbb with yr := r5baabaaaaabbbbbb.yl.mid r5baabaaaaabbbbbb.yr}
noncomputable def hg5baabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbba : SqPack.T5.Geo12.Scda6cacfa0d02f2b.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda6cacfa0d02f2b.valid
theorem cents5baabaaaaabbbbbba : SqPack.T5.Geo12.Scda6cacfa0d02f2b.fees.pass 5 94 (select hg5baabaaaaabbbbbba hw) (select vg5baabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbba : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbba hg5baabaaaaabbbbbba vg5baabaaaaabbbbbba cents5baabaaaaabbbbbba
noncomputable def r5baabaaaaabbbbbbb : Panel := {r5baabaaaaabbbbbb with yl := r5baabaaaaabbbbbb.yl.mid r5baabaaaaabbbbbb.yr}
noncomputable def hg5baabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbb : SqPack.T5.Geo12.S80435c3f99154514.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80435c3f99154514.valid
theorem cents5baabaaaaabbbbbbb : SqPack.T5.Geo12.S80435c3f99154514.fees.pass 5 94 (select hg5baabaaaaabbbbbbb hw) (select vg5baabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbb hg5baabaaaaabbbbbbb vg5baabaaaaabbbbbbb cents5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbbb := cutY (region := r5baabaaaaabbbbbb) g5baabaaaaabbbbbba g5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbbb := cutX (region := r5baabaaaaabbbbb) g5baabaaaaabbbbba g5baabaaaaabbbbbb
theorem g5baabaaaaabbbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbbb := cutY (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaabb := cutY (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaab := cutY (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
#print axioms g5baabaaaaab
end SqPack.T5.Cell21.Alt5N94B0
