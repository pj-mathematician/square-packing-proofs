import SqPack.T5.Geo12.P08583
import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08593
import SqPack.T5.Geo12.P08602
import SqPack.T5.Geo12.P08603
import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08622
import SqPack.T5.Geo12.P08623
import SqPack.T5.Geo12.P08631
import SqPack.T5.Geo12.P08632
import SqPack.T5.Geo12.P08639
import SqPack.T5.Geo12.P08640
import SqPack.T5.Geo12.P08647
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
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaa : SqPack.T5.Geo12.S671e349b7df75cfd.fees.valid (1/65536) (1/32768) r1aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671e349b7df75cfd.valid
theorem cents1aaababaaaa : SqPack.T5.Geo12.S671e349b7df75cfd.fees.pass 35 25 (select hg1aaababaaaa hw) (select vg1aaababaaaa vw) = true := by decide +kernel
theorem g1aaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaa hg1aaababaaaa vg1aaababaaaa cents1aaababaaaa
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaba : Panel := {r1aaababaaab with xr := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def r1aaababaaabaa : Panel := {r1aaababaaaba with yr := r1aaababaaaba.yl.mid r1aaababaaaba.yr}
noncomputable def r1aaababaaabaaa : Panel := {r1aaababaaabaa with xr := r1aaababaaabaa.xl.mid r1aaababaaabaa.xr}
noncomputable def hg1aaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabaaa : SqPack.T5.Geo12.Sd93fdd08314de81c.fees.valid (1/65536) (1/32768) r1aaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93fdd08314de81c.valid
theorem cents1aaababaaabaaa : SqPack.T5.Geo12.Sd93fdd08314de81c.fees.pass 35 25 (select hg1aaababaaabaaa hw) (select vg1aaababaaabaaa vw) = true := by decide +kernel
theorem g1aaababaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaaa hg1aaababaaabaaa vg1aaababaaabaaa cents1aaababaaabaaa
noncomputable def r1aaababaaabaab : Panel := {r1aaababaaabaa with xl := r1aaababaaabaa.xl.mid r1aaababaaabaa.xr}
noncomputable def r1aaababaaabaaba : Panel := {r1aaababaaabaab with yr := r1aaababaaabaab.yl.mid r1aaababaaabaab.yr}
noncomputable def hg1aaababaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabaaba : SqPack.T5.Geo12.Sed2044f0a0b0a3bb.fees.valid (1/65536) (1/32768) r1aaababaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2044f0a0b0a3bb.valid
theorem cents1aaababaaabaaba : SqPack.T5.Geo12.Sed2044f0a0b0a3bb.fees.pass 35 25 (select hg1aaababaaabaaba hw) (select vg1aaababaaabaaba vw) = true := by decide +kernel
theorem g1aaababaaabaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaaba hg1aaababaaabaaba vg1aaababaaabaaba cents1aaababaaabaaba
noncomputable def r1aaababaaabaabb : Panel := {r1aaababaaabaab with yl := r1aaababaaabaab.yl.mid r1aaababaaabaab.yr}
noncomputable def hg1aaababaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabaabb : SqPack.T5.Geo12.Scbdec3b792790b44.fees.valid (1/65536) (1/32768) r1aaababaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdec3b792790b44.valid
theorem cents1aaababaaabaabb : SqPack.T5.Geo12.Scbdec3b792790b44.fees.pass 35 25 (select hg1aaababaaabaabb hw) (select vg1aaababaaabaabb vw) = true := by decide +kernel
theorem g1aaababaaabaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaabb hg1aaababaaabaabb vg1aaababaaabaabb cents1aaababaaabaabb
theorem g1aaababaaabaab : At table 35 25 (1/65536) (1/32768) r1aaababaaabaab := cutY (region := r1aaababaaabaab) g1aaababaaabaaba g1aaababaaabaabb
theorem g1aaababaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabaa := cutX (region := r1aaababaaabaa) g1aaababaaabaaa g1aaababaaabaab
noncomputable def r1aaababaaabab : Panel := {r1aaababaaaba with yl := r1aaababaaaba.yl.mid r1aaababaaaba.yr}
noncomputable def r1aaababaaababa : Panel := {r1aaababaaabab with xr := r1aaababaaabab.xl.mid r1aaababaaabab.xr}
noncomputable def r1aaababaaababaa : Panel := {r1aaababaaababa with xr := r1aaababaaababa.xl.mid r1aaababaaababa.xr}
noncomputable def r1aaababaaababaaa : Panel := {r1aaababaaababaa with yr := r1aaababaaababaa.yl.mid r1aaababaaababaa.yr}
noncomputable def hg1aaababaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababaaa : SqPack.T5.Geo12.Sffe09a29117e8e3b.fees.valid (1/65536) (1/32768) r1aaababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe09a29117e8e3b.valid
theorem cents1aaababaaababaaa : SqPack.T5.Geo12.Sffe09a29117e8e3b.fees.pass 35 25 (select hg1aaababaaababaaa hw) (select vg1aaababaaababaaa vw) = true := by decide +kernel
theorem g1aaababaaababaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababaaa hg1aaababaaababaaa vg1aaababaaababaaa cents1aaababaaababaaa
noncomputable def r1aaababaaababaab : Panel := {r1aaababaaababaa with yl := r1aaababaaababaa.yl.mid r1aaababaaababaa.yr}
noncomputable def hg1aaababaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababaab : SqPack.T5.Geo12.Sf5695f8bd794b3c2.fees.valid (1/65536) (1/32768) r1aaababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5695f8bd794b3c2.valid
theorem cents1aaababaaababaab : SqPack.T5.Geo12.Sf5695f8bd794b3c2.fees.pass 35 25 (select hg1aaababaaababaab hw) (select vg1aaababaaababaab vw) = true := by decide +kernel
theorem g1aaababaaababaab : At table 35 25 (1/65536) (1/32768) r1aaababaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababaab hg1aaababaaababaab vg1aaababaaababaab cents1aaababaaababaab
theorem g1aaababaaababaa : At table 35 25 (1/65536) (1/32768) r1aaababaaababaa := cutY (region := r1aaababaaababaa) g1aaababaaababaaa g1aaababaaababaab
noncomputable def r1aaababaaababab : Panel := {r1aaababaaababa with xl := r1aaababaaababa.xl.mid r1aaababaaababa.xr}
noncomputable def hg1aaababaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababab : SqPack.T5.Geo12.Sd96bb27d21dda211.fees.valid (1/65536) (1/32768) r1aaababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96bb27d21dda211.valid
theorem cents1aaababaaababab : SqPack.T5.Geo12.Sd96bb27d21dda211.fees.pass 35 25 (select hg1aaababaaababab hw) (select vg1aaababaaababab vw) = true := by decide +kernel
theorem g1aaababaaababab : At table 35 25 (1/65536) (1/32768) r1aaababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababab hg1aaababaaababab vg1aaababaaababab cents1aaababaaababab
theorem g1aaababaaababa : At table 35 25 (1/65536) (1/32768) r1aaababaaababa := cutX (region := r1aaababaaababa) g1aaababaaababaa g1aaababaaababab
noncomputable def r1aaababaaababb : Panel := {r1aaababaaabab with xl := r1aaababaaabab.xl.mid r1aaababaaabab.xr}
noncomputable def hg1aaababaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababb : SqPack.T5.Geo12.Sdff94c245aeee4f4.fees.valid (1/65536) (1/32768) r1aaababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff94c245aeee4f4.valid
theorem cents1aaababaaababb : SqPack.T5.Geo12.Sdff94c245aeee4f4.fees.pass 35 25 (select hg1aaababaaababb hw) (select vg1aaababaaababb vw) = true := by decide +kernel
theorem g1aaababaaababb : At table 35 25 (1/65536) (1/32768) r1aaababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababb hg1aaababaaababb vg1aaababaaababb cents1aaababaaababb
theorem g1aaababaaabab : At table 35 25 (1/65536) (1/32768) r1aaababaaabab := cutX (region := r1aaababaaabab) g1aaababaaababa g1aaababaaababb
theorem g1aaababaaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaba := cutY (region := r1aaababaaaba) g1aaababaaabaa g1aaababaaabab
noncomputable def r1aaababaaabb : Panel := {r1aaababaaab with xl := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def hg1aaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabb : SqPack.T5.Geo12.S54ea14f382d19461.fees.valid (1/65536) (1/32768) r1aaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ea14f382d19461.valid
theorem cents1aaababaaabb : SqPack.T5.Geo12.S54ea14f382d19461.fees.pass 35 25 (select hg1aaababaaabb hw) (select vg1aaababaaabb vw) = true := by decide +kernel
theorem g1aaababaaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabb hg1aaababaaabb vg1aaababaaabb cents1aaababaaabb
theorem g1aaababaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaab := cutX (region := r1aaababaaab) g1aaababaaaba g1aaababaaabb
theorem g1aaababaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo12.S0f9b9611d4517403.fees.valid (1/65536) (1/32768) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9b9611d4517403.valid
theorem cents1aaababaab : SqPack.T5.Geo12.S0f9b9611d4517403.fees.pass 35 25 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 35 25 (1/65536) (1/32768) r1aaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 35 25 (1/65536) (1/32768) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaabababa : Panel := {r1aaababab with xr := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with xr := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with yr := r1aaabababaaa.yl.mid r1aaabababaaa.yr}
noncomputable def hg1aaabababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaa : SqPack.T5.Geo12.Sa6ebd6e6b79fd367.fees.valid (1/65536) (1/32768) r1aaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ebd6e6b79fd367.valid
theorem cents1aaabababaaaa : SqPack.T5.Geo12.Sa6ebd6e6b79fd367.fees.pass 35 25 (select hg1aaabababaaaa hw) (select vg1aaabababaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaa hg1aaabababaaaa vg1aaabababaaaa cents1aaabababaaaa
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with yl := r1aaabababaaa.yl.mid r1aaabababaaa.yr}
noncomputable def r1aaabababaaaba : Panel := {r1aaabababaaab with xr := r1aaabababaaab.xl.mid r1aaabababaaab.xr}
noncomputable def r1aaabababaaabaa : Panel := {r1aaabababaaaba with yr := r1aaabababaaaba.yl.mid r1aaabababaaaba.yr}
noncomputable def hg1aaabababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaabaa : SqPack.T5.Geo12.Sf72b558936cd199e.fees.valid (1/65536) (1/32768) r1aaabababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72b558936cd199e.valid
theorem cents1aaabababaaabaa : SqPack.T5.Geo12.Sf72b558936cd199e.fees.pass 35 25 (select hg1aaabababaaabaa hw) (select vg1aaabababaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaabaa hg1aaabababaaabaa vg1aaabababaaabaa cents1aaabababaaabaa
noncomputable def r1aaabababaaabab : Panel := {r1aaabababaaaba with yl := r1aaabababaaaba.yl.mid r1aaabababaaaba.yr}
noncomputable def hg1aaabababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaabab : SqPack.T5.Geo12.S334e934923ffdec2.fees.valid (1/65536) (1/32768) r1aaabababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334e934923ffdec2.valid
theorem cents1aaabababaaabab : SqPack.T5.Geo12.S334e934923ffdec2.fees.pass 35 25 (select hg1aaabababaaabab hw) (select vg1aaabababaaabab vw) = true := by decide +kernel
theorem g1aaabababaaabab : At table 35 25 (1/65536) (1/32768) r1aaabababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaabab hg1aaabababaaabab vg1aaabababaaabab cents1aaabababaaabab
theorem g1aaabababaaaba : At table 35 25 (1/65536) (1/32768) r1aaabababaaaba := cutY (region := r1aaabababaaaba) g1aaabababaaabaa g1aaabababaaabab
noncomputable def r1aaabababaaabb : Panel := {r1aaabababaaab with xl := r1aaabababaaab.xl.mid r1aaabababaaab.xr}
noncomputable def hg1aaabababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaabb : SqPack.T5.Geo12.S11e7708989ea39fc.fees.valid (1/65536) (1/32768) r1aaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e7708989ea39fc.valid
theorem cents1aaabababaaabb : SqPack.T5.Geo12.S11e7708989ea39fc.fees.pass 35 25 (select hg1aaabababaaabb hw) (select vg1aaabababaaabb vw) = true := by decide +kernel
theorem g1aaabababaaabb : At table 35 25 (1/65536) (1/32768) r1aaabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaabb hg1aaabababaaabb vg1aaabababaaabb cents1aaabababaaabb
theorem g1aaabababaaab : At table 35 25 (1/65536) (1/32768) r1aaabababaaab := cutX (region := r1aaabababaaab) g1aaabababaaaba g1aaabababaaabb
theorem g1aaabababaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaa := cutY (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with xl := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with yr := r1aaabababaab.yl.mid r1aaabababaab.yr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with xr := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with yr := r1aaabababaabaa.yl.mid r1aaabababaabaa.yr}
noncomputable def hg1aaabababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaa : SqPack.T5.Geo12.S64f6907119c27ae4.fees.valid (1/65536) (1/32768) r1aaabababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f6907119c27ae4.valid
theorem cents1aaabababaabaaa : SqPack.T5.Geo12.S64f6907119c27ae4.fees.pass 35 25 (select hg1aaabababaabaaa hw) (select vg1aaabababaabaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaa hg1aaabababaabaaa vg1aaabababaabaaa cents1aaabababaabaaa
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with yl := r1aaabababaabaa.yl.mid r1aaabababaabaa.yr}
noncomputable def hg1aaabababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaab : SqPack.T5.Geo12.Sa110346378f12c9f.fees.valid (1/65536) (1/32768) r1aaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa110346378f12c9f.valid
theorem cents1aaabababaabaab : SqPack.T5.Geo12.Sa110346378f12c9f.fees.pass 35 25 (select hg1aaabababaabaab hw) (select vg1aaabababaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaab : At table 35 25 (1/65536) (1/32768) r1aaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaab hg1aaabababaabaab vg1aaabababaabaab cents1aaabababaabaab
theorem g1aaabababaabaa : At table 35 25 (1/65536) (1/32768) r1aaabababaabaa := cutY (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with xl := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def hg1aaabababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabab : SqPack.T5.Geo12.S6b2c3df29521c1c0.fees.valid (1/65536) (1/32768) r1aaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2c3df29521c1c0.valid
theorem cents1aaabababaabab : SqPack.T5.Geo12.S6b2c3df29521c1c0.fees.pass 35 25 (select hg1aaabababaabab hw) (select vg1aaabababaabab vw) = true := by decide +kernel
theorem g1aaabababaabab : At table 35 25 (1/65536) (1/32768) r1aaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabab hg1aaabababaabab vg1aaabababaabab cents1aaabababaabab
theorem g1aaabababaaba : At table 35 25 (1/65536) (1/32768) r1aaabababaaba := cutX (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with yl := r1aaabababaab.yl.mid r1aaabababaab.yr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Geo12.S4a7165b0d7ecca04.fees.valid (1/65536) (1/32768) r1aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7165b0d7ecca04.valid
theorem cents1aaabababaabb : SqPack.T5.Geo12.S4a7165b0d7ecca04.fees.pass 35 25 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 35 25 (1/65536) (1/32768) r1aaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 35 25 (1/65536) (1/32768) r1aaabababaab := cutY (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 35 25 (1/65536) (1/32768) r1aaabababaa := cutX (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababab : SqPack.T5.Geo12.S5e1be9f1c8a1b77e.fees.valid (1/65536) (1/32768) r1aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1be9f1c8a1b77e.valid
theorem cents1aaabababab : SqPack.T5.Geo12.S5e1be9f1c8a1b77e.fees.pass 35 25 (select hg1aaabababab hw) (select vg1aaabababab vw) = true := by decide +kernel
theorem g1aaabababab : At table 35 25 (1/65536) (1/32768) r1aaabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababab hg1aaabababab vg1aaabababab cents1aaabababab
theorem g1aaabababa : At table 35 25 (1/65536) (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with xl := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo12.S45d1aceb7b390f5d.fees.valid (1/65536) (1/32768) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d1aceb7b390f5d.valid
theorem cents1aaabababba : SqPack.T5.Geo12.S45d1aceb7b390f5d.fees.pass 35 25 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 35 25 (1/65536) (1/32768) r1aaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with yr := r1aaabababbba.yl.mid r1aaabababbba.yr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Geo12.Sf6c92eabeaa722d3.fees.valid (1/65536) (1/32768) r1aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c92eabeaa722d3.valid
theorem cents1aaabababbbaa : SqPack.T5.Geo12.Sf6c92eabeaa722d3.fees.pass 35 25 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with yl := r1aaabababbba.yl.mid r1aaabababbba.yr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaba : SqPack.T5.Geo12.Sb86a7fc19c8e2a2f.fees.valid (1/65536) (1/32768) r1aaabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86a7fc19c8e2a2f.valid
theorem cents1aaabababbbaba : SqPack.T5.Geo12.Sb86a7fc19c8e2a2f.fees.pass 35 25 (select hg1aaabababbbaba hw) (select vg1aaabababbbaba vw) = true := by decide +kernel
theorem g1aaabababbbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaba hg1aaabababbbaba vg1aaabababbbaba cents1aaabababbbaba
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabba : Panel := {r1aaabababbbabb with xr := r1aaabababbbabb.xl.mid r1aaabababbbabb.xr}
noncomputable def hg1aaabababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabba : SqPack.T5.Geo12.S5f4d6320d468fa3f.fees.valid (1/65536) (1/32768) r1aaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4d6320d468fa3f.valid
theorem cents1aaabababbbabba : SqPack.T5.Geo12.S5f4d6320d468fa3f.fees.pass 35 25 (select hg1aaabababbbabba hw) (select vg1aaabababbbabba vw) = true := by decide +kernel
theorem g1aaabababbbabba : At table 35 25 (1/65536) (1/32768) r1aaabababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabba hg1aaabababbbabba vg1aaabababbbabba cents1aaabababbbabba
noncomputable def r1aaabababbbabbb : Panel := {r1aaabababbbabb with xl := r1aaabababbbabb.xl.mid r1aaabababbbabb.xr}
noncomputable def hg1aaabababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbb : SqPack.T5.Geo12.S7bdc03b32d34775c.fees.valid (1/65536) (1/32768) r1aaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdc03b32d34775c.valid
theorem cents1aaabababbbabbb : SqPack.T5.Geo12.S7bdc03b32d34775c.fees.pass 35 25 (select hg1aaabababbbabbb hw) (select vg1aaabababbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbabbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbb hg1aaabababbbabbb vg1aaabababbbabbb cents1aaabababbbabbb
theorem g1aaabababbbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbbabb := cutX (region := r1aaabababbbabb) g1aaabababbbabba g1aaabababbbabbb
theorem g1aaabababbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 35 25 (1/65536) (1/32768) r1aaabababbba := cutY (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with yr := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with xr := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaa : SqPack.T5.Geo12.Sa44fe28db88f1e87.fees.valid (1/65536) (1/32768) r1aaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44fe28db88f1e87.valid
theorem cents1aaabababbbbaa : SqPack.T5.Geo12.Sa44fe28db88f1e87.fees.pass 35 25 (select hg1aaabababbbbaa hw) (select vg1aaabababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaa hg1aaabababbbbaa vg1aaabababbbbaa cents1aaabababbbbaa
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with xl := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with yr := r1aaabababbbbab.yl.mid r1aaabababbbbab.yr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with xr := r1aaabababbbbaba.xl.mid r1aaabababbbbaba.xr}
noncomputable def hg1aaabababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaa : SqPack.T5.Geo12.S3c35bad98692fedd.fees.valid (1/65536) (1/32768) r1aaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c35bad98692fedd.valid
theorem cents1aaabababbbbabaa : SqPack.T5.Geo12.S3c35bad98692fedd.fees.pass 35 25 (select hg1aaabababbbbabaa hw) (select vg1aaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaa hg1aaabababbbbabaa vg1aaabababbbbabaa cents1aaabababbbbabaa
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with xl := r1aaabababbbbaba.xl.mid r1aaabababbbbaba.xr}
noncomputable def hg1aaabababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabab : SqPack.T5.Geo12.Se1268eaf40c05746.fees.valid (1/65536) (1/32768) r1aaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1268eaf40c05746.valid
theorem cents1aaabababbbbabab : SqPack.T5.Geo12.Se1268eaf40c05746.fees.pass 35 25 (select hg1aaabababbbbabab hw) (select vg1aaabababbbbabab vw) = true := by decide +kernel
theorem g1aaabababbbbabab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabab hg1aaabababbbbabab vg1aaabababbbbabab cents1aaabababbbbabab
theorem g1aaabababbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbbbaba := cutX (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with yl := r1aaabababbbbab.yl.mid r1aaabababbbbab.yr}
noncomputable def hg1aaabababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabb : SqPack.T5.Geo12.Sf787ca196b9a1138.fees.valid (1/65536) (1/32768) r1aaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf787ca196b9a1138.valid
theorem cents1aaabababbbbabb : SqPack.T5.Geo12.Sf787ca196b9a1138.fees.pass 35 25 (select hg1aaabababbbbabb hw) (select vg1aaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabb hg1aaabababbbbabb vg1aaabababbbbabb cents1aaabababbbbabb
theorem g1aaabababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbab := cutY (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbbba := cutX (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with yl := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo12.S2ac95dded8f2eec8.fees.valid (1/65536) (1/32768) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac95dded8f2eec8.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo12.S2ac95dded8f2eec8.fees.pass 35 25 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbb := cutY (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 35 25 (1/65536) (1/32768) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 25 (1/65536) (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 35 25 (1/65536) (1/32768) r1aaababab := cutX (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 35 25 (1/65536) (1/32768) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def r1aaababbaaaaa : Panel := {r1aaababbaaaa with yr := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def hg1aaababbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaa : SqPack.T5.Geo12.S78dad601aaa541d2.fees.valid (1/65536) (1/32768) r1aaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dad601aaa541d2.valid
theorem cents1aaababbaaaaa : SqPack.T5.Geo12.S78dad601aaa541d2.fees.pass 35 25 (select hg1aaababbaaaaa hw) (select vg1aaababbaaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaa hg1aaababbaaaaa vg1aaababbaaaaa cents1aaababbaaaaa
noncomputable def r1aaababbaaaab : Panel := {r1aaababbaaaa with yl := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaba : Panel := {r1aaababbaaaab with xr := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def r1aaababbaaaabaa : Panel := {r1aaababbaaaaba with yr := r1aaababbaaaaba.yl.mid r1aaababbaaaaba.yr}
noncomputable def hg1aaababbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabaa : SqPack.T5.Geo12.S1fe8683922e53d5b.fees.valid (1/65536) (1/32768) r1aaababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe8683922e53d5b.valid
theorem cents1aaababbaaaabaa : SqPack.T5.Geo12.S1fe8683922e53d5b.fees.pass 35 25 (select hg1aaababbaaaabaa hw) (select vg1aaababbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabaa hg1aaababbaaaabaa vg1aaababbaaaabaa cents1aaababbaaaabaa
noncomputable def r1aaababbaaaabab : Panel := {r1aaababbaaaaba with yl := r1aaababbaaaaba.yl.mid r1aaababbaaaaba.yr}
noncomputable def r1aaababbaaaababa : Panel := {r1aaababbaaaabab with xr := r1aaababbaaaabab.xl.mid r1aaababbaaaabab.xr}
noncomputable def hg1aaababbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaababa : SqPack.T5.Geo12.S0b800b8585d012a2.fees.valid (1/65536) (1/32768) r1aaababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b800b8585d012a2.valid
theorem cents1aaababbaaaababa : SqPack.T5.Geo12.S0b800b8585d012a2.fees.pass 35 25 (select hg1aaababbaaaababa hw) (select vg1aaababbaaaababa vw) = true := by decide +kernel
theorem g1aaababbaaaababa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaababa hg1aaababbaaaababa vg1aaababbaaaababa cents1aaababbaaaababa
noncomputable def r1aaababbaaaababb : Panel := {r1aaababbaaaabab with xl := r1aaababbaaaabab.xl.mid r1aaababbaaaabab.xr}
noncomputable def hg1aaababbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaababb : SqPack.T5.Geo12.S62347104d87824cc.fees.valid (1/65536) (1/32768) r1aaababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62347104d87824cc.valid
theorem cents1aaababbaaaababb : SqPack.T5.Geo12.S62347104d87824cc.fees.pass 35 25 (select hg1aaababbaaaababb hw) (select vg1aaababbaaaababb vw) = true := by decide +kernel
theorem g1aaababbaaaababb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaababb hg1aaababbaaaababb vg1aaababbaaaababb cents1aaababbaaaababb
theorem g1aaababbaaaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabab := cutX (region := r1aaababbaaaabab) g1aaababbaaaababa g1aaababbaaaababb
theorem g1aaababbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaba := cutY (region := r1aaababbaaaaba) g1aaababbaaaabaa g1aaababbaaaabab
noncomputable def r1aaababbaaaabb : Panel := {r1aaababbaaaab with xl := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def r1aaababbaaaabba : Panel := {r1aaababbaaaabb with yr := r1aaababbaaaabb.yl.mid r1aaababbaaaabb.yr}
noncomputable def r1aaababbaaaabbaa : Panel := {r1aaababbaaaabba with yr := r1aaababbaaaabba.yl.mid r1aaababbaaaabba.yr}
noncomputable def r1aaababbaaaabbaaa : Panel := {r1aaababbaaaabbaa with xr := r1aaababbaaaabbaa.xl.mid r1aaababbaaaabbaa.xr}
noncomputable def hg1aaababbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabbaaa : SqPack.T5.Geo12.Sdadc8f4855b1f66e.fees.valid (1/65536) (1/32768) r1aaababbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadc8f4855b1f66e.valid
theorem cents1aaababbaaaabbaaa : SqPack.T5.Geo12.Sdadc8f4855b1f66e.fees.pass 35 25 (select hg1aaababbaaaabbaaa hw) (select vg1aaababbaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbaaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabbaaa hg1aaababbaaaabbaaa vg1aaababbaaaabbaaa cents1aaababbaaaabbaaa
noncomputable def r1aaababbaaaabbaab : Panel := {r1aaababbaaaabbaa with xl := r1aaababbaaaabbaa.xl.mid r1aaababbaaaabbaa.xr}
noncomputable def hg1aaababbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabbaab : SqPack.T5.Geo12.Sd31e176f115157c3.fees.valid (1/65536) (1/32768) r1aaababbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31e176f115157c3.valid
theorem cents1aaababbaaaabbaab : SqPack.T5.Geo12.Sd31e176f115157c3.fees.pass 35 25 (select hg1aaababbaaaabbaab hw) (select vg1aaababbaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbaaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabbaab hg1aaababbaaaabbaab vg1aaababbaaaabbaab cents1aaababbaaaabbaab
theorem g1aaababbaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabbaa := cutX (region := r1aaababbaaaabbaa) g1aaababbaaaabbaaa g1aaababbaaaabbaab
noncomputable def r1aaababbaaaabbab : Panel := {r1aaababbaaaabba with yl := r1aaababbaaaabba.yl.mid r1aaababbaaaabba.yr}
noncomputable def hg1aaababbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabbab : SqPack.T5.Geo12.S8d8cacbb891c76d1.fees.valid (1/65536) (1/32768) r1aaababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8cacbb891c76d1.valid
theorem cents1aaababbaaaabbab : SqPack.T5.Geo12.S8d8cacbb891c76d1.fees.pass 35 25 (select hg1aaababbaaaabbab hw) (select vg1aaababbaaaabbab vw) = true := by decide +kernel
theorem g1aaababbaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabbab hg1aaababbaaaabbab vg1aaababbaaaabbab cents1aaababbaaaabbab
theorem g1aaababbaaaabba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabba := cutY (region := r1aaababbaaaabba) g1aaababbaaaabbaa g1aaababbaaaabbab
noncomputable def r1aaababbaaaabbb : Panel := {r1aaababbaaaabb with yl := r1aaababbaaaabb.yl.mid r1aaababbaaaabb.yr}
noncomputable def hg1aaababbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabbb : SqPack.T5.Geo12.Sc3e24183256e31e0.fees.valid (1/65536) (1/32768) r1aaababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e24183256e31e0.valid
theorem cents1aaababbaaaabbb : SqPack.T5.Geo12.Sc3e24183256e31e0.fees.pass 35 25 (select hg1aaababbaaaabbb hw) (select vg1aaababbaaaabbb vw) = true := by decide +kernel
theorem g1aaababbaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabbb hg1aaababbaaaabbb vg1aaababbaaaabbb cents1aaababbaaaabbb
theorem g1aaababbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabb := cutY (region := r1aaababbaaaabb) g1aaababbaaaabba g1aaababbaaaabbb
theorem g1aaababbaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaab := cutX (region := r1aaababbaaaab) g1aaababbaaaaba g1aaababbaaaabb
theorem g1aaababbaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaa := cutY (region := r1aaababbaaaa) g1aaababbaaaaa g1aaababbaaaab
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def r1aaababbaaaba : Panel := {r1aaababbaaab with yr := r1aaababbaaab.yl.mid r1aaababbaaab.yr}
noncomputable def r1aaababbaaabaa : Panel := {r1aaababbaaaba with yr := r1aaababbaaaba.yl.mid r1aaababbaaaba.yr}
noncomputable def r1aaababbaaabaaa : Panel := {r1aaababbaaabaa with xr := r1aaababbaaabaa.xl.mid r1aaababbaaabaa.xr}
noncomputable def r1aaababbaaabaaaa : Panel := {r1aaababbaaabaaa with yr := r1aaababbaaabaaa.yl.mid r1aaababbaaabaaa.yr}
noncomputable def hg1aaababbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaabaaaa : SqPack.T5.Geo12.S5130cf81381e1e6a.fees.valid (1/65536) (1/32768) r1aaababbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5130cf81381e1e6a.valid
theorem cents1aaababbaaabaaaa : SqPack.T5.Geo12.S5130cf81381e1e6a.fees.pass 35 25 (select hg1aaababbaaabaaaa hw) (select vg1aaababbaaabaaaa vw) = true := by decide +kernel
theorem g1aaababbaaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabaaaa hg1aaababbaaabaaaa vg1aaababbaaabaaaa cents1aaababbaaabaaaa
noncomputable def r1aaababbaaabaaab : Panel := {r1aaababbaaabaaa with yl := r1aaababbaaabaaa.yl.mid r1aaababbaaabaaa.yr}
noncomputable def r1aaababbaaabaaaba : Panel := {r1aaababbaaabaaab with xr := r1aaababbaaabaaab.xl.mid r1aaababbaaabaaab.xr}
noncomputable def hg1aaababbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaabaaaba : SqPack.T5.Geo12.S5351c2fffea61811.fees.valid (1/65536) (1/32768) r1aaababbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5351c2fffea61811.valid
theorem cents1aaababbaaabaaaba : SqPack.T5.Geo12.S5351c2fffea61811.fees.pass 35 25 (select hg1aaababbaaabaaaba hw) (select vg1aaababbaaabaaaba vw) = true := by decide +kernel
theorem g1aaababbaaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabaaaba hg1aaababbaaabaaaba vg1aaababbaaabaaaba cents1aaababbaaabaaaba
noncomputable def r1aaababbaaabaaabb : Panel := {r1aaababbaaabaaab with xl := r1aaababbaaabaaab.xl.mid r1aaababbaaabaaab.xr}
noncomputable def hg1aaababbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaabaaabb : SqPack.T5.Geo12.Sd66a23857070827b.fees.valid (1/65536) (1/32768) r1aaababbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66a23857070827b.valid
theorem cents1aaababbaaabaaabb : SqPack.T5.Geo12.Sd66a23857070827b.fees.pass 35 25 (select hg1aaababbaaabaaabb hw) (select vg1aaababbaaabaaabb vw) = true := by decide +kernel
theorem g1aaababbaaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabaaabb hg1aaababbaaabaaabb vg1aaababbaaabaaabb cents1aaababbaaabaaabb
theorem g1aaababbaaabaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaaab := cutX (region := r1aaababbaaabaaab) g1aaababbaaabaaaba g1aaababbaaabaaabb
theorem g1aaababbaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaaa := cutY (region := r1aaababbaaabaaa) g1aaababbaaabaaaa g1aaababbaaabaaab
noncomputable def r1aaababbaaabaab : Panel := {r1aaababbaaabaa with xl := r1aaababbaaabaa.xl.mid r1aaababbaaabaa.xr}
noncomputable def hg1aaababbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaabaab : SqPack.T5.Geo12.S4d6352ae07bca9d0.fees.valid (1/65536) (1/32768) r1aaababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6352ae07bca9d0.valid
theorem cents1aaababbaaabaab : SqPack.T5.Geo12.S4d6352ae07bca9d0.fees.pass 35 25 (select hg1aaababbaaabaab hw) (select vg1aaababbaaabaab vw) = true := by decide +kernel
theorem g1aaababbaaabaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabaab hg1aaababbaaabaab vg1aaababbaaabaab cents1aaababbaaabaab
theorem g1aaababbaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaabaa := cutX (region := r1aaababbaaabaa) g1aaababbaaabaaa g1aaababbaaabaab
noncomputable def r1aaababbaaabab : Panel := {r1aaababbaaaba with yl := r1aaababbaaaba.yl.mid r1aaababbaaaba.yr}
noncomputable def hg1aaababbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaabab : SqPack.T5.Geo12.S680d233e1e4235e4.fees.valid (1/65536) (1/32768) r1aaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680d233e1e4235e4.valid
theorem cents1aaababbaaabab : SqPack.T5.Geo12.S680d233e1e4235e4.fees.pass 35 25 (select hg1aaababbaaabab hw) (select vg1aaababbaaabab vw) = true := by decide +kernel
theorem g1aaababbaaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabab hg1aaababbaaabab vg1aaababbaaabab cents1aaababbaaabab
theorem g1aaababbaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaba := cutY (region := r1aaababbaaaba) g1aaababbaaabaa g1aaababbaaabab
noncomputable def r1aaababbaaabb : Panel := {r1aaababbaaab with yl := r1aaababbaaab.yl.mid r1aaababbaaab.yr}
noncomputable def hg1aaababbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaabb : SqPack.T5.Geo12.S019258e81860e21e.fees.valid (1/65536) (1/32768) r1aaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019258e81860e21e.valid
theorem cents1aaababbaaabb : SqPack.T5.Geo12.S019258e81860e21e.fees.pass 35 25 (select hg1aaababbaaabb hw) (select vg1aaababbaaabb vw) = true := by decide +kernel
theorem g1aaababbaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabb hg1aaababbaaabb vg1aaababbaaabb cents1aaababbaaabb
theorem g1aaababbaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaab := cutY (region := r1aaababbaaab) g1aaababbaaaba g1aaababbaaabb
theorem g1aaababbaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def hg1aaababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaab : SqPack.T5.Geo12.Sa8396af73ef63016.fees.valid (1/65536) (1/32768) r1aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8396af73ef63016.valid
theorem cents1aaababbaab : SqPack.T5.Geo12.Sa8396af73ef63016.fees.pass 35 25 (select hg1aaababbaab hw) (select vg1aaababbaab vw) = true := by decide +kernel
theorem g1aaababbaab : At table 35 25 (1/65536) (1/32768) r1aaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaab hg1aaababbaab vg1aaababbaab cents1aaababbaab
theorem g1aaababbaa : At table 35 25 (1/65536) (1/32768) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with xl := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbab : SqPack.T5.Geo12.S9de0c1cdaf6f7f73.fees.valid (1/65536) (1/32768) r1aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de0c1cdaf6f7f73.valid
theorem cents1aaababbab : SqPack.T5.Geo12.S9de0c1cdaf6f7f73.fees.pass 35 25 (select hg1aaababbab hw) (select vg1aaababbab vw) = true := by decide +kernel
theorem g1aaababbab : At table 35 25 (1/65536) (1/32768) r1aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbab hg1aaababbab vg1aaababbab cents1aaababbab
theorem g1aaababba : At table 35 25 (1/65536) (1/32768) r1aaababba := cutX (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbb : SqPack.T5.Geo12.S8edfcc84baca06e2.fees.valid (1/65536) (1/32768) r1aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edfcc84baca06e2.valid
theorem cents1aaababbb : SqPack.T5.Geo12.S8edfcc84baca06e2.fees.pass 35 25 (select hg1aaababbb hw) (select vg1aaababbb vw) = true := by decide +kernel
theorem g1aaababbb : At table 35 25 (1/65536) (1/32768) r1aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbb hg1aaababbb vg1aaababbb cents1aaababbb
theorem g1aaababb : At table 35 25 (1/65536) (1/32768) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 35 25 (1/65536) (1/32768) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
#print axioms g1aaabab
end SqPack.T5.Cell20.Alt35N25B0
