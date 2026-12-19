import SqPack.T5.Geo12.P08560
import SqPack.T5.Geo12.P08561
import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08657
import SqPack.T5.Geo12.P08658
import SqPack.T5.Geo12.P08668
import SqPack.T5.Geo12.P08679
import SqPack.T5.Geo12.P08700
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
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaa : SqPack.T5.Geo12.S8fa6b96569dda8e1.fees.valid 0 (1/65536) r1aaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa6b96569dda8e1.valid
theorem cents1aaaaabaaaa : SqPack.T5.Geo12.S8fa6b96569dda8e1.fees.pass 35 25 (select hg1aaaaabaaaa hw) (select vg1aaaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaa : At table 35 25 0 (1/65536) r1aaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaa hg1aaaaabaaaa vg1aaaaabaaaa cents1aaaaabaaaa
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with xr := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabaa : Panel := {r1aaaaabaaaba with yr := r1aaaaabaaaba.yl.mid r1aaaaabaaaba.yr}
noncomputable def r1aaaaabaaabaaa : Panel := {r1aaaaabaaabaa with xr := r1aaaaabaaabaa.xl.mid r1aaaaabaaabaa.xr}
noncomputable def hg1aaaaabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaaa : SqPack.T5.Geo12.S769144f606574ee4.fees.valid 0 (1/65536) r1aaaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769144f606574ee4.valid
theorem cents1aaaaabaaabaaa : SqPack.T5.Geo12.S769144f606574ee4.fees.pass 35 25 (select hg1aaaaabaaabaaa hw) (select vg1aaaaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaabaaa : At table 35 25 0 (1/65536) r1aaaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaaa hg1aaaaabaaabaaa vg1aaaaabaaabaaa cents1aaaaabaaabaaa
noncomputable def r1aaaaabaaabaab : Panel := {r1aaaaabaaabaa with xl := r1aaaaabaaabaa.xl.mid r1aaaaabaaabaa.xr}
noncomputable def r1aaaaabaaabaaba : Panel := {r1aaaaabaaabaab with yr := r1aaaaabaaabaab.yl.mid r1aaaaabaaabaab.yr}
noncomputable def hg1aaaaabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaaba : SqPack.T5.Geo12.Sbd1c4abc56af10dc.fees.valid 0 (1/65536) r1aaaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1c4abc56af10dc.valid
theorem cents1aaaaabaaabaaba : SqPack.T5.Geo12.Sbd1c4abc56af10dc.fees.pass 35 25 (select hg1aaaaabaaabaaba hw) (select vg1aaaaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaabaaba : At table 35 25 0 (1/65536) r1aaaaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaaba hg1aaaaabaaabaaba vg1aaaaabaaabaaba cents1aaaaabaaabaaba
noncomputable def r1aaaaabaaabaabb : Panel := {r1aaaaabaaabaab with yl := r1aaaaabaaabaab.yl.mid r1aaaaabaaabaab.yr}
noncomputable def hg1aaaaabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaabb : SqPack.T5.Geo12.Sd4cd415a0d23f624.fees.valid 0 (1/65536) r1aaaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cd415a0d23f624.valid
theorem cents1aaaaabaaabaabb : SqPack.T5.Geo12.Sd4cd415a0d23f624.fees.pass 35 25 (select hg1aaaaabaaabaabb hw) (select vg1aaaaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabaaabaabb : At table 35 25 0 (1/65536) r1aaaaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaabb hg1aaaaabaaabaabb vg1aaaaabaaabaabb cents1aaaaabaaabaabb
theorem g1aaaaabaaabaab : At table 35 25 0 (1/65536) r1aaaaabaaabaab := cutY (region := r1aaaaabaaabaab) g1aaaaabaaabaaba g1aaaaabaaabaabb
theorem g1aaaaabaaabaa : At table 35 25 0 (1/65536) r1aaaaabaaabaa := cutX (region := r1aaaaabaaabaa) g1aaaaabaaabaaa g1aaaaabaaabaab
noncomputable def r1aaaaabaaabab : Panel := {r1aaaaabaaaba with yl := r1aaaaabaaaba.yl.mid r1aaaaabaaaba.yr}
noncomputable def r1aaaaabaaababa : Panel := {r1aaaaabaaabab with xr := r1aaaaabaaabab.xl.mid r1aaaaabaaabab.xr}
noncomputable def r1aaaaabaaababaa : Panel := {r1aaaaabaaababa with xr := r1aaaaabaaababa.xl.mid r1aaaaabaaababa.xr}
noncomputable def r1aaaaabaaababaaa : Panel := {r1aaaaabaaababaa with yr := r1aaaaabaaababaa.yl.mid r1aaaaabaaababaa.yr}
noncomputable def hg1aaaaabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababaaa : SqPack.T5.Geo12.Sfd2e8e5efc04592b.fees.valid 0 (1/65536) r1aaaaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2e8e5efc04592b.valid
theorem cents1aaaaabaaababaaa : SqPack.T5.Geo12.Sfd2e8e5efc04592b.fees.pass 35 25 (select hg1aaaaabaaababaaa hw) (select vg1aaaaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaabaaababaaa : At table 35 25 0 (1/65536) r1aaaaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababaaa hg1aaaaabaaababaaa vg1aaaaabaaababaaa cents1aaaaabaaababaaa
noncomputable def r1aaaaabaaababaab : Panel := {r1aaaaabaaababaa with yl := r1aaaaabaaababaa.yl.mid r1aaaaabaaababaa.yr}
noncomputable def hg1aaaaabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababaab : SqPack.T5.Geo12.S0130eec62b3065ca.fees.valid 0 (1/65536) r1aaaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0130eec62b3065ca.valid
theorem cents1aaaaabaaababaab : SqPack.T5.Geo12.S0130eec62b3065ca.fees.pass 35 25 (select hg1aaaaabaaababaab hw) (select vg1aaaaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaabaaababaab : At table 35 25 0 (1/65536) r1aaaaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababaab hg1aaaaabaaababaab vg1aaaaabaaababaab cents1aaaaabaaababaab
theorem g1aaaaabaaababaa : At table 35 25 0 (1/65536) r1aaaaabaaababaa := cutY (region := r1aaaaabaaababaa) g1aaaaabaaababaaa g1aaaaabaaababaab
noncomputable def r1aaaaabaaababab : Panel := {r1aaaaabaaababa with xl := r1aaaaabaaababa.xl.mid r1aaaaabaaababa.xr}
noncomputable def hg1aaaaabaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababab : SqPack.T5.Geo12.S5a7512e314904d74.fees.valid 0 (1/65536) r1aaaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7512e314904d74.valid
theorem cents1aaaaabaaababab : SqPack.T5.Geo12.S5a7512e314904d74.fees.pass 35 25 (select hg1aaaaabaaababab hw) (select vg1aaaaabaaababab vw) = true := by decide +kernel
theorem g1aaaaabaaababab : At table 35 25 0 (1/65536) r1aaaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababab hg1aaaaabaaababab vg1aaaaabaaababab cents1aaaaabaaababab
theorem g1aaaaabaaababa : At table 35 25 0 (1/65536) r1aaaaabaaababa := cutX (region := r1aaaaabaaababa) g1aaaaabaaababaa g1aaaaabaaababab
noncomputable def r1aaaaabaaababb : Panel := {r1aaaaabaaabab with xl := r1aaaaabaaabab.xl.mid r1aaaaabaaabab.xr}
noncomputable def hg1aaaaabaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababb : SqPack.T5.Geo12.S5f250ce32590762d.fees.valid 0 (1/65536) r1aaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f250ce32590762d.valid
theorem cents1aaaaabaaababb : SqPack.T5.Geo12.S5f250ce32590762d.fees.pass 35 25 (select hg1aaaaabaaababb hw) (select vg1aaaaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabaaababb : At table 35 25 0 (1/65536) r1aaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababb hg1aaaaabaaababb vg1aaaaabaaababb cents1aaaaabaaababb
theorem g1aaaaabaaabab : At table 35 25 0 (1/65536) r1aaaaabaaabab := cutX (region := r1aaaaabaaabab) g1aaaaabaaababa g1aaaaabaaababb
theorem g1aaaaabaaaba : At table 35 25 0 (1/65536) r1aaaaabaaaba := cutY (region := r1aaaaabaaaba) g1aaaaabaaabaa g1aaaaabaaabab
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with xl := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def hg1aaaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabb : SqPack.T5.Geo12.S655ea46a57250f83.fees.valid 0 (1/65536) r1aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655ea46a57250f83.valid
theorem cents1aaaaabaaabb : SqPack.T5.Geo12.S655ea46a57250f83.fees.pass 35 25 (select hg1aaaaabaaabb hw) (select vg1aaaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaabb : At table 35 25 0 (1/65536) r1aaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabb hg1aaaaabaaabb vg1aaaaabaaabb cents1aaaaabaaabb
theorem g1aaaaabaaab : At table 35 25 0 (1/65536) r1aaaaabaaab := cutX (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 35 25 0 (1/65536) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaab : SqPack.T5.Geo12.Sd7166f42d008096d.fees.valid 0 (1/65536) r1aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7166f42d008096d.valid
theorem cents1aaaaabaab : SqPack.T5.Geo12.Sd7166f42d008096d.fees.pass 35 25 (select hg1aaaaabaab hw) (select vg1aaaaabaab vw) = true := by decide +kernel
theorem g1aaaaabaab : At table 35 25 0 (1/65536) r1aaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaab hg1aaaaabaab vg1aaaaabaab cents1aaaaabaab
theorem g1aaaaabaa : At table 35 25 0 (1/65536) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with xr := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with xr := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with yr := r1aaaaababaaa.yl.mid r1aaaaababaaa.yr}
noncomputable def hg1aaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaa : SqPack.T5.Geo12.S2bf0952f9272efa4.fees.valid 0 (1/65536) r1aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf0952f9272efa4.valid
theorem cents1aaaaababaaaa : SqPack.T5.Geo12.S2bf0952f9272efa4.fees.pass 35 25 (select hg1aaaaababaaaa hw) (select vg1aaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaa hg1aaaaababaaaa vg1aaaaababaaaa cents1aaaaababaaaa
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with yl := r1aaaaababaaa.yl.mid r1aaaaababaaa.yr}
noncomputable def r1aaaaababaaaba : Panel := {r1aaaaababaaab with xr := r1aaaaababaaab.xl.mid r1aaaaababaaab.xr}
noncomputable def r1aaaaababaaabaa : Panel := {r1aaaaababaaaba with yr := r1aaaaababaaaba.yl.mid r1aaaaababaaaba.yr}
noncomputable def hg1aaaaababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaabaa : SqPack.T5.Geo12.S024bd6b583c33adb.fees.valid 0 (1/65536) r1aaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024bd6b583c33adb.valid
theorem cents1aaaaababaaabaa : SqPack.T5.Geo12.S024bd6b583c33adb.fees.pass 35 25 (select hg1aaaaababaaabaa hw) (select vg1aaaaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaabaa : At table 35 25 0 (1/65536) r1aaaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaabaa hg1aaaaababaaabaa vg1aaaaababaaabaa cents1aaaaababaaabaa
noncomputable def r1aaaaababaaabab : Panel := {r1aaaaababaaaba with yl := r1aaaaababaaaba.yl.mid r1aaaaababaaaba.yr}
noncomputable def hg1aaaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaabab : SqPack.T5.Geo12.S47d7f20dee268961.fees.valid 0 (1/65536) r1aaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d7f20dee268961.valid
theorem cents1aaaaababaaabab : SqPack.T5.Geo12.S47d7f20dee268961.fees.pass 35 25 (select hg1aaaaababaaabab hw) (select vg1aaaaababaaabab vw) = true := by decide +kernel
theorem g1aaaaababaaabab : At table 35 25 0 (1/65536) r1aaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaabab hg1aaaaababaaabab vg1aaaaababaaabab cents1aaaaababaaabab
theorem g1aaaaababaaaba : At table 35 25 0 (1/65536) r1aaaaababaaaba := cutY (region := r1aaaaababaaaba) g1aaaaababaaabaa g1aaaaababaaabab
noncomputable def r1aaaaababaaabb : Panel := {r1aaaaababaaab with xl := r1aaaaababaaab.xl.mid r1aaaaababaaab.xr}
noncomputable def hg1aaaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaabb : SqPack.T5.Geo12.Sb9523051e8bd1099.fees.valid 0 (1/65536) r1aaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9523051e8bd1099.valid
theorem cents1aaaaababaaabb : SqPack.T5.Geo12.Sb9523051e8bd1099.fees.pass 35 25 (select hg1aaaaababaaabb hw) (select vg1aaaaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaabb : At table 35 25 0 (1/65536) r1aaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaabb hg1aaaaababaaabb vg1aaaaababaaabb cents1aaaaababaaabb
theorem g1aaaaababaaab : At table 35 25 0 (1/65536) r1aaaaababaaab := cutX (region := r1aaaaababaaab) g1aaaaababaaaba g1aaaaababaaabb
theorem g1aaaaababaaa : At table 35 25 0 (1/65536) r1aaaaababaaa := cutY (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with xl := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with yr := r1aaaaababaab.yl.mid r1aaaaababaab.yr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with xr := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with yr := r1aaaaababaabaa.yl.mid r1aaaaababaabaa.yr}
noncomputable def hg1aaaaababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaa : SqPack.T5.Geo12.S8f8b0341263fb832.fees.valid 0 (1/65536) r1aaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8b0341263fb832.valid
theorem cents1aaaaababaabaaa : SqPack.T5.Geo12.S8f8b0341263fb832.fees.pass 35 25 (select hg1aaaaababaabaaa hw) (select vg1aaaaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaa : At table 35 25 0 (1/65536) r1aaaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaa hg1aaaaababaabaaa vg1aaaaababaabaaa cents1aaaaababaabaaa
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with yl := r1aaaaababaabaa.yl.mid r1aaaaababaabaa.yr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Geo12.S7c1e19323c32a976.fees.valid 0 (1/65536) r1aaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1e19323c32a976.valid
theorem cents1aaaaababaabaab : SqPack.T5.Geo12.S7c1e19323c32a976.fees.pass 35 25 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 35 25 0 (1/65536) r1aaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 35 25 0 (1/65536) r1aaaaababaabaa := cutY (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with xl := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def hg1aaaaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabab : SqPack.T5.Geo12.S65a14e02f9d779fa.fees.valid 0 (1/65536) r1aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a14e02f9d779fa.valid
theorem cents1aaaaababaabab : SqPack.T5.Geo12.S65a14e02f9d779fa.fees.pass 35 25 (select hg1aaaaababaabab hw) (select vg1aaaaababaabab vw) = true := by decide +kernel
theorem g1aaaaababaabab : At table 35 25 0 (1/65536) r1aaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabab hg1aaaaababaabab vg1aaaaababaabab cents1aaaaababaabab
theorem g1aaaaababaaba : At table 35 25 0 (1/65536) r1aaaaababaaba := cutX (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with yl := r1aaaaababaab.yl.mid r1aaaaababaab.yr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Geo12.S43f98afcdd82cfd9.fees.valid 0 (1/65536) r1aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f98afcdd82cfd9.valid
theorem cents1aaaaababaabb : SqPack.T5.Geo12.S43f98afcdd82cfd9.fees.pass 35 25 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 35 25 0 (1/65536) r1aaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 35 25 0 (1/65536) r1aaaaababaab := cutY (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 35 25 0 (1/65536) r1aaaaababaa := cutX (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def hg1aaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababab : SqPack.T5.Geo12.S34f873d08aa2cc95.fees.valid 0 (1/65536) r1aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f873d08aa2cc95.valid
theorem cents1aaaaababab : SqPack.T5.Geo12.S34f873d08aa2cc95.fees.pass 35 25 (select hg1aaaaababab hw) (select vg1aaaaababab vw) = true := by decide +kernel
theorem g1aaaaababab : At table 35 25 0 (1/65536) r1aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababab hg1aaaaababab vg1aaaaababab cents1aaaaababab
theorem g1aaaaababa : At table 35 25 0 (1/65536) r1aaaaababa := cutX (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with xl := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with xr := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def hg1aaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababba : SqPack.T5.Geo12.Sc2970360e65f3609.fees.valid 0 (1/65536) r1aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2970360e65f3609.valid
theorem cents1aaaaababba : SqPack.T5.Geo12.Sc2970360e65f3609.fees.pass 35 25 (select hg1aaaaababba hw) (select vg1aaaaababba vw) = true := by decide +kernel
theorem g1aaaaababba : At table 35 25 0 (1/65536) r1aaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababba hg1aaaaababba vg1aaaaababba cents1aaaaababba
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with xl := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with xr := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def r1aaaaababbbaa : Panel := {r1aaaaababbba with xr := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def hg1aaaaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaa : SqPack.T5.Geo12.Sdc24d760dd0e65e2.fees.valid 0 (1/65536) r1aaaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc24d760dd0e65e2.valid
theorem cents1aaaaababbbaa : SqPack.T5.Geo12.Sdc24d760dd0e65e2.fees.pass 35 25 (select hg1aaaaababbbaa hw) (select vg1aaaaababbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaa : At table 35 25 0 (1/65536) r1aaaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaa hg1aaaaababbbaa vg1aaaaababbbaa cents1aaaaababbbaa
noncomputable def r1aaaaababbbab : Panel := {r1aaaaababbba with xl := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaba : Panel := {r1aaaaababbbab with yr := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def hg1aaaaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaba : SqPack.T5.Geo12.S667510e44995e730.fees.valid 0 (1/65536) r1aaaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667510e44995e730.valid
theorem cents1aaaaababbbaba : SqPack.T5.Geo12.S667510e44995e730.fees.pass 35 25 (select hg1aaaaababbbaba hw) (select vg1aaaaababbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaba : At table 35 25 0 (1/65536) r1aaaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaba hg1aaaaababbbaba vg1aaaaababbbaba cents1aaaaababbbaba
noncomputable def r1aaaaababbbabb : Panel := {r1aaaaababbbab with yl := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def r1aaaaababbbabba : Panel := {r1aaaaababbbabb with yr := r1aaaaababbbabb.yl.mid r1aaaaababbbabb.yr}
noncomputable def hg1aaaaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabba : SqPack.T5.Geo12.S4b86d13200ca6c42.fees.valid 0 (1/65536) r1aaaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b86d13200ca6c42.valid
theorem cents1aaaaababbbabba : SqPack.T5.Geo12.S4b86d13200ca6c42.fees.pass 35 25 (select hg1aaaaababbbabba hw) (select vg1aaaaababbbabba vw) = true := by decide +kernel
theorem g1aaaaababbbabba : At table 35 25 0 (1/65536) r1aaaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabba hg1aaaaababbbabba vg1aaaaababbbabba cents1aaaaababbbabba
noncomputable def r1aaaaababbbabbb : Panel := {r1aaaaababbbabb with yl := r1aaaaababbbabb.yl.mid r1aaaaababbbabb.yr}
noncomputable def hg1aaaaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabbb : SqPack.T5.Geo12.S5a0d7791c7917781.fees.valid 0 (1/65536) r1aaaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0d7791c7917781.valid
theorem cents1aaaaababbbabbb : SqPack.T5.Geo12.S5a0d7791c7917781.fees.pass 35 25 (select hg1aaaaababbbabbb hw) (select vg1aaaaababbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbabbb : At table 35 25 0 (1/65536) r1aaaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabbb hg1aaaaababbbabbb vg1aaaaababbbabbb cents1aaaaababbbabbb
theorem g1aaaaababbbabb : At table 35 25 0 (1/65536) r1aaaaababbbabb := cutY (region := r1aaaaababbbabb) g1aaaaababbbabba g1aaaaababbbabbb
theorem g1aaaaababbbab : At table 35 25 0 (1/65536) r1aaaaababbbab := cutY (region := r1aaaaababbbab) g1aaaaababbbaba g1aaaaababbbabb
theorem g1aaaaababbba : At table 35 25 0 (1/65536) r1aaaaababbba := cutX (region := r1aaaaababbba) g1aaaaababbbaa g1aaaaababbbab
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with xl := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with yr := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with xr := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaa : SqPack.T5.Geo12.S68b202ec3cf1372b.fees.valid 0 (1/65536) r1aaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b202ec3cf1372b.valid
theorem cents1aaaaababbbbaa : SqPack.T5.Geo12.S68b202ec3cf1372b.fees.pass 35 25 (select hg1aaaaababbbbaa hw) (select vg1aaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaa : At table 35 25 0 (1/65536) r1aaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaa hg1aaaaababbbbaa vg1aaaaababbbbaa cents1aaaaababbbbaa
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with xl := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with yr := r1aaaaababbbbab.yl.mid r1aaaaababbbbab.yr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with xr := r1aaaaababbbbaba.xl.mid r1aaaaababbbbaba.xr}
noncomputable def hg1aaaaababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaa : SqPack.T5.Geo12.Sf330ca3a15157773.fees.valid 0 (1/65536) r1aaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf330ca3a15157773.valid
theorem cents1aaaaababbbbabaa : SqPack.T5.Geo12.Sf330ca3a15157773.fees.pass 35 25 (select hg1aaaaababbbbabaa hw) (select vg1aaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaa : At table 35 25 0 (1/65536) r1aaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaa hg1aaaaababbbbabaa vg1aaaaababbbbabaa cents1aaaaababbbbabaa
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with xl := r1aaaaababbbbaba.xl.mid r1aaaaababbbbaba.xr}
noncomputable def hg1aaaaababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabab : SqPack.T5.Geo12.S322c9b5c0587047c.fees.valid 0 (1/65536) r1aaaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322c9b5c0587047c.valid
theorem cents1aaaaababbbbabab : SqPack.T5.Geo12.S322c9b5c0587047c.fees.pass 35 25 (select hg1aaaaababbbbabab hw) (select vg1aaaaababbbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabab : At table 35 25 0 (1/65536) r1aaaaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabab hg1aaaaababbbbabab vg1aaaaababbbbabab cents1aaaaababbbbabab
theorem g1aaaaababbbbaba : At table 35 25 0 (1/65536) r1aaaaababbbbaba := cutX (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with yl := r1aaaaababbbbab.yl.mid r1aaaaababbbbab.yr}
noncomputable def hg1aaaaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabb : SqPack.T5.Geo12.S8b254ad817591fa7.fees.valid 0 (1/65536) r1aaaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b254ad817591fa7.valid
theorem cents1aaaaababbbbabb : SqPack.T5.Geo12.S8b254ad817591fa7.fees.pass 35 25 (select hg1aaaaababbbbabb hw) (select vg1aaaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabb : At table 35 25 0 (1/65536) r1aaaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabb hg1aaaaababbbbabb vg1aaaaababbbbabb cents1aaaaababbbbabb
theorem g1aaaaababbbbab : At table 35 25 0 (1/65536) r1aaaaababbbbab := cutY (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
theorem g1aaaaababbbba : At table 35 25 0 (1/65536) r1aaaaababbbba := cutX (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with yl := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def hg1aaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbb : SqPack.T5.Geo12.S44376db9218fac55.fees.valid 0 (1/65536) r1aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44376db9218fac55.valid
theorem cents1aaaaababbbbb : SqPack.T5.Geo12.S44376db9218fac55.fees.pass 35 25 (select hg1aaaaababbbbb hw) (select vg1aaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbb : At table 35 25 0 (1/65536) r1aaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbb hg1aaaaababbbbb vg1aaaaababbbbb cents1aaaaababbbbb
theorem g1aaaaababbbb : At table 35 25 0 (1/65536) r1aaaaababbbb := cutY (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 35 25 0 (1/65536) r1aaaaababbb := cutX (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 35 25 0 (1/65536) r1aaaaababb := cutX (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
theorem g1aaaaabab : At table 35 25 0 (1/65536) r1aaaaabab := cutX (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 35 25 0 (1/65536) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with yr := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def r1aaaaabbaaaaa : Panel := {r1aaaaabbaaaa with yr := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def hg1aaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaa : SqPack.T5.Geo12.Sc6611666cb4d8c21.fees.valid 0 (1/65536) r1aaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6611666cb4d8c21.valid
theorem cents1aaaaabbaaaaa : SqPack.T5.Geo12.Sc6611666cb4d8c21.fees.pass 35 25 (select hg1aaaaabbaaaaa hw) (select vg1aaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaa hg1aaaaabbaaaaa vg1aaaaabbaaaaa cents1aaaaabbaaaaa
noncomputable def r1aaaaabbaaaab : Panel := {r1aaaaabbaaaa with yl := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaba : Panel := {r1aaaaabbaaaab with xr := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def r1aaaaabbaaaabaa : Panel := {r1aaaaabbaaaaba with yr := r1aaaaabbaaaaba.yl.mid r1aaaaabbaaaaba.yr}
noncomputable def hg1aaaaabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabaa : SqPack.T5.Geo12.Sd167e37185d54a17.fees.valid 0 (1/65536) r1aaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd167e37185d54a17.valid
theorem cents1aaaaabbaaaabaa : SqPack.T5.Geo12.Sd167e37185d54a17.fees.pass 35 25 (select hg1aaaaabbaaaabaa hw) (select vg1aaaaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaabaa : At table 35 25 0 (1/65536) r1aaaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabaa hg1aaaaabbaaaabaa vg1aaaaabbaaaabaa cents1aaaaabbaaaabaa
noncomputable def r1aaaaabbaaaabab : Panel := {r1aaaaabbaaaaba with yl := r1aaaaabbaaaaba.yl.mid r1aaaaabbaaaaba.yr}
noncomputable def r1aaaaabbaaaababa : Panel := {r1aaaaabbaaaabab with xr := r1aaaaabbaaaabab.xl.mid r1aaaaabbaaaabab.xr}
noncomputable def hg1aaaaabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaababa : SqPack.T5.Geo12.Sce9bcca9698c8e27.fees.valid 0 (1/65536) r1aaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9bcca9698c8e27.valid
theorem cents1aaaaabbaaaababa : SqPack.T5.Geo12.Sce9bcca9698c8e27.fees.pass 35 25 (select hg1aaaaabbaaaababa hw) (select vg1aaaaabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbaaaababa : At table 35 25 0 (1/65536) r1aaaaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaababa hg1aaaaabbaaaababa vg1aaaaabbaaaababa cents1aaaaabbaaaababa
noncomputable def r1aaaaabbaaaababb : Panel := {r1aaaaabbaaaabab with xl := r1aaaaabbaaaabab.xl.mid r1aaaaabbaaaabab.xr}
noncomputable def hg1aaaaabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaababb : SqPack.T5.Geo12.S25ab8eefe74070a1.fees.valid 0 (1/65536) r1aaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ab8eefe74070a1.valid
theorem cents1aaaaabbaaaababb : SqPack.T5.Geo12.S25ab8eefe74070a1.fees.pass 35 25 (select hg1aaaaabbaaaababb hw) (select vg1aaaaabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbaaaababb : At table 35 25 0 (1/65536) r1aaaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaababb hg1aaaaabbaaaababb vg1aaaaabbaaaababb cents1aaaaabbaaaababb
theorem g1aaaaabbaaaabab : At table 35 25 0 (1/65536) r1aaaaabbaaaabab := cutX (region := r1aaaaabbaaaabab) g1aaaaabbaaaababa g1aaaaabbaaaababb
theorem g1aaaaabbaaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaaaba := cutY (region := r1aaaaabbaaaaba) g1aaaaabbaaaabaa g1aaaaabbaaaabab
noncomputable def r1aaaaabbaaaabb : Panel := {r1aaaaabbaaaab with xl := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def r1aaaaabbaaaabba : Panel := {r1aaaaabbaaaabb with yr := r1aaaaabbaaaabb.yl.mid r1aaaaabbaaaabb.yr}
noncomputable def r1aaaaabbaaaabbaa : Panel := {r1aaaaabbaaaabba with yr := r1aaaaabbaaaabba.yl.mid r1aaaaabbaaaabba.yr}
noncomputable def r1aaaaabbaaaabbaaa : Panel := {r1aaaaabbaaaabbaa with xr := r1aaaaabbaaaabbaa.xl.mid r1aaaaabbaaaabbaa.xr}
noncomputable def hg1aaaaabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabbaaa : SqPack.T5.Geo12.Scd60908b6f0353a6.fees.valid 0 (1/65536) r1aaaaabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd60908b6f0353a6.valid
theorem cents1aaaaabbaaaabbaaa : SqPack.T5.Geo12.Scd60908b6f0353a6.fees.pass 35 25 (select hg1aaaaabbaaaabbaaa hw) (select vg1aaaaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabbaaa hg1aaaaabbaaaabbaaa vg1aaaaabbaaaabbaaa cents1aaaaabbaaaabbaaa
noncomputable def r1aaaaabbaaaabbaab : Panel := {r1aaaaabbaaaabbaa with xl := r1aaaaabbaaaabbaa.xl.mid r1aaaaabbaaaabbaa.xr}
noncomputable def hg1aaaaabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabbaab : SqPack.T5.Geo12.Scf6b33b50d569cce.fees.valid 0 (1/65536) r1aaaaabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6b33b50d569cce.valid
theorem cents1aaaaabbaaaabbaab : SqPack.T5.Geo12.Scf6b33b50d569cce.fees.pass 35 25 (select hg1aaaaabbaaaabbaab hw) (select vg1aaaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbaaaabbaab : At table 35 25 0 (1/65536) r1aaaaabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabbaab hg1aaaaabbaaaabbaab vg1aaaaabbaaaabbaab cents1aaaaabbaaaabbaab
theorem g1aaaaabbaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabbaaaabbaa := cutX (region := r1aaaaabbaaaabbaa) g1aaaaabbaaaabbaaa g1aaaaabbaaaabbaab
noncomputable def r1aaaaabbaaaabbab : Panel := {r1aaaaabbaaaabba with yl := r1aaaaabbaaaabba.yl.mid r1aaaaabbaaaabba.yr}
noncomputable def hg1aaaaabbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabbab : SqPack.T5.Geo12.Se474f41e2f9d3c81.fees.valid 0 (1/65536) r1aaaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se474f41e2f9d3c81.valid
theorem cents1aaaaabbaaaabbab : SqPack.T5.Geo12.Se474f41e2f9d3c81.fees.pass 35 25 (select hg1aaaaabbaaaabbab hw) (select vg1aaaaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbaaaabbab : At table 35 25 0 (1/65536) r1aaaaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabbab hg1aaaaabbaaaabbab vg1aaaaabbaaaabbab cents1aaaaabbaaaabbab
theorem g1aaaaabbaaaabba : At table 35 25 0 (1/65536) r1aaaaabbaaaabba := cutY (region := r1aaaaabbaaaabba) g1aaaaabbaaaabbaa g1aaaaabbaaaabbab
noncomputable def r1aaaaabbaaaabbb : Panel := {r1aaaaabbaaaabb with yl := r1aaaaabbaaaabb.yl.mid r1aaaaabbaaaabb.yr}
noncomputable def hg1aaaaabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabbb : SqPack.T5.Geo12.S2737b062c083e4e0.fees.valid 0 (1/65536) r1aaaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2737b062c083e4e0.valid
theorem cents1aaaaabbaaaabbb : SqPack.T5.Geo12.S2737b062c083e4e0.fees.pass 35 25 (select hg1aaaaabbaaaabbb hw) (select vg1aaaaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaaaabbb : At table 35 25 0 (1/65536) r1aaaaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabbb hg1aaaaabbaaaabbb vg1aaaaabbaaaabbb cents1aaaaabbaaaabbb
theorem g1aaaaabbaaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaaabb := cutY (region := r1aaaaabbaaaabb) g1aaaaabbaaaabba g1aaaaabbaaaabbb
theorem g1aaaaabbaaaab : At table 35 25 0 (1/65536) r1aaaaabbaaaab := cutX (region := r1aaaaabbaaaab) g1aaaaabbaaaaba g1aaaaabbaaaabb
theorem g1aaaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaa := cutY (region := r1aaaaabbaaaa) g1aaaaabbaaaaa g1aaaaabbaaaab
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def r1aaaaabbaaaba : Panel := {r1aaaaabbaaab with yr := r1aaaaabbaaab.yl.mid r1aaaaabbaaab.yr}
noncomputable def r1aaaaabbaaabaa : Panel := {r1aaaaabbaaaba with yr := r1aaaaabbaaaba.yl.mid r1aaaaabbaaaba.yr}
noncomputable def r1aaaaabbaaabaaa : Panel := {r1aaaaabbaaabaa with xr := r1aaaaabbaaabaa.xl.mid r1aaaaabbaaabaa.xr}
noncomputable def r1aaaaabbaaabaaaa : Panel := {r1aaaaabbaaabaaa with yr := r1aaaaabbaaabaaa.yl.mid r1aaaaabbaaabaaa.yr}
noncomputable def hg1aaaaabbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaabaaaa : SqPack.T5.Geo12.S8cd01e8352381920.fees.valid 0 (1/65536) r1aaaaabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd01e8352381920.valid
theorem cents1aaaaabbaaabaaaa : SqPack.T5.Geo12.S8cd01e8352381920.fees.pass 35 25 (select hg1aaaaabbaaabaaaa hw) (select vg1aaaaabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaabaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabaaaa hg1aaaaabbaaabaaaa vg1aaaaabbaaabaaaa cents1aaaaabbaaabaaaa
noncomputable def r1aaaaabbaaabaaab : Panel := {r1aaaaabbaaabaaa with yl := r1aaaaabbaaabaaa.yl.mid r1aaaaabbaaabaaa.yr}
noncomputable def r1aaaaabbaaabaaaba : Panel := {r1aaaaabbaaabaaab with xr := r1aaaaabbaaabaaab.xl.mid r1aaaaabbaaabaaab.xr}
noncomputable def hg1aaaaabbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaabaaaba : SqPack.T5.Geo12.Sba5339e0e4ee3687.fees.valid 0 (1/65536) r1aaaaabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5339e0e4ee3687.valid
theorem cents1aaaaabbaaabaaaba : SqPack.T5.Geo12.Sba5339e0e4ee3687.fees.pass 35 25 (select hg1aaaaabbaaabaaaba hw) (select vg1aaaaabbaaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaabaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabaaaba hg1aaaaabbaaabaaaba vg1aaaaabbaaabaaaba cents1aaaaabbaaabaaaba
noncomputable def r1aaaaabbaaabaaabb : Panel := {r1aaaaabbaaabaaab with xl := r1aaaaabbaaabaaab.xl.mid r1aaaaabbaaabaaab.xr}
noncomputable def hg1aaaaabbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaabaaabb : SqPack.T5.Geo12.S8ac24f1dcb47ae42.fees.valid 0 (1/65536) r1aaaaabbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac24f1dcb47ae42.valid
theorem cents1aaaaabbaaabaaabb : SqPack.T5.Geo12.S8ac24f1dcb47ae42.fees.pass 35 25 (select hg1aaaaabbaaabaaabb hw) (select vg1aaaaabbaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaabaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabaaabb hg1aaaaabbaaabaaabb vg1aaaaabbaaabaaabb cents1aaaaabbaaabaaabb
theorem g1aaaaabbaaabaaab : At table 35 25 0 (1/65536) r1aaaaabbaaabaaab := cutX (region := r1aaaaabbaaabaaab) g1aaaaabbaaabaaaba g1aaaaabbaaabaaabb
theorem g1aaaaabbaaabaaa : At table 35 25 0 (1/65536) r1aaaaabbaaabaaa := cutY (region := r1aaaaabbaaabaaa) g1aaaaabbaaabaaaa g1aaaaabbaaabaaab
noncomputable def r1aaaaabbaaabaab : Panel := {r1aaaaabbaaabaa with xl := r1aaaaabbaaabaa.xl.mid r1aaaaabbaaabaa.xr}
noncomputable def hg1aaaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaabaab : SqPack.T5.Geo12.Sd620512eb65accfa.fees.valid 0 (1/65536) r1aaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd620512eb65accfa.valid
theorem cents1aaaaabbaaabaab : SqPack.T5.Geo12.Sd620512eb65accfa.fees.pass 35 25 (select hg1aaaaabbaaabaab hw) (select vg1aaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbaaabaab : At table 35 25 0 (1/65536) r1aaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabaab hg1aaaaabbaaabaab vg1aaaaabbaaabaab cents1aaaaabbaaabaab
theorem g1aaaaabbaaabaa : At table 35 25 0 (1/65536) r1aaaaabbaaabaa := cutX (region := r1aaaaabbaaabaa) g1aaaaabbaaabaaa g1aaaaabbaaabaab
noncomputable def r1aaaaabbaaabab : Panel := {r1aaaaabbaaaba with yl := r1aaaaabbaaaba.yl.mid r1aaaaabbaaaba.yr}
noncomputable def hg1aaaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaabab : SqPack.T5.Geo12.Sa13c6353e3daccd9.fees.valid 0 (1/65536) r1aaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13c6353e3daccd9.valid
theorem cents1aaaaabbaaabab : SqPack.T5.Geo12.Sa13c6353e3daccd9.fees.pass 35 25 (select hg1aaaaabbaaabab hw) (select vg1aaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabbaaabab : At table 35 25 0 (1/65536) r1aaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabab hg1aaaaabbaaabab vg1aaaaabbaaabab cents1aaaaabbaaabab
theorem g1aaaaabbaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaaba := cutY (region := r1aaaaabbaaaba) g1aaaaabbaaabaa g1aaaaabbaaabab
noncomputable def r1aaaaabbaaabb : Panel := {r1aaaaabbaaab with yl := r1aaaaabbaaab.yl.mid r1aaaaabbaaab.yr}
noncomputable def hg1aaaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaabb : SqPack.T5.Geo12.Sb35a40c3a014a18a.fees.valid 0 (1/65536) r1aaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35a40c3a014a18a.valid
theorem cents1aaaaabbaaabb : SqPack.T5.Geo12.Sb35a40c3a014a18a.fees.pass 35 25 (select hg1aaaaabbaaabb hw) (select vg1aaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabb hg1aaaaabbaaabb vg1aaaaabbaaabb cents1aaaaabbaaabb
theorem g1aaaaabbaaab : At table 35 25 0 (1/65536) r1aaaaabbaaab := cutY (region := r1aaaaabbaaab) g1aaaaabbaaaba g1aaaaabbaaabb
theorem g1aaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaab : SqPack.T5.Geo12.S26c2f0e12c1817ce.fees.valid 0 (1/65536) r1aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c2f0e12c1817ce.valid
theorem cents1aaaaabbaab : SqPack.T5.Geo12.S26c2f0e12c1817ce.fees.pass 35 25 (select hg1aaaaabbaab hw) (select vg1aaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbaab : At table 35 25 0 (1/65536) r1aaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaab hg1aaaaabbaab vg1aaaaabbaab cents1aaaaabbaab
theorem g1aaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbab : SqPack.T5.Geo12.S7a4225182f71b1cd.fees.valid 0 (1/65536) r1aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4225182f71b1cd.valid
theorem cents1aaaaabbab : SqPack.T5.Geo12.S7a4225182f71b1cd.fees.pass 35 25 (select hg1aaaaabbab hw) (select vg1aaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbab : At table 35 25 0 (1/65536) r1aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbab hg1aaaaabbab vg1aaaaabbab cents1aaaaabbab
theorem g1aaaaabba : At table 35 25 0 (1/65536) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with yl := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo12.S853dbde3899ee1c6.fees.valid 0 (1/65536) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853dbde3899ee1c6.valid
theorem cents1aaaaabbb : SqPack.T5.Geo12.S853dbde3899ee1c6.fees.pass 35 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 35 25 0 (1/65536) r1aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 35 25 0 (1/65536) r1aaaaabb := cutY (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 35 25 0 (1/65536) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
#print axioms g1aaaaab
end SqPack.T5.Cell20.Alt35N25B0
