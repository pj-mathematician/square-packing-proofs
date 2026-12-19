import SqPack.T5.Geo12.P06886
import SqPack.T5.Geo12.P07568
import SqPack.T5.Geo12.P08598
import SqPack.T5.Geo12.P08599
import SqPack.T5.Geo12.P08600
import SqPack.T5.Geo12.P08601
import SqPack.T5.Geo12.P08602
import SqPack.T5.Geo12.P08604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaa : SqPack.T5.Geo12.Sa121f9d3a1b01b63.fees.valid (1/1024) (3/2048) r1bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa121f9d3a1b01b63.valid
theorem cents1bbaaabaaaa : SqPack.T5.Geo12.Sa121f9d3a1b01b63.fees.pass 35 25 (select hg1bbaaabaaaa hw) (select vg1bbaaabaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaa hg1bbaaabaaaa vg1bbaaabaaaa cents1bbaaabaaaa
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaba : Panel := {r1bbaaabaaab with yr := r1bbaaabaaab.yl.mid r1bbaaabaaab.yr}
noncomputable def r1bbaaabaaabaa : Panel := {r1bbaaabaaaba with xr := r1bbaaabaaaba.xl.mid r1bbaaabaaaba.xr}
noncomputable def r1bbaaabaaabaaa : Panel := {r1bbaaabaaabaa with xr := r1bbaaabaaabaa.xl.mid r1bbaaabaaabaa.xr}
noncomputable def hg1bbaaabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabaaa : SqPack.T5.Geo12.S10b6bdacc7a57c5f.fees.valid (1/1024) (3/2048) r1bbaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b6bdacc7a57c5f.valid
theorem cents1bbaaabaaabaaa : SqPack.T5.Geo12.S10b6bdacc7a57c5f.fees.pass 35 25 (select hg1bbaaabaaabaaa hw) (select vg1bbaaabaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabaaa hg1bbaaabaaabaaa vg1bbaaabaaabaaa cents1bbaaabaaabaaa
noncomputable def r1bbaaabaaabaab : Panel := {r1bbaaabaaabaa with xl := r1bbaaabaaabaa.xl.mid r1bbaaabaaabaa.xr}
noncomputable def r1bbaaabaaabaaba : Panel := {r1bbaaabaaabaab with yr := r1bbaaabaaabaab.yl.mid r1bbaaabaaabaab.yr}
noncomputable def hg1bbaaabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabaaba : SqPack.T5.Geo12.Sef48d78d6027b327.fees.valid (1/1024) (3/2048) r1bbaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef48d78d6027b327.valid
theorem cents1bbaaabaaabaaba : SqPack.T5.Geo12.Sef48d78d6027b327.fees.pass 35 25 (select hg1bbaaabaaabaaba hw) (select vg1bbaaabaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabaaabaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabaaba hg1bbaaabaaabaaba vg1bbaaabaaabaaba cents1bbaaabaaabaaba
noncomputable def r1bbaaabaaabaabb : Panel := {r1bbaaabaaabaab with yl := r1bbaaabaaabaab.yl.mid r1bbaaabaaabaab.yr}
noncomputable def hg1bbaaabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabaabb : SqPack.T5.Geo12.Scbebf5e9465b41f8.fees.valid (1/1024) (3/2048) r1bbaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbebf5e9465b41f8.valid
theorem cents1bbaaabaaabaabb : SqPack.T5.Geo12.Scbebf5e9465b41f8.fees.pass 35 25 (select hg1bbaaabaaabaabb hw) (select vg1bbaaabaaabaabb vw) = true := by decide +kernel
theorem g1bbaaabaaabaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabaabb hg1bbaaabaaabaabb vg1bbaaabaaabaabb cents1bbaaabaaabaabb
theorem g1bbaaabaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabaab := cutY (region := r1bbaaabaaabaab) g1bbaaabaaabaaba g1bbaaabaaabaabb
theorem g1bbaaabaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabaa := cutX (region := r1bbaaabaaabaa) g1bbaaabaaabaaa g1bbaaabaaabaab
noncomputable def r1bbaaabaaabab : Panel := {r1bbaaabaaaba with xl := r1bbaaabaaaba.xl.mid r1bbaaabaaaba.xr}
noncomputable def hg1bbaaabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabab : SqPack.T5.Geo12.S23dfbe54d30dd27c.fees.valid (1/1024) (3/2048) r1bbaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dfbe54d30dd27c.valid
theorem cents1bbaaabaaabab : SqPack.T5.Geo12.S23dfbe54d30dd27c.fees.pass 35 25 (select hg1bbaaabaaabab hw) (select vg1bbaaabaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabab hg1bbaaabaaabab vg1bbaaabaaabab cents1bbaaabaaabab
theorem g1bbaaabaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaba := cutX (region := r1bbaaabaaaba) g1bbaaabaaabaa g1bbaaabaaabab
noncomputable def r1bbaaabaaabb : Panel := {r1bbaaabaaab with yl := r1bbaaabaaab.yl.mid r1bbaaabaaab.yr}
noncomputable def hg1bbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabb : SqPack.T5.Geo12.Sf0fac67c4059e736.fees.valid (1/1024) (3/2048) r1bbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fac67c4059e736.valid
theorem cents1bbaaabaaabb : SqPack.T5.Geo12.Sf0fac67c4059e736.fees.pass 35 25 (select hg1bbaaabaaabb hw) (select vg1bbaaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabb hg1bbaaabaaabb vg1bbaaabaaabb cents1bbaaabaaabb
theorem g1bbaaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaab := cutY (region := r1bbaaabaaab) g1bbaaabaaaba g1bbaaabaaabb
theorem g1bbaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Geo12.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Geo12.S827a759320dc4bd8.fees.pass 35 25 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with xr := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with xr := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with yr := r1bbaaababaaa.yl.mid r1bbaaababaaa.yr}
noncomputable def hg1bbaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaa : SqPack.T5.Geo12.Sb8f72490addb7c42.fees.valid (1/1024) (3/2048) r1bbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f72490addb7c42.valid
theorem cents1bbaaababaaaa : SqPack.T5.Geo12.Sb8f72490addb7c42.fees.pass 35 25 (select hg1bbaaababaaaa hw) (select vg1bbaaababaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaa hg1bbaaababaaaa vg1bbaaababaaaa cents1bbaaababaaaa
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with yl := r1bbaaababaaa.yl.mid r1bbaaababaaa.yr}
noncomputable def r1bbaaababaaaba : Panel := {r1bbaaababaaab with xr := r1bbaaababaaab.xl.mid r1bbaaababaaab.xr}
noncomputable def hg1bbaaababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaba : SqPack.T5.Geo12.S349b92accee5a26b.fees.valid (1/1024) (3/2048) r1bbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349b92accee5a26b.valid
theorem cents1bbaaababaaaba : SqPack.T5.Geo12.S349b92accee5a26b.fees.pass 35 25 (select hg1bbaaababaaaba hw) (select vg1bbaaababaaaba vw) = true := by decide +kernel
theorem g1bbaaababaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaba hg1bbaaababaaaba vg1bbaaababaaaba cents1bbaaababaaaba
noncomputable def r1bbaaababaaabb : Panel := {r1bbaaababaaab with xl := r1bbaaababaaab.xl.mid r1bbaaababaaab.xr}
noncomputable def hg1bbaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaabb : SqPack.T5.Geo12.Sf5574a07ea831615.fees.valid (1/1024) (3/2048) r1bbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5574a07ea831615.valid
theorem cents1bbaaababaaabb : SqPack.T5.Geo12.Sf5574a07ea831615.fees.pass 35 25 (select hg1bbaaababaaabb hw) (select vg1bbaaababaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaabb hg1bbaaababaaabb vg1bbaaababaaabb cents1bbaaababaaabb
theorem g1bbaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaab := cutX (region := r1bbaaababaaab) g1bbaaababaaaba g1bbaaababaaabb
theorem g1bbaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaa := cutY (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with xl := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def r1bbaaababaaba : Panel := {r1bbaaababaab with xr := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def r1bbaaababaabaa : Panel := {r1bbaaababaaba with yr := r1bbaaababaaba.yl.mid r1bbaaababaaba.yr}
noncomputable def r1bbaaababaabaaa : Panel := {r1bbaaababaabaa with xr := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def hg1bbaaababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaa : SqPack.T5.Geo12.Se53c658ff8ad72f7.fees.valid (1/1024) (3/2048) r1bbaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53c658ff8ad72f7.valid
theorem cents1bbaaababaabaaa : SqPack.T5.Geo12.Se53c658ff8ad72f7.fees.pass 35 25 (select hg1bbaaababaabaaa hw) (select vg1bbaaababaabaaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaa hg1bbaaababaabaaa vg1bbaaababaabaaa cents1bbaaababaabaaa
noncomputable def r1bbaaababaabaab : Panel := {r1bbaaababaabaa with xl := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def hg1bbaaababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaab : SqPack.T5.Geo12.S90e7341737418830.fees.valid (1/1024) (3/2048) r1bbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e7341737418830.valid
theorem cents1bbaaababaabaab : SqPack.T5.Geo12.S90e7341737418830.fees.pass 35 25 (select hg1bbaaababaabaab hw) (select vg1bbaaababaabaab vw) = true := by decide +kernel
theorem g1bbaaababaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaab hg1bbaaababaabaab vg1bbaaababaabaab cents1bbaaababaabaab
theorem g1bbaaababaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaabaa := cutX (region := r1bbaaababaabaa) g1bbaaababaabaaa g1bbaaababaabaab
noncomputable def r1bbaaababaabab : Panel := {r1bbaaababaaba with yl := r1bbaaababaaba.yl.mid r1bbaaababaaba.yr}
noncomputable def hg1bbaaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabab : SqPack.T5.Geo12.S5ce1c02980bd8ad1.fees.valid (1/1024) (3/2048) r1bbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce1c02980bd8ad1.valid
theorem cents1bbaaababaabab : SqPack.T5.Geo12.S5ce1c02980bd8ad1.fees.pass 35 25 (select hg1bbaaababaabab hw) (select vg1bbaaababaabab vw) = true := by decide +kernel
theorem g1bbaaababaabab : At table 35 25 (1/1024) (3/2048) r1bbaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabab hg1bbaaababaabab vg1bbaaababaabab cents1bbaaababaabab
theorem g1bbaaababaaba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaba := cutY (region := r1bbaaababaaba) g1bbaaababaabaa g1bbaaababaabab
noncomputable def r1bbaaababaabb : Panel := {r1bbaaababaab with xl := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def hg1bbaaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabb : SqPack.T5.Geo12.S11a906c9ae5f9bed.fees.valid (1/1024) (3/2048) r1bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a906c9ae5f9bed.valid
theorem cents1bbaaababaabb : SqPack.T5.Geo12.S11a906c9ae5f9bed.fees.pass 35 25 (select hg1bbaaababaabb hw) (select vg1bbaaababaabb vw) = true := by decide +kernel
theorem g1bbaaababaabb : At table 35 25 (1/1024) (3/2048) r1bbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabb hg1bbaaababaabb vg1bbaaababaabb cents1bbaaababaabb
theorem g1bbaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaab := cutX (region := r1bbaaababaab) g1bbaaababaaba g1bbaaababaabb
theorem g1bbaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaa := cutX (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with xl := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def hg1bbaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababab : SqPack.T5.Geo12.S5b2b206055d858ce.fees.valid (1/1024) (3/2048) r1bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b206055d858ce.valid
theorem cents1bbaaababab : SqPack.T5.Geo12.S5b2b206055d858ce.fees.pass 35 25 (select hg1bbaaababab hw) (select vg1bbaaababab vw) = true := by decide +kernel
theorem g1bbaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababab hg1bbaaababab vg1bbaaababab cents1bbaaababab
theorem g1bbaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaababa := cutX (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with xl := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with xr := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def hg1bbaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababba : SqPack.T5.Geo12.S681984b0acf24f3a.fees.valid (1/1024) (3/2048) r1bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681984b0acf24f3a.valid
theorem cents1bbaaababba : SqPack.T5.Geo12.S681984b0acf24f3a.fees.pass 35 25 (select hg1bbaaababba hw) (select vg1bbaaababba vw) = true := by decide +kernel
theorem g1bbaaababba : At table 35 25 (1/1024) (3/2048) r1bbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababba hg1bbaaababba vg1bbaaababba cents1bbaaababba
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with xl := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with xr := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def r1bbaaababbbaa : Panel := {r1bbaaababbba with xr := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def hg1bbaaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaa : SqPack.T5.Geo12.Sde5a3500e8833b1e.fees.valid (1/1024) (3/2048) r1bbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5a3500e8833b1e.valid
theorem cents1bbaaababbbaa : SqPack.T5.Geo12.Sde5a3500e8833b1e.fees.pass 35 25 (select hg1bbaaababbbaa hw) (select vg1bbaaababbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaa hg1bbaaababbbaa vg1bbaaababbbaa cents1bbaaababbbaa
noncomputable def r1bbaaababbbab : Panel := {r1bbaaababbba with xl := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaba : Panel := {r1bbaaababbbab with yr := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def hg1bbaaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaba : SqPack.T5.Geo12.S73047fee1570ef12.fees.valid (1/1024) (3/2048) r1bbaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73047fee1570ef12.valid
theorem cents1bbaaababbbaba : SqPack.T5.Geo12.S73047fee1570ef12.fees.pass 35 25 (select hg1bbaaababbbaba hw) (select vg1bbaaababbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbaba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaba hg1bbaaababbbaba vg1bbaaababbbaba cents1bbaaababbbaba
noncomputable def r1bbaaababbbabb : Panel := {r1bbaaababbbab with yl := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def r1bbaaababbbabba : Panel := {r1bbaaababbbabb with yr := r1bbaaababbbabb.yl.mid r1bbaaababbbabb.yr}
noncomputable def hg1bbaaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabba : SqPack.T5.Geo12.Sf24026379e893395.fees.valid (1/1024) (3/2048) r1bbaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24026379e893395.valid
theorem cents1bbaaababbbabba : SqPack.T5.Geo12.Sf24026379e893395.fees.pass 35 25 (select hg1bbaaababbbabba hw) (select vg1bbaaababbbabba vw) = true := by decide +kernel
theorem g1bbaaababbbabba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabba hg1bbaaababbbabba vg1bbaaababbbabba cents1bbaaababbbabba
noncomputable def r1bbaaababbbabbb : Panel := {r1bbaaababbbabb with yl := r1bbaaababbbabb.yl.mid r1bbaaababbbabb.yr}
noncomputable def hg1bbaaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabbb : SqPack.T5.Geo12.Sc27fd8b843a0cd87.fees.valid (1/1024) (3/2048) r1bbaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27fd8b843a0cd87.valid
theorem cents1bbaaababbbabbb : SqPack.T5.Geo12.Sc27fd8b843a0cd87.fees.pass 35 25 (select hg1bbaaababbbabbb hw) (select vg1bbaaababbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabbb hg1bbaaababbbabbb vg1bbaaababbbabbb cents1bbaaababbbabbb
theorem g1bbaaababbbabb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbabb := cutY (region := r1bbaaababbbabb) g1bbaaababbbabba g1bbaaababbbabbb
theorem g1bbaaababbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbbab := cutY (region := r1bbaaababbbab) g1bbaaababbbaba g1bbaaababbbabb
theorem g1bbaaababbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbba := cutX (region := r1bbaaababbba) g1bbaaababbbaa g1bbaaababbbab
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with xl := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with yr := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with xr := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaa : SqPack.T5.Geo12.S07a58f431eb5374c.fees.valid (1/1024) (3/2048) r1bbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a58f431eb5374c.valid
theorem cents1bbaaababbbbaa : SqPack.T5.Geo12.S07a58f431eb5374c.fees.pass 35 25 (select hg1bbaaababbbbaa hw) (select vg1bbaaababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaa hg1bbaaababbbbaa vg1bbaaababbbbaa cents1bbaaababbbbaa
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with xl := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def r1bbaaababbbbaba : Panel := {r1bbaaababbbbab with yr := r1bbaaababbbbab.yl.mid r1bbaaababbbbab.yr}
noncomputable def hg1bbaaababbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaba : SqPack.T5.Geo12.S8d2ad5842bd34868.fees.valid (1/1024) (3/2048) r1bbaaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2ad5842bd34868.valid
theorem cents1bbaaababbbbaba : SqPack.T5.Geo12.S8d2ad5842bd34868.fees.pass 35 25 (select hg1bbaaababbbbaba hw) (select vg1bbaaababbbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaba hg1bbaaababbbbaba vg1bbaaababbbbaba cents1bbaaababbbbaba
noncomputable def r1bbaaababbbbabb : Panel := {r1bbaaababbbbab with yl := r1bbaaababbbbab.yl.mid r1bbaaababbbbab.yr}
noncomputable def hg1bbaaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabb : SqPack.T5.Geo12.Sf2396e51ca5e29fc.fees.valid (1/1024) (3/2048) r1bbaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2396e51ca5e29fc.valid
theorem cents1bbaaababbbbabb : SqPack.T5.Geo12.Sf2396e51ca5e29fc.fees.pass 35 25 (select hg1bbaaababbbbabb hw) (select vg1bbaaababbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabb hg1bbaaababbbbabb vg1bbaaababbbbabb cents1bbaaababbbbabb
theorem g1bbaaababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbab := cutY (region := r1bbaaababbbbab) g1bbaaababbbbaba g1bbaaababbbbabb
theorem g1bbaaababbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbba := cutX (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with yl := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def hg1bbaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbb : SqPack.T5.Geo12.Sdd152a2239654d87.fees.valid (1/1024) (3/2048) r1bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd152a2239654d87.valid
theorem cents1bbaaababbbbb : SqPack.T5.Geo12.Sdd152a2239654d87.fees.pass 35 25 (select hg1bbaaababbbbb hw) (select vg1bbaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbb hg1bbaaababbbbb vg1bbaaababbbbb cents1bbaaababbbbb
theorem g1bbaaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbb := cutY (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbb := cutX (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaababb := cutX (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
theorem g1bbaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabab := cutX (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with yr := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaaa : Panel := {r1bbaaabbaaa with xr := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def r1bbaaabbaaaaa : Panel := {r1bbaaabbaaaa with yr := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def hg1bbaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaa : SqPack.T5.Geo12.Sddfc34ab848296a1.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfc34ab848296a1.valid
theorem cents1bbaaabbaaaaa : SqPack.T5.Geo12.Sddfc34ab848296a1.fees.pass 35 25 (select hg1bbaaabbaaaaa hw) (select vg1bbaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaa hg1bbaaabbaaaaa vg1bbaaabbaaaaa cents1bbaaabbaaaaa
noncomputable def r1bbaaabbaaaab : Panel := {r1bbaaabbaaaa with yl := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaba : Panel := {r1bbaaabbaaaab with xr := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def r1bbaaabbaaaabaa : Panel := {r1bbaaabbaaaaba with yr := r1bbaaabbaaaaba.yl.mid r1bbaaabbaaaaba.yr}
noncomputable def hg1bbaaabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaabaa : SqPack.T5.Geo12.S126376ec79af7bfd.fees.valid (1/1024) (3/2048) r1bbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126376ec79af7bfd.valid
theorem cents1bbaaabbaaaabaa : SqPack.T5.Geo12.S126376ec79af7bfd.fees.pass 35 25 (select hg1bbaaabbaaaabaa hw) (select vg1bbaaabbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaabaa hg1bbaaabbaaaabaa vg1bbaaabbaaaabaa cents1bbaaabbaaaabaa
noncomputable def r1bbaaabbaaaabab : Panel := {r1bbaaabbaaaaba with yl := r1bbaaabbaaaaba.yl.mid r1bbaaabbaaaaba.yr}
noncomputable def r1bbaaabbaaaababa : Panel := {r1bbaaabbaaaabab with xr := r1bbaaabbaaaabab.xl.mid r1bbaaabbaaaabab.xr}
noncomputable def hg1bbaaabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaababa : SqPack.T5.Geo12.Sa772d05304d07f15.fees.valid (1/1024) (3/2048) r1bbaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa772d05304d07f15.valid
theorem cents1bbaaabbaaaababa : SqPack.T5.Geo12.Sa772d05304d07f15.fees.pass 35 25 (select hg1bbaaabbaaaababa hw) (select vg1bbaaabbaaaababa vw) = true := by decide +kernel
theorem g1bbaaabbaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaababa hg1bbaaabbaaaababa vg1bbaaabbaaaababa cents1bbaaabbaaaababa
noncomputable def r1bbaaabbaaaababb : Panel := {r1bbaaabbaaaabab with xl := r1bbaaabbaaaabab.xl.mid r1bbaaabbaaaabab.xr}
noncomputable def hg1bbaaabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaababb : SqPack.T5.Geo12.S38cc6feefa5be594.fees.valid (1/1024) (3/2048) r1bbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cc6feefa5be594.valid
theorem cents1bbaaabbaaaababb : SqPack.T5.Geo12.S38cc6feefa5be594.fees.pass 35 25 (select hg1bbaaabbaaaababb hw) (select vg1bbaaabbaaaababb vw) = true := by decide +kernel
theorem g1bbaaabbaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaababb hg1bbaaabbaaaababb vg1bbaaabbaaaababb cents1bbaaabbaaaababb
theorem g1bbaaabbaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaabab := cutX (region := r1bbaaabbaaaabab) g1bbaaabbaaaababa g1bbaaabbaaaababb
theorem g1bbaaabbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaba := cutY (region := r1bbaaabbaaaaba) g1bbaaabbaaaabaa g1bbaaabbaaaabab
noncomputable def r1bbaaabbaaaabb : Panel := {r1bbaaabbaaaab with xl := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaabb : SqPack.T5.Geo12.S5e5a74ffd5902a59.fees.valid (1/1024) (3/2048) r1bbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5a74ffd5902a59.valid
theorem cents1bbaaabbaaaabb : SqPack.T5.Geo12.S5e5a74ffd5902a59.fees.pass 35 25 (select hg1bbaaabbaaaabb hw) (select vg1bbaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaabb hg1bbaaabbaaaabb vg1bbaaabbaaaabb cents1bbaaabbaaaabb
theorem g1bbaaabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaab := cutX (region := r1bbaaabbaaaab) g1bbaaabbaaaaba g1bbaaabbaaaabb
theorem g1bbaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaa := cutY (region := r1bbaaabbaaaa) g1bbaaabbaaaaa g1bbaaabbaaaab
noncomputable def r1bbaaabbaaab : Panel := {r1bbaaabbaaa with xl := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def r1bbaaabbaaaba : Panel := {r1bbaaabbaaab with yr := r1bbaaabbaaab.yl.mid r1bbaaabbaaab.yr}
noncomputable def r1bbaaabbaaabaa : Panel := {r1bbaaabbaaaba with yr := r1bbaaabbaaaba.yl.mid r1bbaaabbaaaba.yr}
noncomputable def r1bbaaabbaaabaaa : Panel := {r1bbaaabbaaabaa with xr := r1bbaaabbaaabaa.xl.mid r1bbaaabbaaabaa.xr}
noncomputable def hg1bbaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaabaaa : SqPack.T5.Geo12.Sce42b250ac2484b4.fees.valid (1/1024) (3/2048) r1bbaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce42b250ac2484b4.valid
theorem cents1bbaaabbaaabaaa : SqPack.T5.Geo12.Sce42b250ac2484b4.fees.pass 35 25 (select hg1bbaaabbaaabaaa hw) (select vg1bbaaabbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaabaaa hg1bbaaabbaaabaaa vg1bbaaabbaaabaaa cents1bbaaabbaaabaaa
noncomputable def r1bbaaabbaaabaab : Panel := {r1bbaaabbaaabaa with xl := r1bbaaabbaaabaa.xl.mid r1bbaaabbaaabaa.xr}
noncomputable def hg1bbaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaabaab : SqPack.T5.Geo12.S51a64e5583264187.fees.valid (1/1024) (3/2048) r1bbaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a64e5583264187.valid
theorem cents1bbaaabbaaabaab : SqPack.T5.Geo12.S51a64e5583264187.fees.pass 35 25 (select hg1bbaaabbaaabaab hw) (select vg1bbaaabbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabbaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaabaab hg1bbaaabbaaabaab vg1bbaaabbaaabaab cents1bbaaabbaaabaab
theorem g1bbaaabbaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaabaa := cutX (region := r1bbaaabbaaabaa) g1bbaaabbaaabaaa g1bbaaabbaaabaab
noncomputable def r1bbaaabbaaabab : Panel := {r1bbaaabbaaaba with yl := r1bbaaabbaaaba.yl.mid r1bbaaabbaaaba.yr}
noncomputable def hg1bbaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaabab : SqPack.T5.Geo12.S46d4a6387585df40.fees.valid (1/1024) (3/2048) r1bbaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d4a6387585df40.valid
theorem cents1bbaaabbaaabab : SqPack.T5.Geo12.S46d4a6387585df40.fees.pass 35 25 (select hg1bbaaabbaaabab hw) (select vg1bbaaabbaaabab vw) = true := by decide +kernel
theorem g1bbaaabbaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaabab hg1bbaaabbaaabab vg1bbaaabbaaabab cents1bbaaabbaaabab
theorem g1bbaaabbaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaba := cutY (region := r1bbaaabbaaaba) g1bbaaabbaaabaa g1bbaaabbaaabab
noncomputable def r1bbaaabbaaabb : Panel := {r1bbaaabbaaab with yl := r1bbaaabbaaab.yl.mid r1bbaaabbaaab.yr}
noncomputable def hg1bbaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaabb : SqPack.T5.Geo12.Sb348656fd4a8da8d.fees.valid (1/1024) (3/2048) r1bbaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb348656fd4a8da8d.valid
theorem cents1bbaaabbaaabb : SqPack.T5.Geo12.Sb348656fd4a8da8d.fees.pass 35 25 (select hg1bbaaabbaaabb hw) (select vg1bbaaabbaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaabb hg1bbaaabbaaabb vg1bbaaabbaaabb cents1bbaaabbaaabb
theorem g1bbaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaab := cutY (region := r1bbaaabbaaab) g1bbaaabbaaaba g1bbaaabbaaabb
theorem g1bbaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaa := cutX (region := r1bbaaabbaaa) g1bbaaabbaaaa g1bbaaabbaaab
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaab : SqPack.T5.Geo12.Sa5d4ec9869c35427.fees.valid (1/1024) (3/2048) r1bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d4ec9869c35427.valid
theorem cents1bbaaabbaab : SqPack.T5.Geo12.Sa5d4ec9869c35427.fees.pass 35 25 (select hg1bbaaabbaab hw) (select vg1bbaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaab hg1bbaaabbaab vg1bbaaabbaab cents1bbaaabbaab
theorem g1bbaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbab : SqPack.T5.Geo12.Sa7b89df8520b66d7.fees.valid (1/1024) (3/2048) r1bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b89df8520b66d7.valid
theorem cents1bbaaabbab : SqPack.T5.Geo12.Sa7b89df8520b66d7.fees.pass 35 25 (select hg1bbaaabbab hw) (select vg1bbaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbab hg1bbaaabbab vg1bbaaabbab cents1bbaaabbab
theorem g1bbaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with yl := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Geo12.S0d4d27da0bed5ef7.fees.valid (1/1024) (3/2048) r1bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4d27da0bed5ef7.valid
theorem cents1bbaaabbb : SqPack.T5.Geo12.S0d4d27da0bed5ef7.fees.pass 35 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabb := cutY (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
#print axioms g1bbaaab
end SqPack.T5.Cell20.Alt35N25B0
