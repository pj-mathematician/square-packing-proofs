import SqPack.T5.Geo12.P08663
import SqPack.T5.Geo12.P08664
import SqPack.T5.Geo12.P08665
import SqPack.T5.Geo12.P08666
import SqPack.T5.Geo12.P08667
import SqPack.T5.Geo12.P08668
import SqPack.T5.Geo12.P08669
import SqPack.T5.Geo12.P08670
import SqPack.T5.Geo12.P08671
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
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with xr := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaa : SqPack.T5.Geo12.S770d1ca6308bca34.fees.valid (3/65536) (1/16384) r1aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770d1ca6308bca34.valid
theorem cents1aabbabaaaa : SqPack.T5.Geo12.S770d1ca6308bca34.fees.pass 35 25 (select hg1aabbabaaaa hw) (select vg1aabbabaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaa hg1aabbabaaaa vg1aabbabaaaa cents1aabbabaaaa
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaba : Panel := {r1aabbabaaab with xr := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def r1aabbabaaabaa : Panel := {r1aabbabaaaba with yr := r1aabbabaaaba.yl.mid r1aabbabaaaba.yr}
noncomputable def r1aabbabaaabaaa : Panel := {r1aabbabaaabaa with xr := r1aabbabaaabaa.xl.mid r1aabbabaaabaa.xr}
noncomputable def hg1aabbabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabaaa : SqPack.T5.Geo12.Sbdcb8c0d46b24d6a.fees.valid (3/65536) (1/16384) r1aabbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcb8c0d46b24d6a.valid
theorem cents1aabbabaaabaaa : SqPack.T5.Geo12.Sbdcb8c0d46b24d6a.fees.pass 35 25 (select hg1aabbabaaabaaa hw) (select vg1aabbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabaaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaaa hg1aabbabaaabaaa vg1aabbabaaabaaa cents1aabbabaaabaaa
noncomputable def r1aabbabaaabaab : Panel := {r1aabbabaaabaa with xl := r1aabbabaaabaa.xl.mid r1aabbabaaabaa.xr}
noncomputable def r1aabbabaaabaaba : Panel := {r1aabbabaaabaab with yr := r1aabbabaaabaab.yl.mid r1aabbabaaabaab.yr}
noncomputable def hg1aabbabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabaaba : SqPack.T5.Geo12.Sfb80b2092179f155.fees.valid (3/65536) (1/16384) r1aabbabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb80b2092179f155.valid
theorem cents1aabbabaaabaaba : SqPack.T5.Geo12.Sfb80b2092179f155.fees.pass 35 25 (select hg1aabbabaaabaaba hw) (select vg1aabbabaaabaaba vw) = true := by decide +kernel
theorem g1aabbabaaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaaba hg1aabbabaaabaaba vg1aabbabaaabaaba cents1aabbabaaabaaba
noncomputable def r1aabbabaaabaabb : Panel := {r1aabbabaaabaab with yl := r1aabbabaaabaab.yl.mid r1aabbabaaabaab.yr}
noncomputable def hg1aabbabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabaabb : SqPack.T5.Geo12.S86690715390cbd36.fees.valid (3/65536) (1/16384) r1aabbabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86690715390cbd36.valid
theorem cents1aabbabaaabaabb : SqPack.T5.Geo12.S86690715390cbd36.fees.pass 35 25 (select hg1aabbabaaabaabb hw) (select vg1aabbabaaabaabb vw) = true := by decide +kernel
theorem g1aabbabaaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaabb hg1aabbabaaabaabb vg1aabbabaaabaabb cents1aabbabaaabaabb
theorem g1aabbabaaabaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaabaab := cutY (region := r1aabbabaaabaab) g1aabbabaaabaaba g1aabbabaaabaabb
theorem g1aabbabaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaabaa := cutX (region := r1aabbabaaabaa) g1aabbabaaabaaa g1aabbabaaabaab
noncomputable def r1aabbabaaabab : Panel := {r1aabbabaaaba with yl := r1aabbabaaaba.yl.mid r1aabbabaaaba.yr}
noncomputable def r1aabbabaaababa : Panel := {r1aabbabaaabab with xr := r1aabbabaaabab.xl.mid r1aabbabaaabab.xr}
noncomputable def r1aabbabaaababaa : Panel := {r1aabbabaaababa with xr := r1aabbabaaababa.xl.mid r1aabbabaaababa.xr}
noncomputable def r1aabbabaaababaaa : Panel := {r1aabbabaaababaa with yr := r1aabbabaaababaa.yl.mid r1aabbabaaababaa.yr}
noncomputable def hg1aabbabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababaaa : SqPack.T5.Geo12.S49bb425f019d30cc.fees.valid (3/65536) (1/16384) r1aabbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bb425f019d30cc.valid
theorem cents1aabbabaaababaaa : SqPack.T5.Geo12.S49bb425f019d30cc.fees.pass 35 25 (select hg1aabbabaaababaaa hw) (select vg1aabbabaaababaaa vw) = true := by decide +kernel
theorem g1aabbabaaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababaaa hg1aabbabaaababaaa vg1aabbabaaababaaa cents1aabbabaaababaaa
noncomputable def r1aabbabaaababaab : Panel := {r1aabbabaaababaa with yl := r1aabbabaaababaa.yl.mid r1aabbabaaababaa.yr}
noncomputable def hg1aabbabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababaab : SqPack.T5.Geo12.Sc0b522b79f99803f.fees.valid (3/65536) (1/16384) r1aabbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b522b79f99803f.valid
theorem cents1aabbabaaababaab : SqPack.T5.Geo12.Sc0b522b79f99803f.fees.pass 35 25 (select hg1aabbabaaababaab hw) (select vg1aabbabaaababaab vw) = true := by decide +kernel
theorem g1aabbabaaababaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababaab hg1aabbabaaababaab vg1aabbabaaababaab cents1aabbabaaababaab
theorem g1aabbabaaababaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaababaa := cutY (region := r1aabbabaaababaa) g1aabbabaaababaaa g1aabbabaaababaab
noncomputable def r1aabbabaaababab : Panel := {r1aabbabaaababa with xl := r1aabbabaaababa.xl.mid r1aabbabaaababa.xr}
noncomputable def hg1aabbabaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababab : SqPack.T5.Geo12.S015104b651487a3a.fees.valid (3/65536) (1/16384) r1aabbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015104b651487a3a.valid
theorem cents1aabbabaaababab : SqPack.T5.Geo12.S015104b651487a3a.fees.pass 35 25 (select hg1aabbabaaababab hw) (select vg1aabbabaaababab vw) = true := by decide +kernel
theorem g1aabbabaaababab : At table 35 25 (3/65536) (1/16384) r1aabbabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababab hg1aabbabaaababab vg1aabbabaaababab cents1aabbabaaababab
theorem g1aabbabaaababa : At table 35 25 (3/65536) (1/16384) r1aabbabaaababa := cutX (region := r1aabbabaaababa) g1aabbabaaababaa g1aabbabaaababab
noncomputable def r1aabbabaaababb : Panel := {r1aabbabaaabab with xl := r1aabbabaaabab.xl.mid r1aabbabaaabab.xr}
noncomputable def hg1aabbabaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababb : SqPack.T5.Geo12.S30950b5b89e0c498.fees.valid (3/65536) (1/16384) r1aabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30950b5b89e0c498.valid
theorem cents1aabbabaaababb : SqPack.T5.Geo12.S30950b5b89e0c498.fees.pass 35 25 (select hg1aabbabaaababb hw) (select vg1aabbabaaababb vw) = true := by decide +kernel
theorem g1aabbabaaababb : At table 35 25 (3/65536) (1/16384) r1aabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababb hg1aabbabaaababb vg1aabbabaaababb cents1aabbabaaababb
theorem g1aabbabaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabaaabab := cutX (region := r1aabbabaaabab) g1aabbabaaababa g1aabbabaaababb
theorem g1aabbabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabaaaba := cutY (region := r1aabbabaaaba) g1aabbabaaabaa g1aabbabaaabab
noncomputable def r1aabbabaaabb : Panel := {r1aabbabaaab with xl := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def hg1aabbabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabb : SqPack.T5.Geo12.Sdaaac6618d730284.fees.valid (3/65536) (1/16384) r1aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaaac6618d730284.valid
theorem cents1aabbabaaabb : SqPack.T5.Geo12.Sdaaac6618d730284.fees.pass 35 25 (select hg1aabbabaaabb hw) (select vg1aabbabaaabb vw) = true := by decide +kernel
theorem g1aabbabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabb hg1aabbabaaabb vg1aabbabaaabb cents1aabbabaaabb
theorem g1aabbabaaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaab := cutX (region := r1aabbabaaab) g1aabbabaaaba g1aabbabaaabb
theorem g1aabbabaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with xl := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def hg1aabbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaab : SqPack.T5.Geo12.Sa39b5a304d1e43ba.fees.valid (3/65536) (1/16384) r1aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39b5a304d1e43ba.valid
theorem cents1aabbabaab : SqPack.T5.Geo12.Sa39b5a304d1e43ba.fees.pass 35 25 (select hg1aabbabaab hw) (select vg1aabbabaab vw) = true := by decide +kernel
theorem g1aabbabaab : At table 35 25 (3/65536) (1/16384) r1aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaab hg1aabbabaab vg1aabbabaab cents1aabbabaab
theorem g1aabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbabaa := cutX (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with xr := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with xr := r1aabbababaa.xl.mid r1aabbababaa.xr}
noncomputable def r1aabbababaaaa : Panel := {r1aabbababaaa with yr := r1aabbababaaa.yl.mid r1aabbababaaa.yr}
noncomputable def hg1aabbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaa : SqPack.T5.Geo12.Sab7b38fd56f10c20.fees.valid (3/65536) (1/16384) r1aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7b38fd56f10c20.valid
theorem cents1aabbababaaaa : SqPack.T5.Geo12.Sab7b38fd56f10c20.fees.pass 35 25 (select hg1aabbababaaaa hw) (select vg1aabbababaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaa hg1aabbababaaaa vg1aabbababaaaa cents1aabbababaaaa
noncomputable def r1aabbababaaab : Panel := {r1aabbababaaa with yl := r1aabbababaaa.yl.mid r1aabbababaaa.yr}
noncomputable def r1aabbababaaaba : Panel := {r1aabbababaaab with xr := r1aabbababaaab.xl.mid r1aabbababaaab.xr}
noncomputable def r1aabbababaaabaa : Panel := {r1aabbababaaaba with yr := r1aabbababaaaba.yl.mid r1aabbababaaaba.yr}
noncomputable def hg1aabbababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaabaa : SqPack.T5.Geo12.Sc6661cc6e35b222f.fees.valid (3/65536) (1/16384) r1aabbababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6661cc6e35b222f.valid
theorem cents1aabbababaaabaa : SqPack.T5.Geo12.Sc6661cc6e35b222f.fees.pass 35 25 (select hg1aabbababaaabaa hw) (select vg1aabbababaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaabaa hg1aabbababaaabaa vg1aabbababaaabaa cents1aabbababaaabaa
noncomputable def r1aabbababaaabab : Panel := {r1aabbababaaaba with yl := r1aabbababaaaba.yl.mid r1aabbababaaaba.yr}
noncomputable def hg1aabbababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaabab : SqPack.T5.Geo12.S697ae8029eb8b32e.fees.valid (3/65536) (1/16384) r1aabbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697ae8029eb8b32e.valid
theorem cents1aabbababaaabab : SqPack.T5.Geo12.S697ae8029eb8b32e.fees.pass 35 25 (select hg1aabbababaaabab hw) (select vg1aabbababaaabab vw) = true := by decide +kernel
theorem g1aabbababaaabab : At table 35 25 (3/65536) (1/16384) r1aabbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaabab hg1aabbababaaabab vg1aabbababaaabab cents1aabbababaaabab
theorem g1aabbababaaaba : At table 35 25 (3/65536) (1/16384) r1aabbababaaaba := cutY (region := r1aabbababaaaba) g1aabbababaaabaa g1aabbababaaabab
noncomputable def r1aabbababaaabb : Panel := {r1aabbababaaab with xl := r1aabbababaaab.xl.mid r1aabbababaaab.xr}
noncomputable def hg1aabbababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaabb : SqPack.T5.Geo12.Se4c82974e31c324f.fees.valid (3/65536) (1/16384) r1aabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c82974e31c324f.valid
theorem cents1aabbababaaabb : SqPack.T5.Geo12.Se4c82974e31c324f.fees.pass 35 25 (select hg1aabbababaaabb hw) (select vg1aabbababaaabb vw) = true := by decide +kernel
theorem g1aabbababaaabb : At table 35 25 (3/65536) (1/16384) r1aabbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaabb hg1aabbababaaabb vg1aabbababaaabb cents1aabbababaaabb
theorem g1aabbababaaab : At table 35 25 (3/65536) (1/16384) r1aabbababaaab := cutX (region := r1aabbababaaab) g1aabbababaaaba g1aabbababaaabb
theorem g1aabbababaaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaa := cutY (region := r1aabbababaaa) g1aabbababaaaa g1aabbababaaab
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with xl := r1aabbababaa.xl.mid r1aabbababaa.xr}
noncomputable def r1aabbababaaba : Panel := {r1aabbababaab with yr := r1aabbababaab.yl.mid r1aabbababaab.yr}
noncomputable def r1aabbababaabaa : Panel := {r1aabbababaaba with xr := r1aabbababaaba.xl.mid r1aabbababaaba.xr}
noncomputable def r1aabbababaabaaa : Panel := {r1aabbababaabaa with yr := r1aabbababaabaa.yl.mid r1aabbababaabaa.yr}
noncomputable def hg1aabbababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaa : SqPack.T5.Geo12.Sf0a7ce742619cf13.fees.valid (3/65536) (1/16384) r1aabbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a7ce742619cf13.valid
theorem cents1aabbababaabaaa : SqPack.T5.Geo12.Sf0a7ce742619cf13.fees.pass 35 25 (select hg1aabbababaabaaa hw) (select vg1aabbababaabaaa vw) = true := by decide +kernel
theorem g1aabbababaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaa hg1aabbababaabaaa vg1aabbababaabaaa cents1aabbababaabaaa
noncomputable def r1aabbababaabaab : Panel := {r1aabbababaabaa with yl := r1aabbababaabaa.yl.mid r1aabbababaabaa.yr}
noncomputable def hg1aabbababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaab : SqPack.T5.Geo12.S1920446a560fb8b6.fees.valid (3/65536) (1/16384) r1aabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1920446a560fb8b6.valid
theorem cents1aabbababaabaab : SqPack.T5.Geo12.S1920446a560fb8b6.fees.pass 35 25 (select hg1aabbababaabaab hw) (select vg1aabbababaabaab vw) = true := by decide +kernel
theorem g1aabbababaabaab : At table 35 25 (3/65536) (1/16384) r1aabbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaab hg1aabbababaabaab vg1aabbababaabaab cents1aabbababaabaab
theorem g1aabbababaabaa : At table 35 25 (3/65536) (1/16384) r1aabbababaabaa := cutY (region := r1aabbababaabaa) g1aabbababaabaaa g1aabbababaabaab
noncomputable def r1aabbababaabab : Panel := {r1aabbababaaba with xl := r1aabbababaaba.xl.mid r1aabbababaaba.xr}
noncomputable def hg1aabbababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabab : SqPack.T5.Geo12.S67e450164d94610b.fees.valid (3/65536) (1/16384) r1aabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e450164d94610b.valid
theorem cents1aabbababaabab : SqPack.T5.Geo12.S67e450164d94610b.fees.pass 35 25 (select hg1aabbababaabab hw) (select vg1aabbababaabab vw) = true := by decide +kernel
theorem g1aabbababaabab : At table 35 25 (3/65536) (1/16384) r1aabbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabab hg1aabbababaabab vg1aabbababaabab cents1aabbababaabab
theorem g1aabbababaaba : At table 35 25 (3/65536) (1/16384) r1aabbababaaba := cutX (region := r1aabbababaaba) g1aabbababaabaa g1aabbababaabab
noncomputable def r1aabbababaabb : Panel := {r1aabbababaab with yl := r1aabbababaab.yl.mid r1aabbababaab.yr}
noncomputable def hg1aabbababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabb : SqPack.T5.Geo12.S3f4f4b8fba13e6d6.fees.valid (3/65536) (1/16384) r1aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4f4b8fba13e6d6.valid
theorem cents1aabbababaabb : SqPack.T5.Geo12.S3f4f4b8fba13e6d6.fees.pass 35 25 (select hg1aabbababaabb hw) (select vg1aabbababaabb vw) = true := by decide +kernel
theorem g1aabbababaabb : At table 35 25 (3/65536) (1/16384) r1aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabb hg1aabbababaabb vg1aabbababaabb cents1aabbababaabb
theorem g1aabbababaab : At table 35 25 (3/65536) (1/16384) r1aabbababaab := cutY (region := r1aabbababaab) g1aabbababaaba g1aabbababaabb
theorem g1aabbababaa : At table 35 25 (3/65536) (1/16384) r1aabbababaa := cutX (region := r1aabbababaa) g1aabbababaaa g1aabbababaab
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababab : SqPack.T5.Geo12.Sc6b8d190403c2f2b.fees.valid (3/65536) (1/16384) r1aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b8d190403c2f2b.valid
theorem cents1aabbababab : SqPack.T5.Geo12.Sc6b8d190403c2f2b.fees.pass 35 25 (select hg1aabbababab hw) (select vg1aabbababab vw) = true := by decide +kernel
theorem g1aabbababab : At table 35 25 (3/65536) (1/16384) r1aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababab hg1aabbababab vg1aabbababab cents1aabbababab
theorem g1aabbababa : At table 35 25 (3/65536) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with xl := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Geo12.S9243dac209b86f06.fees.valid (3/65536) (1/16384) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9243dac209b86f06.valid
theorem cents1aabbababba : SqPack.T5.Geo12.S9243dac209b86f06.fees.pass 35 25 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 35 25 (3/65536) (1/16384) r1aabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with xr := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with yr := r1aabbababbba.yl.mid r1aabbababbba.yr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Geo12.Sc210eb5ddde04867.fees.valid (3/65536) (1/16384) r1aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc210eb5ddde04867.valid
theorem cents1aabbababbbaa : SqPack.T5.Geo12.Sc210eb5ddde04867.fees.pass 35 25 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with yl := r1aabbababbba.yl.mid r1aabbababbba.yr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def hg1aabbababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaba : SqPack.T5.Geo12.S672694916ea6640c.fees.valid (3/65536) (1/16384) r1aabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672694916ea6640c.valid
theorem cents1aabbababbbaba : SqPack.T5.Geo12.S672694916ea6640c.fees.pass 35 25 (select hg1aabbababbbaba hw) (select vg1aabbababbbaba vw) = true := by decide +kernel
theorem g1aabbababbbaba : At table 35 25 (3/65536) (1/16384) r1aabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaba hg1aabbababbbaba vg1aabbababbbaba cents1aabbababbbaba
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabba : Panel := {r1aabbababbbabb with xr := r1aabbababbbabb.xl.mid r1aabbababbbabb.xr}
noncomputable def hg1aabbababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabba : SqPack.T5.Geo12.Scce4736a43465097.fees.valid (3/65536) (1/16384) r1aabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce4736a43465097.valid
theorem cents1aabbababbbabba : SqPack.T5.Geo12.Scce4736a43465097.fees.pass 35 25 (select hg1aabbababbbabba hw) (select vg1aabbababbbabba vw) = true := by decide +kernel
theorem g1aabbababbbabba : At table 35 25 (3/65536) (1/16384) r1aabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabba hg1aabbababbbabba vg1aabbababbbabba cents1aabbababbbabba
noncomputable def r1aabbababbbabbb : Panel := {r1aabbababbbabb with xl := r1aabbababbbabb.xl.mid r1aabbababbbabb.xr}
noncomputable def hg1aabbababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabbb : SqPack.T5.Geo12.Sdaffb1d7505dab97.fees.valid (3/65536) (1/16384) r1aabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaffb1d7505dab97.valid
theorem cents1aabbababbbabbb : SqPack.T5.Geo12.Sdaffb1d7505dab97.fees.pass 35 25 (select hg1aabbababbbabbb hw) (select vg1aabbababbbabbb vw) = true := by decide +kernel
theorem g1aabbababbbabbb : At table 35 25 (3/65536) (1/16384) r1aabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabbb hg1aabbababbbabbb vg1aabbababbbabbb cents1aabbababbbabbb
theorem g1aabbababbbabb : At table 35 25 (3/65536) (1/16384) r1aabbababbbabb := cutX (region := r1aabbababbbabb) g1aabbababbbabba g1aabbababbbabbb
theorem g1aabbababbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
theorem g1aabbababbba : At table 35 25 (3/65536) (1/16384) r1aabbababbba := cutY (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with xl := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with yr := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with xr := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def hg1aabbababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaa : SqPack.T5.Geo12.S7b9a4022ab79388f.fees.valid (3/65536) (1/16384) r1aabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9a4022ab79388f.valid
theorem cents1aabbababbbbaa : SqPack.T5.Geo12.S7b9a4022ab79388f.fees.pass 35 25 (select hg1aabbababbbbaa hw) (select vg1aabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaa hg1aabbababbbbaa vg1aabbababbbbaa cents1aabbababbbbaa
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with xl := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with yr := r1aabbababbbbab.yl.mid r1aabbababbbbab.yr}
noncomputable def r1aabbababbbbabaa : Panel := {r1aabbababbbbaba with xr := r1aabbababbbbaba.xl.mid r1aabbababbbbaba.xr}
noncomputable def hg1aabbababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabaa : SqPack.T5.Geo12.S3017d7a2e1ecc1e9.fees.valid (3/65536) (1/16384) r1aabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3017d7a2e1ecc1e9.valid
theorem cents1aabbababbbbabaa : SqPack.T5.Geo12.S3017d7a2e1ecc1e9.fees.pass 35 25 (select hg1aabbababbbbabaa hw) (select vg1aabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbababbbbabaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabaa hg1aabbababbbbabaa vg1aabbababbbbabaa cents1aabbababbbbabaa
noncomputable def r1aabbababbbbabab : Panel := {r1aabbababbbbaba with xl := r1aabbababbbbaba.xl.mid r1aabbababbbbaba.xr}
noncomputable def hg1aabbababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabab : SqPack.T5.Geo12.Sdcba5b208a028b6d.fees.valid (3/65536) (1/16384) r1aabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcba5b208a028b6d.valid
theorem cents1aabbababbbbabab : SqPack.T5.Geo12.Sdcba5b208a028b6d.fees.pass 35 25 (select hg1aabbababbbbabab hw) (select vg1aabbababbbbabab vw) = true := by decide +kernel
theorem g1aabbababbbbabab : At table 35 25 (3/65536) (1/16384) r1aabbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabab hg1aabbababbbbabab vg1aabbababbbbabab cents1aabbababbbbabab
theorem g1aabbababbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbababbbbaba := cutX (region := r1aabbababbbbaba) g1aabbababbbbabaa g1aabbababbbbabab
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with yl := r1aabbababbbbab.yl.mid r1aabbababbbbab.yr}
noncomputable def hg1aabbababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabb : SqPack.T5.Geo12.Sc911483f4a0d97a4.fees.valid (3/65536) (1/16384) r1aabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc911483f4a0d97a4.valid
theorem cents1aabbababbbbabb : SqPack.T5.Geo12.Sc911483f4a0d97a4.fees.pass 35 25 (select hg1aabbababbbbabb hw) (select vg1aabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabb hg1aabbababbbbabb vg1aabbababbbbabb cents1aabbababbbbabb
theorem g1aabbababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbbbab := cutY (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 35 25 (3/65536) (1/16384) r1aabbababbbba := cutX (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with yl := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Geo12.Sb907ea97c43fd1f4.fees.valid (3/65536) (1/16384) r1aabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb907ea97c43fd1f4.valid
theorem cents1aabbababbbbb : SqPack.T5.Geo12.Sb907ea97c43fd1f4.fees.pass 35 25 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbbb := cutY (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 35 25 (3/65536) (1/16384) r1aabbababbb := cutX (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 35 25 (3/65536) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 35 25 (3/65536) (1/16384) r1aabbabab := cutX (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with yr := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def hg1aabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaa : SqPack.T5.Geo12.S78447c4eb5f27373.fees.valid (3/65536) (1/16384) r1aabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78447c4eb5f27373.valid
theorem cents1aabbabbaaaaa : SqPack.T5.Geo12.S78447c4eb5f27373.fees.pass 35 25 (select hg1aabbabbaaaaa hw) (select vg1aabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaa hg1aabbabbaaaaa vg1aabbabbaaaaa cents1aabbabbaaaaa
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with yl := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaba : Panel := {r1aabbabbaaaab with xr := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def r1aabbabbaaaabaa : Panel := {r1aabbabbaaaaba with yr := r1aabbabbaaaaba.yl.mid r1aabbabbaaaaba.yr}
noncomputable def hg1aabbabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabaa : SqPack.T5.Geo12.Se383660c130a1da9.fees.valid (3/65536) (1/16384) r1aabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se383660c130a1da9.valid
theorem cents1aabbabbaaaabaa : SqPack.T5.Geo12.Se383660c130a1da9.fees.pass 35 25 (select hg1aabbabbaaaabaa hw) (select vg1aabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabaa hg1aabbabbaaaabaa vg1aabbabbaaaabaa cents1aabbabbaaaabaa
noncomputable def r1aabbabbaaaabab : Panel := {r1aabbabbaaaaba with yl := r1aabbabbaaaaba.yl.mid r1aabbabbaaaaba.yr}
noncomputable def r1aabbabbaaaababa : Panel := {r1aabbabbaaaabab with xr := r1aabbabbaaaabab.xl.mid r1aabbabbaaaabab.xr}
noncomputable def hg1aabbabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababa : SqPack.T5.Geo12.Scb86f5dbafd2f67b.fees.valid (3/65536) (1/16384) r1aabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb86f5dbafd2f67b.valid
theorem cents1aabbabbaaaababa : SqPack.T5.Geo12.Scb86f5dbafd2f67b.fees.pass 35 25 (select hg1aabbabbaaaababa hw) (select vg1aabbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbabbaaaababa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababa hg1aabbabbaaaababa vg1aabbabbaaaababa cents1aabbabbaaaababa
noncomputable def r1aabbabbaaaababb : Panel := {r1aabbabbaaaabab with xl := r1aabbabbaaaabab.xl.mid r1aabbabbaaaabab.xr}
noncomputable def hg1aabbabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababb : SqPack.T5.Geo12.Sc8baf6e5f159c104.fees.valid (3/65536) (1/16384) r1aabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8baf6e5f159c104.valid
theorem cents1aabbabbaaaababb : SqPack.T5.Geo12.Sc8baf6e5f159c104.fees.pass 35 25 (select hg1aabbabbaaaababb hw) (select vg1aabbabbaaaababb vw) = true := by decide +kernel
theorem g1aabbabbaaaababb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababb hg1aabbabbaaaababb vg1aabbabbaaaababb cents1aabbabbaaaababb
theorem g1aabbabbaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabab := cutX (region := r1aabbabbaaaabab) g1aabbabbaaaababa g1aabbabbaaaababb
theorem g1aabbabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaba := cutY (region := r1aabbabbaaaaba) g1aabbabbaaaabaa g1aabbabbaaaabab
noncomputable def r1aabbabbaaaabb : Panel := {r1aabbabbaaaab with xl := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def r1aabbabbaaaabba : Panel := {r1aabbabbaaaabb with yr := r1aabbabbaaaabb.yl.mid r1aabbabbaaaabb.yr}
noncomputable def r1aabbabbaaaabbaa : Panel := {r1aabbabbaaaabba with yr := r1aabbabbaaaabba.yl.mid r1aabbabbaaaabba.yr}
noncomputable def r1aabbabbaaaabbaaa : Panel := {r1aabbabbaaaabbaa with xr := r1aabbabbaaaabbaa.xl.mid r1aabbabbaaaabbaa.xr}
noncomputable def hg1aabbabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaa : SqPack.T5.Geo12.S99d9047af1fa0bb4.fees.valid (3/65536) (1/16384) r1aabbabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d9047af1fa0bb4.valid
theorem cents1aabbabbaaaabbaaa : SqPack.T5.Geo12.S99d9047af1fa0bb4.fees.pass 35 25 (select hg1aabbabbaaaabbaaa hw) (select vg1aabbabbaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaa hg1aabbabbaaaabbaaa vg1aabbabbaaaabbaaa cents1aabbabbaaaabbaaa
noncomputable def r1aabbabbaaaabbaab : Panel := {r1aabbabbaaaabbaa with xl := r1aabbabbaaaabbaa.xl.mid r1aabbabbaaaabbaa.xr}
noncomputable def hg1aabbabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaab : SqPack.T5.Geo12.Sa2e0b7b382c56d45.fees.valid (3/65536) (1/16384) r1aabbabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e0b7b382c56d45.valid
theorem cents1aabbabbaaaabbaab : SqPack.T5.Geo12.Sa2e0b7b382c56d45.fees.pass 35 25 (select hg1aabbabbaaaabbaab hw) (select vg1aabbabbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaab hg1aabbabbaaaabbaab vg1aabbabbaaaabbaab cents1aabbabbaaaabbaab
theorem g1aabbabbaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabbaa := cutX (region := r1aabbabbaaaabbaa) g1aabbabbaaaabbaaa g1aabbabbaaaabbaab
noncomputable def r1aabbabbaaaabbab : Panel := {r1aabbabbaaaabba with yl := r1aabbabbaaaabba.yl.mid r1aabbabbaaaabba.yr}
noncomputable def hg1aabbabbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbab : SqPack.T5.Geo12.S8abd4ddfb3c5d992.fees.valid (3/65536) (1/16384) r1aabbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abd4ddfb3c5d992.valid
theorem cents1aabbabbaaaabbab : SqPack.T5.Geo12.S8abd4ddfb3c5d992.fees.pass 35 25 (select hg1aabbabbaaaabbab hw) (select vg1aabbabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbab hg1aabbabbaaaabbab vg1aabbabbaaaabbab cents1aabbabbaaaabbab
theorem g1aabbabbaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabba := cutY (region := r1aabbabbaaaabba) g1aabbabbaaaabbaa g1aabbabbaaaabbab
noncomputable def r1aabbabbaaaabbb : Panel := {r1aabbabbaaaabb with yl := r1aabbabbaaaabb.yl.mid r1aabbabbaaaabb.yr}
noncomputable def hg1aabbabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbb : SqPack.T5.Geo12.Sf3c71221860e741b.fees.valid (3/65536) (1/16384) r1aabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c71221860e741b.valid
theorem cents1aabbabbaaaabbb : SqPack.T5.Geo12.Sf3c71221860e741b.fees.pass 35 25 (select hg1aabbabbaaaabbb hw) (select vg1aabbabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbb hg1aabbabbaaaabbb vg1aabbabbaaaabbb cents1aabbabbaaaabbb
theorem g1aabbabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabb := cutY (region := r1aabbabbaaaabb) g1aabbabbaaaabba g1aabbabbaaaabbb
theorem g1aabbabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaab := cutX (region := r1aabbabbaaaab) g1aabbabbaaaaba g1aabbabbaaaabb
theorem g1aabbabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaa := cutY (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaba : Panel := {r1aabbabbaaab with yr := r1aabbabbaaab.yl.mid r1aabbabbaaab.yr}
noncomputable def r1aabbabbaaabaa : Panel := {r1aabbabbaaaba with yr := r1aabbabbaaaba.yl.mid r1aabbabbaaaba.yr}
noncomputable def r1aabbabbaaabaaa : Panel := {r1aabbabbaaabaa with xr := r1aabbabbaaabaa.xl.mid r1aabbabbaaabaa.xr}
noncomputable def r1aabbabbaaabaaaa : Panel := {r1aabbabbaaabaaa with xr := r1aabbabbaaabaaa.xl.mid r1aabbabbaaabaaa.xr}
noncomputable def hg1aabbabbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaabaaaa : SqPack.T5.Geo12.S88ec7189e8f822ef.fees.valid (3/65536) (1/16384) r1aabbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ec7189e8f822ef.valid
theorem cents1aabbabbaaabaaaa : SqPack.T5.Geo12.S88ec7189e8f822ef.fees.pass 35 25 (select hg1aabbabbaaabaaaa hw) (select vg1aabbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabaaaa hg1aabbabbaaabaaaa vg1aabbabbaaabaaaa cents1aabbabbaaabaaaa
noncomputable def r1aabbabbaaabaaab : Panel := {r1aabbabbaaabaaa with xl := r1aabbabbaaabaaa.xl.mid r1aabbabbaaabaaa.xr}
noncomputable def r1aabbabbaaabaaaba : Panel := {r1aabbabbaaabaaab with xr := r1aabbabbaaabaaab.xl.mid r1aabbabbaaabaaab.xr}
noncomputable def hg1aabbabbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaabaaaba : SqPack.T5.Geo12.Se99374e9f0cbff7a.fees.valid (3/65536) (1/16384) r1aabbabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99374e9f0cbff7a.valid
theorem cents1aabbabbaaabaaaba : SqPack.T5.Geo12.Se99374e9f0cbff7a.fees.pass 35 25 (select hg1aabbabbaaabaaaba hw) (select vg1aabbabbaaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabaaaba hg1aabbabbaaabaaaba vg1aabbabbaaabaaaba cents1aabbabbaaabaaaba
noncomputable def r1aabbabbaaabaaabb : Panel := {r1aabbabbaaabaaab with xl := r1aabbabbaaabaaab.xl.mid r1aabbabbaaabaaab.xr}
noncomputable def hg1aabbabbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaabaaabb : SqPack.T5.Geo12.Sa507a7eea6747f61.fees.valid (3/65536) (1/16384) r1aabbabbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa507a7eea6747f61.valid
theorem cents1aabbabbaaabaaabb : SqPack.T5.Geo12.Sa507a7eea6747f61.fees.pass 35 25 (select hg1aabbabbaaabaaabb hw) (select vg1aabbabbaaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabaaabb hg1aabbabbaaabaaabb vg1aabbabbaaabaaabb cents1aabbabbaaabaaabb
theorem g1aabbabbaaabaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaaab := cutX (region := r1aabbabbaaabaaab) g1aabbabbaaabaaaba g1aabbabbaaabaaabb
theorem g1aabbabbaaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaaa := cutX (region := r1aabbabbaaabaaa) g1aabbabbaaabaaaa g1aabbabbaaabaaab
noncomputable def r1aabbabbaaabaab : Panel := {r1aabbabbaaabaa with xl := r1aabbabbaaabaa.xl.mid r1aabbabbaaabaa.xr}
noncomputable def hg1aabbabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaabaab : SqPack.T5.Geo12.S17b9520cda2afcce.fees.valid (3/65536) (1/16384) r1aabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b9520cda2afcce.valid
theorem cents1aabbabbaaabaab : SqPack.T5.Geo12.S17b9520cda2afcce.fees.pass 35 25 (select hg1aabbabbaaabaab hw) (select vg1aabbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbabbaaabaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabaab hg1aabbabbaaabaab vg1aabbabbaaabaab cents1aabbabbaaabaab
theorem g1aabbabbaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabaa := cutX (region := r1aabbabbaaabaa) g1aabbabbaaabaaa g1aabbabbaaabaab
noncomputable def r1aabbabbaaabab : Panel := {r1aabbabbaaaba with yl := r1aabbabbaaaba.yl.mid r1aabbabbaaaba.yr}
noncomputable def hg1aabbabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaabab : SqPack.T5.Geo12.Sc3616ddbc48e21fa.fees.valid (3/65536) (1/16384) r1aabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3616ddbc48e21fa.valid
theorem cents1aabbabbaaabab : SqPack.T5.Geo12.Sc3616ddbc48e21fa.fees.pass 35 25 (select hg1aabbabbaaabab hw) (select vg1aabbabbaaabab vw) = true := by decide +kernel
theorem g1aabbabbaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabab hg1aabbabbaaabab vg1aabbabbaaabab cents1aabbabbaaabab
theorem g1aabbabbaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaba := cutY (region := r1aabbabbaaaba) g1aabbabbaaabaa g1aabbabbaaabab
noncomputable def r1aabbabbaaabb : Panel := {r1aabbabbaaab with yl := r1aabbabbaaab.yl.mid r1aabbabbaaab.yr}
noncomputable def hg1aabbabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaabb : SqPack.T5.Geo12.S742823a4da61b04d.fees.valid (3/65536) (1/16384) r1aabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742823a4da61b04d.valid
theorem cents1aabbabbaaabb : SqPack.T5.Geo12.S742823a4da61b04d.fees.pass 35 25 (select hg1aabbabbaaabb hw) (select vg1aabbabbaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabb hg1aabbabbaaabb vg1aabbabbaaabb cents1aabbabbaaabb
theorem g1aabbabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaab := cutY (region := r1aabbabbaaab) g1aabbabbaaaba g1aabbabbaaabb
theorem g1aabbabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaab : SqPack.T5.Geo12.Sd9ecc3acd80952a5.fees.valid (3/65536) (1/16384) r1aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ecc3acd80952a5.valid
theorem cents1aabbabbaab : SqPack.T5.Geo12.Sd9ecc3acd80952a5.fees.pass 35 25 (select hg1aabbabbaab hw) (select vg1aabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaab hg1aabbabbaab vg1aabbabbaab cents1aabbabbaab
theorem g1aabbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with xl := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def hg1aabbabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbab : SqPack.T5.Geo12.Sd05db493bb51ac8f.fees.valid (3/65536) (1/16384) r1aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05db493bb51ac8f.valid
theorem cents1aabbabbab : SqPack.T5.Geo12.Sd05db493bb51ac8f.fees.pass 35 25 (select hg1aabbabbab hw) (select vg1aabbabbab vw) = true := by decide +kernel
theorem g1aabbabbab : At table 35 25 (3/65536) (1/16384) r1aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbab hg1aabbabbab vg1aabbabbab cents1aabbabbab
theorem g1aabbabba : At table 35 25 (3/65536) (1/16384) r1aabbabba := cutX (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Geo12.S3b1c7635bdb2d029.fees.valid (3/65536) (1/16384) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1c7635bdb2d029.valid
theorem cents1aabbabbb : SqPack.T5.Geo12.S3b1c7635bdb2d029.fees.pass 35 25 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 35 25 (3/65536) (1/16384) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 35 25 (3/65536) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
#print axioms g1aabbab
end SqPack.T5.Cell20.Alt35N25B0
