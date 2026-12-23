import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Geo22.S0060677b81ae9c82.fees.valid (1/16384) (1/8192) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0060677b81ae9c82.valid
theorem cents3abaaaaa : SqPack.T5.Geo22.S0060677b81ae9c82.fees.pass 15 15 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Geo22.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Geo22.S1027fe33ad95dbfa.fees.pass 15 15 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 15 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with xr := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaaa : Panel := {r3abaaaababaaa with yr := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def r3abaaaababaaaaa : Panel := {r3abaaaababaaaa with xr := r3abaaaababaaaa.xl.mid r3abaaaababaaaa.xr}
noncomputable def r3abaaaababaaaaaa : Panel := {r3abaaaababaaaaa with yr := r3abaaaababaaaaa.yl.mid r3abaaaababaaaaa.yr}
noncomputable def hg3abaaaababaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaaa : SqPack.T5.Geo22.S5dba9c4fb2ec9b9f.fees.valid (1/16384) (1/8192) r3abaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dba9c4fb2ec9b9f.valid
theorem cents3abaaaababaaaaaa : SqPack.T5.Geo22.S5dba9c4fb2ec9b9f.fees.pass 15 15 (select hg3abaaaababaaaaaa hw) (select vg3abaaaababaaaaaa vw) = true := by decide +kernel
theorem g3abaaaababaaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaaa hg3abaaaababaaaaaa vg3abaaaababaaaaaa cents3abaaaababaaaaaa
noncomputable def r3abaaaababaaaaab : Panel := {r3abaaaababaaaaa with yl := r3abaaaababaaaaa.yl.mid r3abaaaababaaaaa.yr}
noncomputable def hg3abaaaababaaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaab : SqPack.T5.Geo22.Sd97f90ddd36ed386.fees.valid (1/16384) (1/8192) r3abaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97f90ddd36ed386.valid
theorem cents3abaaaababaaaaab : SqPack.T5.Geo22.Sd97f90ddd36ed386.fees.pass 15 15 (select hg3abaaaababaaaaab hw) (select vg3abaaaababaaaaab vw) = true := by decide +kernel
theorem g3abaaaababaaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaab hg3abaaaababaaaaab vg3abaaaababaaaaab cents3abaaaababaaaaab
theorem g3abaaaababaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaa := cutY (region := r3abaaaababaaaaa) g3abaaaababaaaaaa g3abaaaababaaaaab
noncomputable def r3abaaaababaaaab : Panel := {r3abaaaababaaaa with xl := r3abaaaababaaaa.xl.mid r3abaaaababaaaa.xr}
noncomputable def hg3abaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaab : SqPack.T5.Geo22.Se790b22507b72d32.fees.valid (1/16384) (1/8192) r3abaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se790b22507b72d32.valid
theorem cents3abaaaababaaaab : SqPack.T5.Geo22.Se790b22507b72d32.fees.pass 15 15 (select hg3abaaaababaaaab hw) (select vg3abaaaababaaaab vw) = true := by decide +kernel
theorem g3abaaaababaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaab hg3abaaaababaaaab vg3abaaaababaaaab cents3abaaaababaaaab
theorem g3abaaaababaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaa := cutX (region := r3abaaaababaaaa) g3abaaaababaaaaa g3abaaaababaaaab
noncomputable def r3abaaaababaaab : Panel := {r3abaaaababaaa with yl := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def hg3abaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaab : SqPack.T5.Geo22.Sddcc1ef66f950e7b.fees.valid (1/16384) (1/8192) r3abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcc1ef66f950e7b.valid
theorem cents3abaaaababaaab : SqPack.T5.Geo22.Sddcc1ef66f950e7b.fees.pass 15 15 (select hg3abaaaababaaab hw) (select vg3abaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaababaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaab hg3abaaaababaaab vg3abaaaababaaab cents3abaaaababaaab
theorem g3abaaaababaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaa := cutY (region := r3abaaaababaaa) g3abaaaababaaaa g3abaaaababaaab
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with xl := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaba : Panel := {r3abaaaababaab with yr := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaba : SqPack.T5.Geo22.S7ea1a43b2885bf17.fees.valid (1/16384) (1/8192) r3abaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea1a43b2885bf17.valid
theorem cents3abaaaababaaba : SqPack.T5.Geo22.S7ea1a43b2885bf17.fees.pass 15 15 (select hg3abaaaababaaba hw) (select vg3abaaaababaaba vw) = true := by decide +kernel
theorem g3abaaaababaaba : At table 15 15 (1/16384) (1/8192) r3abaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaba hg3abaaaababaaba vg3abaaaababaaba cents3abaaaababaaba
noncomputable def r3abaaaababaabb : Panel := {r3abaaaababaab with yl := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaabb : SqPack.T5.Geo22.S4173e2fca52f1d86.fees.valid (1/16384) (1/8192) r3abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4173e2fca52f1d86.valid
theorem cents3abaaaababaabb : SqPack.T5.Geo22.S4173e2fca52f1d86.fees.pass 15 15 (select hg3abaaaababaabb hw) (select vg3abaaaababaabb vw) = true := by decide +kernel
theorem g3abaaaababaabb : At table 15 15 (1/16384) (1/8192) r3abaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaabb hg3abaaaababaabb vg3abaaaababaabb cents3abaaaababaabb
theorem g3abaaaababaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaab := cutY (region := r3abaaaababaab) g3abaaaababaaba g3abaaaababaabb
theorem g3abaaaababaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaa := cutX (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Geo22.S6f6d2fd40334b426.fees.valid (1/16384) (1/8192) r3abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6d2fd40334b426.valid
theorem cents3abaaaababab : SqPack.T5.Geo22.S6f6d2fd40334b426.fees.pass 15 15 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 15 15 (1/16384) (1/8192) r3abaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 15 15 (1/16384) (1/8192) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def r3abaaaababbaa : Panel := {r3abaaaababba with xr := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaaa : Panel := {r3abaaaababbaa with yr := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaaa : SqPack.T5.Geo22.Se742738418a709c6.fees.valid (1/16384) (1/8192) r3abaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se742738418a709c6.valid
theorem cents3abaaaababbaaa : SqPack.T5.Geo22.Se742738418a709c6.fees.pass 15 15 (select hg3abaaaababbaaa hw) (select vg3abaaaababbaaa vw) = true := by decide +kernel
theorem g3abaaaababbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaaa hg3abaaaababbaaa vg3abaaaababbaaa cents3abaaaababbaaa
noncomputable def r3abaaaababbaab : Panel := {r3abaaaababbaa with yl := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaab : SqPack.T5.Geo22.Sf01dbd081828d6b0.fees.valid (1/16384) (1/8192) r3abaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01dbd081828d6b0.valid
theorem cents3abaaaababbaab : SqPack.T5.Geo22.Sf01dbd081828d6b0.fees.pass 15 15 (select hg3abaaaababbaab hw) (select vg3abaaaababbaab vw) = true := by decide +kernel
theorem g3abaaaababbaab : At table 15 15 (1/16384) (1/8192) r3abaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaab hg3abaaaababbaab vg3abaaaababbaab cents3abaaaababbaab
theorem g3abaaaababbaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbaa := cutY (region := r3abaaaababbaa) g3abaaaababbaaa g3abaaaababbaab
noncomputable def r3abaaaababbab : Panel := {r3abaaaababba with xl := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaba : Panel := {r3abaaaababbab with yr := r3abaaaababbab.yl.mid r3abaaaababbab.yr}
noncomputable def hg3abaaaababbaba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaba : SqPack.T5.Geo22.Sa69a2f0dc1e82b9b.fees.valid (1/16384) (1/8192) r3abaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69a2f0dc1e82b9b.valid
theorem cents3abaaaababbaba : SqPack.T5.Geo22.Sa69a2f0dc1e82b9b.fees.pass 15 15 (select hg3abaaaababbaba hw) (select vg3abaaaababbaba vw) = true := by decide +kernel
theorem g3abaaaababbaba : At table 15 15 (1/16384) (1/8192) r3abaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaba hg3abaaaababbaba vg3abaaaababbaba cents3abaaaababbaba
noncomputable def r3abaaaababbabb : Panel := {r3abaaaababbab with yl := r3abaaaababbab.yl.mid r3abaaaababbab.yr}
noncomputable def r3abaaaababbabba : Panel := {r3abaaaababbabb with xr := r3abaaaababbabb.xl.mid r3abaaaababbabb.xr}
noncomputable def r3abaaaababbabbaa : Panel := {r3abaaaababbabba with yr := r3abaaaababbabba.yl.mid r3abaaaababbabba.yr}
noncomputable def hg3abaaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbaa : SqPack.T5.Geo22.S93279edf02ac8dab.fees.valid (1/16384) (1/8192) r3abaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93279edf02ac8dab.valid
theorem cents3abaaaababbabbaa : SqPack.T5.Geo22.S93279edf02ac8dab.fees.pass 15 15 (select hg3abaaaababbabbaa hw) (select vg3abaaaababbabbaa vw) = true := by decide +kernel
theorem g3abaaaababbabbaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbaa hg3abaaaababbabbaa vg3abaaaababbabbaa cents3abaaaababbabbaa
noncomputable def r3abaaaababbabbab : Panel := {r3abaaaababbabba with yl := r3abaaaababbabba.yl.mid r3abaaaababbabba.yr}
noncomputable def hg3abaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbab : SqPack.T5.Geo22.S494d83a038bbd739.fees.valid (1/16384) (1/8192) r3abaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494d83a038bbd739.valid
theorem cents3abaaaababbabbab : SqPack.T5.Geo22.S494d83a038bbd739.fees.pass 15 15 (select hg3abaaaababbabbab hw) (select vg3abaaaababbabbab vw) = true := by decide +kernel
theorem g3abaaaababbabbab : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbab hg3abaaaababbabbab vg3abaaaababbabbab cents3abaaaababbabbab
theorem g3abaaaababbabba : At table 15 15 (1/16384) (1/8192) r3abaaaababbabba := cutY (region := r3abaaaababbabba) g3abaaaababbabbaa g3abaaaababbabbab
noncomputable def r3abaaaababbabbb : Panel := {r3abaaaababbabb with xl := r3abaaaababbabb.xl.mid r3abaaaababbabb.xr}
noncomputable def r3abaaaababbabbba : Panel := {r3abaaaababbabbb with yr := r3abaaaababbabbb.yl.mid r3abaaaababbabbb.yr}
noncomputable def hg3abaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbba : SqPack.T5.Geo22.S4a4f0c7c27311511.fees.valid (1/16384) (1/8192) r3abaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4f0c7c27311511.valid
theorem cents3abaaaababbabbba : SqPack.T5.Geo22.S4a4f0c7c27311511.fees.pass 15 15 (select hg3abaaaababbabbba hw) (select vg3abaaaababbabbba vw) = true := by decide +kernel
theorem g3abaaaababbabbba : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbba hg3abaaaababbabbba vg3abaaaababbabbba cents3abaaaababbabbba
noncomputable def r3abaaaababbabbbb : Panel := {r3abaaaababbabbb with yl := r3abaaaababbabbb.yl.mid r3abaaaababbabbb.yr}
noncomputable def hg3abaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbbb : SqPack.T5.Geo22.S0931e7158701692a.fees.valid (1/16384) (1/8192) r3abaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0931e7158701692a.valid
theorem cents3abaaaababbabbbb : SqPack.T5.Geo22.S0931e7158701692a.fees.pass 15 15 (select hg3abaaaababbabbbb hw) (select vg3abaaaababbabbbb vw) = true := by decide +kernel
theorem g3abaaaababbabbbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbbb hg3abaaaababbabbbb vg3abaaaababbabbbb cents3abaaaababbabbbb
theorem g3abaaaababbabbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbb := cutY (region := r3abaaaababbabbb) g3abaaaababbabbba g3abaaaababbabbbb
theorem g3abaaaababbabb : At table 15 15 (1/16384) (1/8192) r3abaaaababbabb := cutX (region := r3abaaaababbabb) g3abaaaababbabba g3abaaaababbabbb
theorem g3abaaaababbab : At table 15 15 (1/16384) (1/8192) r3abaaaababbab := cutY (region := r3abaaaababbab) g3abaaaababbaba g3abaaaababbabb
theorem g3abaaaababba : At table 15 15 (1/16384) (1/8192) r3abaaaababba := cutX (region := r3abaaaababba) g3abaaaababbaa g3abaaaababbab
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Geo22.S811b27862acd7292.fees.valid (1/16384) (1/8192) r3abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811b27862acd7292.valid
theorem cents3abaaaababbb : SqPack.T5.Geo22.S811b27862acd7292.fees.pass 15 15 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 15 15 (1/16384) (1/8192) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 15 15 (1/16384) (1/8192) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Geo22.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Geo22.Sfaf93a79f61e396d.fees.pass 15 15 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def r3abaaaabbbaaa : Panel := {r3abaaaabbbaa with xr := r3abaaaabbbaa.xl.mid r3abaaaabbbaa.xr}
noncomputable def r3abaaaabbbaaaa : Panel := {r3abaaaabbbaaa with yr := r3abaaaabbbaaa.yl.mid r3abaaaabbbaaa.yr}
noncomputable def hg3abaaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaaa : SqPack.T5.Geo22.Sb46555fd5d7f0db3.fees.valid (1/16384) (1/8192) r3abaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46555fd5d7f0db3.valid
theorem cents3abaaaabbbaaaa : SqPack.T5.Geo22.Sb46555fd5d7f0db3.fees.pass 15 15 (select hg3abaaaabbbaaaa hw) (select vg3abaaaabbbaaaa vw) = true := by decide +kernel
theorem g3abaaaabbbaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaaa hg3abaaaabbbaaaa vg3abaaaabbbaaaa cents3abaaaabbbaaaa
noncomputable def r3abaaaabbbaaab : Panel := {r3abaaaabbbaaa with yl := r3abaaaabbbaaa.yl.mid r3abaaaabbbaaa.yr}
noncomputable def r3abaaaabbbaaaba : Panel := {r3abaaaabbbaaab with xr := r3abaaaabbbaaab.xl.mid r3abaaaabbbaaab.xr}
noncomputable def r3abaaaabbbaaabaa : Panel := {r3abaaaabbbaaaba with yr := r3abaaaabbbaaaba.yl.mid r3abaaaabbbaaaba.yr}
noncomputable def hg3abaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabaa : SqPack.T5.Geo22.S251a110f76b28994.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251a110f76b28994.valid
theorem cents3abaaaabbbaaabaa : SqPack.T5.Geo22.S251a110f76b28994.fees.pass 15 15 (select hg3abaaaabbbaaabaa hw) (select vg3abaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abaaaabbbaaabaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabaa hg3abaaaabbbaaabaa vg3abaaaabbbaaabaa cents3abaaaabbbaaabaa
noncomputable def r3abaaaabbbaaabab : Panel := {r3abaaaabbbaaaba with yl := r3abaaaabbbaaaba.yl.mid r3abaaaabbbaaaba.yr}
noncomputable def hg3abaaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabab : SqPack.T5.Geo22.S34a0024750326f5e.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a0024750326f5e.valid
theorem cents3abaaaabbbaaabab : SqPack.T5.Geo22.S34a0024750326f5e.fees.pass 15 15 (select hg3abaaaabbbaaabab hw) (select vg3abaaaabbbaaabab vw) = true := by decide +kernel
theorem g3abaaaabbbaaabab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabab hg3abaaaabbbaaabab vg3abaaaabbbaaabab cents3abaaaabbbaaabab
theorem g3abaaaabbbaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaaba := cutY (region := r3abaaaabbbaaaba) g3abaaaabbbaaabaa g3abaaaabbbaaabab
noncomputable def r3abaaaabbbaaabb : Panel := {r3abaaaabbbaaab with xl := r3abaaaabbbaaab.xl.mid r3abaaaabbbaaab.xr}
noncomputable def r3abaaaabbbaaabba : Panel := {r3abaaaabbbaaabb with yr := r3abaaaabbbaaabb.yl.mid r3abaaaabbbaaabb.yr}
noncomputable def hg3abaaaabbbaaabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabba : SqPack.T5.Geo22.S42bc79e6155e745b.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42bc79e6155e745b.valid
theorem cents3abaaaabbbaaabba : SqPack.T5.Geo22.S42bc79e6155e745b.fees.pass 15 15 (select hg3abaaaabbbaaabba hw) (select vg3abaaaabbbaaabba vw) = true := by decide +kernel
theorem g3abaaaabbbaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabba hg3abaaaabbbaaabba vg3abaaaabbbaaabba cents3abaaaabbbaaabba
noncomputable def r3abaaaabbbaaabbb : Panel := {r3abaaaabbbaaabb with yl := r3abaaaabbbaaabb.yl.mid r3abaaaabbbaaabb.yr}
noncomputable def hg3abaaaabbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabbb : SqPack.T5.Geo22.Saaedc9f97070486e.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaedc9f97070486e.valid
theorem cents3abaaaabbbaaabbb : SqPack.T5.Geo22.Saaedc9f97070486e.fees.pass 15 15 (select hg3abaaaabbbaaabbb hw) (select vg3abaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbbaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabbb hg3abaaaabbbaaabbb vg3abaaaabbbaaabbb cents3abaaaabbbaaabbb
theorem g3abaaaabbbaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabb := cutY (region := r3abaaaabbbaaabb) g3abaaaabbbaaabba g3abaaaabbbaaabbb
theorem g3abaaaabbbaaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaab := cutX (region := r3abaaaabbbaaab) g3abaaaabbbaaaba g3abaaaabbbaaabb
theorem g3abaaaabbbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaa := cutY (region := r3abaaaabbbaaa) g3abaaaabbbaaaa g3abaaaabbbaaab
noncomputable def r3abaaaabbbaab : Panel := {r3abaaaabbbaa with xl := r3abaaaabbbaa.xl.mid r3abaaaabbbaa.xr}
noncomputable def hg3abaaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaab : SqPack.T5.Geo22.S41f05163586437b8.fees.valid (1/16384) (1/8192) r3abaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f05163586437b8.valid
theorem cents3abaaaabbbaab : SqPack.T5.Geo22.S41f05163586437b8.fees.pass 15 15 (select hg3abaaaabbbaab hw) (select vg3abaaaabbbaab vw) = true := by decide +kernel
theorem g3abaaaabbbaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaab hg3abaaaabbbaab vg3abaaaabbbaab cents3abaaaabbbaab
theorem g3abaaaabbbaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaa := cutX (region := r3abaaaabbbaa) g3abaaaabbbaaa g3abaaaabbbaab
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Geo22.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Geo22.S22375ae684aa72eb.fees.pass 15 15 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Geo22.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Geo22.S46db8721b859ed68.fees.pass 15 15 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Geo22.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Geo22.S31cf16c5f535b75f.fees.pass 15 15 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Geo22.S87e5235067cbf6c0.fees.valid (1/16384) (1/8192) r3abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e5235067cbf6c0.valid
theorem cents3abaaaba : SqPack.T5.Geo22.S87e5235067cbf6c0.fees.pass 15 15 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Geo22.Sf33fcea41450a9f7.fees.valid (1/16384) (1/8192) r3abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33fcea41450a9f7.valid
theorem cents3abaaabbaa : SqPack.T5.Geo22.Sf33fcea41450a9f7.fees.pass 15 15 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with xr := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabaa : Panel := {r3abaaabbaba with yr := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def hg3abaaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabaa : SqPack.T5.Geo22.S59a31a91cee52865.fees.valid (1/16384) (1/8192) r3abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a31a91cee52865.valid
theorem cents3abaaabbabaa : SqPack.T5.Geo22.S59a31a91cee52865.fees.pass 15 15 (select hg3abaaabbabaa hw) (select vg3abaaabbabaa vw) = true := by decide +kernel
theorem g3abaaabbabaa : At table 15 15 (1/16384) (1/8192) r3abaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabaa hg3abaaabbabaa vg3abaaabbabaa cents3abaaabbabaa
noncomputable def r3abaaabbabab : Panel := {r3abaaabbaba with yl := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def r3abaaabbababa : Panel := {r3abaaabbabab with xr := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def hg3abaaabbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababa : SqPack.T5.Geo22.S2232656174f43dc8.fees.valid (1/16384) (1/8192) r3abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2232656174f43dc8.valid
theorem cents3abaaabbababa : SqPack.T5.Geo22.S2232656174f43dc8.fees.pass 15 15 (select hg3abaaabbababa hw) (select vg3abaaabbababa vw) = true := by decide +kernel
theorem g3abaaabbababa : At table 15 15 (1/16384) (1/8192) r3abaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababa hg3abaaabbababa vg3abaaabbababa cents3abaaabbababa
noncomputable def r3abaaabbababb : Panel := {r3abaaabbabab with xl := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def r3abaaabbababba : Panel := {r3abaaabbababb with yr := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def r3abaaabbababbaa : Panel := {r3abaaabbababba with xr := r3abaaabbababba.xl.mid r3abaaabbababba.xr}
noncomputable def r3abaaabbababbaaa : Panel := {r3abaaabbababbaa with yr := r3abaaabbababbaa.yl.mid r3abaaabbababbaa.yr}
noncomputable def hg3abaaabbababbaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbaaa : SqPack.T5.Geo22.S817d9f4ee1288d91.fees.valid (1/16384) (1/8192) r3abaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817d9f4ee1288d91.valid
theorem cents3abaaabbababbaaa : SqPack.T5.Geo22.S817d9f4ee1288d91.fees.pass 15 15 (select hg3abaaabbababbaaa hw) (select vg3abaaabbababbaaa vw) = true := by decide +kernel
theorem g3abaaabbababbaaa : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbaaa hg3abaaabbababbaaa vg3abaaabbababbaaa cents3abaaabbababbaaa
noncomputable def r3abaaabbababbaab : Panel := {r3abaaabbababbaa with yl := r3abaaabbababbaa.yl.mid r3abaaabbababbaa.yr}
noncomputable def hg3abaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbaab : SqPack.T5.Geo22.Sd0aab0f4f6a2b5be.fees.valid (1/16384) (1/8192) r3abaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0aab0f4f6a2b5be.valid
theorem cents3abaaabbababbaab : SqPack.T5.Geo22.Sd0aab0f4f6a2b5be.fees.pass 15 15 (select hg3abaaabbababbaab hw) (select vg3abaaabbababbaab vw) = true := by decide +kernel
theorem g3abaaabbababbaab : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbaab hg3abaaabbababbaab vg3abaaabbababbaab cents3abaaabbababbaab
theorem g3abaaabbababbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaa := cutY (region := r3abaaabbababbaa) g3abaaabbababbaaa g3abaaabbababbaab
noncomputable def r3abaaabbababbab : Panel := {r3abaaabbababba with xl := r3abaaabbababba.xl.mid r3abaaabbababba.xr}
noncomputable def r3abaaabbababbaba : Panel := {r3abaaabbababbab with yr := r3abaaabbababbab.yl.mid r3abaaabbababbab.yr}
noncomputable def hg3abaaabbababbaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbaba : SqPack.T5.Geo22.S7e9a629aec05f8c3.fees.valid (1/16384) (1/8192) r3abaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9a629aec05f8c3.valid
theorem cents3abaaabbababbaba : SqPack.T5.Geo22.S7e9a629aec05f8c3.fees.pass 15 15 (select hg3abaaabbababbaba hw) (select vg3abaaabbababbaba vw) = true := by decide +kernel
theorem g3abaaabbababbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbaba hg3abaaabbababbaba vg3abaaabbababbaba cents3abaaabbababbaba
noncomputable def r3abaaabbababbabb : Panel := {r3abaaabbababbab with yl := r3abaaabbababbab.yl.mid r3abaaabbababbab.yr}
noncomputable def hg3abaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbabb : SqPack.T5.Geo22.Sf102e8f312236f06.fees.valid (1/16384) (1/8192) r3abaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf102e8f312236f06.valid
theorem cents3abaaabbababbabb : SqPack.T5.Geo22.Sf102e8f312236f06.fees.pass 15 15 (select hg3abaaabbababbabb hw) (select vg3abaaabbababbabb vw) = true := by decide +kernel
theorem g3abaaabbababbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbabb hg3abaaabbababbabb vg3abaaabbababbabb cents3abaaabbababbabb
theorem g3abaaabbababbab : At table 15 15 (1/16384) (1/8192) r3abaaabbababbab := cutY (region := r3abaaabbababbab) g3abaaabbababbaba g3abaaabbababbabb
theorem g3abaaabbababba : At table 15 15 (1/16384) (1/8192) r3abaaabbababba := cutX (region := r3abaaabbababba) g3abaaabbababbaa g3abaaabbababbab
noncomputable def r3abaaabbababbb : Panel := {r3abaaabbababb with yl := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def hg3abaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbb : SqPack.T5.Geo22.S2d0b8bfc27b1e4f0.fees.valid (1/16384) (1/8192) r3abaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0b8bfc27b1e4f0.valid
theorem cents3abaaabbababbb : SqPack.T5.Geo22.S2d0b8bfc27b1e4f0.fees.pass 15 15 (select hg3abaaabbababbb hw) (select vg3abaaabbababbb vw) = true := by decide +kernel
theorem g3abaaabbababbb : At table 15 15 (1/16384) (1/8192) r3abaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbb hg3abaaabbababbb vg3abaaabbababbb cents3abaaabbababbb
theorem g3abaaabbababb : At table 15 15 (1/16384) (1/8192) r3abaaabbababb := cutY (region := r3abaaabbababb) g3abaaabbababba g3abaaabbababbb
theorem g3abaaabbabab : At table 15 15 (1/16384) (1/8192) r3abaaabbabab := cutX (region := r3abaaabbabab) g3abaaabbababa g3abaaabbababb
theorem g3abaaabbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbaba := cutY (region := r3abaaabbaba) g3abaaabbabaa g3abaaabbabab
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with xl := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabba : Panel := {r3abaaabbabb with yr := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def hg3abaaabbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabba : SqPack.T5.Geo22.S98d394c6ca639c88.fees.valid (1/16384) (1/8192) r3abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d394c6ca639c88.valid
theorem cents3abaaabbabba : SqPack.T5.Geo22.S98d394c6ca639c88.fees.pass 15 15 (select hg3abaaabbabba hw) (select vg3abaaabbabba vw) = true := by decide +kernel
theorem g3abaaabbabba : At table 15 15 (1/16384) (1/8192) r3abaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabba hg3abaaabbabba vg3abaaabbabba cents3abaaabbabba
noncomputable def r3abaaabbabbb : Panel := {r3abaaabbabb with yl := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def r3abaaabbabbba : Panel := {r3abaaabbabbb with xr := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbaa : Panel := {r3abaaabbabbba with yr := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbaa : SqPack.T5.Geo22.S37819dd40cfac671.fees.valid (1/16384) (1/8192) r3abaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37819dd40cfac671.valid
theorem cents3abaaabbabbbaa : SqPack.T5.Geo22.S37819dd40cfac671.fees.pass 15 15 (select hg3abaaabbabbbaa hw) (select vg3abaaabbabbbaa vw) = true := by decide +kernel
theorem g3abaaabbabbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbaa hg3abaaabbabbbaa vg3abaaabbabbbaa cents3abaaabbabbbaa
noncomputable def r3abaaabbabbbab : Panel := {r3abaaabbabbba with yl := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbab : SqPack.T5.Geo22.S14b46c2bd763a48d.fees.valid (1/16384) (1/8192) r3abaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b46c2bd763a48d.valid
theorem cents3abaaabbabbbab : SqPack.T5.Geo22.S14b46c2bd763a48d.fees.pass 15 15 (select hg3abaaabbabbbab hw) (select vg3abaaabbabbbab vw) = true := by decide +kernel
theorem g3abaaabbabbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbab hg3abaaabbabbbab vg3abaaabbabbbab cents3abaaabbabbbab
theorem g3abaaabbabbba : At table 15 15 (1/16384) (1/8192) r3abaaabbabbba := cutY (region := r3abaaabbabbba) g3abaaabbabbbaa g3abaaabbabbbab
noncomputable def r3abaaabbabbbb : Panel := {r3abaaabbabbb with xl := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbba : Panel := {r3abaaabbabbbb with yr := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbba : SqPack.T5.Geo22.Se5c7b63f0c70b21c.fees.valid (1/16384) (1/8192) r3abaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c7b63f0c70b21c.valid
theorem cents3abaaabbabbbba : SqPack.T5.Geo22.Se5c7b63f0c70b21c.fees.pass 15 15 (select hg3abaaabbabbbba hw) (select vg3abaaabbabbbba vw) = true := by decide +kernel
theorem g3abaaabbabbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbba hg3abaaabbabbbba vg3abaaabbabbbba cents3abaaabbabbbba
noncomputable def r3abaaabbabbbbb : Panel := {r3abaaabbabbbb with yl := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbbb : SqPack.T5.Geo22.Sce6530c3a6b1f7bc.fees.valid (1/16384) (1/8192) r3abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6530c3a6b1f7bc.valid
theorem cents3abaaabbabbbbb : SqPack.T5.Geo22.Sce6530c3a6b1f7bc.fees.pass 15 15 (select hg3abaaabbabbbbb hw) (select vg3abaaabbabbbbb vw) = true := by decide +kernel
theorem g3abaaabbabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbbb hg3abaaabbabbbbb vg3abaaabbabbbbb cents3abaaabbabbbbb
theorem g3abaaabbabbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbb := cutY (region := r3abaaabbabbbb) g3abaaabbabbbba g3abaaabbabbbbb
theorem g3abaaabbabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbabbb := cutX (region := r3abaaabbabbb) g3abaaabbabbba g3abaaabbabbbb
theorem g3abaaabbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbabb := cutY (region := r3abaaabbabb) g3abaaabbabba g3abaaabbabbb
theorem g3abaaabbab : At table 15 15 (1/16384) (1/8192) r3abaaabbab := cutX (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 15 (1/16384) (1/8192) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo22.S8abcfd251512e6fd.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abcfd251512e6fd.valid
theorem cents3abaaabbba : SqPack.T5.Geo22.S8abcfd251512e6fd.fees.pass 15 15 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with xr := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with yr := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def hg3abaaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaa : SqPack.T5.Geo22.S6f8db29d58e0d528.fees.valid (1/16384) (1/8192) r3abaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8db29d58e0d528.valid
theorem cents3abaaabbbbaa : SqPack.T5.Geo22.S6f8db29d58e0d528.fees.pass 15 15 (select hg3abaaabbbbaa hw) (select vg3abaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaa hg3abaaabbbbaa vg3abaaabbbbaa cents3abaaabbbbaa
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with yl := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def r3abaaabbbbaba : Panel := {r3abaaabbbbab with xr := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabaa : Panel := {r3abaaabbbbaba with yr := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabaa : SqPack.T5.Geo22.Sb2c0431b7d2e643b.fees.valid (1/16384) (1/8192) r3abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c0431b7d2e643b.valid
theorem cents3abaaabbbbabaa : SqPack.T5.Geo22.Sb2c0431b7d2e643b.fees.pass 15 15 (select hg3abaaabbbbabaa hw) (select vg3abaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaabbbbabaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabaa hg3abaaabbbbabaa vg3abaaabbbbabaa cents3abaaabbbbabaa
noncomputable def r3abaaabbbbabab : Panel := {r3abaaabbbbaba with yl := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabab : SqPack.T5.Geo22.S7f818218f9d99534.fees.valid (1/16384) (1/8192) r3abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f818218f9d99534.valid
theorem cents3abaaabbbbabab : SqPack.T5.Geo22.S7f818218f9d99534.fees.pass 15 15 (select hg3abaaabbbbabab hw) (select vg3abaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaabbbbabab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabab hg3abaaabbbbabab vg3abaaabbbbabab cents3abaaabbbbabab
theorem g3abaaabbbbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaba := cutY (region := r3abaaabbbbaba) g3abaaabbbbabaa g3abaaabbbbabab
noncomputable def r3abaaabbbbabb : Panel := {r3abaaabbbbab with xl := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabba : Panel := {r3abaaabbbbabb with yr := r3abaaabbbbabb.yl.mid r3abaaabbbbabb.yr}
noncomputable def hg3abaaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabba : SqPack.T5.Geo22.S0e320ffdd31367ee.fees.valid (1/16384) (1/8192) r3abaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e320ffdd31367ee.valid
theorem cents3abaaabbbbabba : SqPack.T5.Geo22.S0e320ffdd31367ee.fees.pass 15 15 (select hg3abaaabbbbabba hw) (select vg3abaaabbbbabba vw) = true := by decide +kernel
theorem g3abaaabbbbabba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabba hg3abaaabbbbabba vg3abaaabbbbabba cents3abaaabbbbabba
noncomputable def r3abaaabbbbabbb : Panel := {r3abaaabbbbabb with yl := r3abaaabbbbabb.yl.mid r3abaaabbbbabb.yr}
noncomputable def hg3abaaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabbb : SqPack.T5.Geo22.S5679388154788397.fees.valid (1/16384) (1/8192) r3abaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5679388154788397.valid
theorem cents3abaaabbbbabbb : SqPack.T5.Geo22.S5679388154788397.fees.pass 15 15 (select hg3abaaabbbbabbb hw) (select vg3abaaabbbbabbb vw) = true := by decide +kernel
theorem g3abaaabbbbabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabbb hg3abaaabbbbabbb vg3abaaabbbbabbb cents3abaaabbbbabbb
theorem g3abaaabbbbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabb := cutY (region := r3abaaabbbbabb) g3abaaabbbbabba g3abaaabbbbabbb
theorem g3abaaabbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbab := cutX (region := r3abaaabbbbab) g3abaaabbbbaba g3abaaabbbbabb
theorem g3abaaabbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbba := cutY (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with xl := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def r3abaaabbbbba : Panel := {r3abaaabbbbb with yr := r3abaaabbbbb.yl.mid r3abaaabbbbb.yr}
noncomputable def hg3abaaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbba : SqPack.T5.Geo22.Sb1c48561d68b186d.fees.valid (1/16384) (1/8192) r3abaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c48561d68b186d.valid
theorem cents3abaaabbbbba : SqPack.T5.Geo22.Sb1c48561d68b186d.fees.pass 15 15 (select hg3abaaabbbbba hw) (select vg3abaaabbbbba vw) = true := by decide +kernel
theorem g3abaaabbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbba hg3abaaabbbbba vg3abaaabbbbba cents3abaaabbbbba
noncomputable def r3abaaabbbbbb : Panel := {r3abaaabbbbb with yl := r3abaaabbbbb.yl.mid r3abaaabbbbb.yr}
noncomputable def r3abaaabbbbbba : Panel := {r3abaaabbbbbb with xr := r3abaaabbbbbb.xl.mid r3abaaabbbbbb.xr}
noncomputable def r3abaaabbbbbbaa : Panel := {r3abaaabbbbbba with yr := r3abaaabbbbbba.yl.mid r3abaaabbbbbba.yr}
noncomputable def hg3abaaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbaa : SqPack.T5.Geo22.Sdcdf3094cd6ddd15.fees.valid (1/16384) (1/8192) r3abaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdf3094cd6ddd15.valid
theorem cents3abaaabbbbbbaa : SqPack.T5.Geo22.Sdcdf3094cd6ddd15.fees.pass 15 15 (select hg3abaaabbbbbbaa hw) (select vg3abaaabbbbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbaa hg3abaaabbbbbbaa vg3abaaabbbbbbaa cents3abaaabbbbbbaa
noncomputable def r3abaaabbbbbbab : Panel := {r3abaaabbbbbba with yl := r3abaaabbbbbba.yl.mid r3abaaabbbbbba.yr}
noncomputable def r3abaaabbbbbbaba : Panel := {r3abaaabbbbbbab with xr := r3abaaabbbbbbab.xl.mid r3abaaabbbbbbab.xr}
noncomputable def hg3abaaabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbaba : SqPack.T5.Geo22.Sbff23b1a2fa6745f.fees.valid (1/16384) (1/8192) r3abaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff23b1a2fa6745f.valid
theorem cents3abaaabbbbbbaba : SqPack.T5.Geo22.Sbff23b1a2fa6745f.fees.pass 15 15 (select hg3abaaabbbbbbaba hw) (select vg3abaaabbbbbbaba vw) = true := by decide +kernel
theorem g3abaaabbbbbbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbaba hg3abaaabbbbbbaba vg3abaaabbbbbbaba cents3abaaabbbbbbaba
noncomputable def r3abaaabbbbbbabb : Panel := {r3abaaabbbbbbab with xl := r3abaaabbbbbbab.xl.mid r3abaaabbbbbbab.xr}
noncomputable def hg3abaaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[7,1],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbabb : SqPack.T5.Geo22.Sad9c19dffcd4baa3.fees.valid (1/16384) (1/8192) r3abaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9c19dffcd4baa3.valid
theorem cents3abaaabbbbbbabb : SqPack.T5.Geo22.Sad9c19dffcd4baa3.fees.pass 15 15 (select hg3abaaabbbbbbabb hw) (select vg3abaaabbbbbbabb vw) = true := by decide +kernel
theorem g3abaaabbbbbbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbabb hg3abaaabbbbbbabb vg3abaaabbbbbbabb cents3abaaabbbbbbabb
theorem g3abaaabbbbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbab := cutX (region := r3abaaabbbbbbab) g3abaaabbbbbbaba g3abaaabbbbbbabb
theorem g3abaaabbbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbba := cutY (region := r3abaaabbbbbba) g3abaaabbbbbbaa g3abaaabbbbbbab
noncomputable def r3abaaabbbbbbb : Panel := {r3abaaabbbbbb with xl := r3abaaabbbbbb.xl.mid r3abaaabbbbbb.xr}
noncomputable def hg3abaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbb : SqPack.T5.Geo22.Sabda5f95cafb9c4a.fees.valid (1/16384) (1/8192) r3abaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabda5f95cafb9c4a.valid
theorem cents3abaaabbbbbbb : SqPack.T5.Geo22.Sabda5f95cafb9c4a.fees.pass 15 15 (select hg3abaaabbbbbbb hw) (select vg3abaaabbbbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbb hg3abaaabbbbbbb vg3abaaabbbbbbb cents3abaaabbbbbbb
theorem g3abaaabbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbb := cutX (region := r3abaaabbbbbb) g3abaaabbbbbba g3abaaabbbbbbb
theorem g3abaaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbb := cutY (region := r3abaaabbbbb) g3abaaabbbbba g3abaaabbbbbb
theorem g3abaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbb := cutX (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 15 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 15 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 15 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
#print axioms g3abaaa
end SqPack.T5.Cell22.Cut15N15B0
