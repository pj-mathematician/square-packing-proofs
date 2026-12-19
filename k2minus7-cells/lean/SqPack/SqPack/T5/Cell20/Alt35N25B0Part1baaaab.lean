import SqPack.T5.Geo12.P07996
import SqPack.T5.Geo12.P08153
import SqPack.T5.Geo12.P08724
import SqPack.T5.Geo12.P08725
import SqPack.T5.Geo12.P08726
import SqPack.T5.Geo12.P08727
import SqPack.T5.Geo12.P08728
import SqPack.T5.Geo12.P08729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaa : SqPack.T5.Geo12.Sfa6c90be0876ecce.fees.valid (1/4096) (3/8192) r1baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c90be0876ecce.valid
theorem cents1baaaabaaaa : SqPack.T5.Geo12.Sfa6c90be0876ecce.fees.pass 35 25 (select hg1baaaabaaaa hw) (select vg1baaaabaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaa hg1baaaabaaaa vg1baaaabaaaa cents1baaaabaaaa
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaba : Panel := {r1baaaabaaab with xr := r1baaaabaaab.xl.mid r1baaaabaaab.xr}
noncomputable def r1baaaabaaabaa : Panel := {r1baaaabaaaba with yr := r1baaaabaaaba.yl.mid r1baaaabaaaba.yr}
noncomputable def r1baaaabaaabaaa : Panel := {r1baaaabaaabaa with xr := r1baaaabaaabaa.xl.mid r1baaaabaaabaa.xr}
noncomputable def hg1baaaabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabaaa : SqPack.T5.Geo12.S28377a126678a701.fees.valid (1/4096) (3/8192) r1baaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28377a126678a701.valid
theorem cents1baaaabaaabaaa : SqPack.T5.Geo12.S28377a126678a701.fees.pass 35 25 (select hg1baaaabaaabaaa hw) (select vg1baaaabaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabaaa hg1baaaabaaabaaa vg1baaaabaaabaaa cents1baaaabaaabaaa
noncomputable def r1baaaabaaabaab : Panel := {r1baaaabaaabaa with xl := r1baaaabaaabaa.xl.mid r1baaaabaaabaa.xr}
noncomputable def r1baaaabaaabaaba : Panel := {r1baaaabaaabaab with yr := r1baaaabaaabaab.yl.mid r1baaaabaaabaab.yr}
noncomputable def hg1baaaabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabaaba : SqPack.T5.Geo12.Sf942d3763695fe49.fees.valid (1/4096) (3/8192) r1baaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf942d3763695fe49.valid
theorem cents1baaaabaaabaaba : SqPack.T5.Geo12.Sf942d3763695fe49.fees.pass 35 25 (select hg1baaaabaaabaaba hw) (select vg1baaaabaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabaaba hg1baaaabaaabaaba vg1baaaabaaabaaba cents1baaaabaaabaaba
noncomputable def r1baaaabaaabaabb : Panel := {r1baaaabaaabaab with yl := r1baaaabaaabaab.yl.mid r1baaaabaaabaab.yr}
noncomputable def hg1baaaabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabaabb : SqPack.T5.Geo12.S79dfb1e9d92c0e61.fees.valid (1/4096) (3/8192) r1baaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dfb1e9d92c0e61.valid
theorem cents1baaaabaaabaabb : SqPack.T5.Geo12.S79dfb1e9d92c0e61.fees.pass 35 25 (select hg1baaaabaaabaabb hw) (select vg1baaaabaaabaabb vw) = true := by decide +kernel
theorem g1baaaabaaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabaabb hg1baaaabaaabaabb vg1baaaabaaabaabb cents1baaaabaaabaabb
theorem g1baaaabaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaabaab := cutY (region := r1baaaabaaabaab) g1baaaabaaabaaba g1baaaabaaabaabb
theorem g1baaaabaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaabaa := cutX (region := r1baaaabaaabaa) g1baaaabaaabaaa g1baaaabaaabaab
noncomputable def r1baaaabaaabab : Panel := {r1baaaabaaaba with yl := r1baaaabaaaba.yl.mid r1baaaabaaaba.yr}
noncomputable def r1baaaabaaababa : Panel := {r1baaaabaaabab with yr := r1baaaabaaabab.yl.mid r1baaaabaaabab.yr}
noncomputable def r1baaaabaaababaa : Panel := {r1baaaabaaababa with xr := r1baaaabaaababa.xl.mid r1baaaabaaababa.xr}
noncomputable def r1baaaabaaababaaa : Panel := {r1baaaabaaababaa with xr := r1baaaabaaababaa.xl.mid r1baaaabaaababaa.xr}
noncomputable def hg1baaaabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababaaa : SqPack.T5.Geo12.S9e5778368e7f860c.fees.valid (1/4096) (3/8192) r1baaaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5778368e7f860c.valid
theorem cents1baaaabaaababaaa : SqPack.T5.Geo12.S9e5778368e7f860c.fees.pass 35 25 (select hg1baaaabaaababaaa hw) (select vg1baaaabaaababaaa vw) = true := by decide +kernel
theorem g1baaaabaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababaaa hg1baaaabaaababaaa vg1baaaabaaababaaa cents1baaaabaaababaaa
noncomputable def r1baaaabaaababaab : Panel := {r1baaaabaaababaa with xl := r1baaaabaaababaa.xl.mid r1baaaabaaababaa.xr}
noncomputable def hg1baaaabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababaab : SqPack.T5.Geo12.S91f29edadf25693b.fees.valid (1/4096) (3/8192) r1baaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f29edadf25693b.valid
theorem cents1baaaabaaababaab : SqPack.T5.Geo12.S91f29edadf25693b.fees.pass 35 25 (select hg1baaaabaaababaab hw) (select vg1baaaabaaababaab vw) = true := by decide +kernel
theorem g1baaaabaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababaab hg1baaaabaaababaab vg1baaaabaaababaab cents1baaaabaaababaab
theorem g1baaaabaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaababaa := cutX (region := r1baaaabaaababaa) g1baaaabaaababaaa g1baaaabaaababaab
noncomputable def r1baaaabaaababab : Panel := {r1baaaabaaababa with xl := r1baaaabaaababa.xl.mid r1baaaabaaababa.xr}
noncomputable def hg1baaaabaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababab : SqPack.T5.Geo12.S14704b7bd0c81e82.fees.valid (1/4096) (3/8192) r1baaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14704b7bd0c81e82.valid
theorem cents1baaaabaaababab : SqPack.T5.Geo12.S14704b7bd0c81e82.fees.pass 35 25 (select hg1baaaabaaababab hw) (select vg1baaaabaaababab vw) = true := by decide +kernel
theorem g1baaaabaaababab : At table 35 25 (1/4096) (3/8192) r1baaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababab hg1baaaabaaababab vg1baaaabaaababab cents1baaaabaaababab
theorem g1baaaabaaababa : At table 35 25 (1/4096) (3/8192) r1baaaabaaababa := cutX (region := r1baaaabaaababa) g1baaaabaaababaa g1baaaabaaababab
noncomputable def r1baaaabaaababb : Panel := {r1baaaabaaabab with yl := r1baaaabaaabab.yl.mid r1baaaabaaabab.yr}
noncomputable def hg1baaaabaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababb : SqPack.T5.Geo12.Sca4e4554f47fb9d8.fees.valid (1/4096) (3/8192) r1baaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4e4554f47fb9d8.valid
theorem cents1baaaabaaababb : SqPack.T5.Geo12.Sca4e4554f47fb9d8.fees.pass 35 25 (select hg1baaaabaaababb hw) (select vg1baaaabaaababb vw) = true := by decide +kernel
theorem g1baaaabaaababb : At table 35 25 (1/4096) (3/8192) r1baaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababb hg1baaaabaaababb vg1baaaabaaababb cents1baaaabaaababb
theorem g1baaaabaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabaaabab := cutY (region := r1baaaabaaabab) g1baaaabaaababa g1baaaabaaababb
theorem g1baaaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabaaaba := cutY (region := r1baaaabaaaba) g1baaaabaaabaa g1baaaabaaabab
noncomputable def r1baaaabaaabb : Panel := {r1baaaabaaab with xl := r1baaaabaaab.xl.mid r1baaaabaaab.xr}
noncomputable def hg1baaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabb : SqPack.T5.Geo12.S1ec0d288530c9210.fees.valid (1/4096) (3/8192) r1baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec0d288530c9210.valid
theorem cents1baaaabaaabb : SqPack.T5.Geo12.S1ec0d288530c9210.fees.pass 35 25 (select hg1baaaabaaabb hw) (select vg1baaaabaaabb vw) = true := by decide +kernel
theorem g1baaaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabb hg1baaaabaaabb vg1baaaabaaabb cents1baaaabaaabb
theorem g1baaaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaab := cutX (region := r1baaaabaaab) g1baaaabaaaba g1baaaabaaabb
theorem g1baaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaab : SqPack.T5.Geo12.Sc982ebc7ffc288da.fees.valid (1/4096) (3/8192) r1baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc982ebc7ffc288da.valid
theorem cents1baaaabaab : SqPack.T5.Geo12.Sc982ebc7ffc288da.fees.pass 35 25 (select hg1baaaabaab hw) (select vg1baaaabaab vw) = true := by decide +kernel
theorem g1baaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaab hg1baaaabaab vg1baaaabaab cents1baaaabaab
theorem g1baaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with xr := r1baaaababaa.xl.mid r1baaaababaa.xr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with yr := r1baaaababaaa.yl.mid r1baaaababaaa.yr}
noncomputable def hg1baaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaa : SqPack.T5.Geo12.S2874264687d35653.fees.valid (1/4096) (3/8192) r1baaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2874264687d35653.valid
theorem cents1baaaababaaaa : SqPack.T5.Geo12.S2874264687d35653.fees.pass 35 25 (select hg1baaaababaaaa hw) (select vg1baaaababaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaa hg1baaaababaaaa vg1baaaababaaaa cents1baaaababaaaa
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with yl := r1baaaababaaa.yl.mid r1baaaababaaa.yr}
noncomputable def r1baaaababaaaba : Panel := {r1baaaababaaab with xr := r1baaaababaaab.xl.mid r1baaaababaaab.xr}
noncomputable def hg1baaaababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaba : SqPack.T5.Geo12.Se4340d83d31cb108.fees.valid (1/4096) (3/8192) r1baaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4340d83d31cb108.valid
theorem cents1baaaababaaaba : SqPack.T5.Geo12.Se4340d83d31cb108.fees.pass 35 25 (select hg1baaaababaaaba hw) (select vg1baaaababaaaba vw) = true := by decide +kernel
theorem g1baaaababaaaba : At table 35 25 (1/4096) (3/8192) r1baaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaba hg1baaaababaaaba vg1baaaababaaaba cents1baaaababaaaba
noncomputable def r1baaaababaaabb : Panel := {r1baaaababaaab with xl := r1baaaababaaab.xl.mid r1baaaababaaab.xr}
noncomputable def hg1baaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaabb : SqPack.T5.Geo12.S00e533c387673d39.fees.valid (1/4096) (3/8192) r1baaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e533c387673d39.valid
theorem cents1baaaababaaabb : SqPack.T5.Geo12.S00e533c387673d39.fees.pass 35 25 (select hg1baaaababaaabb hw) (select vg1baaaababaaabb vw) = true := by decide +kernel
theorem g1baaaababaaabb : At table 35 25 (1/4096) (3/8192) r1baaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaabb hg1baaaababaaabb vg1baaaababaaabb cents1baaaababaaabb
theorem g1baaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaababaaab := cutX (region := r1baaaababaaab) g1baaaababaaaba g1baaaababaaabb
theorem g1baaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaababaaa := cutY (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with xl := r1baaaababaa.xl.mid r1baaaababaa.xr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with yr := r1baaaababaab.yl.mid r1baaaababaab.yr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with xr := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with yr := r1baaaababaabaa.yl.mid r1baaaababaabaa.yr}
noncomputable def hg1baaaababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaa : SqPack.T5.Geo12.S1290f4d5ca45c5ca.fees.valid (1/4096) (3/8192) r1baaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1290f4d5ca45c5ca.valid
theorem cents1baaaababaabaaa : SqPack.T5.Geo12.S1290f4d5ca45c5ca.fees.pass 35 25 (select hg1baaaababaabaaa hw) (select vg1baaaababaabaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaa hg1baaaababaabaaa vg1baaaababaabaaa cents1baaaababaabaaa
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with yl := r1baaaababaabaa.yl.mid r1baaaababaabaa.yr}
noncomputable def hg1baaaababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaab : SqPack.T5.Geo12.S7c35a534b294cf4c.fees.valid (1/4096) (3/8192) r1baaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35a534b294cf4c.valid
theorem cents1baaaababaabaab : SqPack.T5.Geo12.S7c35a534b294cf4c.fees.pass 35 25 (select hg1baaaababaabaab hw) (select vg1baaaababaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaab : At table 35 25 (1/4096) (3/8192) r1baaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaab hg1baaaababaabaab vg1baaaababaabaab cents1baaaababaabaab
theorem g1baaaababaabaa : At table 35 25 (1/4096) (3/8192) r1baaaababaabaa := cutY (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with xl := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def hg1baaaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabab : SqPack.T5.Geo12.S37b3a7b39eef647d.fees.valid (1/4096) (3/8192) r1baaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b3a7b39eef647d.valid
theorem cents1baaaababaabab : SqPack.T5.Geo12.S37b3a7b39eef647d.fees.pass 35 25 (select hg1baaaababaabab hw) (select vg1baaaababaabab vw) = true := by decide +kernel
theorem g1baaaababaabab : At table 35 25 (1/4096) (3/8192) r1baaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabab hg1baaaababaabab vg1baaaababaabab cents1baaaababaabab
theorem g1baaaababaaba : At table 35 25 (1/4096) (3/8192) r1baaaababaaba := cutX (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with yl := r1baaaababaab.yl.mid r1baaaababaab.yr}
noncomputable def hg1baaaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabb : SqPack.T5.Geo12.S9d7f51be49f336a5.fees.valid (1/4096) (3/8192) r1baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7f51be49f336a5.valid
theorem cents1baaaababaabb : SqPack.T5.Geo12.S9d7f51be49f336a5.fees.pass 35 25 (select hg1baaaababaabb hw) (select vg1baaaababaabb vw) = true := by decide +kernel
theorem g1baaaababaabb : At table 35 25 (1/4096) (3/8192) r1baaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabb hg1baaaababaabb vg1baaaababaabb cents1baaaababaabb
theorem g1baaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaababaab := cutY (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
theorem g1baaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaababaa := cutX (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
noncomputable def r1baaaababab : Panel := {r1baaaababa with xl := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def hg1baaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababab : SqPack.T5.Geo12.S8575c7318dd1a04b.fees.valid (1/4096) (3/8192) r1baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8575c7318dd1a04b.valid
theorem cents1baaaababab : SqPack.T5.Geo12.S8575c7318dd1a04b.fees.pass 35 25 (select hg1baaaababab hw) (select vg1baaaababab vw) = true := by decide +kernel
theorem g1baaaababab : At table 35 25 (1/4096) (3/8192) r1baaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababab hg1baaaababab vg1baaaababab cents1baaaababab
theorem g1baaaababa : At table 35 25 (1/4096) (3/8192) r1baaaababa := cutX (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Geo12.S36b615fe02b7712a.fees.valid (1/4096) (3/8192) r1baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b615fe02b7712a.valid
theorem cents1baaaababba : SqPack.T5.Geo12.S36b615fe02b7712a.fees.pass 35 25 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 35 25 (1/4096) (3/8192) r1baaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with xl := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbaa : Panel := {r1baaaababbba with yr := r1baaaababbba.yl.mid r1baaaababbba.yr}
noncomputable def hg1baaaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaa : SqPack.T5.Geo12.Sc136a952f9c7d27f.fees.valid (1/4096) (3/8192) r1baaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc136a952f9c7d27f.valid
theorem cents1baaaababbbaa : SqPack.T5.Geo12.Sc136a952f9c7d27f.fees.pass 35 25 (select hg1baaaababbbaa hw) (select vg1baaaababbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaa hg1baaaababbbaa vg1baaaababbbaa cents1baaaababbbaa
noncomputable def r1baaaababbbab : Panel := {r1baaaababbba with yl := r1baaaababbba.yl.mid r1baaaababbba.yr}
noncomputable def r1baaaababbbaba : Panel := {r1baaaababbbab with yr := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def hg1baaaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaba : SqPack.T5.Geo12.Sfc74c7595a0d9296.fees.valid (1/4096) (3/8192) r1baaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc74c7595a0d9296.valid
theorem cents1baaaababbbaba : SqPack.T5.Geo12.Sfc74c7595a0d9296.fees.pass 35 25 (select hg1baaaababbbaba hw) (select vg1baaaababbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaba : At table 35 25 (1/4096) (3/8192) r1baaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaba hg1baaaababbbaba vg1baaaababbbaba cents1baaaababbbaba
noncomputable def r1baaaababbbabb : Panel := {r1baaaababbbab with yl := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def r1baaaababbbabba : Panel := {r1baaaababbbabb with xr := r1baaaababbbabb.xl.mid r1baaaababbbabb.xr}
noncomputable def hg1baaaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabba : SqPack.T5.Geo12.Se64db1d324cbd6e1.fees.valid (1/4096) (3/8192) r1baaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64db1d324cbd6e1.valid
theorem cents1baaaababbbabba : SqPack.T5.Geo12.Se64db1d324cbd6e1.fees.pass 35 25 (select hg1baaaababbbabba hw) (select vg1baaaababbbabba vw) = true := by decide +kernel
theorem g1baaaababbbabba : At table 35 25 (1/4096) (3/8192) r1baaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabba hg1baaaababbbabba vg1baaaababbbabba cents1baaaababbbabba
noncomputable def r1baaaababbbabbb : Panel := {r1baaaababbbabb with xl := r1baaaababbbabb.xl.mid r1baaaababbbabb.xr}
noncomputable def hg1baaaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabbb : SqPack.T5.Geo12.S36abe4d6289795b0.fees.valid (1/4096) (3/8192) r1baaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36abe4d6289795b0.valid
theorem cents1baaaababbbabbb : SqPack.T5.Geo12.S36abe4d6289795b0.fees.pass 35 25 (select hg1baaaababbbabbb hw) (select vg1baaaababbbabbb vw) = true := by decide +kernel
theorem g1baaaababbbabbb : At table 35 25 (1/4096) (3/8192) r1baaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabbb hg1baaaababbbabbb vg1baaaababbbabbb cents1baaaababbbabbb
theorem g1baaaababbbabb : At table 35 25 (1/4096) (3/8192) r1baaaababbbabb := cutX (region := r1baaaababbbabb) g1baaaababbbabba g1baaaababbbabbb
theorem g1baaaababbbab : At table 35 25 (1/4096) (3/8192) r1baaaababbbab := cutY (region := r1baaaababbbab) g1baaaababbbaba g1baaaababbbabb
theorem g1baaaababbba : At table 35 25 (1/4096) (3/8192) r1baaaababbba := cutY (region := r1baaaababbba) g1baaaababbbaa g1baaaababbbab
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Geo12.Sf03ee114cfd119dc.fees.valid (1/4096) (3/8192) r1baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03ee114cfd119dc.valid
theorem cents1baaaababbbbaa : SqPack.T5.Geo12.Sf03ee114cfd119dc.fees.pass 35 25 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with yr := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with xr := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaa : SqPack.T5.Geo12.Sf006e027ced65d85.fees.valid (1/4096) (3/8192) r1baaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf006e027ced65d85.valid
theorem cents1baaaababbbbabaa : SqPack.T5.Geo12.Sf006e027ced65d85.fees.pass 35 25 (select hg1baaaababbbbabaa hw) (select vg1baaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaa : At table 35 25 (1/4096) (3/8192) r1baaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaa hg1baaaababbbbabaa vg1baaaababbbbabaa cents1baaaababbbbabaa
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with xl := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabab : SqPack.T5.Geo12.S29a19895c3d715bd.fees.valid (1/4096) (3/8192) r1baaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a19895c3d715bd.valid
theorem cents1baaaababbbbabab : SqPack.T5.Geo12.S29a19895c3d715bd.fees.pass 35 25 (select hg1baaaababbbbabab hw) (select vg1baaaababbbbabab vw) = true := by decide +kernel
theorem g1baaaababbbbabab : At table 35 25 (1/4096) (3/8192) r1baaaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabab hg1baaaababbbbabab vg1baaaababbbbabab cents1baaaababbbbabab
theorem g1baaaababbbbaba : At table 35 25 (1/4096) (3/8192) r1baaaababbbbaba := cutX (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with yl := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def hg1baaaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabb : SqPack.T5.Geo12.Sbb3919923e2bae54.fees.valid (1/4096) (3/8192) r1baaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3919923e2bae54.valid
theorem cents1baaaababbbbabb : SqPack.T5.Geo12.Sbb3919923e2bae54.fees.pass 35 25 (select hg1baaaababbbbabb hw) (select vg1baaaababbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbabb : At table 35 25 (1/4096) (3/8192) r1baaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabb hg1baaaababbbbabb vg1baaaababbbbabb cents1baaaababbbbabb
theorem g1baaaababbbbab : At table 35 25 (1/4096) (3/8192) r1baaaababbbbab := cutY (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 35 25 (1/4096) (3/8192) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Geo12.Sf59c397210f8a760.fees.valid (1/4096) (3/8192) r1baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59c397210f8a760.valid
theorem cents1baaaababbbbb : SqPack.T5.Geo12.Sf59c397210f8a760.fees.pass 35 25 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 35 25 (1/4096) (3/8192) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 35 25 (1/4096) (3/8192) r1baaaababb := cutX (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with yr := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with yr := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def hg1baaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaa : SqPack.T5.Geo12.S122167d1a39ee01d.fees.valid (1/4096) (3/8192) r1baaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122167d1a39ee01d.valid
theorem cents1baaaabbaaaaa : SqPack.T5.Geo12.S122167d1a39ee01d.fees.pass 35 25 (select hg1baaaabbaaaaa hw) (select vg1baaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaa hg1baaaabbaaaaa vg1baaaabbaaaaa cents1baaaabbaaaaa
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with yl := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with xr := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def r1baaaabbaaaabaa : Panel := {r1baaaabbaaaaba with yr := r1baaaabbaaaaba.yl.mid r1baaaabbaaaaba.yr}
noncomputable def hg1baaaabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabaa : SqPack.T5.Geo12.Sd664094c01856349.fees.valid (1/4096) (3/8192) r1baaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd664094c01856349.valid
theorem cents1baaaabbaaaabaa : SqPack.T5.Geo12.Sd664094c01856349.fees.pass 35 25 (select hg1baaaabbaaaabaa hw) (select vg1baaaabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabaa hg1baaaabbaaaabaa vg1baaaabbaaaabaa cents1baaaabbaaaabaa
noncomputable def r1baaaabbaaaabab : Panel := {r1baaaabbaaaaba with yl := r1baaaabbaaaaba.yl.mid r1baaaabbaaaaba.yr}
noncomputable def r1baaaabbaaaababa : Panel := {r1baaaabbaaaabab with yr := r1baaaabbaaaabab.yl.mid r1baaaabbaaaabab.yr}
noncomputable def hg1baaaabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababa : SqPack.T5.Geo12.S549952a502ff1650.fees.valid (1/4096) (3/8192) r1baaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549952a502ff1650.valid
theorem cents1baaaabbaaaababa : SqPack.T5.Geo12.S549952a502ff1650.fees.pass 35 25 (select hg1baaaabbaaaababa hw) (select vg1baaaabbaaaababa vw) = true := by decide +kernel
theorem g1baaaabbaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababa hg1baaaabbaaaababa vg1baaaabbaaaababa cents1baaaabbaaaababa
noncomputable def r1baaaabbaaaababb : Panel := {r1baaaabbaaaabab with yl := r1baaaabbaaaabab.yl.mid r1baaaabbaaaabab.yr}
noncomputable def hg1baaaabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababb : SqPack.T5.Geo12.S8e849160b69d28d6.fees.valid (1/4096) (3/8192) r1baaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e849160b69d28d6.valid
theorem cents1baaaabbaaaababb : SqPack.T5.Geo12.S8e849160b69d28d6.fees.pass 35 25 (select hg1baaaabbaaaababb hw) (select vg1baaaabbaaaababb vw) = true := by decide +kernel
theorem g1baaaabbaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababb hg1baaaabbaaaababb vg1baaaabbaaaababb cents1baaaabbaaaababb
theorem g1baaaabbaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabab := cutY (region := r1baaaabbaaaabab) g1baaaabbaaaababa g1baaaabbaaaababb
theorem g1baaaabbaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaba := cutY (region := r1baaaabbaaaaba) g1baaaabbaaaabaa g1baaaabbaaaabab
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with xl := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def r1baaaabbaaaabba : Panel := {r1baaaabbaaaabb with yr := r1baaaabbaaaabb.yl.mid r1baaaabbaaaabb.yr}
noncomputable def r1baaaabbaaaabbaa : Panel := {r1baaaabbaaaabba with xr := r1baaaabbaaaabba.xl.mid r1baaaabbaaaabba.xr}
noncomputable def r1baaaabbaaaabbaaa : Panel := {r1baaaabbaaaabbaa with yr := r1baaaabbaaaabbaa.yl.mid r1baaaabbaaaabbaa.yr}
noncomputable def hg1baaaabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaaa : SqPack.T5.Geo12.Sbfd3c3807f9d5f2a.fees.valid (1/4096) (3/8192) r1baaaabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd3c3807f9d5f2a.valid
theorem cents1baaaabbaaaabbaaa : SqPack.T5.Geo12.Sbfd3c3807f9d5f2a.fees.pass 35 25 (select hg1baaaabbaaaabbaaa hw) (select vg1baaaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaaa hg1baaaabbaaaabbaaa vg1baaaabbaaaabbaaa cents1baaaabbaaaabbaaa
noncomputable def r1baaaabbaaaabbaab : Panel := {r1baaaabbaaaabbaa with yl := r1baaaabbaaaabbaa.yl.mid r1baaaabbaaaabbaa.yr}
noncomputable def hg1baaaabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaab : SqPack.T5.Geo12.Scae0a4334fca72c3.fees.valid (1/4096) (3/8192) r1baaaabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae0a4334fca72c3.valid
theorem cents1baaaabbaaaabbaab : SqPack.T5.Geo12.Scae0a4334fca72c3.fees.pass 35 25 (select hg1baaaabbaaaabbaab hw) (select vg1baaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaab hg1baaaabbaaaabbaab vg1baaaabbaaaabbaab cents1baaaabbaaaabbaab
theorem g1baaaabbaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabbaa := cutY (region := r1baaaabbaaaabbaa) g1baaaabbaaaabbaaa g1baaaabbaaaabbaab
noncomputable def r1baaaabbaaaabbab : Panel := {r1baaaabbaaaabba with xl := r1baaaabbaaaabba.xl.mid r1baaaabbaaaabba.xr}
noncomputable def hg1baaaabbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbab : SqPack.T5.Geo12.S6bb036e88a072007.fees.valid (1/4096) (3/8192) r1baaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb036e88a072007.valid
theorem cents1baaaabbaaaabbab : SqPack.T5.Geo12.S6bb036e88a072007.fees.pass 35 25 (select hg1baaaabbaaaabbab hw) (select vg1baaaabbaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbab hg1baaaabbaaaabbab vg1baaaabbaaaabbab cents1baaaabbaaaabbab
theorem g1baaaabbaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabba := cutX (region := r1baaaabbaaaabba) g1baaaabbaaaabbaa g1baaaabbaaaabbab
noncomputable def r1baaaabbaaaabbb : Panel := {r1baaaabbaaaabb with yl := r1baaaabbaaaabb.yl.mid r1baaaabbaaaabb.yr}
noncomputable def hg1baaaabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbb : SqPack.T5.Geo12.S1a2e3cb97d555680.fees.valid (1/4096) (3/8192) r1baaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2e3cb97d555680.valid
theorem cents1baaaabbaaaabbb : SqPack.T5.Geo12.S1a2e3cb97d555680.fees.pass 35 25 (select hg1baaaabbaaaabbb hw) (select vg1baaaabbaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbb hg1baaaabbaaaabbb vg1baaaabbaaaabbb cents1baaaabbaaaabbb
theorem g1baaaabbaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabb := cutY (region := r1baaaabbaaaabb) g1baaaabbaaaabba g1baaaabbaaaabbb
theorem g1baaaabbaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaab := cutX (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaa := cutY (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaba : Panel := {r1baaaabbaaab with xr := r1baaaabbaaab.xl.mid r1baaaabbaaab.xr}
noncomputable def r1baaaabbaaabaa : Panel := {r1baaaabbaaaba with yr := r1baaaabbaaaba.yl.mid r1baaaabbaaaba.yr}
noncomputable def r1baaaabbaaabaaa : Panel := {r1baaaabbaaabaa with yr := r1baaaabbaaabaa.yl.mid r1baaaabbaaabaa.yr}
noncomputable def r1baaaabbaaabaaaa : Panel := {r1baaaabbaaabaaa with xr := r1baaaabbaaabaaa.xl.mid r1baaaabbaaabaaa.xr}
noncomputable def hg1baaaabbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaabaaaa : SqPack.T5.Geo12.Sc49346ed83f22766.fees.valid (1/4096) (3/8192) r1baaaabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49346ed83f22766.valid
theorem cents1baaaabbaaabaaaa : SqPack.T5.Geo12.Sc49346ed83f22766.fees.pass 35 25 (select hg1baaaabbaaabaaaa hw) (select vg1baaaabbaaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabaaaa hg1baaaabbaaabaaaa vg1baaaabbaaabaaaa cents1baaaabbaaabaaaa
noncomputable def r1baaaabbaaabaaab : Panel := {r1baaaabbaaabaaa with xl := r1baaaabbaaabaaa.xl.mid r1baaaabbaaabaaa.xr}
noncomputable def r1baaaabbaaabaaaba : Panel := {r1baaaabbaaabaaab with yr := r1baaaabbaaabaaab.yl.mid r1baaaabbaaabaaab.yr}
noncomputable def hg1baaaabbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaabaaaba : SqPack.T5.Geo12.S51ea388113dd883d.fees.valid (1/4096) (3/8192) r1baaaabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ea388113dd883d.valid
theorem cents1baaaabbaaabaaaba : SqPack.T5.Geo12.S51ea388113dd883d.fees.pass 35 25 (select hg1baaaabbaaabaaaba hw) (select vg1baaaabbaaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbaaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabaaaba hg1baaaabbaaabaaaba vg1baaaabbaaabaaaba cents1baaaabbaaabaaaba
noncomputable def r1baaaabbaaabaaabb : Panel := {r1baaaabbaaabaaab with yl := r1baaaabbaaabaaab.yl.mid r1baaaabbaaabaaab.yr}
noncomputable def hg1baaaabbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaabaaabb : SqPack.T5.Geo12.S98d87ca2e4ad84bf.fees.valid (1/4096) (3/8192) r1baaaabbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d87ca2e4ad84bf.valid
theorem cents1baaaabbaaabaaabb : SqPack.T5.Geo12.S98d87ca2e4ad84bf.fees.pass 35 25 (select hg1baaaabbaaabaaabb hw) (select vg1baaaabbaaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabaaabb hg1baaaabbaaabaaabb vg1baaaabbaaabaaabb cents1baaaabbaaabaaabb
theorem g1baaaabbaaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaaab := cutY (region := r1baaaabbaaabaaab) g1baaaabbaaabaaaba g1baaaabbaaabaaabb
theorem g1baaaabbaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaaa := cutX (region := r1baaaabbaaabaaa) g1baaaabbaaabaaaa g1baaaabbaaabaaab
noncomputable def r1baaaabbaaabaab : Panel := {r1baaaabbaaabaa with yl := r1baaaabbaaabaa.yl.mid r1baaaabbaaabaa.yr}
noncomputable def hg1baaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaabaab : SqPack.T5.Geo12.S232c3b6f5aee8f4b.fees.valid (1/4096) (3/8192) r1baaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232c3b6f5aee8f4b.valid
theorem cents1baaaabbaaabaab : SqPack.T5.Geo12.S232c3b6f5aee8f4b.fees.pass 35 25 (select hg1baaaabbaaabaab hw) (select vg1baaaabbaaabaab vw) = true := by decide +kernel
theorem g1baaaabbaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabaab hg1baaaabbaaabaab vg1baaaabbaaabaab cents1baaaabbaaabaab
theorem g1baaaabbaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabaa := cutY (region := r1baaaabbaaabaa) g1baaaabbaaabaaa g1baaaabbaaabaab
noncomputable def r1baaaabbaaabab : Panel := {r1baaaabbaaaba with yl := r1baaaabbaaaba.yl.mid r1baaaabbaaaba.yr}
noncomputable def hg1baaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaabab : SqPack.T5.Geo12.S24de0efefe3d07e6.fees.valid (1/4096) (3/8192) r1baaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de0efefe3d07e6.valid
theorem cents1baaaabbaaabab : SqPack.T5.Geo12.S24de0efefe3d07e6.fees.pass 35 25 (select hg1baaaabbaaabab hw) (select vg1baaaabbaaabab vw) = true := by decide +kernel
theorem g1baaaabbaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabab hg1baaaabbaaabab vg1baaaabbaaabab cents1baaaabbaaabab
theorem g1baaaabbaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaba := cutY (region := r1baaaabbaaaba) g1baaaabbaaabaa g1baaaabbaaabab
noncomputable def r1baaaabbaaabb : Panel := {r1baaaabbaaab with xl := r1baaaabbaaab.xl.mid r1baaaabbaaab.xr}
noncomputable def hg1baaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaabb : SqPack.T5.Geo12.Sad35d158ad6074b9.fees.valid (1/4096) (3/8192) r1baaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad35d158ad6074b9.valid
theorem cents1baaaabbaaabb : SqPack.T5.Geo12.Sad35d158ad6074b9.fees.pass 35 25 (select hg1baaaabbaaabb hw) (select vg1baaaabbaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabb hg1baaaabbaaabb vg1baaaabbaaabb cents1baaaabbaaabb
theorem g1baaaabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaab := cutX (region := r1baaaabbaaab) g1baaaabbaaaba g1baaaabbaaabb
theorem g1baaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaab : SqPack.T5.Geo12.Se7a437e28e0f8495.fees.valid (1/4096) (3/8192) r1baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a437e28e0f8495.valid
theorem cents1baaaabbaab : SqPack.T5.Geo12.Se7a437e28e0f8495.fees.pass 35 25 (select hg1baaaabbaab hw) (select vg1baaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaab hg1baaaabbaab vg1baaaabbaab cents1baaaabbaab
theorem g1baaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with xl := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def hg1baaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbab : SqPack.T5.Geo12.Sc5c09fbeb782c85a.fees.valid (1/4096) (3/8192) r1baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c09fbeb782c85a.valid
theorem cents1baaaabbab : SqPack.T5.Geo12.Sc5c09fbeb782c85a.fees.pass 35 25 (select hg1baaaabbab hw) (select vg1baaaabbab vw) = true := by decide +kernel
theorem g1baaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbab hg1baaaabbab vg1baaaabbab cents1baaaabbab
theorem g1baaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabba := cutX (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with yl := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Geo12.S902a056af1601734.fees.valid (1/4096) (3/8192) r1baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a056af1601734.valid
theorem cents1baaaabbb : SqPack.T5.Geo12.S902a056af1601734.fees.pass 35 25 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabb := cutY (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 35 25 (1/4096) (3/8192) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
#print axioms g1baaaab
end SqPack.T5.Cell20.Alt35N25B0
