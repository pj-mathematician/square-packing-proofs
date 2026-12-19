import SqPack.T5.Geo12.P06662
import SqPack.T5.Geo12.P07940
import SqPack.T5.Geo12.P08353
import SqPack.T5.Geo12.P08354
import SqPack.T5.Geo12.P08398
import SqPack.T5.Geo12.P08399
import SqPack.T5.Geo12.P11265
import SqPack.T5.Geo12.P11266
import SqPack.T5.Geo12.P11267
import SqPack.T5.Geo12.P11681
import SqPack.T5.Geo12.P11738
import SqPack.T5.Geo12.P11739
import SqPack.T5.Geo12.P11740
import SqPack.T5.Geo12.P11863
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N84B0
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaa : SqPack.T5.Geo12.S33711999f79cc207.fees.valid (1/32768) (1/16384) r5aabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33711999f79cc207.valid
theorem cents5aabaaaaaaaaa : SqPack.T5.Geo12.S33711999f79cc207.fees.pass 25 84 (select hg5aabaaaaaaaaa hw) (select vg5aabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaa : At table 25 84 (1/32768) (1/16384) r5aabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaa hg5aabaaaaaaaaa vg5aabaaaaaaaaa cents5aabaaaaaaaaa
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Geo12.S739bd4dee89eef74.fees.valid (1/32768) (1/16384) r5aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739bd4dee89eef74.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Geo12.S739bd4dee89eef74.fees.pass 25 84 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 25 84 (1/32768) (1/16384) r5aabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 25 84 (1/32768) (1/16384) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Geo12.S05c3e2d494b1f6bc.fees.valid (1/32768) (1/16384) r5aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c3e2d494b1f6bc.valid
theorem cents5aabaaaaaaab : SqPack.T5.Geo12.S05c3e2d494b1f6bc.fees.pass 25 84 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 25 84 (1/32768) (1/16384) r5aabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 25 84 (1/32768) (1/16384) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo12.S0751cf5d85cf43f5.fees.valid (1/32768) (1/16384) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0751cf5d85cf43f5.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo12.S0751cf5d85cf43f5.fees.pass 25 84 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 25 84 (1/32768) (1/16384) r5aabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 25 84 (1/32768) (1/16384) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo12.S4fb7073fa4aaa638.fees.valid (1/32768) (1/16384) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb7073fa4aaa638.valid
theorem cents5aabaaaaab : SqPack.T5.Geo12.S4fb7073fa4aaa638.fees.pass 25 84 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 25 84 (1/32768) (1/16384) r5aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 25 84 (1/32768) (1/16384) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[4,0,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Geo12.S7a3d421525d0b8b2.fees.valid (1/32768) (1/16384) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3d421525d0b8b2.valid
theorem cents5aabaaaab : SqPack.T5.Geo12.S7a3d421525d0b8b2.fees.pass 25 84 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 25 84 (1/32768) (1/16384) r5aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 25 84 (1/32768) (1/16384) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Geo12.S594d21462dcbb978.fees.valid (1/32768) (1/16384) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594d21462dcbb978.valid
theorem cents5aabaaab : SqPack.T5.Geo12.S594d21462dcbb978.fees.pass 25 84 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 25 84 (1/32768) (1/16384) r5aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 25 84 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaba : SqPack.T5.Geo12.Sbe6ef59b80bb2c60.fees.valid (1/32768) (1/16384) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6ef59b80bb2c60.valid
theorem cents5aabaaba : SqPack.T5.Geo12.Sbe6ef59b80bb2c60.fees.pass 25 84 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 25 84 (1/32768) (1/16384) r5aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.S04da83f2485c0d70.fees.valid (1/32768) (1/16384) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04da83f2485c0d70.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.S04da83f2485c0d70.fees.pass 25 84 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 25 84 (1/32768) (1/16384) r5aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S268c86f05efdd072.fees.valid (1/32768) (1/16384) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c86f05efdd072.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S268c86f05efdd072.fees.pass 25 84 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 25 84 (1/32768) (1/16384) r5aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Geo12.S9c2894024443389b.fees.valid (1/32768) (1/16384) r5aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2894024443389b.valid
theorem cents5aabaabbabab : SqPack.T5.Geo12.S9c2894024443389b.fees.pass 25 84 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 25 84 (1/32768) (1/16384) r5aabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 25 84 (1/32768) (1/16384) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.S39bca4780bab4929.fees.valid (1/32768) (1/16384) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bca4780bab4929.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.S39bca4780bab4929.fees.pass 25 84 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 25 84 (1/32768) (1/16384) r5aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 25 84 (1/32768) (1/16384) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 84 (1/32768) (1/16384) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Geo12.S9d681b789777b0ad.fees.valid (1/32768) (1/16384) r5aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d681b789777b0ad.valid
theorem cents5aabaabbba : SqPack.T5.Geo12.S9d681b789777b0ad.fees.pass 25 84 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 25 84 (1/32768) (1/16384) r5aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.S4078c08ccf574e5f.fees.valid (1/32768) (1/16384) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4078c08ccf574e5f.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.S4078c08ccf574e5f.fees.pass 25 84 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 84 (1/32768) (1/16384) r5aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbb : SqPack.T5.Geo12.S36615d82d9c0e830.fees.valid (1/32768) (1/16384) r5aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36615d82d9c0e830.valid
theorem cents5aabaabbbbb : SqPack.T5.Geo12.S36615d82d9c0e830.fees.pass 25 84 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 25 84 (1/32768) (1/16384) r5aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 25 84 (1/32768) (1/16384) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 84 (1/32768) (1/16384) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 84 (1/32768) (1/16384) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 84 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 84 (1/32768) (1/16384) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Geo12.Sb3645760f3574b84.fees.valid (1/32768) (1/16384) r5aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3645760f3574b84.valid
theorem cents5aababaaaaa : SqPack.T5.Geo12.Sb3645760f3574b84.fees.pass 25 84 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 25 84 (1/32768) (1/16384) r5aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def hg5aababaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aababaaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaba : SqPack.T5.Geo12.Saa3004766d2883f6.fees.valid (1/32768) (1/16384) r5aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3004766d2883f6.valid
theorem cents5aababaaaaba : SqPack.T5.Geo12.Saa3004766d2883f6.fees.pass 25 84 (select hg5aababaaaaba hw) (select vg5aababaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaba : At table 25 84 (1/32768) (1/16384) r5aababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaba hg5aababaaaaba vg5aababaaaaba cents5aababaaaaba
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with yr := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababaaaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabba : SqPack.T5.Geo12.Sb831e5deb0567384.fees.valid (1/32768) (1/16384) r5aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb831e5deb0567384.valid
theorem cents5aababaaaabba : SqPack.T5.Geo12.Sb831e5deb0567384.fees.pass 25 84 (select hg5aababaaaabba hw) (select vg5aababaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabba : At table 25 84 (1/32768) (1/16384) r5aababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabba hg5aababaaaabba vg5aababaaaabba cents5aababaaaabba
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with yl := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbb : SqPack.T5.Geo12.Sbfe38f6403ab0c0e.fees.valid (1/32768) (1/16384) r5aababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe38f6403ab0c0e.valid
theorem cents5aababaaaabbb : SqPack.T5.Geo12.Sbfe38f6403ab0c0e.fees.pass 25 84 (select hg5aababaaaabbb hw) (select vg5aababaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaabbb : At table 25 84 (1/32768) (1/16384) r5aababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbb hg5aababaaaabbb vg5aababaaaabbb cents5aababaaaabbb
theorem g5aababaaaabb : At table 25 84 (1/32768) (1/16384) r5aababaaaabb := cutY (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 25 84 (1/32768) (1/16384) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
theorem g5aababaaaa : At table 25 84 (1/32768) (1/16384) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.pass 25 84 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 25 84 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 25 84 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.pass 25 84 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 25 84 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Geo12.S693f12502236cb3b.fees.valid (1/32768) (1/16384) r5aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693f12502236cb3b.valid
theorem cents5aababaabba : SqPack.T5.Geo12.S693f12502236cb3b.fees.pass 25 84 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 25 84 (1/32768) (1/16384) r5aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with yr := r5aababaabbba.yl.mid r5aababaabbba.yr}
noncomputable def hg5aababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababaabbbaa : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaa : SqPack.T5.Geo12.Sd039036dccf78f73.fees.valid (1/32768) (1/16384) r5aababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd039036dccf78f73.valid
theorem cents5aababaabbbaa : SqPack.T5.Geo12.Sd039036dccf78f73.fees.pass 25 84 (select hg5aababaabbbaa hw) (select vg5aababaabbbaa vw) = true := by decide +kernel
theorem g5aababaabbbaa : At table 25 84 (1/32768) (1/16384) r5aababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaa hg5aababaabbbaa vg5aababaabbbaa cents5aababaabbbaa
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with yl := r5aababaabbba.yl.mid r5aababaabbba.yr}
noncomputable def hg5aababaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbab : SqPack.T5.Geo12.S19d9392ab38d53e0.fees.valid (1/32768) (1/16384) r5aababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d9392ab38d53e0.valid
theorem cents5aababaabbbab : SqPack.T5.Geo12.S19d9392ab38d53e0.fees.pass 25 84 (select hg5aababaabbbab hw) (select vg5aababaabbbab vw) = true := by decide +kernel
theorem g5aababaabbbab : At table 25 84 (1/32768) (1/16384) r5aababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbab hg5aababaabbbab vg5aababaabbbab cents5aababaabbbab
theorem g5aababaabbba : At table 25 84 (1/32768) (1/16384) r5aababaabbba := cutY (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbb : SqPack.T5.Geo12.S3d25ff30b07680cf.fees.valid (1/32768) (1/16384) r5aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d25ff30b07680cf.valid
theorem cents5aababaabbbb : SqPack.T5.Geo12.S3d25ff30b07680cf.fees.pass 25 84 (select hg5aababaabbbb hw) (select vg5aababaabbbb vw) = true := by decide +kernel
theorem g5aababaabbbb : At table 25 84 (1/32768) (1/16384) r5aababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbb hg5aababaabbbb vg5aababaabbbb cents5aababaabbbb
theorem g5aababaabbb : At table 25 84 (1/32768) (1/16384) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 25 84 (1/32768) (1/16384) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 25 84 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 84 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaa : SqPack.T5.Geo12.Sde3164dc43e5c7d3.fees.valid (1/32768) (1/16384) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3164dc43e5c7d3.valid
theorem cents5aabababaa : SqPack.T5.Geo12.Sde3164dc43e5c7d3.fees.pass 25 84 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 25 84 (1/32768) (1/16384) r5aabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababaa : Panel := {r5aababababa with xr := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def hg5aababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaa : SqPack.T5.Geo12.S000e8de5df411453.fees.valid (1/32768) (1/16384) r5aababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000e8de5df411453.valid
theorem cents5aababababaa : SqPack.T5.Geo12.S000e8de5df411453.fees.pass 25 84 (select hg5aababababaa hw) (select vg5aababababaa vw) = true := by decide +kernel
theorem g5aababababaa : At table 25 84 (1/32768) (1/16384) r5aababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaa hg5aababababaa vg5aababababaa cents5aababababaa
noncomputable def r5aababababab : Panel := {r5aababababa with xl := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def hg5aababababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababab : List (List ℕ) := [[],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababab : SqPack.T5.Geo12.Sab521b8210e297bc.fees.valid (1/32768) (1/16384) r5aababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab521b8210e297bc.valid
theorem cents5aababababab : SqPack.T5.Geo12.Sab521b8210e297bc.fees.pass 25 84 (select hg5aababababab hw) (select vg5aababababab vw) = true := by decide +kernel
theorem g5aababababab : At table 25 84 (1/32768) (1/16384) r5aababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababababab hg5aababababab vg5aababababab cents5aababababab
theorem g5aababababa : At table 25 84 (1/32768) (1/16384) r5aababababa := cutX (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababb : SqPack.T5.Geo12.S30b64583d422a18e.fees.valid (1/32768) (1/16384) r5aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b64583d422a18e.valid
theorem cents5aababababb : SqPack.T5.Geo12.S30b64583d422a18e.fees.pass 25 84 (select hg5aababababb hw) (select vg5aababababb vw) = true := by decide +kernel
theorem g5aababababb : At table 25 84 (1/32768) (1/16384) r5aababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababababb hg5aababababb vg5aababababb cents5aababababb
theorem g5aabababab : At table 25 84 (1/32768) (1/16384) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 25 84 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.Sb3456d242dcbf58a.fees.valid (1/32768) (1/16384) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3456d242dcbf58a.valid
theorem cents5aabababb : SqPack.T5.Geo12.Sb3456d242dcbf58a.fees.pass 25 84 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 25 84 (1/32768) (1/16384) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 25 84 (1/32768) (1/16384) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 84 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo12.S7c77e96a4cf7f484.fees.valid (1/32768) (1/16384) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c77e96a4cf7f484.valid
theorem cents5aababbaa : SqPack.T5.Geo12.S7c77e96a4cf7f484.fees.pass 25 84 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 25 84 (1/32768) (1/16384) r5aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo12.S80819196dc8801ce.fees.valid (1/32768) (1/16384) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80819196dc8801ce.valid
theorem cents5aababbabaa : SqPack.T5.Geo12.S80819196dc8801ce.fees.pass 25 84 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 84 (1/32768) (1/16384) r5aababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Geo12.S35023ec95e8c5f06.fees.valid (1/32768) (1/16384) r5aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35023ec95e8c5f06.valid
theorem cents5aababbababa : SqPack.T5.Geo12.S35023ec95e8c5f06.fees.pass 25 84 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 25 84 (1/32768) (1/16384) r5aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababb : SqPack.T5.Geo12.S2f3d91c9e08a1c2b.fees.valid (1/32768) (1/16384) r5aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3d91c9e08a1c2b.valid
theorem cents5aababbababb : SqPack.T5.Geo12.S2f3d91c9e08a1c2b.fees.pass 25 84 (select hg5aababbababb hw) (select vg5aababbababb vw) = true := by decide +kernel
theorem g5aababbababb : At table 25 84 (1/32768) (1/16384) r5aababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababb hg5aababbababb vg5aababbababb cents5aababbababb
theorem g5aababbabab : At table 25 84 (1/32768) (1/16384) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 84 (1/32768) (1/16384) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabb : SqPack.T5.Geo12.S5b7af1298c4074d1.fees.valid (1/32768) (1/16384) r5aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7af1298c4074d1.valid
theorem cents5aababbabb : SqPack.T5.Geo12.S5b7af1298c4074d1.fees.pass 25 84 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 25 84 (1/32768) (1/16384) r5aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 25 84 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 84 (1/32768) (1/16384) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.S69f1957caa5d91a4.fees.valid (1/32768) (1/16384) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f1957caa5d91a4.valid
theorem cents5aababbba : SqPack.T5.Geo12.S69f1957caa5d91a4.fees.pass 25 84 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 25 84 (1/32768) (1/16384) r5aababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbb : SqPack.T5.Geo12.S951b82025dbafdb2.fees.valid (1/32768) (1/16384) r5aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b82025dbafdb2.valid
theorem cents5aababbbb : SqPack.T5.Geo12.S951b82025dbafdb2.fees.pass 25 84 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 25 84 (1/32768) (1/16384) r5aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 25 84 (1/32768) (1/16384) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 84 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 84 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 84 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo12.S7fb82904054e503f.fees.valid (1/32768) (1/16384) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb82904054e503f.valid
theorem cents5aabbaaa : SqPack.T5.Geo12.S7fb82904054e503f.fees.pass 25 84 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 25 84 (1/32768) (1/16384) r5aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.valid (1/32768) (1/16384) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f8fc7ee267887.valid
theorem cents5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.pass 25 84 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 25 84 (1/32768) (1/16384) r5aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.See677c46e4e97d7c.fees.valid (1/32768) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See677c46e4e97d7c.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.See677c46e4e97d7c.fees.pass 25 84 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 25 84 (1/32768) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890595769656029c.valid
theorem cents5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.pass 25 84 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 25 84 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 25 84 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 84 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 84 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S69d03c45758aa8de.fees.valid (1/32768) (1/16384) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d03c45758aa8de.valid
theorem cents5aabbab : SqPack.T5.Geo12.S69d03c45758aa8de.fees.pass 25 84 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 25 84 (1/32768) (1/16384) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 25 84 (1/32768) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo12.Sfe43c266a5d60878.fees.valid (1/32768) (1/16384) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe43c266a5d60878.valid
theorem cents5aabbbaaa : SqPack.T5.Geo12.Sfe43c266a5d60878.fees.pass 25 84 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 25 84 (1/32768) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaba : SqPack.T5.Geo12.S9c1908063aeb5bc0.fees.valid (1/32768) (1/16384) r5aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1908063aeb5bc0.valid
theorem cents5aabbbaaba : SqPack.T5.Geo12.S9c1908063aeb5bc0.fees.pass 25 84 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 25 84 (1/32768) (1/16384) r5aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Geo12.S116fa5df955f33ac.fees.valid (1/32768) (1/16384) r5aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116fa5df955f33ac.valid
theorem cents5aabbbaabba : SqPack.T5.Geo12.S116fa5df955f33ac.fees.pass 25 84 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 25 84 (1/32768) (1/16384) r5aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Geo12.S28592bf1b8a9b719.fees.valid (1/32768) (1/16384) r5aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28592bf1b8a9b719.valid
theorem cents5aabbbaabbb : SqPack.T5.Geo12.S28592bf1b8a9b719.fees.pass 25 84 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 25 84 (1/32768) (1/16384) r5aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 25 84 (1/32768) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 25 84 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 84 (1/32768) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaba : SqPack.T5.Geo12.Sd8d68d70af126af6.fees.valid (1/32768) (1/16384) r5aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d68d70af126af6.valid
theorem cents5aabbbaba : SqPack.T5.Geo12.Sd8d68d70af126af6.fees.pass 25 84 (select hg5aabbbaba hw) (select vg5aabbbaba vw) = true := by decide +kernel
theorem g5aabbbaba : At table 25 84 (1/32768) (1/16384) r5aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaba hg5aabbbaba vg5aabbbaba cents5aabbbaba
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Geo12.Sbef0d2b3cb3294f8.fees.valid (1/32768) (1/16384) r5aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef0d2b3cb3294f8.valid
theorem cents5aabbbabba : SqPack.T5.Geo12.Sbef0d2b3cb3294f8.fees.pass 25 84 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 25 84 (1/32768) (1/16384) r5aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Geo12.Sb23fbf2815e4bde7.fees.valid (1/32768) (1/16384) r5aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fbf2815e4bde7.valid
theorem cents5aabbbabbb : SqPack.T5.Geo12.Sb23fbf2815e4bde7.fees.pass 25 84 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 25 84 (1/32768) (1/16384) r5aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 25 84 (1/32768) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 25 84 (1/32768) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 84 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def hg5aabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbbbaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaa : SqPack.T5.Geo12.Sf4f6598f600fd633.fees.valid (1/32768) (1/16384) r5aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f6598f600fd633.valid
theorem cents5aabbbbaaa : SqPack.T5.Geo12.Sf4f6598f600fd633.fees.pass 25 84 (select hg5aabbbbaaa hw) (select vg5aabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaa : At table 25 84 (1/32768) (1/16384) r5aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaa hg5aabbbbaaa vg5aabbbbaaa cents5aabbbbaaa
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaab : SqPack.T5.Geo12.Se8721471980829f2.fees.valid (1/32768) (1/16384) r5aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8721471980829f2.valid
theorem cents5aabbbbaab : SqPack.T5.Geo12.Se8721471980829f2.fees.pass 25 84 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 25 84 (1/32768) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 25 84 (1/32768) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbab : SqPack.T5.Geo12.S7a79b3dd6f99ca4c.fees.valid (1/32768) (1/16384) r5aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a79b3dd6f99ca4c.valid
theorem cents5aabbbbab : SqPack.T5.Geo12.S7a79b3dd6f99ca4c.fees.pass 25 84 (select hg5aabbbbab hw) (select vg5aabbbbab vw) = true := by decide +kernel
theorem g5aabbbbab : At table 25 84 (1/32768) (1/16384) r5aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbab hg5aabbbbab vg5aabbbbab cents5aabbbbab
theorem g5aabbbba : At table 25 84 (1/32768) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Geo12.S1dfcb6c235d4d414.fees.valid (1/32768) (1/16384) r5aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfcb6c235d4d414.valid
theorem cents5aabbbbbaaa : SqPack.T5.Geo12.S1dfcb6c235d4d414.fees.pass 25 84 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 25 84 (1/32768) (1/16384) r5aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Geo12.Sae1b9f4e0a45b6dd.fees.valid (1/32768) (1/16384) r5aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1b9f4e0a45b6dd.valid
theorem cents5aabbbbbaab : SqPack.T5.Geo12.Sae1b9f4e0a45b6dd.fees.pass 25 84 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 25 84 (1/32768) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 25 84 (1/32768) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbab : SqPack.T5.Geo12.S646ac6fea92a8373.fees.valid (1/32768) (1/16384) r5aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646ac6fea92a8373.valid
theorem cents5aabbbbbab : SqPack.T5.Geo12.S646ac6fea92a8373.fees.pass 25 84 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 25 84 (1/32768) (1/16384) r5aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 25 84 (1/32768) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Geo12.S3838229e98239590.fees.valid (1/32768) (1/16384) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3838229e98239590.valid
theorem cents5aabbbbbb : SqPack.T5.Geo12.S3838229e98239590.fees.pass 25 84 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 25 84 (1/32768) (1/16384) r5aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 25 84 (1/32768) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 84 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 84 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 84 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 25 84 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 25 84 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell20.Alt25N84B0
