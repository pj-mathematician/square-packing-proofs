import SqPack.T5.Geo12.P06662
import SqPack.T5.Geo12.P07940
import SqPack.T5.Geo12.P08353
import SqPack.T5.Geo12.P08354
import SqPack.T5.Geo12.P08398
import SqPack.T5.Geo12.P08399
import SqPack.T5.Geo12.P10461
import SqPack.T5.Geo12.P11265
import SqPack.T5.Geo12.P11266
import SqPack.T5.Geo12.P11267
import SqPack.T5.Geo12.P11681
import SqPack.T5.Geo12.P11738
import SqPack.T5.Geo12.P11739
import SqPack.T5.Geo12.P11740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N104B0
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaaa : SqPack.T5.Geo12.S33711999f79cc207.fees.valid (1/32768) (1/16384) r5aabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33711999f79cc207.valid
theorem cents5aabaaaaaaaaa : SqPack.T5.Geo12.S33711999f79cc207.fees.pass 25 104 (select hg5aabaaaaaaaaa hw) (select vg5aabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaa : At table 25 104 (1/32768) (1/16384) r5aabaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaa hg5aabaaaaaaaaa vg5aabaaaaaaaaa cents5aabaaaaaaaaa
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Geo12.S739bd4dee89eef74.fees.valid (1/32768) (1/16384) r5aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739bd4dee89eef74.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Geo12.S739bd4dee89eef74.fees.pass 25 104 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 25 104 (1/32768) (1/16384) r5aabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 25 104 (1/32768) (1/16384) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Geo12.S05c3e2d494b1f6bc.fees.valid (1/32768) (1/16384) r5aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c3e2d494b1f6bc.valid
theorem cents5aabaaaaaaab : SqPack.T5.Geo12.S05c3e2d494b1f6bc.fees.pass 25 104 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 25 104 (1/32768) (1/16384) r5aabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 25 104 (1/32768) (1/16384) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo12.S0751cf5d85cf43f5.fees.valid (1/32768) (1/16384) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0751cf5d85cf43f5.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo12.S0751cf5d85cf43f5.fees.pass 25 104 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 25 104 (1/32768) (1/16384) r5aabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 25 104 (1/32768) (1/16384) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo12.S5f62b0469b18fa97.fees.valid (1/32768) (1/16384) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f62b0469b18fa97.valid
theorem cents5aabaaaaab : SqPack.T5.Geo12.S5f62b0469b18fa97.fees.pass 25 104 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 25 104 (1/32768) (1/16384) r5aabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 25 104 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Geo12.S22e2b3b203c69ef7.fees.valid (1/32768) (1/16384) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e2b3b203c69ef7.valid
theorem cents5aabaaaab : SqPack.T5.Geo12.S22e2b3b203c69ef7.fees.pass 25 104 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 25 104 (1/32768) (1/16384) r5aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 25 104 (1/32768) (1/16384) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaba : SqPack.T5.Geo12.Sb5eda19871f36e34.fees.valid (1/32768) (1/16384) r5aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eda19871f36e34.valid
theorem cents5aabaaaba : SqPack.T5.Geo12.Sb5eda19871f36e34.fees.pass 25 104 (select hg5aabaaaba hw) (select vg5aabaaaba vw) = true := by decide +kernel
theorem g5aabaaaba : At table 25 104 (1/32768) (1/16384) r5aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaba hg5aabaaaba vg5aabaaaba cents5aabaaaba
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo12.S21185700a6fc7591.fees.valid (1/32768) (1/16384) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21185700a6fc7591.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo12.S21185700a6fc7591.fees.pass 25 104 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 25 104 (1/32768) (1/16384) r5aabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabaaabbab : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaabbab : SqPack.T5.Geo12.S2e76250f9b403ae0.fees.valid (1/32768) (1/16384) r5aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e76250f9b403ae0.valid
theorem cents5aabaaabbab : SqPack.T5.Geo12.S2e76250f9b403ae0.fees.pass 25 104 (select hg5aabaaabbab hw) (select vg5aabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbab : At table 25 104 (1/32768) (1/16384) r5aabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbab hg5aabaaabbab vg5aabaaabbab cents5aabaaabbab
theorem g5aabaaabba : At table 25 104 (1/32768) (1/16384) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Geo12.S9d681b789777b0ad.fees.valid (1/32768) (1/16384) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d681b789777b0ad.valid
theorem cents5aabaaabbb : SqPack.T5.Geo12.S9d681b789777b0ad.fees.pass 25 104 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 25 104 (1/32768) (1/16384) r5aabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 25 104 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 104 (1/32768) (1/16384) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 104 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5aabaabaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaaa : SqPack.T5.Geo12.S4fb7073fa4aaa638.fees.valid (1/32768) (1/16384) r5aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb7073fa4aaa638.valid
theorem cents5aabaabaaa : SqPack.T5.Geo12.S4fb7073fa4aaa638.fees.pass 25 104 (select hg5aabaabaaa hw) (select vg5aabaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaa : At table 25 104 (1/32768) (1/16384) r5aabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaa hg5aabaabaaa vg5aabaabaaa cents5aabaabaaa
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with xr := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def hg5aabaabaabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaabaabaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaabaa : SqPack.T5.Geo12.S3e076a44ac78a897.fees.valid (1/32768) (1/16384) r5aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e076a44ac78a897.valid
theorem cents5aabaabaabaa : SqPack.T5.Geo12.S3e076a44ac78a897.fees.pass 25 104 (select hg5aabaabaabaa hw) (select vg5aabaabaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaa : At table 25 104 (1/32768) (1/16384) r5aabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaa hg5aabaabaabaa vg5aabaabaabaa cents5aabaabaabaa
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with xl := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def hg5aabaabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5aabaabaabab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaabab : SqPack.T5.Geo12.Sfbb97be36ac80b44.fees.valid (1/32768) (1/16384) r5aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb97be36ac80b44.valid
theorem cents5aabaabaabab : SqPack.T5.Geo12.Sfbb97be36ac80b44.fees.pass 25 104 (select hg5aabaabaabab hw) (select vg5aabaabaabab vw) = true := by decide +kernel
theorem g5aabaabaabab : At table 25 104 (1/32768) (1/16384) r5aabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabab hg5aabaabaabab vg5aabaabaabab cents5aabaabaabab
theorem g5aabaabaaba : At table 25 104 (1/32768) (1/16384) r5aabaabaaba := cutX (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo12.S323f346033e71485.fees.valid (1/32768) (1/16384) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323f346033e71485.valid
theorem cents5aabaabaabb : SqPack.T5.Geo12.S323f346033e71485.fees.pass 25 104 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 25 104 (1/32768) (1/16384) r5aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 25 104 (1/32768) (1/16384) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 104 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaabab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabab : SqPack.T5.Geo12.S094216ff960c3dc8.fees.valid (1/32768) (1/16384) r5aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094216ff960c3dc8.valid
theorem cents5aabaabab : SqPack.T5.Geo12.S094216ff960c3dc8.fees.pass 25 104 (select hg5aabaabab hw) (select vg5aabaabab vw) = true := by decide +kernel
theorem g5aabaabab : At table 25 104 (1/32768) (1/16384) r5aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabab hg5aabaabab vg5aabaabab cents5aabaabab
theorem g5aabaaba : At table 25 104 (1/32768) (1/16384) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.Sb8ebb0dc69276f38.fees.valid (1/32768) (1/16384) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ebb0dc69276f38.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.Sb8ebb0dc69276f38.fees.pass 25 104 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 25 104 (1/32768) (1/16384) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Geo12.S83b703673935e8d8.fees.valid (1/32768) (1/16384) r5aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b703673935e8d8.valid
theorem cents5aabaabbaba : SqPack.T5.Geo12.S83b703673935e8d8.fees.pass 25 104 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 25 104 (1/32768) (1/16384) r5aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.Sd30673d93a86f17e.fees.valid (1/32768) (1/16384) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30673d93a86f17e.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.Sd30673d93a86f17e.fees.pass 25 104 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 25 104 (1/32768) (1/16384) r5aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 25 104 (1/32768) (1/16384) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 104 (1/32768) (1/16384) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabbb : SqPack.T5.Geo12.S493947b41ddcc684.fees.valid (1/32768) (1/16384) r5aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493947b41ddcc684.valid
theorem cents5aabaabbb : SqPack.T5.Geo12.S493947b41ddcc684.fees.pass 25 104 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 25 104 (1/32768) (1/16384) r5aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 25 104 (1/32768) (1/16384) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 104 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 104 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Geo12.Sb3645760f3574b84.fees.valid (1/32768) (1/16384) r5aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3645760f3574b84.valid
theorem cents5aababaaaaa : SqPack.T5.Geo12.Sb3645760f3574b84.fees.pass 25 104 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 25 104 (1/32768) (1/16384) r5aababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def hg5aababaaaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababaaaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaaaaba : SqPack.T5.Geo12.Saa3004766d2883f6.fees.valid (1/32768) (1/16384) r5aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3004766d2883f6.valid
theorem cents5aababaaaaba : SqPack.T5.Geo12.Saa3004766d2883f6.fees.pass 25 104 (select hg5aababaaaaba hw) (select vg5aababaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaba : At table 25 104 (1/32768) (1/16384) r5aababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaba hg5aababaaaaba vg5aababaaaaba cents5aababaaaaba
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with yr := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababaaaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaaaabba : SqPack.T5.Geo12.Sb831e5deb0567384.fees.valid (1/32768) (1/16384) r5aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb831e5deb0567384.valid
theorem cents5aababaaaabba : SqPack.T5.Geo12.Sb831e5deb0567384.fees.pass 25 104 (select hg5aababaaaabba hw) (select vg5aababaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabba : At table 25 104 (1/32768) (1/16384) r5aababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabba hg5aababaaaabba vg5aababaaaabba cents5aababaaaabba
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with yl := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,1,1]]
noncomputable def vg5aababaaaabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaaaabbb : SqPack.T5.Geo12.Sbfe38f6403ab0c0e.fees.valid (1/32768) (1/16384) r5aababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe38f6403ab0c0e.valid
theorem cents5aababaaaabbb : SqPack.T5.Geo12.Sbfe38f6403ab0c0e.fees.pass 25 104 (select hg5aababaaaabbb hw) (select vg5aababaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaabbb : At table 25 104 (1/32768) (1/16384) r5aababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbb hg5aababaaaabbb vg5aababaaaabbb cents5aababaaaabbb
theorem g5aababaaaabb : At table 25 104 (1/32768) (1/16384) r5aababaaaabb := cutY (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 25 104 (1/32768) (1/16384) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
theorem g5aababaaaa : At table 25 104 (1/32768) (1/16384) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.pass 25 104 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 25 104 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 25 104 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.pass 25 104 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 25 104 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Geo12.S693f12502236cb3b.fees.valid (1/32768) (1/16384) r5aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693f12502236cb3b.valid
theorem cents5aababaabba : SqPack.T5.Geo12.S693f12502236cb3b.fees.pass 25 104 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 25 104 (1/32768) (1/16384) r5aababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with yr := r5aababaabbba.yl.mid r5aababaabbba.yr}
noncomputable def hg5aababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aababaabbbaa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaabbbaa : SqPack.T5.Geo12.Sd039036dccf78f73.fees.valid (1/32768) (1/16384) r5aababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd039036dccf78f73.valid
theorem cents5aababaabbbaa : SqPack.T5.Geo12.Sd039036dccf78f73.fees.pass 25 104 (select hg5aababaabbbaa hw) (select vg5aababaabbbaa vw) = true := by decide +kernel
theorem g5aababaabbbaa : At table 25 104 (1/32768) (1/16384) r5aababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaa hg5aababaabbbaa vg5aababaabbbaa cents5aababaabbbaa
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with yl := r5aababaabbba.yl.mid r5aababaabbba.yr}
noncomputable def hg5aababaabbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aababaabbbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaabbbab : SqPack.T5.Geo12.S19d9392ab38d53e0.fees.valid (1/32768) (1/16384) r5aababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d9392ab38d53e0.valid
theorem cents5aababaabbbab : SqPack.T5.Geo12.S19d9392ab38d53e0.fees.pass 25 104 (select hg5aababaabbbab hw) (select vg5aababaabbbab vw) = true := by decide +kernel
theorem g5aababaabbbab : At table 25 104 (1/32768) (1/16384) r5aababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbab hg5aababaabbbab vg5aababaabbbab cents5aababaabbbab
theorem g5aababaabbba : At table 25 104 (1/32768) (1/16384) r5aababaabbba := cutY (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababaabbbb : SqPack.T5.Geo12.S3d25ff30b07680cf.fees.valid (1/32768) (1/16384) r5aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d25ff30b07680cf.valid
theorem cents5aababaabbbb : SqPack.T5.Geo12.S3d25ff30b07680cf.fees.pass 25 104 (select hg5aababaabbbb hw) (select vg5aababaabbbb vw) = true := by decide +kernel
theorem g5aababaabbbb : At table 25 104 (1/32768) (1/16384) r5aababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbb hg5aababaabbbb vg5aababaabbbb cents5aababaabbbb
theorem g5aababaabbb : At table 25 104 (1/32768) (1/16384) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 25 104 (1/32768) (1/16384) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 25 104 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 104 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabababaa : SqPack.T5.Geo12.Sde3164dc43e5c7d3.fees.valid (1/32768) (1/16384) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3164dc43e5c7d3.valid
theorem cents5aabababaa : SqPack.T5.Geo12.Sde3164dc43e5c7d3.fees.pass 25 104 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 25 104 (1/32768) (1/16384) r5aabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Geo12.Sad11f4bc8894ecdf.fees.valid (1/32768) (1/16384) r5aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad11f4bc8894ecdf.valid
theorem cents5aabababab : SqPack.T5.Geo12.Sad11f4bc8894ecdf.fees.pass 25 104 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 25 104 (1/32768) (1/16384) r5aabababab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 25 104 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.Sb3456d242dcbf58a.fees.valid (1/32768) (1/16384) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3456d242dcbf58a.valid
theorem cents5aabababb : SqPack.T5.Geo12.Sb3456d242dcbf58a.fees.pass 25 104 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 25 104 (1/32768) (1/16384) r5aabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 25 104 (1/32768) (1/16384) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 104 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo12.S7c77e96a4cf7f484.fees.valid (1/32768) (1/16384) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c77e96a4cf7f484.valid
theorem cents5aababbaa : SqPack.T5.Geo12.S7c77e96a4cf7f484.fees.pass 25 104 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 25 104 (1/32768) (1/16384) r5aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo12.S80819196dc8801ce.fees.valid (1/32768) (1/16384) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80819196dc8801ce.valid
theorem cents5aababbabaa : SqPack.T5.Geo12.S80819196dc8801ce.fees.pass 25 104 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 104 (1/32768) (1/16384) r5aababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Geo12.S35023ec95e8c5f06.fees.valid (1/32768) (1/16384) r5aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35023ec95e8c5f06.valid
theorem cents5aababbababa : SqPack.T5.Geo12.S35023ec95e8c5f06.fees.pass 25 104 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 25 104 (1/32768) (1/16384) r5aababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababbababb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbababb : SqPack.T5.Geo12.S2f3d91c9e08a1c2b.fees.valid (1/32768) (1/16384) r5aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3d91c9e08a1c2b.valid
theorem cents5aababbababb : SqPack.T5.Geo12.S2f3d91c9e08a1c2b.fees.pass 25 104 (select hg5aababbababb hw) (select vg5aababbababb vw) = true := by decide +kernel
theorem g5aababbababb : At table 25 104 (1/32768) (1/16384) r5aababbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababb hg5aababbababb vg5aababbababb cents5aababbababb
theorem g5aababbabab : At table 25 104 (1/32768) (1/16384) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 104 (1/32768) (1/16384) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbabb : SqPack.T5.Geo12.S5b7af1298c4074d1.fees.valid (1/32768) (1/16384) r5aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7af1298c4074d1.valid
theorem cents5aababbabb : SqPack.T5.Geo12.S5b7af1298c4074d1.fees.pass 25 104 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 25 104 (1/32768) (1/16384) r5aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 25 104 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 104 (1/32768) (1/16384) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.S69f1957caa5d91a4.fees.valid (1/32768) (1/16384) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f1957caa5d91a4.valid
theorem cents5aababbba : SqPack.T5.Geo12.S69f1957caa5d91a4.fees.pass 25 104 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 25 104 (1/32768) (1/16384) r5aababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aababbbb : SqPack.T5.Geo12.S951b82025dbafdb2.fees.valid (1/32768) (1/16384) r5aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b82025dbafdb2.valid
theorem cents5aababbbb : SqPack.T5.Geo12.S951b82025dbafdb2.fees.pass 25 104 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 25 104 (1/32768) (1/16384) r5aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 25 104 (1/32768) (1/16384) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 104 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 104 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 104 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo12.S7fb82904054e503f.fees.valid (1/32768) (1/16384) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb82904054e503f.valid
theorem cents5aabbaaa : SqPack.T5.Geo12.S7fb82904054e503f.fees.pass 25 104 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 25 104 (1/32768) (1/16384) r5aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.valid (1/32768) (1/16384) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f8fc7ee267887.valid
theorem cents5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.pass 25 104 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 25 104 (1/32768) (1/16384) r5aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.See677c46e4e97d7c.fees.valid (1/32768) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See677c46e4e97d7c.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.See677c46e4e97d7c.fees.pass 25 104 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 25 104 (1/32768) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890595769656029c.valid
theorem cents5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.pass 25 104 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 25 104 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 25 104 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 104 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 104 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S69d03c45758aa8de.fees.valid (1/32768) (1/16384) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d03c45758aa8de.valid
theorem cents5aabbab : SqPack.T5.Geo12.S69d03c45758aa8de.fees.pass 25 104 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 25 104 (1/32768) (1/16384) r5aabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 25 104 (1/32768) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo12.Sfe43c266a5d60878.fees.valid (1/32768) (1/16384) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe43c266a5d60878.valid
theorem cents5aabbbaaa : SqPack.T5.Geo12.Sfe43c266a5d60878.fees.pass 25 104 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 25 104 (1/32768) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbaaba : SqPack.T5.Geo12.S9c1908063aeb5bc0.fees.valid (1/32768) (1/16384) r5aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1908063aeb5bc0.valid
theorem cents5aabbbaaba : SqPack.T5.Geo12.S9c1908063aeb5bc0.fees.pass 25 104 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 25 104 (1/32768) (1/16384) r5aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Geo12.S116fa5df955f33ac.fees.valid (1/32768) (1/16384) r5aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116fa5df955f33ac.valid
theorem cents5aabbbaabba : SqPack.T5.Geo12.S116fa5df955f33ac.fees.pass 25 104 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 25 104 (1/32768) (1/16384) r5aabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Geo12.S28592bf1b8a9b719.fees.valid (1/32768) (1/16384) r5aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28592bf1b8a9b719.valid
theorem cents5aabbbaabbb : SqPack.T5.Geo12.S28592bf1b8a9b719.fees.pass 25 104 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 25 104 (1/32768) (1/16384) r5aabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 25 104 (1/32768) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 25 104 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 104 (1/32768) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbaba : SqPack.T5.Geo12.Sd8d68d70af126af6.fees.valid (1/32768) (1/16384) r5aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d68d70af126af6.valid
theorem cents5aabbbaba : SqPack.T5.Geo12.Sd8d68d70af126af6.fees.pass 25 104 (select hg5aabbbaba hw) (select vg5aabbbaba vw) = true := by decide +kernel
theorem g5aabbbaba : At table 25 104 (1/32768) (1/16384) r5aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaba hg5aabbbaba vg5aabbbaba cents5aabbbaba
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Geo12.Sbef0d2b3cb3294f8.fees.valid (1/32768) (1/16384) r5aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef0d2b3cb3294f8.valid
theorem cents5aabbbabba : SqPack.T5.Geo12.Sbef0d2b3cb3294f8.fees.pass 25 104 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 25 104 (1/32768) (1/16384) r5aabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Geo12.Sb23fbf2815e4bde7.fees.valid (1/32768) (1/16384) r5aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fbf2815e4bde7.valid
theorem cents5aabbbabbb : SqPack.T5.Geo12.Sb23fbf2815e4bde7.fees.pass 25 104 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 25 104 (1/32768) (1/16384) r5aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 25 104 (1/32768) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 25 104 (1/32768) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 104 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Geo12.S0bca7fff744ec4db.fees.valid (1/32768) (1/16384) r5aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bca7fff744ec4db.valid
theorem cents5aabbbbaa : SqPack.T5.Geo12.S0bca7fff744ec4db.fees.pass 25 104 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 25 104 (1/32768) (1/16384) r5aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbbaba : SqPack.T5.Geo12.S72664c3701190adf.fees.valid (1/32768) (1/16384) r5aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72664c3701190adf.valid
theorem cents5aabbbbaba : SqPack.T5.Geo12.S72664c3701190adf.fees.pass 25 104 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 25 104 (1/32768) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbbabb : SqPack.T5.Geo12.S83e76f2e20d9eb7a.fees.valid (1/32768) (1/16384) r5aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e76f2e20d9eb7a.valid
theorem cents5aabbbbabb : SqPack.T5.Geo12.S83e76f2e20d9eb7a.fees.pass 25 104 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 25 104 (1/32768) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 25 104 (1/32768) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 104 (1/32768) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Geo12.S1dfcb6c235d4d414.fees.valid (1/32768) (1/16384) r5aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfcb6c235d4d414.valid
theorem cents5aabbbbbaaa : SqPack.T5.Geo12.S1dfcb6c235d4d414.fees.pass 25 104 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 25 104 (1/32768) (1/16384) r5aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Geo12.Sae1b9f4e0a45b6dd.fees.valid (1/32768) (1/16384) r5aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1b9f4e0a45b6dd.valid
theorem cents5aabbbbbaab : SqPack.T5.Geo12.Sae1b9f4e0a45b6dd.fees.pass 25 104 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 25 104 (1/32768) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 25 104 (1/32768) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbbbab : SqPack.T5.Geo12.S646ac6fea92a8373.fees.valid (1/32768) (1/16384) r5aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646ac6fea92a8373.valid
theorem cents5aabbbbbab : SqPack.T5.Geo12.S646ac6fea92a8373.fees.pass 25 104 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 25 104 (1/32768) (1/16384) r5aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 25 104 (1/32768) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Geo12.S3838229e98239590.fees.valid (1/32768) (1/16384) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3838229e98239590.valid
theorem cents5aabbbbbb : SqPack.T5.Geo12.S3838229e98239590.fees.pass 25 104 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 25 104 (1/32768) (1/16384) r5aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 25 104 (1/32768) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 104 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 104 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 104 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 25 104 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 21 25 104 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell21.Alt25N104B0
