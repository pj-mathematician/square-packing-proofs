import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N84B0Geometry16
import SqPack.T5.Cell20.Alt35N84B0Geometry17
import SqPack.T5.Cell20.Alt35N84B0Geometry18
import SqPack.T5.Cell20.Alt35N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N84B0
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sddf5084c52850dc1.fees.pass 35 84 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 35 84 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5babaaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S6288e504fbe95870.fees.valid (1/2048) (1/1024) r5babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S6288e504fbe95870.valid
theorem cents5babaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S6288e504fbe95870.fees.pass 35 84 (select hg5babaaaba hw) (select vg5babaaaba vw) = true := by decide +kernel
theorem g5babaaaba : At table 35 84 (1/2048) (1/1024) r5babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaba hg5babaaaba vg5babaaaba cents5babaaaba
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S6160a8de23f2c610.fees.valid (1/2048) (1/1024) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S6160a8de23f2c610.valid
theorem cents5babaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S6160a8de23f2c610.fees.pass 35 84 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 35 84 (1/2048) (1/1024) r5babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5babaaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S386ac51bdcde63b8.fees.valid (1/2048) (1/1024) r5babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S386ac51bdcde63b8.valid
theorem cents5babaaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S386ac51bdcde63b8.fees.pass 35 84 (select hg5babaaabbab hw) (select vg5babaaabbab vw) = true := by decide +kernel
theorem g5babaaabbab : At table 35 84 (1/2048) (1/1024) r5babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbab hg5babaaabbab vg5babaaabbab cents5babaaabbab
theorem g5babaaabba : At table 35 84 (1/2048) (1/1024) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S55ec0005061e1ec1.fees.valid (1/2048) (1/1024) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S55ec0005061e1ec1.valid
theorem cents5babaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S55ec0005061e1ec1.fees.pass 35 84 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 35 84 (1/2048) (1/1024) r5babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 35 84 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 35 84 (1/2048) (1/1024) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 35 84 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5]]
noncomputable def vg5babaabaaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S5d80e7f14af849b2.fees.valid (1/2048) (1/1024) r5babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5d80e7f14af849b2.valid
theorem cents5babaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S5d80e7f14af849b2.fees.pass 35 84 (select hg5babaabaaa hw) (select vg5babaabaaa vw) = true := by decide +kernel
theorem g5babaabaaa : At table 35 84 (1/2048) (1/1024) r5babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaa hg5babaabaaa vg5babaabaaa cents5babaabaaa
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S7667af83ca8403be.fees.valid (1/2048) (1/1024) r5babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S7667af83ca8403be.valid
theorem cents5babaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S7667af83ca8403be.fees.pass 35 84 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 35 84 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 35 84 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf8102514336a81f0.fees.valid (1/2048) (1/1024) r5babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sf8102514336a81f0.valid
theorem cents5babaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf8102514336a81f0.fees.pass 35 84 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 35 84 (1/2048) (1/1024) r5babaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 35 84 (1/2048) (1/1024) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S8ed1004a208ff013.fees.valid (1/2048) (1/1024) r5babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S8ed1004a208ff013.valid
theorem cents5babaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S8ed1004a208ff013.fees.pass 35 84 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 35 84 (1/2048) (1/1024) r5babaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5babaabbba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S9190c19253b8fbf2.fees.valid (1/2048) (1/1024) r5babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S9190c19253b8fbf2.valid
theorem cents5babaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S9190c19253b8fbf2.fees.pass 35 84 (select hg5babaabbba hw) (select vg5babaabbba vw) = true := by decide +kernel
theorem g5babaabbba : At table 35 84 (1/2048) (1/1024) r5babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbba hg5babaabbba vg5babaabbba cents5babaabbba
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S0ab1c86328803193.fees.valid (1/2048) (1/1024) r5babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S0ab1c86328803193.valid
theorem cents5babaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S0ab1c86328803193.fees.pass 35 84 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 35 84 (1/2048) (1/1024) r5babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 35 84 (1/2048) (1/1024) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 35 84 (1/2048) (1/1024) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 35 84 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 35 84 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def hg5bababaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababaaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Scca8e016592c6b23.fees.valid (1/2048) (1/1024) r5bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Scca8e016592c6b23.valid
theorem cents5bababaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Scca8e016592c6b23.fees.pass 35 84 (select hg5bababaaaaaa hw) (select vg5bababaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaa : At table 35 84 (1/2048) (1/1024) r5bababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaa hg5bababaaaaaa vg5bababaaaaaa cents5bababaaaaaa
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with yr := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def hg5bababaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababaaaaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sda592df8c6df4531.fees.valid (1/2048) (1/1024) r5bababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sda592df8c6df4531.valid
theorem cents5bababaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sda592df8c6df4531.fees.pass 35 84 (select hg5bababaaaaaba hw) (select vg5bababaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaba : At table 35 84 (1/2048) (1/1024) r5bababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaba hg5bababaaaaaba vg5bababaaaaaba cents5bababaaaaaba
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with yl := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababaaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S14c502cf1a470e89.fees.valid (1/2048) (1/1024) r5bababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S14c502cf1a470e89.valid
theorem cents5bababaaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S14c502cf1a470e89.fees.pass 35 84 (select hg5bababaaaaabba hw) (select vg5bababaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabba : At table 35 84 (1/2048) (1/1024) r5bababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabba hg5bababaaaaabba vg5bababaaaaabba cents5bababaaaaabba
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaaaabbb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S1a8cbe5fd85e4f08.fees.valid (1/2048) (1/1024) r5bababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S1a8cbe5fd85e4f08.valid
theorem cents5bababaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S1a8cbe5fd85e4f08.fees.pass 35 84 (select hg5bababaaaaabbb hw) (select vg5bababaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaaabbb : At table 35 84 (1/2048) (1/1024) r5bababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbb hg5bababaaaaabbb vg5bababaaaaabbb cents5bababaaaaabbb
theorem g5bababaaaaabb : At table 35 84 (1/2048) (1/1024) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 35 84 (1/2048) (1/1024) r5bababaaaaab := cutY (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 35 84 (1/2048) (1/1024) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb9b1e73585e61991.fees.valid (1/2048) (1/1024) r5bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sb9b1e73585e61991.valid
theorem cents5bababaaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb9b1e73585e61991.fees.pass 35 84 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 35 84 (1/2048) (1/1024) r5bababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 35 84 (1/2048) (1/1024) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf07e831d9a13b3c5.fees.pass 35 84 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 35 84 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 35 84 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd0b538b3a0772936.fees.pass 35 84 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 35 84 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def hg5bababaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S679adebee7a0c8e2.fees.valid (1/2048) (1/1024) r5bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S679adebee7a0c8e2.valid
theorem cents5bababaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S679adebee7a0c8e2.fees.pass 35 84 (select hg5bababaabba hw) (select vg5bababaabba vw) = true := by decide +kernel
theorem g5bababaabba : At table 35 84 (1/2048) (1/1024) r5bababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabba hg5bababaabba vg5bababaabba cents5bababaabba
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with yr := r5bababaabbba.yl.mid r5bababaabbba.yr}
noncomputable def hg5bababaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S989c017012d08c77.fees.valid (1/2048) (1/1024) r5bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S989c017012d08c77.valid
theorem cents5bababaabbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S989c017012d08c77.fees.pass 35 84 (select hg5bababaabbbaa hw) (select vg5bababaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbbaa : At table 35 84 (1/2048) (1/1024) r5bababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaa hg5bababaabbbaa vg5bababaabbbaa cents5bababaabbbaa
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with yl := r5bababaabbba.yl.mid r5bababaabbba.yr}
noncomputable def hg5bababaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaabbbab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S62314575bb7ba592.fees.valid (1/2048) (1/1024) r5bababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S62314575bb7ba592.valid
theorem cents5bababaabbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S62314575bb7ba592.fees.pass 35 84 (select hg5bababaabbbab hw) (select vg5bababaabbbab vw) = true := by decide +kernel
theorem g5bababaabbbab : At table 35 84 (1/2048) (1/1024) r5bababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbab hg5bababaabbbab vg5bababaabbbab cents5bababaabbbab
theorem g5bababaabbba : At table 35 84 (1/2048) (1/1024) r5bababaabbba := cutY (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S7d8d522f12ee6c82.fees.valid (1/2048) (1/1024) r5bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S7d8d522f12ee6c82.valid
theorem cents5bababaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S7d8d522f12ee6c82.fees.pass 35 84 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 35 84 (1/2048) (1/1024) r5bababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 35 84 (1/2048) (1/1024) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 35 84 (1/2048) (1/1024) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 35 84 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 35 84 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se445ac95cd5f7d37.fees.pass 35 84 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 35 84 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 35 84 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S49c330fea020ff15.fees.valid (1/2048) (1/1024) r5bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S49c330fea020ff15.valid
theorem cents5bababbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S49c330fea020ff15.fees.pass 35 84 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 35 84 (1/2048) (1/1024) r5bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S952d030e2195d8d9.fees.valid (1/2048) (1/1024) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S952d030e2195d8d9.valid
theorem cents5bababbabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S952d030e2195d8d9.fees.pass 35 84 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 35 84 (1/2048) (1/1024) r5bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with xr := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def hg5bababbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5bababbababa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababa : SqPack.T5.Cell20.Alt35N84B0Geometry.S1eb7653e7f10f63a.fees.valid (1/2048) (1/1024) r5bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S1eb7653e7f10f63a.valid
theorem cents5bababbababa : SqPack.T5.Cell20.Alt35N84B0Geometry.S1eb7653e7f10f63a.fees.pass 35 84 (select hg5bababbababa hw) (select vg5bababbababa vw) = true := by decide +kernel
theorem g5bababbababa : At table 35 84 (1/2048) (1/1024) r5bababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababa hg5bababbababa vg5bababbababa cents5bababbababa
noncomputable def r5bababbababb : Panel := {r5bababbabab with xl := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def hg5bababbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bababbababb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababb : SqPack.T5.Cell20.Alt35N84B0Geometry.S9241e7a858ec617b.fees.valid (1/2048) (1/1024) r5bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S9241e7a858ec617b.valid
theorem cents5bababbababb : SqPack.T5.Cell20.Alt35N84B0Geometry.S9241e7a858ec617b.fees.pass 35 84 (select hg5bababbababb hw) (select vg5bababbababb vw) = true := by decide +kernel
theorem g5bababbababb : At table 35 84 (1/2048) (1/1024) r5bababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababb hg5bababbababb vg5bababbababb cents5bababbababb
theorem g5bababbabab : At table 35 84 (1/2048) (1/1024) r5bababbabab := cutX (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 35 84 (1/2048) (1/1024) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbabb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sda5bac4bdf08806d.fees.valid (1/2048) (1/1024) r5bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sda5bac4bdf08806d.valid
theorem cents5bababbabb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sda5bac4bdf08806d.fees.pass 35 84 (select hg5bababbabb hw) (select vg5bababbabb vw) = true := by decide +kernel
theorem g5bababbabb : At table 35 84 (1/2048) (1/1024) r5bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabb hg5bababbabb vg5bababbabb cents5bababbabb
theorem g5bababbab : At table 35 84 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 35 84 (1/2048) (1/1024) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S04deec3672e3671a.fees.valid (1/2048) (1/1024) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S04deec3672e3671a.valid
theorem cents5bababbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S04deec3672e3671a.fees.pass 35 84 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 35 84 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 35 84 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 35 84 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 84 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S97a3d9a9e04ace47.valid
theorem cents5babbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S97a3d9a9e04ace47.fees.pass 35 84 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 35 84 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S17adf9b1ff38e641.fees.valid (1/2048) (1/1024) r5babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S17adf9b1ff38e641.valid
theorem cents5babbaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S17adf9b1ff38e641.fees.pass 35 84 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 35 84 (1/2048) (1/1024) r5babbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 35 84 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5babbab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc5c3d7a88625b10a.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc5c3d7a88625b10a.valid
theorem cents5babbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc5c3d7a88625b10a.fees.pass 35 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 35 84 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 35 84 (1/2048) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def hg5babbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5babbbaaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S197eef12f1cb781c.fees.valid (1/2048) (1/1024) r5babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S197eef12f1cb781c.valid
theorem cents5babbbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S197eef12f1cb781c.fees.pass 35 84 (select hg5babbbaaa hw) (select vg5babbbaaa vw) = true := by decide +kernel
theorem g5babbbaaa : At table 35 84 (1/2048) (1/1024) r5babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaa hg5babbbaaa vg5babbbaaa cents5babbbaaa
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5babbbaaba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S35338956d0069578.fees.valid (1/2048) (1/1024) r5babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S35338956d0069578.valid
theorem cents5babbbaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S35338956d0069578.fees.pass 35 84 (select hg5babbbaaba hw) (select vg5babbbaaba vw) = true := by decide +kernel
theorem g5babbbaaba : At table 35 84 (1/2048) (1/1024) r5babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaba hg5babbbaaba vg5babbbaaba cents5babbbaaba
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5babbbaabba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S04b13e0911e92c8a.fees.valid (1/2048) (1/1024) r5babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S04b13e0911e92c8a.valid
theorem cents5babbbaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S04b13e0911e92c8a.fees.pass 35 84 (select hg5babbbaabba hw) (select vg5babbbaabba vw) = true := by decide +kernel
theorem g5babbbaabba : At table 35 84 (1/2048) (1/1024) r5babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabba hg5babbbaabba vg5babbbaabba cents5babbbaabba
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S5ff4b4c4dab69789.fees.valid (1/2048) (1/1024) r5babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5ff4b4c4dab69789.valid
theorem cents5babbbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S5ff4b4c4dab69789.fees.pass 35 84 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 35 84 (1/2048) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 35 84 (1/2048) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 35 84 (1/2048) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 35 84 (1/2048) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S28b5fa87452bb3dc.fees.pass 35 84 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 35 84 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 35 84 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fe5d20e4ca623d4.fees.valid (1/2048) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5fe5d20e4ca623d4.valid
theorem cents5babbbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fe5d20e4ca623d4.fees.pass 35 84 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 35 84 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S13a77e1e88eaf7a7.fees.valid (1/2048) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S13a77e1e88eaf7a7.valid
theorem cents5babbbbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S13a77e1e88eaf7a7.fees.pass 35 84 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 35 84 (1/2048) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc4cfcfa45d1e3ca6.fees.valid (1/2048) (1/1024) r5babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc4cfcfa45d1e3ca6.valid
theorem cents5babbbbbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc4cfcfa45d1e3ca6.fees.pass 35 84 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 35 84 (1/2048) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbbbab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Scafbfc4ff2499c1b.fees.valid (1/2048) (1/1024) r5babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Scafbfc4ff2499c1b.valid
theorem cents5babbbbbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Scafbfc4ff2499c1b.fees.pass 35 84 (select hg5babbbbbbab hw) (select vg5babbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbab : At table 35 84 (1/2048) (1/1024) r5babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbab hg5babbbbbbab vg5babbbbbbab cents5babbbbbbab
theorem g5babbbbbba : At table 35 84 (1/2048) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[7,3],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc57b3fde645d7e02.fees.valid (1/2048) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc57b3fde645d7e02.valid
theorem cents5babbbbbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc57b3fde645d7e02.fees.pass 35 84 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 35 84 (1/2048) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 35 84 (1/2048) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 35 84 (1/2048) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 35 84 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 35 84 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 35 84 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 35 84 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 35 84 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell20.Alt35N84B0
