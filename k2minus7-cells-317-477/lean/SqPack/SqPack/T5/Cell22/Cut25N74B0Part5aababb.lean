import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with xr := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaa : SqPack.T5.Geo22.Sd68c62f4b29e1d2b.fees.valid (1/32768) (3/65536) r5aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68c62f4b29e1d2b.valid
theorem cents5aababbaaaa : SqPack.T5.Geo22.Sd68c62f4b29e1d2b.fees.pass 25 74 (select hg5aababbaaaa hw) (select vg5aababbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaa : At table 25 74 (1/32768) (3/65536) r5aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaa hg5aababbaaaa vg5aababbaaaa cents5aababbaaaa
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with xr := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabaa : Panel := {r5aababbaaaba with yr := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabaa : SqPack.T5.Geo22.S9125f0e17be5929f.fees.valid (1/32768) (3/65536) r5aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9125f0e17be5929f.valid
theorem cents5aababbaaabaa : SqPack.T5.Geo22.S9125f0e17be5929f.fees.pass 25 74 (select hg5aababbaaabaa hw) (select vg5aababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabaa : At table 25 74 (1/32768) (3/65536) r5aababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabaa hg5aababbaaabaa vg5aababbaaabaa cents5aababbaaabaa
noncomputable def r5aababbaaabab : Panel := {r5aababbaaaba with yl := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def r5aababbaaababa : Panel := {r5aababbaaabab with xr := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababaa : Panel := {r5aababbaaababa with yr := r5aababbaaababa.yl.mid r5aababbaaababa.yr}
noncomputable def r5aababbaaababaaa : Panel := {r5aababbaaababaa with xr := r5aababbaaababaa.xl.mid r5aababbaaababaa.xr}
noncomputable def hg5aababbaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5aababbaaababaaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaa : SqPack.T5.Geo22.Se68e4d5cc6493e77.fees.valid (1/32768) (3/65536) r5aababbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68e4d5cc6493e77.valid
theorem cents5aababbaaababaaa : SqPack.T5.Geo22.Se68e4d5cc6493e77.fees.pass 25 74 (select hg5aababbaaababaaa hw) (select vg5aababbaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaababaaa : At table 25 74 (1/32768) (3/65536) r5aababbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaa hg5aababbaaababaaa vg5aababbaaababaaa cents5aababbaaababaaa
noncomputable def r5aababbaaababaab : Panel := {r5aababbaaababaa with xl := r5aababbaaababaa.xl.mid r5aababbaaababaa.xr}
noncomputable def hg5aababbaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aababbaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaab : SqPack.T5.Geo22.Sbc741ccacd63a550.fees.valid (1/32768) (3/65536) r5aababbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc741ccacd63a550.valid
theorem cents5aababbaaababaab : SqPack.T5.Geo22.Sbc741ccacd63a550.fees.pass 25 74 (select hg5aababbaaababaab hw) (select vg5aababbaaababaab vw) = true := by decide +kernel
theorem g5aababbaaababaab : At table 25 74 (1/32768) (3/65536) r5aababbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaab hg5aababbaaababaab vg5aababbaaababaab cents5aababbaaababaab
theorem g5aababbaaababaa : At table 25 74 (1/32768) (3/65536) r5aababbaaababaa := cutX (region := r5aababbaaababaa) g5aababbaaababaaa g5aababbaaababaab
noncomputable def r5aababbaaababab : Panel := {r5aababbaaababa with yl := r5aababbaaababa.yl.mid r5aababbaaababa.yr}
noncomputable def hg5aababbaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaaababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababab : SqPack.T5.Geo22.S5c352a9910e9ee63.fees.valid (1/32768) (3/65536) r5aababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c352a9910e9ee63.valid
theorem cents5aababbaaababab : SqPack.T5.Geo22.S5c352a9910e9ee63.fees.pass 25 74 (select hg5aababbaaababab hw) (select vg5aababbaaababab vw) = true := by decide +kernel
theorem g5aababbaaababab : At table 25 74 (1/32768) (3/65536) r5aababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababab hg5aababbaaababab vg5aababbaaababab cents5aababbaaababab
theorem g5aababbaaababa : At table 25 74 (1/32768) (3/65536) r5aababbaaababa := cutY (region := r5aababbaaababa) g5aababbaaababaa g5aababbaaababab
noncomputable def r5aababbaaababb : Panel := {r5aababbaaabab with xl := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababba : Panel := {r5aababbaaababb with yr := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aababbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababba : SqPack.T5.Geo22.S4e95f7abd4565aa9.fees.valid (1/32768) (3/65536) r5aababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e95f7abd4565aa9.valid
theorem cents5aababbaaababba : SqPack.T5.Geo22.S4e95f7abd4565aa9.fees.pass 25 74 (select hg5aababbaaababba hw) (select vg5aababbaaababba vw) = true := by decide +kernel
theorem g5aababbaaababba : At table 25 74 (1/32768) (3/65536) r5aababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababba hg5aababbaaababba vg5aababbaaababba cents5aababbaaababba
noncomputable def r5aababbaaababbb : Panel := {r5aababbaaababb with yl := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbb : SqPack.T5.Geo22.S9d0d7c8e736c9b13.fees.valid (1/32768) (3/65536) r5aababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0d7c8e736c9b13.valid
theorem cents5aababbaaababbb : SqPack.T5.Geo22.S9d0d7c8e736c9b13.fees.pass 25 74 (select hg5aababbaaababbb hw) (select vg5aababbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaababbb : At table 25 74 (1/32768) (3/65536) r5aababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbb hg5aababbaaababbb vg5aababbaaababbb cents5aababbaaababbb
theorem g5aababbaaababb : At table 25 74 (1/32768) (3/65536) r5aababbaaababb := cutY (region := r5aababbaaababb) g5aababbaaababba g5aababbaaababbb
theorem g5aababbaaabab : At table 25 74 (1/32768) (3/65536) r5aababbaaabab := cutX (region := r5aababbaaabab) g5aababbaaababa g5aababbaaababb
theorem g5aababbaaaba : At table 25 74 (1/32768) (3/65536) r5aababbaaaba := cutY (region := r5aababbaaaba) g5aababbaaabaa g5aababbaaabab
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with xl := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabba : SqPack.T5.Geo22.Sd992f578df9aa218.fees.valid (1/32768) (3/65536) r5aababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd992f578df9aa218.valid
theorem cents5aababbaaabba : SqPack.T5.Geo22.Sd992f578df9aa218.fees.pass 25 74 (select hg5aababbaaabba hw) (select vg5aababbaaabba vw) = true := by decide +kernel
theorem g5aababbaaabba : At table 25 74 (1/32768) (3/65536) r5aababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabba hg5aababbaaabba vg5aababbaaabba cents5aababbaaabba
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbba : Panel := {r5aababbaaabbb with xr := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbaa : Panel := {r5aababbaaabbba with yr := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaa : SqPack.T5.Geo22.Sa840e802413851f2.fees.valid (1/32768) (3/65536) r5aababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840e802413851f2.valid
theorem cents5aababbaaabbbaa : SqPack.T5.Geo22.Sa840e802413851f2.fees.pass 25 74 (select hg5aababbaaabbbaa hw) (select vg5aababbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaa : At table 25 74 (1/32768) (3/65536) r5aababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaa hg5aababbaaabbbaa vg5aababbaaabbbaa cents5aababbaaabbbaa
noncomputable def r5aababbaaabbbab : Panel := {r5aababbaaabbba with yl := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbab : SqPack.T5.Geo22.Sf0a336aef5f6f55a.fees.valid (1/32768) (3/65536) r5aababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a336aef5f6f55a.valid
theorem cents5aababbaaabbbab : SqPack.T5.Geo22.Sf0a336aef5f6f55a.fees.pass 25 74 (select hg5aababbaaabbbab hw) (select vg5aababbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaabbbab : At table 25 74 (1/32768) (3/65536) r5aababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbab hg5aababbaaabbbab vg5aababbaaabbbab cents5aababbaaabbbab
theorem g5aababbaaabbba : At table 25 74 (1/32768) (3/65536) r5aababbaaabbba := cutY (region := r5aababbaaabbba) g5aababbaaabbbaa g5aababbaaabbbab
noncomputable def r5aababbaaabbbb : Panel := {r5aababbaaabbb with xl := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbba : Panel := {r5aababbaaabbbb with yr := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbba : SqPack.T5.Geo22.Sf9763f067a1a5b4f.fees.valid (1/32768) (3/65536) r5aababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9763f067a1a5b4f.valid
theorem cents5aababbaaabbbba : SqPack.T5.Geo22.Sf9763f067a1a5b4f.fees.pass 25 74 (select hg5aababbaaabbbba hw) (select vg5aababbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaabbbba : At table 25 74 (1/32768) (3/65536) r5aababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbba hg5aababbaaabbbba vg5aababbaaabbbba cents5aababbaaabbbba
noncomputable def r5aababbaaabbbbb : Panel := {r5aababbaaabbbb with yl := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbbb : SqPack.T5.Geo22.S310793e65376ad1a.fees.valid (1/32768) (3/65536) r5aababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310793e65376ad1a.valid
theorem cents5aababbaaabbbbb : SqPack.T5.Geo22.S310793e65376ad1a.fees.pass 25 74 (select hg5aababbaaabbbbb hw) (select vg5aababbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaabbbbb : At table 25 74 (1/32768) (3/65536) r5aababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbbb hg5aababbaaabbbbb vg5aababbaaabbbbb cents5aababbaaabbbbb
theorem g5aababbaaabbbb : At table 25 74 (1/32768) (3/65536) r5aababbaaabbbb := cutY (region := r5aababbaaabbbb) g5aababbaaabbbba g5aababbaaabbbbb
theorem g5aababbaaabbb : At table 25 74 (1/32768) (3/65536) r5aababbaaabbb := cutX (region := r5aababbaaabbb) g5aababbaaabbba g5aababbaaabbbb
theorem g5aababbaaabb : At table 25 74 (1/32768) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 25 74 (1/32768) (3/65536) r5aababbaaab := cutX (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 25 74 (1/32768) (3/65536) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaba : SqPack.T5.Geo22.S3b4bb115a0949293.fees.valid (1/32768) (3/65536) r5aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4bb115a0949293.valid
theorem cents5aababbaaba : SqPack.T5.Geo22.S3b4bb115a0949293.fees.pass 25 74 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 25 74 (1/32768) (3/65536) r5aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with xr := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaa : SqPack.T5.Geo22.Se27fee06923f1337.fees.valid (1/32768) (3/65536) r5aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27fee06923f1337.valid
theorem cents5aababbaabbaa : SqPack.T5.Geo22.Se27fee06923f1337.fees.pass 25 74 (select hg5aababbaabbaa hw) (select vg5aababbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbaa : At table 25 74 (1/32768) (3/65536) r5aababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaa hg5aababbaabbaa vg5aababbaabbaa cents5aababbaabbaa
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with xr := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabaa : Panel := {r5aababbaabbaba with yr := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabaa : SqPack.T5.Geo22.Sb11b0bf19edc811a.fees.valid (1/32768) (3/65536) r5aababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11b0bf19edc811a.valid
theorem cents5aababbaabbabaa : SqPack.T5.Geo22.Sb11b0bf19edc811a.fees.pass 25 74 (select hg5aababbaabbabaa hw) (select vg5aababbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabbabaa : At table 25 74 (1/32768) (3/65536) r5aababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabaa hg5aababbaabbabaa vg5aababbaabbabaa cents5aababbaabbabaa
noncomputable def r5aababbaabbabab : Panel := {r5aababbaabbaba with yl := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5aababbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabab : SqPack.T5.Geo22.S32caacffd378f864.fees.valid (1/32768) (3/65536) r5aababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32caacffd378f864.valid
theorem cents5aababbaabbabab : SqPack.T5.Geo22.S32caacffd378f864.fees.pass 25 74 (select hg5aababbaabbabab hw) (select vg5aababbaabbabab vw) = true := by decide +kernel
theorem g5aababbaabbabab : At table 25 74 (1/32768) (3/65536) r5aababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabab hg5aababbaabbabab vg5aababbaabbabab cents5aababbaabbabab
theorem g5aababbaabbaba : At table 25 74 (1/32768) (3/65536) r5aababbaabbaba := cutY (region := r5aababbaabbaba) g5aababbaabbabaa g5aababbaabbabab
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with xl := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def hg5aababbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aababbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabb : SqPack.T5.Geo22.S02e7e91edc878357.fees.valid (1/32768) (3/65536) r5aababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e7e91edc878357.valid
theorem cents5aababbaabbabb : SqPack.T5.Geo22.S02e7e91edc878357.fees.pass 25 74 (select hg5aababbaabbabb hw) (select vg5aababbaabbabb vw) = true := by decide +kernel
theorem g5aababbaabbabb : At table 25 74 (1/32768) (3/65536) r5aababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabb hg5aababbaabbabb vg5aababbaabbabb cents5aababbaabbabb
theorem g5aababbaabbab : At table 25 74 (1/32768) (3/65536) r5aababbaabbab := cutX (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 25 74 (1/32768) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with xl := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo22.Sffc82e7562df7eaa.fees.valid (1/32768) (3/65536) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc82e7562df7eaa.valid
theorem cents5aababbaabbb : SqPack.T5.Geo22.Sffc82e7562df7eaa.fees.pass 25 74 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 25 74 (1/32768) (3/65536) r5aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 25 74 (1/32768) (3/65536) r5aababbaabb := cutX (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 74 (1/32768) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 74 (1/32768) (3/65536) r5aababbaa := cutX (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.valid (1/32768) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fca0b8f4d561e84.valid
theorem cents5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.pass 25 74 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 74 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaaa : Panel := {r5aababbababaaa with yr := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaa : SqPack.T5.Geo22.S8d04d2219695dd8c.fees.valid (1/32768) (3/65536) r5aababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d04d2219695dd8c.valid
theorem cents5aababbababaaaa : SqPack.T5.Geo22.S8d04d2219695dd8c.fees.pass 25 74 (select hg5aababbababaaaa hw) (select vg5aababbababaaaa vw) = true := by decide +kernel
theorem g5aababbababaaaa : At table 25 74 (1/32768) (3/65536) r5aababbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaa hg5aababbababaaaa vg5aababbababaaaa cents5aababbababaaaa
noncomputable def r5aababbababaaab : Panel := {r5aababbababaaa with yl := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaab : SqPack.T5.Geo22.Sc545eeb540b160e7.fees.valid (1/32768) (3/65536) r5aababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc545eeb540b160e7.valid
theorem cents5aababbababaaab : SqPack.T5.Geo22.Sc545eeb540b160e7.fees.pass 25 74 (select hg5aababbababaaab hw) (select vg5aababbababaaab vw) = true := by decide +kernel
theorem g5aababbababaaab : At table 25 74 (1/32768) (3/65536) r5aababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaab hg5aababbababaaab vg5aababbababaaab cents5aababbababaaab
theorem g5aababbababaaa : At table 25 74 (1/32768) (3/65536) r5aababbababaaa := cutY (region := r5aababbababaaa) g5aababbababaaaa g5aababbababaaab
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaba : Panel := {r5aababbababaab with yr := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaba : SqPack.T5.Geo22.S2ccf9a078b2d4b1c.fees.valid (1/32768) (3/65536) r5aababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccf9a078b2d4b1c.valid
theorem cents5aababbababaaba : SqPack.T5.Geo22.S2ccf9a078b2d4b1c.fees.pass 25 74 (select hg5aababbababaaba hw) (select vg5aababbababaaba vw) = true := by decide +kernel
theorem g5aababbababaaba : At table 25 74 (1/32768) (3/65536) r5aababbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaba hg5aababbababaaba vg5aababbababaaba cents5aababbababaaba
noncomputable def r5aababbababaabb : Panel := {r5aababbababaab with yl := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaabb : SqPack.T5.Geo22.S0688acbb7c544f82.fees.valid (1/32768) (3/65536) r5aababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0688acbb7c544f82.valid
theorem cents5aababbababaabb : SqPack.T5.Geo22.S0688acbb7c544f82.fees.pass 25 74 (select hg5aababbababaabb hw) (select vg5aababbababaabb vw) = true := by decide +kernel
theorem g5aababbababaabb : At table 25 74 (1/32768) (3/65536) r5aababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaabb hg5aababbababaabb vg5aababbababaabb cents5aababbababaabb
theorem g5aababbababaab : At table 25 74 (1/32768) (3/65536) r5aababbababaab := cutY (region := r5aababbababaab) g5aababbababaaba g5aababbababaabb
theorem g5aababbababaa : At table 25 74 (1/32768) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababab : SqPack.T5.Geo22.S9fceee7f59f59259.fees.valid (1/32768) (3/65536) r5aababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fceee7f59f59259.valid
theorem cents5aababbababab : SqPack.T5.Geo22.S9fceee7f59f59259.fees.pass 25 74 (select hg5aababbababab hw) (select vg5aababbababab vw) = true := by decide +kernel
theorem g5aababbababab : At table 25 74 (1/32768) (3/65536) r5aababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababab hg5aababbababab vg5aababbababab cents5aababbababab
theorem g5aababbababa : At table 25 74 (1/32768) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababba : SqPack.T5.Geo22.S3b9ec651845e95cd.fees.valid (1/32768) (3/65536) r5aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9ec651845e95cd.valid
theorem cents5aababbababba : SqPack.T5.Geo22.S3b9ec651845e95cd.fees.pass 25 74 (select hg5aababbababba hw) (select vg5aababbababba vw) = true := by decide +kernel
theorem g5aababbababba : At table 25 74 (1/32768) (3/65536) r5aababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababba hg5aababbababba vg5aababbababba cents5aababbababba
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.valid (1/32768) (3/65536) r5aababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfece223e9fa82055.valid
theorem cents5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.pass 25 74 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 25 74 (1/32768) (3/65536) r5aababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 25 74 (1/32768) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 25 74 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 74 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.valid (1/32768) (3/65536) r5aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dc33c3cffe2f19.valid
theorem cents5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.pass 25 74 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 25 74 (1/32768) (3/65536) r5aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.fees.valid (1/32768) (3/65536) r5aababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.valid
theorem cents5aababbabbbaa : SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.fees.pass 25 74 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 25 74 (1/32768) (3/65536) r5aababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.valid (1/32768) (3/65536) r5aababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687d0845bc8d9721.valid
theorem cents5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.pass 25 74 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 25 74 (1/32768) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 25 74 (1/32768) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.valid (1/32768) (3/65536) r5aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e32513836557e9c.valid
theorem cents5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.pass 25 74 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 25 74 (1/32768) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Geo22.S6c0237952d3eab0d.fees.valid (1/32768) (3/65536) r5aababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0237952d3eab0d.valid
theorem cents5aababbabbbbb : SqPack.T5.Geo22.S6c0237952d3eab0d.fees.pass 25 74 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 25 74 (1/32768) (3/65536) r5aababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 25 74 (1/32768) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 25 74 (1/32768) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 74 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 74 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 74 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def hg5aababbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5aababbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaa : SqPack.T5.Geo22.S4fbc10ba89f8d42c.fees.valid (1/32768) (3/65536) r5aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbc10ba89f8d42c.valid
theorem cents5aababbbaaaa : SqPack.T5.Geo22.S4fbc10ba89f8d42c.fees.pass 25 74 (select hg5aababbbaaaa hw) (select vg5aababbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaa : At table 25 74 (1/32768) (3/65536) r5aababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaa hg5aababbbaaaa vg5aababbbaaaa cents5aababbbaaaa
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.valid (1/32768) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f1bf6a8647f273.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.pass 25 74 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 25 74 (1/32768) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.valid (1/32768) (3/65536) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64c12f678521919.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.pass 25 74 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 25 74 (1/32768) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 25 74 (1/32768) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 25 74 (1/32768) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.valid (1/32768) (3/65536) r5aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9b507173eb578.valid
theorem cents5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.pass 25 74 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 25 74 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 25 74 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaba : SqPack.T5.Geo22.S7ecaaeec09aca763.fees.valid (1/32768) (3/65536) r5aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecaaeec09aca763.valid
theorem cents5aababbbaba : SqPack.T5.Geo22.S7ecaaeec09aca763.fees.pass 25 74 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 25 74 (1/32768) (3/65536) r5aababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.valid (1/32768) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a46b9908cc09edd.valid
theorem cents5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.pass 25 74 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 25 74 (1/32768) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 25 74 (1/32768) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 25 74 (1/32768) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with xr := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def hg5aababbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaa : SqPack.T5.Geo22.S60e2e8f80ffd4087.fees.valid (1/32768) (3/65536) r5aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e2e8f80ffd4087.valid
theorem cents5aababbbbaaa : SqPack.T5.Geo22.S60e2e8f80ffd4087.fees.pass 25 74 (select hg5aababbbbaaa hw) (select vg5aababbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaa : At table 25 74 (1/32768) (3/65536) r5aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaa hg5aababbbbaaa vg5aababbbbaaa cents5aababbbbaaa
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with xl := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with yr := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def r5aababbbbaabaa : Panel := {r5aababbbbaaba with xr := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def hg5aababbbbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbbbaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaa : SqPack.T5.Geo22.S05acb5a78ad54a15.fees.valid (1/32768) (3/65536) r5aababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05acb5a78ad54a15.valid
theorem cents5aababbbbaabaa : SqPack.T5.Geo22.S05acb5a78ad54a15.fees.pass 25 74 (select hg5aababbbbaabaa hw) (select vg5aababbbbaabaa vw) = true := by decide +kernel
theorem g5aababbbbaabaa : At table 25 74 (1/32768) (3/65536) r5aababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaa hg5aababbbbaabaa vg5aababbbbaabaa cents5aababbbbaabaa
noncomputable def r5aababbbbaabab : Panel := {r5aababbbbaaba with xl := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaababa : Panel := {r5aababbbbaabab with yr := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababa : SqPack.T5.Geo22.S6853de160f0049cd.fees.valid (1/32768) (3/65536) r5aababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6853de160f0049cd.valid
theorem cents5aababbbbaababa : SqPack.T5.Geo22.S6853de160f0049cd.fees.pass 25 74 (select hg5aababbbbaababa hw) (select vg5aababbbbaababa vw) = true := by decide +kernel
theorem g5aababbbbaababa : At table 25 74 (1/32768) (3/65536) r5aababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababa hg5aababbbbaababa vg5aababbbbaababa cents5aababbbbaababa
noncomputable def r5aababbbbaababb : Panel := {r5aababbbbaabab with yl := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababb : SqPack.T5.Geo22.S81667cce295d55a4.fees.valid (1/32768) (3/65536) r5aababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81667cce295d55a4.valid
theorem cents5aababbbbaababb : SqPack.T5.Geo22.S81667cce295d55a4.fees.pass 25 74 (select hg5aababbbbaababb hw) (select vg5aababbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbaababb : At table 25 74 (1/32768) (3/65536) r5aababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababb hg5aababbbbaababb vg5aababbbbaababb cents5aababbbbaababb
theorem g5aababbbbaabab : At table 25 74 (1/32768) (3/65536) r5aababbbbaabab := cutY (region := r5aababbbbaabab) g5aababbbbaababa g5aababbbbaababb
theorem g5aababbbbaaba : At table 25 74 (1/32768) (3/65536) r5aababbbbaaba := cutX (region := r5aababbbbaaba) g5aababbbbaabaa g5aababbbbaabab
noncomputable def r5aababbbbaabb : Panel := {r5aababbbbaab with yl := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def hg5aababbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabb : SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.fees.valid (1/32768) (3/65536) r5aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.valid
theorem cents5aababbbbaabb : SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.fees.pass 25 74 (select hg5aababbbbaabb hw) (select vg5aababbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaabb : At table 25 74 (1/32768) (3/65536) r5aababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabb hg5aababbbbaabb vg5aababbbbaabb cents5aababbbbaabb
theorem g5aababbbbaab : At table 25 74 (1/32768) (3/65536) r5aababbbbaab := cutY (region := r5aababbbbaab) g5aababbbbaaba g5aababbbbaabb
theorem g5aababbbbaa : At table 25 74 (1/32768) (3/65536) r5aababbbbaa := cutX (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.pass 25 74 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 25 74 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Geo22.S5a7f1556f992f9c3.fees.valid (1/32768) (3/65536) r5aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7f1556f992f9c3.valid
theorem cents5aababbbbabab : SqPack.T5.Geo22.S5a7f1556f992f9c3.fees.pass 25 74 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 25 74 (1/32768) (3/65536) r5aababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 25 74 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.valid (1/32768) (3/65536) r5aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd730f300ba19b63b.valid
theorem cents5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.pass 25 74 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 25 74 (1/32768) (3/65536) r5aababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def r5aababbbbabbba : Panel := {r5aababbbbabbb with xr := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def hg5aababbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbba : SqPack.T5.Geo22.Sfb45eeca2529e851.fees.valid (1/32768) (3/65536) r5aababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb45eeca2529e851.valid
theorem cents5aababbbbabbba : SqPack.T5.Geo22.Sfb45eeca2529e851.fees.pass 25 74 (select hg5aababbbbabbba hw) (select vg5aababbbbabbba vw) = true := by decide +kernel
theorem g5aababbbbabbba : At table 25 74 (1/32768) (3/65536) r5aababbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbba hg5aababbbbabbba vg5aababbbbabbba cents5aababbbbabbba
noncomputable def r5aababbbbabbbb : Panel := {r5aababbbbabbb with xl := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def hg5aababbbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbb : SqPack.T5.Geo22.S777d49d140123660.fees.valid (1/32768) (3/65536) r5aababbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777d49d140123660.valid
theorem cents5aababbbbabbbb : SqPack.T5.Geo22.S777d49d140123660.fees.pass 25 74 (select hg5aababbbbabbbb hw) (select vg5aababbbbabbbb vw) = true := by decide +kernel
theorem g5aababbbbabbbb : At table 25 74 (1/32768) (3/65536) r5aababbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbb hg5aababbbbabbbb vg5aababbbbabbbb cents5aababbbbabbbb
theorem g5aababbbbabbb : At table 25 74 (1/32768) (3/65536) r5aababbbbabbb := cutX (region := r5aababbbbabbb) g5aababbbbabbba g5aababbbbabbbb
theorem g5aababbbbabb : At table 25 74 (1/32768) (3/65536) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 25 74 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 74 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with xr := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with yr := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.valid (1/32768) (3/65536) r5aababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c41657ea82da88.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.pass 25 74 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with yl := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.valid (1/32768) (3/65536) r5aababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9678667ec9cd8b9c.valid
theorem cents5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.pass 25 74 (select hg5aababbbbbaaaab hw) (select vg5aababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaaab : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaab hg5aababbbbbaaaab vg5aababbbbbaaaab cents5aababbbbbaaaab
theorem g5aababbbbbaaaa : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaaa := cutY (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with xl := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaba : Panel := {r5aababbbbbaaab with yr := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.valid (1/32768) (3/65536) r5aababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4136bd3b00640fec.valid
theorem cents5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.pass 25 74 (select hg5aababbbbbaaaba hw) (select vg5aababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaaaba : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaba hg5aababbbbbaaaba vg5aababbbbbaaaba cents5aababbbbbaaaba
noncomputable def r5aababbbbbaaabb : Panel := {r5aababbbbbaaab with yl := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.valid (1/32768) (3/65536) r5aababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18608be2759c184a.valid
theorem cents5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.pass 25 74 (select hg5aababbbbbaaabb hw) (select vg5aababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaabb : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaabb hg5aababbbbbaaabb vg5aababbbbbaaabb cents5aababbbbbaaabb
theorem g5aababbbbbaaab : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaab := cutY (region := r5aababbbbbaaab) g5aababbbbbaaaba g5aababbbbbaaabb
theorem g5aababbbbbaaa : At table 25 74 (1/32768) (3/65536) r5aababbbbbaaa := cutX (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with yl := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def hg5aababbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.valid (1/32768) (3/65536) r5aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e23004c85f43d7c.valid
theorem cents5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.pass 25 74 (select hg5aababbbbbaab hw) (select vg5aababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaab : At table 25 74 (1/32768) (3/65536) r5aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaab hg5aababbbbbaab vg5aababbbbbaab cents5aababbbbbaab
theorem g5aababbbbbaa : At table 25 74 (1/32768) (3/65536) r5aababbbbbaa := cutY (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with xr := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbabaaa : Panel := {r5aababbbbbabaa with yr := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aababbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaaa : SqPack.T5.Geo22.Sf506a12b53078d21.fees.valid (1/32768) (3/65536) r5aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf506a12b53078d21.valid
theorem cents5aababbbbbabaaa : SqPack.T5.Geo22.Sf506a12b53078d21.fees.pass 25 74 (select hg5aababbbbbabaaa hw) (select vg5aababbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbabaaa : At table 25 74 (1/32768) (3/65536) r5aababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaaa hg5aababbbbbabaaa vg5aababbbbbabaaa cents5aababbbbbabaaa
noncomputable def r5aababbbbbabaab : Panel := {r5aababbbbbabaa with yl := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaab : SqPack.T5.Geo22.S23179b516b878b48.fees.valid (1/32768) (3/65536) r5aababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23179b516b878b48.valid
theorem cents5aababbbbbabaab : SqPack.T5.Geo22.S23179b516b878b48.fees.pass 25 74 (select hg5aababbbbbabaab hw) (select vg5aababbbbbabaab vw) = true := by decide +kernel
theorem g5aababbbbbabaab : At table 25 74 (1/32768) (3/65536) r5aababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaab hg5aababbbbbabaab vg5aababbbbbabaab cents5aababbbbbabaab
theorem g5aababbbbbabaa : At table 25 74 (1/32768) (3/65536) r5aababbbbbabaa := cutY (region := r5aababbbbbabaa) g5aababbbbbabaaa g5aababbbbbabaab
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with xl := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def hg5aababbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aababbbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabab : SqPack.T5.Geo22.Sb2e6a3716244939a.fees.valid (1/32768) (3/65536) r5aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e6a3716244939a.valid
theorem cents5aababbbbbabab : SqPack.T5.Geo22.Sb2e6a3716244939a.fees.pass 25 74 (select hg5aababbbbbabab hw) (select vg5aababbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbabab : At table 25 74 (1/32768) (3/65536) r5aababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabab hg5aababbbbbabab vg5aababbbbbabab cents5aababbbbbabab
theorem g5aababbbbbaba : At table 25 74 (1/32768) (3/65536) r5aababbbbbaba := cutX (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.valid (1/32768) (3/65536) r5aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.valid
theorem cents5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.pass 25 74 (select hg5aababbbbbabb hw) (select vg5aababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbabb : At table 25 74 (1/32768) (3/65536) r5aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabb hg5aababbbbbabb vg5aababbbbbabb cents5aababbbbbabb
theorem g5aababbbbbab : At table 25 74 (1/32768) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 25 74 (1/32768) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Geo22.Se7b69ecf4b591703.fees.valid (1/32768) (3/65536) r5aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b69ecf4b591703.valid
theorem cents5aababbbbbb : SqPack.T5.Geo22.Se7b69ecf4b591703.fees.pass 25 74 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 25 74 (1/32768) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 25 74 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 25 74 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 74 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 74 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell22.Cut25N74B0
