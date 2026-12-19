import SqPack.T5.Geo12.P08650
import SqPack.T5.Geo12.P08651
import SqPack.T5.Geo12.P08652
import SqPack.T5.Geo12.P08653
import SqPack.T5.Geo12.P08654
import SqPack.T5.Geo12.P08655
import SqPack.T5.Geo12.P08656
import SqPack.T5.Geo12.P08659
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
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaa : SqPack.T5.Geo12.S137354d46414d106.fees.valid (1/32768) (3/65536) r1aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137354d46414d106.valid
theorem cents1aabaabaaaa : SqPack.T5.Geo12.S137354d46414d106.fees.pass 35 25 (select hg1aabaabaaaa hw) (select vg1aabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaa hg1aabaabaaaa vg1aabaabaaaa cents1aabaabaaaa
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabaa : Panel := {r1aabaabaaaba with yr := r1aabaabaaaba.yl.mid r1aabaabaaaba.yr}
noncomputable def r1aabaabaaabaaa : Panel := {r1aabaabaaabaa with xr := r1aabaabaaabaa.xl.mid r1aabaabaaabaa.xr}
noncomputable def hg1aabaabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabaaa : SqPack.T5.Geo12.S834009377f95b77c.fees.valid (1/32768) (3/65536) r1aabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834009377f95b77c.valid
theorem cents1aabaabaaabaaa : SqPack.T5.Geo12.S834009377f95b77c.fees.pass 35 25 (select hg1aabaabaaabaaa hw) (select vg1aabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaaa hg1aabaabaaabaaa vg1aabaabaaabaaa cents1aabaabaaabaaa
noncomputable def r1aabaabaaabaab : Panel := {r1aabaabaaabaa with xl := r1aabaabaaabaa.xl.mid r1aabaabaaabaa.xr}
noncomputable def r1aabaabaaabaaba : Panel := {r1aabaabaaabaab with yr := r1aabaabaaabaab.yl.mid r1aabaabaaabaab.yr}
noncomputable def hg1aabaabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabaaba : SqPack.T5.Geo12.S8a9b6def7006860b.fees.valid (1/32768) (3/65536) r1aabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9b6def7006860b.valid
theorem cents1aabaabaaabaaba : SqPack.T5.Geo12.S8a9b6def7006860b.fees.pass 35 25 (select hg1aabaabaaabaaba hw) (select vg1aabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaaba hg1aabaabaaabaaba vg1aabaabaaabaaba cents1aabaabaaabaaba
noncomputable def r1aabaabaaabaabb : Panel := {r1aabaabaaabaab with yl := r1aabaabaaabaab.yl.mid r1aabaabaaabaab.yr}
noncomputable def hg1aabaabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabaabb : SqPack.T5.Geo12.S0ebfc48eefa6ce4d.fees.valid (1/32768) (3/65536) r1aabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebfc48eefa6ce4d.valid
theorem cents1aabaabaaabaabb : SqPack.T5.Geo12.S0ebfc48eefa6ce4d.fees.pass 35 25 (select hg1aabaabaaabaabb hw) (select vg1aabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaabaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaabb hg1aabaabaaabaabb vg1aabaabaaabaabb cents1aabaabaaabaabb
theorem g1aabaabaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabaab := cutY (region := r1aabaabaaabaab) g1aabaabaaabaaba g1aabaabaaabaabb
theorem g1aabaabaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabaa := cutX (region := r1aabaabaaabaa) g1aabaabaaabaaa g1aabaabaaabaab
noncomputable def r1aabaabaaabab : Panel := {r1aabaabaaaba with yl := r1aabaabaaaba.yl.mid r1aabaabaaaba.yr}
noncomputable def r1aabaabaaababa : Panel := {r1aabaabaaabab with xr := r1aabaabaaabab.xl.mid r1aabaabaaabab.xr}
noncomputable def r1aabaabaaababaa : Panel := {r1aabaabaaababa with xr := r1aabaabaaababa.xl.mid r1aabaabaaababa.xr}
noncomputable def r1aabaabaaababaaa : Panel := {r1aabaabaaababaa with yr := r1aabaabaaababaa.yl.mid r1aabaabaaababaa.yr}
noncomputable def hg1aabaabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababaaa : SqPack.T5.Geo12.S448375e2b7d6d813.fees.valid (1/32768) (3/65536) r1aabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448375e2b7d6d813.valid
theorem cents1aabaabaaababaaa : SqPack.T5.Geo12.S448375e2b7d6d813.fees.pass 35 25 (select hg1aabaabaaababaaa hw) (select vg1aabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaabaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababaaa hg1aabaabaaababaaa vg1aabaabaaababaaa cents1aabaabaaababaaa
noncomputable def r1aabaabaaababaab : Panel := {r1aabaabaaababaa with yl := r1aabaabaaababaa.yl.mid r1aabaabaaababaa.yr}
noncomputable def hg1aabaabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababaab : SqPack.T5.Geo12.Sc984d9752949d777.fees.valid (1/32768) (3/65536) r1aabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc984d9752949d777.valid
theorem cents1aabaabaaababaab : SqPack.T5.Geo12.Sc984d9752949d777.fees.pass 35 25 (select hg1aabaabaaababaab hw) (select vg1aabaabaaababaab vw) = true := by decide +kernel
theorem g1aabaabaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababaab hg1aabaabaaababaab vg1aabaabaaababaab cents1aabaabaaababaab
theorem g1aabaabaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaababaa := cutY (region := r1aabaabaaababaa) g1aabaabaaababaaa g1aabaabaaababaab
noncomputable def r1aabaabaaababab : Panel := {r1aabaabaaababa with xl := r1aabaabaaababa.xl.mid r1aabaabaaababa.xr}
noncomputable def hg1aabaabaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababab : SqPack.T5.Geo12.Sfb4f6587ee361d6b.fees.valid (1/32768) (3/65536) r1aabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4f6587ee361d6b.valid
theorem cents1aabaabaaababab : SqPack.T5.Geo12.Sfb4f6587ee361d6b.fees.pass 35 25 (select hg1aabaabaaababab hw) (select vg1aabaabaaababab vw) = true := by decide +kernel
theorem g1aabaabaaababab : At table 35 25 (1/32768) (3/65536) r1aabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababab hg1aabaabaaababab vg1aabaabaaababab cents1aabaabaaababab
theorem g1aabaabaaababa : At table 35 25 (1/32768) (3/65536) r1aabaabaaababa := cutX (region := r1aabaabaaababa) g1aabaabaaababaa g1aabaabaaababab
noncomputable def r1aabaabaaababb : Panel := {r1aabaabaaabab with xl := r1aabaabaaabab.xl.mid r1aabaabaaabab.xr}
noncomputable def hg1aabaabaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababb : SqPack.T5.Geo12.S54f5f56d1062e8da.fees.valid (1/32768) (3/65536) r1aabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f5f56d1062e8da.valid
theorem cents1aabaabaaababb : SqPack.T5.Geo12.S54f5f56d1062e8da.fees.pass 35 25 (select hg1aabaabaaababb hw) (select vg1aabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabaaababb : At table 35 25 (1/32768) (3/65536) r1aabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababb hg1aabaabaaababb vg1aabaabaaababb cents1aabaabaaababb
theorem g1aabaabaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabab := cutX (region := r1aabaabaaabab) g1aabaabaaababa g1aabaabaaababb
theorem g1aabaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaba := cutY (region := r1aabaabaaaba) g1aabaabaaabaa g1aabaabaaabab
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabb : SqPack.T5.Geo12.Sd445c23bc457395f.fees.valid (1/32768) (3/65536) r1aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd445c23bc457395f.valid
theorem cents1aabaabaaabb : SqPack.T5.Geo12.Sd445c23bc457395f.fees.pass 35 25 (select hg1aabaabaaabb hw) (select vg1aabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabb hg1aabaabaaabb vg1aabaabaaabb cents1aabaabaaabb
theorem g1aabaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Geo12.Sb04a3e381c2c99ff.fees.valid (1/32768) (3/65536) r1aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04a3e381c2c99ff.valid
theorem cents1aabaabaab : SqPack.T5.Geo12.Sb04a3e381c2c99ff.fees.pass 35 25 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 35 25 (1/32768) (3/65536) r1aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with xr := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with yr := r1aabaababaaa.yl.mid r1aabaababaaa.yr}
noncomputable def hg1aabaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaa : SqPack.T5.Geo12.S6c1ad22f1d78f204.fees.valid (1/32768) (3/65536) r1aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1ad22f1d78f204.valid
theorem cents1aabaababaaaa : SqPack.T5.Geo12.S6c1ad22f1d78f204.fees.pass 35 25 (select hg1aabaababaaaa hw) (select vg1aabaababaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaa hg1aabaababaaaa vg1aabaababaaaa cents1aabaababaaaa
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with yl := r1aabaababaaa.yl.mid r1aabaababaaa.yr}
noncomputable def r1aabaababaaaba : Panel := {r1aabaababaaab with xr := r1aabaababaaab.xl.mid r1aabaababaaab.xr}
noncomputable def r1aabaababaaabaa : Panel := {r1aabaababaaaba with yr := r1aabaababaaaba.yl.mid r1aabaababaaaba.yr}
noncomputable def hg1aabaababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaabaa : SqPack.T5.Geo12.S2cf0bec104199994.fees.valid (1/32768) (3/65536) r1aabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf0bec104199994.valid
theorem cents1aabaababaaabaa : SqPack.T5.Geo12.S2cf0bec104199994.fees.pass 35 25 (select hg1aabaababaaabaa hw) (select vg1aabaababaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaabaa hg1aabaababaaabaa vg1aabaababaaabaa cents1aabaababaaabaa
noncomputable def r1aabaababaaabab : Panel := {r1aabaababaaaba with yl := r1aabaababaaaba.yl.mid r1aabaababaaaba.yr}
noncomputable def hg1aabaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaabab : SqPack.T5.Geo12.Sfbe4fe4c8423e51d.fees.valid (1/32768) (3/65536) r1aabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe4fe4c8423e51d.valid
theorem cents1aabaababaaabab : SqPack.T5.Geo12.Sfbe4fe4c8423e51d.fees.pass 35 25 (select hg1aabaababaaabab hw) (select vg1aabaababaaabab vw) = true := by decide +kernel
theorem g1aabaababaaabab : At table 35 25 (1/32768) (3/65536) r1aabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaabab hg1aabaababaaabab vg1aabaababaaabab cents1aabaababaaabab
theorem g1aabaababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaababaaaba := cutY (region := r1aabaababaaaba) g1aabaababaaabaa g1aabaababaaabab
noncomputable def r1aabaababaaabb : Panel := {r1aabaababaaab with xl := r1aabaababaaab.xl.mid r1aabaababaaab.xr}
noncomputable def hg1aabaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaabb : SqPack.T5.Geo12.Sc7e61ba9784a009a.fees.valid (1/32768) (3/65536) r1aabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e61ba9784a009a.valid
theorem cents1aabaababaaabb : SqPack.T5.Geo12.Sc7e61ba9784a009a.fees.pass 35 25 (select hg1aabaababaaabb hw) (select vg1aabaababaaabb vw) = true := by decide +kernel
theorem g1aabaababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaabb hg1aabaababaaabb vg1aabaababaaabb cents1aabaababaaabb
theorem g1aabaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaababaaab := cutX (region := r1aabaababaaab) g1aabaababaaaba g1aabaababaaabb
theorem g1aabaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaa := cutY (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with xl := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with yr := r1aabaababaab.yl.mid r1aabaababaab.yr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with xr := r1aabaababaaba.xl.mid r1aabaababaaba.xr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with yr := r1aabaababaabaa.yl.mid r1aabaababaabaa.yr}
noncomputable def hg1aabaababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaa : SqPack.T5.Geo12.S087de46b8c81f2a0.fees.valid (1/32768) (3/65536) r1aabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087de46b8c81f2a0.valid
theorem cents1aabaababaabaaa : SqPack.T5.Geo12.S087de46b8c81f2a0.fees.pass 35 25 (select hg1aabaababaabaaa hw) (select vg1aabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaa hg1aabaababaabaaa vg1aabaababaabaaa cents1aabaababaabaaa
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with yl := r1aabaababaabaa.yl.mid r1aabaababaabaa.yr}
noncomputable def hg1aabaababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaab : SqPack.T5.Geo12.Sa8bea052049d12dd.fees.valid (1/32768) (3/65536) r1aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bea052049d12dd.valid
theorem cents1aabaababaabaab : SqPack.T5.Geo12.Sa8bea052049d12dd.fees.pass 35 25 (select hg1aabaababaabaab hw) (select vg1aabaababaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaab : At table 35 25 (1/32768) (3/65536) r1aabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaab hg1aabaababaabaab vg1aabaababaabaab cents1aabaababaabaab
theorem g1aabaababaabaa : At table 35 25 (1/32768) (3/65536) r1aabaababaabaa := cutY (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with xl := r1aabaababaaba.xl.mid r1aabaababaaba.xr}
noncomputable def hg1aabaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabab : SqPack.T5.Geo12.S9f1f91ac346e1491.fees.valid (1/32768) (3/65536) r1aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1f91ac346e1491.valid
theorem cents1aabaababaabab : SqPack.T5.Geo12.S9f1f91ac346e1491.fees.pass 35 25 (select hg1aabaababaabab hw) (select vg1aabaababaabab vw) = true := by decide +kernel
theorem g1aabaababaabab : At table 35 25 (1/32768) (3/65536) r1aabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabab hg1aabaababaabab vg1aabaababaabab cents1aabaababaabab
theorem g1aabaababaaba : At table 35 25 (1/32768) (3/65536) r1aabaababaaba := cutX (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with yl := r1aabaababaab.yl.mid r1aabaababaab.yr}
noncomputable def hg1aabaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabb : SqPack.T5.Geo12.S3a3d7cb9ee1e2d47.fees.valid (1/32768) (3/65536) r1aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3d7cb9ee1e2d47.valid
theorem cents1aabaababaabb : SqPack.T5.Geo12.S3a3d7cb9ee1e2d47.fees.pass 35 25 (select hg1aabaababaabb hw) (select vg1aabaababaabb vw) = true := by decide +kernel
theorem g1aabaababaabb : At table 35 25 (1/32768) (3/65536) r1aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabb hg1aabaababaabb vg1aabaababaabb cents1aabaababaabb
theorem g1aabaababaab : At table 35 25 (1/32768) (3/65536) r1aabaababaab := cutY (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 35 25 (1/32768) (3/65536) r1aabaababaa := cutX (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Geo12.S75ea52f82a490f9b.fees.valid (1/32768) (3/65536) r1aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ea52f82a490f9b.valid
theorem cents1aabaababab : SqPack.T5.Geo12.S75ea52f82a490f9b.fees.pass 35 25 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 35 25 (1/32768) (3/65536) r1aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 35 25 (1/32768) (3/65536) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def hg1aabaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Geo12.S7c6963a464ac3185.fees.valid (1/32768) (3/65536) r1aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6963a464ac3185.valid
theorem cents1aabaababba : SqPack.T5.Geo12.S7c6963a464ac3185.fees.pass 35 25 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 35 25 (1/32768) (3/65536) r1aabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with xl := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with xr := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with yr := r1aabaababbba.yl.mid r1aabaababbba.yr}
noncomputable def hg1aabaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaa : SqPack.T5.Geo12.S891974b738721f79.fees.valid (1/32768) (3/65536) r1aabaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891974b738721f79.valid
theorem cents1aabaababbbaa : SqPack.T5.Geo12.S891974b738721f79.fees.pass 35 25 (select hg1aabaababbbaa hw) (select vg1aabaababbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaa hg1aabaababbbaa vg1aabaababbbaa cents1aabaababbbaa
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with yl := r1aabaababbba.yl.mid r1aabaababbba.yr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaba : SqPack.T5.Geo12.Sc3705b7853b2882a.fees.valid (1/32768) (3/65536) r1aabaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3705b7853b2882a.valid
theorem cents1aabaababbbaba : SqPack.T5.Geo12.Sc3705b7853b2882a.fees.pass 35 25 (select hg1aabaababbbaba hw) (select vg1aabaababbbaba vw) = true := by decide +kernel
theorem g1aabaababbbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaba hg1aabaababbbaba vg1aabaababbbaba cents1aabaababbbaba
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabba : Panel := {r1aabaababbbabb with xr := r1aabaababbbabb.xl.mid r1aabaababbbabb.xr}
noncomputable def hg1aabaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabba : SqPack.T5.Geo12.S6fa7e5e17f88f7dd.fees.valid (1/32768) (3/65536) r1aabaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa7e5e17f88f7dd.valid
theorem cents1aabaababbbabba : SqPack.T5.Geo12.S6fa7e5e17f88f7dd.fees.pass 35 25 (select hg1aabaababbbabba hw) (select vg1aabaababbbabba vw) = true := by decide +kernel
theorem g1aabaababbbabba : At table 35 25 (1/32768) (3/65536) r1aabaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabba hg1aabaababbbabba vg1aabaababbbabba cents1aabaababbbabba
noncomputable def r1aabaababbbabbb : Panel := {r1aabaababbbabb with xl := r1aabaababbbabb.xl.mid r1aabaababbbabb.xr}
noncomputable def hg1aabaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabbb : SqPack.T5.Geo12.Sdc9b7157c45933fb.fees.valid (1/32768) (3/65536) r1aabaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b7157c45933fb.valid
theorem cents1aabaababbbabbb : SqPack.T5.Geo12.Sdc9b7157c45933fb.fees.pass 35 25 (select hg1aabaababbbabbb hw) (select vg1aabaababbbabbb vw) = true := by decide +kernel
theorem g1aabaababbbabbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabbb hg1aabaababbbabbb vg1aabaababbbabbb cents1aabaababbbabbb
theorem g1aabaababbbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbbabb := cutX (region := r1aabaababbbabb) g1aabaababbbabba g1aabaababbbabbb
theorem g1aabaababbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
theorem g1aabaababbba : At table 35 25 (1/32768) (3/65536) r1aabaababbba := cutY (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with xl := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with yr := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with xr := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaa : SqPack.T5.Geo12.S61b1eecfa1617187.fees.valid (1/32768) (3/65536) r1aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b1eecfa1617187.valid
theorem cents1aabaababbbbaa : SqPack.T5.Geo12.S61b1eecfa1617187.fees.pass 35 25 (select hg1aabaababbbbaa hw) (select vg1aabaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaa hg1aabaababbbbaa vg1aabaababbbbaa cents1aabaababbbbaa
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with xl := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with yr := r1aabaababbbbab.yl.mid r1aabaababbbbab.yr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with xr := r1aabaababbbbaba.xl.mid r1aabaababbbbaba.xr}
noncomputable def hg1aabaababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaa : SqPack.T5.Geo12.S76e977016ccc004f.fees.valid (1/32768) (3/65536) r1aabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e977016ccc004f.valid
theorem cents1aabaababbbbabaa : SqPack.T5.Geo12.S76e977016ccc004f.fees.pass 35 25 (select hg1aabaababbbbabaa hw) (select vg1aabaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaa hg1aabaababbbbabaa vg1aabaababbbbabaa cents1aabaababbbbabaa
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with xl := r1aabaababbbbaba.xl.mid r1aabaababbbbaba.xr}
noncomputable def hg1aabaababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabab : SqPack.T5.Geo12.S0aa19bb43a40914f.fees.valid (1/32768) (3/65536) r1aabaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa19bb43a40914f.valid
theorem cents1aabaababbbbabab : SqPack.T5.Geo12.S0aa19bb43a40914f.fees.pass 35 25 (select hg1aabaababbbbabab hw) (select vg1aabaababbbbabab vw) = true := by decide +kernel
theorem g1aabaababbbbabab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabab hg1aabaababbbbabab vg1aabaababbbbabab cents1aabaababbbbabab
theorem g1aabaababbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbbbaba := cutX (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with yl := r1aabaababbbbab.yl.mid r1aabaababbbbab.yr}
noncomputable def hg1aabaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabb : SqPack.T5.Geo12.S89a5cacbfc13459c.fees.valid (1/32768) (3/65536) r1aabaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a5cacbfc13459c.valid
theorem cents1aabaababbbbabb : SqPack.T5.Geo12.S89a5cacbfc13459c.fees.pass 35 25 (select hg1aabaababbbbabb hw) (select vg1aabaababbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabb hg1aabaababbbbabb vg1aabaababbbbabb cents1aabaababbbbabb
theorem g1aabaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbab := cutY (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbbba := cutX (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with yl := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Geo12.S2fee84539842f575.fees.valid (1/32768) (3/65536) r1aabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fee84539842f575.valid
theorem cents1aabaababbbbb : SqPack.T5.Geo12.S2fee84539842f575.fees.pass 35 25 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbb := cutY (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 35 25 (1/32768) (3/65536) r1aabaababbb := cutX (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 35 25 (1/32768) (3/65536) r1aabaababb := cutX (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 35 25 (1/32768) (3/65536) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with yr := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with yr := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def hg1aabaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaa : SqPack.T5.Geo12.Sd9afa28232eb3e05.fees.valid (1/32768) (3/65536) r1aabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9afa28232eb3e05.valid
theorem cents1aabaabbaaaaa : SqPack.T5.Geo12.Sd9afa28232eb3e05.fees.pass 35 25 (select hg1aabaabbaaaaa hw) (select vg1aabaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaa hg1aabaabbaaaaa vg1aabaabbaaaaa cents1aabaabbaaaaa
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with yl := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaba : Panel := {r1aabaabbaaaab with xr := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def r1aabaabbaaaabaa : Panel := {r1aabaabbaaaaba with yr := r1aabaabbaaaaba.yl.mid r1aabaabbaaaaba.yr}
noncomputable def hg1aabaabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabaa : SqPack.T5.Geo12.Sb9235f81a3727658.fees.valid (1/32768) (3/65536) r1aabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9235f81a3727658.valid
theorem cents1aabaabbaaaabaa : SqPack.T5.Geo12.Sb9235f81a3727658.fees.pass 35 25 (select hg1aabaabbaaaabaa hw) (select vg1aabaabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabaa hg1aabaabbaaaabaa vg1aabaabbaaaabaa cents1aabaabbaaaabaa
noncomputable def r1aabaabbaaaabab : Panel := {r1aabaabbaaaaba with yl := r1aabaabbaaaaba.yl.mid r1aabaabbaaaaba.yr}
noncomputable def r1aabaabbaaaababa : Panel := {r1aabaabbaaaabab with xr := r1aabaabbaaaabab.xl.mid r1aabaabbaaaabab.xr}
noncomputable def hg1aabaabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababa : SqPack.T5.Geo12.Sbe2e923983ba6b04.fees.valid (1/32768) (3/65536) r1aabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2e923983ba6b04.valid
theorem cents1aabaabbaaaababa : SqPack.T5.Geo12.Sbe2e923983ba6b04.fees.pass 35 25 (select hg1aabaabbaaaababa hw) (select vg1aabaabbaaaababa vw) = true := by decide +kernel
theorem g1aabaabbaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababa hg1aabaabbaaaababa vg1aabaabbaaaababa cents1aabaabbaaaababa
noncomputable def r1aabaabbaaaababb : Panel := {r1aabaabbaaaabab with xl := r1aabaabbaaaabab.xl.mid r1aabaabbaaaabab.xr}
noncomputable def hg1aabaabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababb : SqPack.T5.Geo12.S05bff9b997db2d9c.fees.valid (1/32768) (3/65536) r1aabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bff9b997db2d9c.valid
theorem cents1aabaabbaaaababb : SqPack.T5.Geo12.S05bff9b997db2d9c.fees.pass 35 25 (select hg1aabaabbaaaababb hw) (select vg1aabaabbaaaababb vw) = true := by decide +kernel
theorem g1aabaabbaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababb hg1aabaabbaaaababb vg1aabaabbaaaababb cents1aabaabbaaaababb
theorem g1aabaabbaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabab := cutX (region := r1aabaabbaaaabab) g1aabaabbaaaababa g1aabaabbaaaababb
theorem g1aabaabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaba := cutY (region := r1aabaabbaaaaba) g1aabaabbaaaabaa g1aabaabbaaaabab
noncomputable def r1aabaabbaaaabb : Panel := {r1aabaabbaaaab with xl := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def r1aabaabbaaaabba : Panel := {r1aabaabbaaaabb with yr := r1aabaabbaaaabb.yl.mid r1aabaabbaaaabb.yr}
noncomputable def r1aabaabbaaaabbaa : Panel := {r1aabaabbaaaabba with yr := r1aabaabbaaaabba.yl.mid r1aabaabbaaaabba.yr}
noncomputable def r1aabaabbaaaabbaaa : Panel := {r1aabaabbaaaabbaa with xr := r1aabaabbaaaabbaa.xl.mid r1aabaabbaaaabbaa.xr}
noncomputable def hg1aabaabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaa : SqPack.T5.Geo12.Sd4c72bfca9f1852a.fees.valid (1/32768) (3/65536) r1aabaabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c72bfca9f1852a.valid
theorem cents1aabaabbaaaabbaaa : SqPack.T5.Geo12.Sd4c72bfca9f1852a.fees.pass 35 25 (select hg1aabaabbaaaabbaaa hw) (select vg1aabaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaa hg1aabaabbaaaabbaaa vg1aabaabbaaaabbaaa cents1aabaabbaaaabbaaa
noncomputable def r1aabaabbaaaabbaab : Panel := {r1aabaabbaaaabbaa with xl := r1aabaabbaaaabbaa.xl.mid r1aabaabbaaaabbaa.xr}
noncomputable def hg1aabaabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaab : SqPack.T5.Geo12.S69deb32f535dcbaa.fees.valid (1/32768) (3/65536) r1aabaabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69deb32f535dcbaa.valid
theorem cents1aabaabbaaaabbaab : SqPack.T5.Geo12.S69deb32f535dcbaa.fees.pass 35 25 (select hg1aabaabbaaaabbaab hw) (select vg1aabaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaab hg1aabaabbaaaabbaab vg1aabaabbaaaabbaab cents1aabaabbaaaabbaab
theorem g1aabaabbaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabbaa := cutX (region := r1aabaabbaaaabbaa) g1aabaabbaaaabbaaa g1aabaabbaaaabbaab
noncomputable def r1aabaabbaaaabbab : Panel := {r1aabaabbaaaabba with yl := r1aabaabbaaaabba.yl.mid r1aabaabbaaaabba.yr}
noncomputable def hg1aabaabbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbab : SqPack.T5.Geo12.S96d76b6fc6e20535.fees.valid (1/32768) (3/65536) r1aabaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d76b6fc6e20535.valid
theorem cents1aabaabbaaaabbab : SqPack.T5.Geo12.S96d76b6fc6e20535.fees.pass 35 25 (select hg1aabaabbaaaabbab hw) (select vg1aabaabbaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbab hg1aabaabbaaaabbab vg1aabaabbaaaabbab cents1aabaabbaaaabbab
theorem g1aabaabbaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabba := cutY (region := r1aabaabbaaaabba) g1aabaabbaaaabbaa g1aabaabbaaaabbab
noncomputable def r1aabaabbaaaabbb : Panel := {r1aabaabbaaaabb with yl := r1aabaabbaaaabb.yl.mid r1aabaabbaaaabb.yr}
noncomputable def hg1aabaabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbb : SqPack.T5.Geo12.S94d21f1eceeb35f3.fees.valid (1/32768) (3/65536) r1aabaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d21f1eceeb35f3.valid
theorem cents1aabaabbaaaabbb : SqPack.T5.Geo12.S94d21f1eceeb35f3.fees.pass 35 25 (select hg1aabaabbaaaabbb hw) (select vg1aabaabbaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbb hg1aabaabbaaaabbb vg1aabaabbaaaabbb cents1aabaabbaaaabbb
theorem g1aabaabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabb := cutY (region := r1aabaabbaaaabb) g1aabaabbaaaabba g1aabaabbaaaabbb
theorem g1aabaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaab := cutX (region := r1aabaabbaaaab) g1aabaabbaaaaba g1aabaabbaaaabb
theorem g1aabaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaa := cutY (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaba : Panel := {r1aabaabbaaab with yr := r1aabaabbaaab.yl.mid r1aabaabbaaab.yr}
noncomputable def r1aabaabbaaabaa : Panel := {r1aabaabbaaaba with yr := r1aabaabbaaaba.yl.mid r1aabaabbaaaba.yr}
noncomputable def r1aabaabbaaabaaa : Panel := {r1aabaabbaaabaa with xr := r1aabaabbaaabaa.xl.mid r1aabaabbaaabaa.xr}
noncomputable def r1aabaabbaaabaaaa : Panel := {r1aabaabbaaabaaa with yr := r1aabaabbaaabaaa.yl.mid r1aabaabbaaabaaa.yr}
noncomputable def hg1aabaabbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaabaaaa : SqPack.T5.Geo12.S5991cdba4ed71a61.fees.valid (1/32768) (3/65536) r1aabaabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5991cdba4ed71a61.valid
theorem cents1aabaabbaaabaaaa : SqPack.T5.Geo12.S5991cdba4ed71a61.fees.pass 35 25 (select hg1aabaabbaaabaaaa hw) (select vg1aabaabbaaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabaaaa hg1aabaabbaaabaaaa vg1aabaabbaaabaaaa cents1aabaabbaaabaaaa
noncomputable def r1aabaabbaaabaaab : Panel := {r1aabaabbaaabaaa with yl := r1aabaabbaaabaaa.yl.mid r1aabaabbaaabaaa.yr}
noncomputable def r1aabaabbaaabaaaba : Panel := {r1aabaabbaaabaaab with xr := r1aabaabbaaabaaab.xl.mid r1aabaabbaaabaaab.xr}
noncomputable def hg1aabaabbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaabaaaba : SqPack.T5.Geo12.S67d68f42aeb15eba.fees.valid (1/32768) (3/65536) r1aabaabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d68f42aeb15eba.valid
theorem cents1aabaabbaaabaaaba : SqPack.T5.Geo12.S67d68f42aeb15eba.fees.pass 35 25 (select hg1aabaabbaaabaaaba hw) (select vg1aabaabbaaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabaaaba hg1aabaabbaaabaaaba vg1aabaabbaaabaaaba cents1aabaabbaaabaaaba
noncomputable def r1aabaabbaaabaaabb : Panel := {r1aabaabbaaabaaab with xl := r1aabaabbaaabaaab.xl.mid r1aabaabbaaabaaab.xr}
noncomputable def hg1aabaabbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaabaaabb : SqPack.T5.Geo12.S470109bee2f670ab.fees.valid (1/32768) (3/65536) r1aabaabbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470109bee2f670ab.valid
theorem cents1aabaabbaaabaaabb : SqPack.T5.Geo12.S470109bee2f670ab.fees.pass 35 25 (select hg1aabaabbaaabaaabb hw) (select vg1aabaabbaaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabaaabb hg1aabaabbaaabaaabb vg1aabaabbaaabaaabb cents1aabaabbaaabaaabb
theorem g1aabaabbaaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaaab := cutX (region := r1aabaabbaaabaaab) g1aabaabbaaabaaaba g1aabaabbaaabaaabb
theorem g1aabaabbaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaaa := cutY (region := r1aabaabbaaabaaa) g1aabaabbaaabaaaa g1aabaabbaaabaaab
noncomputable def r1aabaabbaaabaab : Panel := {r1aabaabbaaabaa with xl := r1aabaabbaaabaa.xl.mid r1aabaabbaaabaa.xr}
noncomputable def hg1aabaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaabaab : SqPack.T5.Geo12.S1ca667dcb92fa17d.fees.valid (1/32768) (3/65536) r1aabaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca667dcb92fa17d.valid
theorem cents1aabaabbaaabaab : SqPack.T5.Geo12.S1ca667dcb92fa17d.fees.pass 35 25 (select hg1aabaabbaaabaab hw) (select vg1aabaabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabaab hg1aabaabbaaabaab vg1aabaabbaaabaab cents1aabaabbaaabaab
theorem g1aabaabbaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabaa := cutX (region := r1aabaabbaaabaa) g1aabaabbaaabaaa g1aabaabbaaabaab
noncomputable def r1aabaabbaaabab : Panel := {r1aabaabbaaaba with yl := r1aabaabbaaaba.yl.mid r1aabaabbaaaba.yr}
noncomputable def hg1aabaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaabab : SqPack.T5.Geo12.Sbbee06afe536e561.fees.valid (1/32768) (3/65536) r1aabaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbee06afe536e561.valid
theorem cents1aabaabbaaabab : SqPack.T5.Geo12.Sbbee06afe536e561.fees.pass 35 25 (select hg1aabaabbaaabab hw) (select vg1aabaabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabab hg1aabaabbaaabab vg1aabaabbaaabab cents1aabaabbaaabab
theorem g1aabaabbaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaba := cutY (region := r1aabaabbaaaba) g1aabaabbaaabaa g1aabaabbaaabab
noncomputable def r1aabaabbaaabb : Panel := {r1aabaabbaaab with yl := r1aabaabbaaab.yl.mid r1aabaabbaaab.yr}
noncomputable def hg1aabaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaabb : SqPack.T5.Geo12.Sfc390c50767aeb01.fees.valid (1/32768) (3/65536) r1aabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc390c50767aeb01.valid
theorem cents1aabaabbaaabb : SqPack.T5.Geo12.Sfc390c50767aeb01.fees.pass 35 25 (select hg1aabaabbaaabb hw) (select vg1aabaabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabb hg1aabaabbaaabb vg1aabaabbaaabb cents1aabaabbaaabb
theorem g1aabaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaab := cutY (region := r1aabaabbaaab) g1aabaabbaaaba g1aabaabbaaabb
theorem g1aabaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaab : SqPack.T5.Geo12.Sda5f3e5506653103.fees.valid (1/32768) (3/65536) r1aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5f3e5506653103.valid
theorem cents1aabaabbaab : SqPack.T5.Geo12.Sda5f3e5506653103.fees.pass 35 25 (select hg1aabaabbaab hw) (select vg1aabaabbaab vw) = true := by decide +kernel
theorem g1aabaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaab hg1aabaabbaab vg1aabaabbaab cents1aabaabbaab
theorem g1aabaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with xl := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def hg1aabaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbab : SqPack.T5.Geo12.S06ff479d9f6b7d64.fees.valid (1/32768) (3/65536) r1aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ff479d9f6b7d64.valid
theorem cents1aabaabbab : SqPack.T5.Geo12.S06ff479d9f6b7d64.fees.pass 35 25 (select hg1aabaabbab hw) (select vg1aabaabbab vw) = true := by decide +kernel
theorem g1aabaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbab hg1aabaabbab vg1aabaabbab cents1aabaabbab
theorem g1aabaabba : At table 35 25 (1/32768) (3/65536) r1aabaabba := cutX (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with yl := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Geo12.Se3dfe2c6abcfd761.fees.valid (1/32768) (3/65536) r1aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dfe2c6abcfd761.valid
theorem cents1aabaabbb : SqPack.T5.Geo12.Se3dfe2c6abcfd761.fees.pass 35 25 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 35 25 (1/32768) (3/65536) r1aabaabb := cutY (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 35 25 (1/32768) (3/65536) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
#print axioms g1aabaab
end SqPack.T5.Cell20.Alt35N25B0
