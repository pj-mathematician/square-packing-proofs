import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03662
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
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo22.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Geo22.S6e25bcde0523ece9.fees.pass 15 15 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Geo22.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Geo22.See9d609b86ab4beb.fees.pass 15 15 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaaa : Panel := {r3abbaaababaaa with yr := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def r3abbaaababaaaaa : Panel := {r3abbaaababaaaa with xr := r3abbaaababaaaa.xl.mid r3abbaaababaaaa.xr}
noncomputable def r3abbaaababaaaaaa : Panel := {r3abbaaababaaaaa with yr := r3abbaaababaaaaa.yl.mid r3abbaaababaaaaa.yr}
noncomputable def hg3abbaaababaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaaa : SqPack.T5.Geo22.S804c083f0cd3c6fa.fees.valid (1/8192) (1/4096) r3abbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804c083f0cd3c6fa.valid
theorem cents3abbaaababaaaaaa : SqPack.T5.Geo22.S804c083f0cd3c6fa.fees.pass 15 15 (select hg3abbaaababaaaaaa hw) (select vg3abbaaababaaaaaa vw) = true := by decide +kernel
theorem g3abbaaababaaaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaaa hg3abbaaababaaaaaa vg3abbaaababaaaaaa cents3abbaaababaaaaaa
noncomputable def r3abbaaababaaaaab : Panel := {r3abbaaababaaaaa with yl := r3abbaaababaaaaa.yl.mid r3abbaaababaaaaa.yr}
noncomputable def hg3abbaaababaaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaab : SqPack.T5.Geo22.Sd686e632b5605da5.fees.valid (1/8192) (1/4096) r3abbaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd686e632b5605da5.valid
theorem cents3abbaaababaaaaab : SqPack.T5.Geo22.Sd686e632b5605da5.fees.pass 15 15 (select hg3abbaaababaaaaab hw) (select vg3abbaaababaaaaab vw) = true := by decide +kernel
theorem g3abbaaababaaaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaab hg3abbaaababaaaaab vg3abbaaababaaaaab cents3abbaaababaaaaab
theorem g3abbaaababaaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaa := cutY (region := r3abbaaababaaaaa) g3abbaaababaaaaaa g3abbaaababaaaaab
noncomputable def r3abbaaababaaaab : Panel := {r3abbaaababaaaa with xl := r3abbaaababaaaa.xl.mid r3abbaaababaaaa.xr}
noncomputable def hg3abbaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaab : SqPack.T5.Geo22.S63f9a3763fca5d8a.fees.valid (1/8192) (1/4096) r3abbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f9a3763fca5d8a.valid
theorem cents3abbaaababaaaab : SqPack.T5.Geo22.S63f9a3763fca5d8a.fees.pass 15 15 (select hg3abbaaababaaaab hw) (select vg3abbaaababaaaab vw) = true := by decide +kernel
theorem g3abbaaababaaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaab hg3abbaaababaaaab vg3abbaaababaaaab cents3abbaaababaaaab
theorem g3abbaaababaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaa := cutX (region := r3abbaaababaaaa) g3abbaaababaaaaa g3abbaaababaaaab
noncomputable def r3abbaaababaaab : Panel := {r3abbaaababaaa with yl := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaab : SqPack.T5.Geo22.Sd0b7e9ea18356616.fees.valid (1/8192) (1/4096) r3abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b7e9ea18356616.valid
theorem cents3abbaaababaaab : SqPack.T5.Geo22.Sd0b7e9ea18356616.fees.pass 15 15 (select hg3abbaaababaaab hw) (select vg3abbaaababaaab vw) = true := by decide +kernel
theorem g3abbaaababaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaab hg3abbaaababaaab vg3abbaaababaaab cents3abbaaababaaab
theorem g3abbaaababaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaa := cutY (region := r3abbaaababaaa) g3abbaaababaaaa g3abbaaababaaab
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaba : Panel := {r3abbaaababaab with yr := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaba : SqPack.T5.Geo22.Sc87d86349793faee.fees.valid (1/8192) (1/4096) r3abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87d86349793faee.valid
theorem cents3abbaaababaaba : SqPack.T5.Geo22.Sc87d86349793faee.fees.pass 15 15 (select hg3abbaaababaaba hw) (select vg3abbaaababaaba vw) = true := by decide +kernel
theorem g3abbaaababaaba : At table 15 15 (1/8192) (1/4096) r3abbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaba hg3abbaaababaaba vg3abbaaababaaba cents3abbaaababaaba
noncomputable def r3abbaaababaabb : Panel := {r3abbaaababaab with yl := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaabb : SqPack.T5.Geo22.Se043d7a381ca557d.fees.valid (1/8192) (1/4096) r3abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se043d7a381ca557d.valid
theorem cents3abbaaababaabb : SqPack.T5.Geo22.Se043d7a381ca557d.fees.pass 15 15 (select hg3abbaaababaabb hw) (select vg3abbaaababaabb vw) = true := by decide +kernel
theorem g3abbaaababaabb : At table 15 15 (1/8192) (1/4096) r3abbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaabb hg3abbaaababaabb vg3abbaaababaabb cents3abbaaababaabb
theorem g3abbaaababaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaab := cutY (region := r3abbaaababaab) g3abbaaababaaba g3abbaaababaabb
theorem g3abbaaababaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Geo22.Sba1b29d8b37cfd7f.fees.valid (1/8192) (1/4096) r3abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b29d8b37cfd7f.valid
theorem cents3abbaaababab : SqPack.T5.Geo22.Sba1b29d8b37cfd7f.fees.pass 15 15 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 15 15 (1/8192) (1/4096) r3abbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 15 15 (1/8192) (1/4096) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def r3abbaaababbaa : Panel := {r3abbaaababba with xr := r3abbaaababba.xl.mid r3abbaaababba.xr}
noncomputable def r3abbaaababbaaa : Panel := {r3abbaaababbaa with yr := r3abbaaababbaa.yl.mid r3abbaaababbaa.yr}
noncomputable def hg3abbaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaaa : SqPack.T5.Geo22.S71be1d6a44897c8d.fees.valid (1/8192) (1/4096) r3abbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71be1d6a44897c8d.valid
theorem cents3abbaaababbaaa : SqPack.T5.Geo22.S71be1d6a44897c8d.fees.pass 15 15 (select hg3abbaaababbaaa hw) (select vg3abbaaababbaaa vw) = true := by decide +kernel
theorem g3abbaaababbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaaa hg3abbaaababbaaa vg3abbaaababbaaa cents3abbaaababbaaa
noncomputable def r3abbaaababbaab : Panel := {r3abbaaababbaa with yl := r3abbaaababbaa.yl.mid r3abbaaababbaa.yr}
noncomputable def hg3abbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaab : SqPack.T5.Geo22.Sdf2a58d2e3035770.fees.valid (1/8192) (1/4096) r3abbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2a58d2e3035770.valid
theorem cents3abbaaababbaab : SqPack.T5.Geo22.Sdf2a58d2e3035770.fees.pass 15 15 (select hg3abbaaababbaab hw) (select vg3abbaaababbaab vw) = true := by decide +kernel
theorem g3abbaaababbaab : At table 15 15 (1/8192) (1/4096) r3abbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaab hg3abbaaababbaab vg3abbaaababbaab cents3abbaaababbaab
theorem g3abbaaababbaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbaa := cutY (region := r3abbaaababbaa) g3abbaaababbaaa g3abbaaababbaab
noncomputable def r3abbaaababbab : Panel := {r3abbaaababba with xl := r3abbaaababba.xl.mid r3abbaaababba.xr}
noncomputable def r3abbaaababbaba : Panel := {r3abbaaababbab with yr := r3abbaaababbab.yl.mid r3abbaaababbab.yr}
noncomputable def hg3abbaaababbaba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaba : SqPack.T5.Geo22.S0567ddb1e295b0eb.fees.valid (1/8192) (1/4096) r3abbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0567ddb1e295b0eb.valid
theorem cents3abbaaababbaba : SqPack.T5.Geo22.S0567ddb1e295b0eb.fees.pass 15 15 (select hg3abbaaababbaba hw) (select vg3abbaaababbaba vw) = true := by decide +kernel
theorem g3abbaaababbaba : At table 15 15 (1/8192) (1/4096) r3abbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaba hg3abbaaababbaba vg3abbaaababbaba cents3abbaaababbaba
noncomputable def r3abbaaababbabb : Panel := {r3abbaaababbab with yl := r3abbaaababbab.yl.mid r3abbaaababbab.yr}
noncomputable def r3abbaaababbabba : Panel := {r3abbaaababbabb with xr := r3abbaaababbabb.xl.mid r3abbaaababbabb.xr}
noncomputable def r3abbaaababbabbaa : Panel := {r3abbaaababbabba with yr := r3abbaaababbabba.yl.mid r3abbaaababbabba.yr}
noncomputable def hg3abbaaababbabbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbaa : SqPack.T5.Geo22.Se1e6924eb8977db2.fees.valid (1/8192) (1/4096) r3abbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e6924eb8977db2.valid
theorem cents3abbaaababbabbaa : SqPack.T5.Geo22.Se1e6924eb8977db2.fees.pass 15 15 (select hg3abbaaababbabbaa hw) (select vg3abbaaababbabbaa vw) = true := by decide +kernel
theorem g3abbaaababbabbaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbaa hg3abbaaababbabbaa vg3abbaaababbabbaa cents3abbaaababbabbaa
noncomputable def r3abbaaababbabbab : Panel := {r3abbaaababbabba with yl := r3abbaaababbabba.yl.mid r3abbaaababbabba.yr}
noncomputable def hg3abbaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbab : SqPack.T5.Geo22.S50d20b0073f27589.fees.valid (1/8192) (1/4096) r3abbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d20b0073f27589.valid
theorem cents3abbaaababbabbab : SqPack.T5.Geo22.S50d20b0073f27589.fees.pass 15 15 (select hg3abbaaababbabbab hw) (select vg3abbaaababbabbab vw) = true := by decide +kernel
theorem g3abbaaababbabbab : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbab hg3abbaaababbabbab vg3abbaaababbabbab cents3abbaaababbabbab
theorem g3abbaaababbabba : At table 15 15 (1/8192) (1/4096) r3abbaaababbabba := cutY (region := r3abbaaababbabba) g3abbaaababbabbaa g3abbaaababbabbab
noncomputable def r3abbaaababbabbb : Panel := {r3abbaaababbabb with xl := r3abbaaababbabb.xl.mid r3abbaaababbabb.xr}
noncomputable def r3abbaaababbabbba : Panel := {r3abbaaababbabbb with yr := r3abbaaababbabbb.yl.mid r3abbaaababbabbb.yr}
noncomputable def hg3abbaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbba : SqPack.T5.Geo22.Sfa16390569de9c35.fees.valid (1/8192) (1/4096) r3abbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa16390569de9c35.valid
theorem cents3abbaaababbabbba : SqPack.T5.Geo22.Sfa16390569de9c35.fees.pass 15 15 (select hg3abbaaababbabbba hw) (select vg3abbaaababbabbba vw) = true := by decide +kernel
theorem g3abbaaababbabbba : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbba hg3abbaaababbabbba vg3abbaaababbabbba cents3abbaaababbabbba
noncomputable def r3abbaaababbabbbb : Panel := {r3abbaaababbabbb with yl := r3abbaaababbabbb.yl.mid r3abbaaababbabbb.yr}
noncomputable def hg3abbaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbbb : SqPack.T5.Geo22.S12180897d3b6d0e4.fees.valid (1/8192) (1/4096) r3abbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12180897d3b6d0e4.valid
theorem cents3abbaaababbabbbb : SqPack.T5.Geo22.S12180897d3b6d0e4.fees.pass 15 15 (select hg3abbaaababbabbbb hw) (select vg3abbaaababbabbbb vw) = true := by decide +kernel
theorem g3abbaaababbabbbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbbb hg3abbaaababbabbbb vg3abbaaababbabbbb cents3abbaaababbabbbb
theorem g3abbaaababbabbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbb := cutY (region := r3abbaaababbabbb) g3abbaaababbabbba g3abbaaababbabbbb
theorem g3abbaaababbabb : At table 15 15 (1/8192) (1/4096) r3abbaaababbabb := cutX (region := r3abbaaababbabb) g3abbaaababbabba g3abbaaababbabbb
theorem g3abbaaababbab : At table 15 15 (1/8192) (1/4096) r3abbaaababbab := cutY (region := r3abbaaababbab) g3abbaaababbaba g3abbaaababbabb
theorem g3abbaaababba : At table 15 15 (1/8192) (1/4096) r3abbaaababba := cutX (region := r3abbaaababba) g3abbaaababbaa g3abbaaababbab
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Geo22.Se56f1ba9a87fe736.fees.valid (1/8192) (1/4096) r3abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56f1ba9a87fe736.valid
theorem cents3abbaaababbb : SqPack.T5.Geo22.Se56f1ba9a87fe736.fees.pass 15 15 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 15 15 (1/8192) (1/4096) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 15 15 (1/8192) (1/4096) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Geo22.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Geo22.S53f78bf454fa26a5.fees.pass 15 15 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def r3abbaaabbbaaa : Panel := {r3abbaaabbbaa with xr := r3abbaaabbbaa.xl.mid r3abbaaabbbaa.xr}
noncomputable def r3abbaaabbbaaaa : Panel := {r3abbaaabbbaaa with yr := r3abbaaabbbaaa.yl.mid r3abbaaabbbaaa.yr}
noncomputable def hg3abbaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaaa : SqPack.T5.Geo22.S0a5bd8f409802b56.fees.valid (1/8192) (1/4096) r3abbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5bd8f409802b56.valid
theorem cents3abbaaabbbaaaa : SqPack.T5.Geo22.S0a5bd8f409802b56.fees.pass 15 15 (select hg3abbaaabbbaaaa hw) (select vg3abbaaabbbaaaa vw) = true := by decide +kernel
theorem g3abbaaabbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaaa hg3abbaaabbbaaaa vg3abbaaabbbaaaa cents3abbaaabbbaaaa
noncomputable def r3abbaaabbbaaab : Panel := {r3abbaaabbbaaa with yl := r3abbaaabbbaaa.yl.mid r3abbaaabbbaaa.yr}
noncomputable def r3abbaaabbbaaaba : Panel := {r3abbaaabbbaaab with xr := r3abbaaabbbaaab.xl.mid r3abbaaabbbaaab.xr}
noncomputable def r3abbaaabbbaaabaa : Panel := {r3abbaaabbbaaaba with yr := r3abbaaabbbaaaba.yl.mid r3abbaaabbbaaaba.yr}
noncomputable def hg3abbaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabaa : SqPack.T5.Geo22.Se402bf7a10ea775c.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se402bf7a10ea775c.valid
theorem cents3abbaaabbbaaabaa : SqPack.T5.Geo22.Se402bf7a10ea775c.fees.pass 15 15 (select hg3abbaaabbbaaabaa hw) (select vg3abbaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabbbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabaa hg3abbaaabbbaaabaa vg3abbaaabbbaaabaa cents3abbaaabbbaaabaa
noncomputable def r3abbaaabbbaaabab : Panel := {r3abbaaabbbaaaba with yl := r3abbaaabbbaaaba.yl.mid r3abbaaabbbaaaba.yr}
noncomputable def hg3abbaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabab : SqPack.T5.Geo22.Se345ec1203a06a0b.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se345ec1203a06a0b.valid
theorem cents3abbaaabbbaaabab : SqPack.T5.Geo22.Se345ec1203a06a0b.fees.pass 15 15 (select hg3abbaaabbbaaabab hw) (select vg3abbaaabbbaaabab vw) = true := by decide +kernel
theorem g3abbaaabbbaaabab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabab hg3abbaaabbbaaabab vg3abbaaabbbaaabab cents3abbaaabbbaaabab
theorem g3abbaaabbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaaba := cutY (region := r3abbaaabbbaaaba) g3abbaaabbbaaabaa g3abbaaabbbaaabab
noncomputable def r3abbaaabbbaaabb : Panel := {r3abbaaabbbaaab with xl := r3abbaaabbbaaab.xl.mid r3abbaaabbbaaab.xr}
noncomputable def r3abbaaabbbaaabba : Panel := {r3abbaaabbbaaabb with yr := r3abbaaabbbaaabb.yl.mid r3abbaaabbbaaabb.yr}
noncomputable def hg3abbaaabbbaaabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabba : SqPack.T5.Geo22.Sded4a7d38b227386.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded4a7d38b227386.valid
theorem cents3abbaaabbbaaabba : SqPack.T5.Geo22.Sded4a7d38b227386.fees.pass 15 15 (select hg3abbaaabbbaaabba hw) (select vg3abbaaabbbaaabba vw) = true := by decide +kernel
theorem g3abbaaabbbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabba hg3abbaaabbbaaabba vg3abbaaabbbaaabba cents3abbaaabbbaaabba
noncomputable def r3abbaaabbbaaabbb : Panel := {r3abbaaabbbaaabb with yl := r3abbaaabbbaaabb.yl.mid r3abbaaabbbaaabb.yr}
noncomputable def hg3abbaaabbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabbb : SqPack.T5.Geo22.Sc69a22a2c965a449.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69a22a2c965a449.valid
theorem cents3abbaaabbbaaabbb : SqPack.T5.Geo22.Sc69a22a2c965a449.fees.pass 15 15 (select hg3abbaaabbbaaabbb hw) (select vg3abbaaabbbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabbb hg3abbaaabbbaaabbb vg3abbaaabbbaaabbb cents3abbaaabbbaaabbb
theorem g3abbaaabbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabb := cutY (region := r3abbaaabbbaaabb) g3abbaaabbbaaabba g3abbaaabbbaaabbb
theorem g3abbaaabbbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaab := cutX (region := r3abbaaabbbaaab) g3abbaaabbbaaaba g3abbaaabbbaaabb
theorem g3abbaaabbbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaa := cutY (region := r3abbaaabbbaaa) g3abbaaabbbaaaa g3abbaaabbbaaab
noncomputable def r3abbaaabbbaab : Panel := {r3abbaaabbbaa with xl := r3abbaaabbbaa.xl.mid r3abbaaabbbaa.xr}
noncomputable def hg3abbaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaab : SqPack.T5.Geo22.S7d4ce1a20ffdac1a.fees.valid (1/8192) (1/4096) r3abbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4ce1a20ffdac1a.valid
theorem cents3abbaaabbbaab : SqPack.T5.Geo22.S7d4ce1a20ffdac1a.fees.pass 15 15 (select hg3abbaaabbbaab hw) (select vg3abbaaabbbaab vw) = true := by decide +kernel
theorem g3abbaaabbbaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaab hg3abbaaabbbaab vg3abbaaabbbaab cents3abbaaabbbaab
theorem g3abbaaabbbaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaa := cutX (region := r3abbaaabbbaa) g3abbaaabbbaaa g3abbaaabbbaab
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Geo22.Sa376466c3d544d31.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa376466c3d544d31.valid
theorem cents3abbaaabbbab : SqPack.T5.Geo22.Sa376466c3d544d31.fees.pass 15 15 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 15 15 (1/8192) (1/4096) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Geo22.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbba : SqPack.T5.Geo22.Sd4644c01560d67cf.fees.pass 15 15 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Geo22.S731d5ac3b8f1faa6.fees.valid (1/8192) (1/4096) r3abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731d5ac3b8f1faa6.valid
theorem cents3abbaaabbbbb : SqPack.T5.Geo22.S731d5ac3b8f1faa6.fees.pass 15 15 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo22.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Geo22.S746cc91ced0f6685.fees.pass 15 15 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Geo22.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Geo22.S5f0e03da3a9bcde3.fees.pass 15 15 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Geo22.S2c3e83f1e66f5a03.fees.valid (1/8192) (1/4096) r3abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3e83f1e66f5a03.valid
theorem cents3abbaabbabaa : SqPack.T5.Geo22.S2c3e83f1e66f5a03.fees.pass 15 15 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 15 15 (1/8192) (1/4096) r3abbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def r3abbaabbababa : Panel := {r3abbaabbabab with xr := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def hg3abbaabbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababa : SqPack.T5.Geo22.Sdd8a5c038b7572b1.fees.valid (1/8192) (1/4096) r3abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8a5c038b7572b1.valid
theorem cents3abbaabbababa : SqPack.T5.Geo22.Sdd8a5c038b7572b1.fees.pass 15 15 (select hg3abbaabbababa hw) (select vg3abbaabbababa vw) = true := by decide +kernel
theorem g3abbaabbababa : At table 15 15 (1/8192) (1/4096) r3abbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababa hg3abbaabbababa vg3abbaabbababa cents3abbaabbababa
noncomputable def r3abbaabbababb : Panel := {r3abbaabbabab with xl := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def r3abbaabbababba : Panel := {r3abbaabbababb with yr := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def r3abbaabbababbaa : Panel := {r3abbaabbababba with xr := r3abbaabbababba.xl.mid r3abbaabbababba.xr}
noncomputable def r3abbaabbababbaaa : Panel := {r3abbaabbababbaa with yr := r3abbaabbababbaa.yl.mid r3abbaabbababbaa.yr}
noncomputable def hg3abbaabbababbaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbaaa : SqPack.T5.Geo22.S04db503350d01066.fees.valid (1/8192) (1/4096) r3abbaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04db503350d01066.valid
theorem cents3abbaabbababbaaa : SqPack.T5.Geo22.S04db503350d01066.fees.pass 15 15 (select hg3abbaabbababbaaa hw) (select vg3abbaabbababbaaa vw) = true := by decide +kernel
theorem g3abbaabbababbaaa : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbaaa hg3abbaabbababbaaa vg3abbaabbababbaaa cents3abbaabbababbaaa
noncomputable def r3abbaabbababbaab : Panel := {r3abbaabbababbaa with yl := r3abbaabbababbaa.yl.mid r3abbaabbababbaa.yr}
noncomputable def hg3abbaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbaab : SqPack.T5.Geo22.S500abe0f55f32083.fees.valid (1/8192) (1/4096) r3abbaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500abe0f55f32083.valid
theorem cents3abbaabbababbaab : SqPack.T5.Geo22.S500abe0f55f32083.fees.pass 15 15 (select hg3abbaabbababbaab hw) (select vg3abbaabbababbaab vw) = true := by decide +kernel
theorem g3abbaabbababbaab : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbaab hg3abbaabbababbaab vg3abbaabbababbaab cents3abbaabbababbaab
theorem g3abbaabbababbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaa := cutY (region := r3abbaabbababbaa) g3abbaabbababbaaa g3abbaabbababbaab
noncomputable def r3abbaabbababbab : Panel := {r3abbaabbababba with xl := r3abbaabbababba.xl.mid r3abbaabbababba.xr}
noncomputable def r3abbaabbababbaba : Panel := {r3abbaabbababbab with yr := r3abbaabbababbab.yl.mid r3abbaabbababbab.yr}
noncomputable def hg3abbaabbababbaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbaba : SqPack.T5.Geo22.S37d40028085f7ee4.fees.valid (1/8192) (1/4096) r3abbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d40028085f7ee4.valid
theorem cents3abbaabbababbaba : SqPack.T5.Geo22.S37d40028085f7ee4.fees.pass 15 15 (select hg3abbaabbababbaba hw) (select vg3abbaabbababbaba vw) = true := by decide +kernel
theorem g3abbaabbababbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbaba hg3abbaabbababbaba vg3abbaabbababbaba cents3abbaabbababbaba
noncomputable def r3abbaabbababbabb : Panel := {r3abbaabbababbab with yl := r3abbaabbababbab.yl.mid r3abbaabbababbab.yr}
noncomputable def hg3abbaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbabb : SqPack.T5.Geo22.S9885d486588c3652.fees.valid (1/8192) (1/4096) r3abbaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9885d486588c3652.valid
theorem cents3abbaabbababbabb : SqPack.T5.Geo22.S9885d486588c3652.fees.pass 15 15 (select hg3abbaabbababbabb hw) (select vg3abbaabbababbabb vw) = true := by decide +kernel
theorem g3abbaabbababbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbabb hg3abbaabbababbabb vg3abbaabbababbabb cents3abbaabbababbabb
theorem g3abbaabbababbab : At table 15 15 (1/8192) (1/4096) r3abbaabbababbab := cutY (region := r3abbaabbababbab) g3abbaabbababbaba g3abbaabbababbabb
theorem g3abbaabbababba : At table 15 15 (1/8192) (1/4096) r3abbaabbababba := cutX (region := r3abbaabbababba) g3abbaabbababbaa g3abbaabbababbab
noncomputable def r3abbaabbababbb : Panel := {r3abbaabbababb with yl := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def hg3abbaabbababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbb : SqPack.T5.Geo22.Sdb51825b1fe8fceb.fees.valid (1/8192) (1/4096) r3abbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb51825b1fe8fceb.valid
theorem cents3abbaabbababbb : SqPack.T5.Geo22.Sdb51825b1fe8fceb.fees.pass 15 15 (select hg3abbaabbababbb hw) (select vg3abbaabbababbb vw) = true := by decide +kernel
theorem g3abbaabbababbb : At table 15 15 (1/8192) (1/4096) r3abbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbb hg3abbaabbababbb vg3abbaabbababbb cents3abbaabbababbb
theorem g3abbaabbababb : At table 15 15 (1/8192) (1/4096) r3abbaabbababb := cutY (region := r3abbaabbababb) g3abbaabbababba g3abbaabbababbb
theorem g3abbaabbabab : At table 15 15 (1/8192) (1/4096) r3abbaabbabab := cutX (region := r3abbaabbabab) g3abbaabbababa g3abbaabbababb
theorem g3abbaabbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with yr := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabba : SqPack.T5.Geo22.Sc25367db8158471a.fees.valid (1/8192) (1/4096) r3abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25367db8158471a.valid
theorem cents3abbaabbabba : SqPack.T5.Geo22.Sc25367db8158471a.fees.pass 15 15 (select hg3abbaabbabba hw) (select vg3abbaabbabba vw) = true := by decide +kernel
theorem g3abbaabbabba : At table 15 15 (1/8192) (1/4096) r3abbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabba hg3abbaabbabba vg3abbaabbabba cents3abbaabbabba
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with yl := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def r3abbaabbabbba : Panel := {r3abbaabbabbb with xr := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbaa : Panel := {r3abbaabbabbba with yr := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbaa : SqPack.T5.Geo22.S3ce02f429d445443.fees.valid (1/8192) (1/4096) r3abbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce02f429d445443.valid
theorem cents3abbaabbabbbaa : SqPack.T5.Geo22.S3ce02f429d445443.fees.pass 15 15 (select hg3abbaabbabbbaa hw) (select vg3abbaabbabbbaa vw) = true := by decide +kernel
theorem g3abbaabbabbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbaa hg3abbaabbabbbaa vg3abbaabbabbbaa cents3abbaabbabbbaa
noncomputable def r3abbaabbabbbab : Panel := {r3abbaabbabbba with yl := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbab : SqPack.T5.Geo22.S5d0d012909552f06.fees.valid (1/8192) (1/4096) r3abbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0d012909552f06.valid
theorem cents3abbaabbabbbab : SqPack.T5.Geo22.S5d0d012909552f06.fees.pass 15 15 (select hg3abbaabbabbbab hw) (select vg3abbaabbabbbab vw) = true := by decide +kernel
theorem g3abbaabbabbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbab hg3abbaabbabbbab vg3abbaabbabbbab cents3abbaabbabbbab
theorem g3abbaabbabbba : At table 15 15 (1/8192) (1/4096) r3abbaabbabbba := cutY (region := r3abbaabbabbba) g3abbaabbabbbaa g3abbaabbabbbab
noncomputable def r3abbaabbabbbb : Panel := {r3abbaabbabbb with xl := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbba : Panel := {r3abbaabbabbbb with yr := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbba : SqPack.T5.Geo22.Sdb8dbb462404e7dc.fees.valid (1/8192) (1/4096) r3abbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8dbb462404e7dc.valid
theorem cents3abbaabbabbbba : SqPack.T5.Geo22.Sdb8dbb462404e7dc.fees.pass 15 15 (select hg3abbaabbabbbba hw) (select vg3abbaabbabbbba vw) = true := by decide +kernel
theorem g3abbaabbabbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbba hg3abbaabbabbbba vg3abbaabbabbbba cents3abbaabbabbbba
noncomputable def r3abbaabbabbbbb : Panel := {r3abbaabbabbbb with yl := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbbb : SqPack.T5.Geo22.S0e2d662d1d9d44b5.fees.valid (1/8192) (1/4096) r3abbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2d662d1d9d44b5.valid
theorem cents3abbaabbabbbbb : SqPack.T5.Geo22.S0e2d662d1d9d44b5.fees.pass 15 15 (select hg3abbaabbabbbbb hw) (select vg3abbaabbabbbbb vw) = true := by decide +kernel
theorem g3abbaabbabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbbb hg3abbaabbabbbbb vg3abbaabbabbbbb cents3abbaabbabbbbb
theorem g3abbaabbabbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbb := cutY (region := r3abbaabbabbbb) g3abbaabbabbbba g3abbaabbabbbbb
theorem g3abbaabbabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbabbb := cutX (region := r3abbaabbabbb) g3abbaabbabbba g3abbaabbabbbb
theorem g3abbaabbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbabb := cutY (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 15 15 (1/8192) (1/4096) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 15 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Geo22.Sc0343df83c514005.fees.valid (1/8192) (1/4096) r3abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0343df83c514005.valid
theorem cents3abbaabbba : SqPack.T5.Geo22.Sc0343df83c514005.fees.pass 15 15 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 15 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with xr := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def r3abbaabbbbaa : Panel := {r3abbaabbbba with yr := r3abbaabbbba.yl.mid r3abbaabbbba.yr}
noncomputable def hg3abbaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaa : SqPack.T5.Geo22.Saf3f4f6d879ca516.fees.valid (1/8192) (1/4096) r3abbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3f4f6d879ca516.valid
theorem cents3abbaabbbbaa : SqPack.T5.Geo22.Saf3f4f6d879ca516.fees.pass 15 15 (select hg3abbaabbbbaa hw) (select vg3abbaabbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaa hg3abbaabbbbaa vg3abbaabbbbaa cents3abbaabbbbaa
noncomputable def r3abbaabbbbab : Panel := {r3abbaabbbba with yl := r3abbaabbbba.yl.mid r3abbaabbbba.yr}
noncomputable def r3abbaabbbbaba : Panel := {r3abbaabbbbab with xr := r3abbaabbbbab.xl.mid r3abbaabbbbab.xr}
noncomputable def r3abbaabbbbabaa : Panel := {r3abbaabbbbaba with yr := r3abbaabbbbaba.yl.mid r3abbaabbbbaba.yr}
noncomputable def hg3abbaabbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabaa : SqPack.T5.Geo22.S208e4ef271164549.fees.valid (1/8192) (1/4096) r3abbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208e4ef271164549.valid
theorem cents3abbaabbbbabaa : SqPack.T5.Geo22.S208e4ef271164549.fees.pass 15 15 (select hg3abbaabbbbabaa hw) (select vg3abbaabbbbabaa vw) = true := by decide +kernel
theorem g3abbaabbbbabaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabaa hg3abbaabbbbabaa vg3abbaabbbbabaa cents3abbaabbbbabaa
noncomputable def r3abbaabbbbabab : Panel := {r3abbaabbbbaba with yl := r3abbaabbbbaba.yl.mid r3abbaabbbbaba.yr}
noncomputable def hg3abbaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabab : SqPack.T5.Geo22.Sf7d1d42701733406.fees.valid (1/8192) (1/4096) r3abbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d1d42701733406.valid
theorem cents3abbaabbbbabab : SqPack.T5.Geo22.Sf7d1d42701733406.fees.pass 15 15 (select hg3abbaabbbbabab hw) (select vg3abbaabbbbabab vw) = true := by decide +kernel
theorem g3abbaabbbbabab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabab hg3abbaabbbbabab vg3abbaabbbbabab cents3abbaabbbbabab
theorem g3abbaabbbbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaba := cutY (region := r3abbaabbbbaba) g3abbaabbbbabaa g3abbaabbbbabab
noncomputable def r3abbaabbbbabb : Panel := {r3abbaabbbbab with xl := r3abbaabbbbab.xl.mid r3abbaabbbbab.xr}
noncomputable def r3abbaabbbbabba : Panel := {r3abbaabbbbabb with yr := r3abbaabbbbabb.yl.mid r3abbaabbbbabb.yr}
noncomputable def hg3abbaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabba : SqPack.T5.Geo22.S7c50ad3dcefaf162.fees.valid (1/8192) (1/4096) r3abbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c50ad3dcefaf162.valid
theorem cents3abbaabbbbabba : SqPack.T5.Geo22.S7c50ad3dcefaf162.fees.pass 15 15 (select hg3abbaabbbbabba hw) (select vg3abbaabbbbabba vw) = true := by decide +kernel
theorem g3abbaabbbbabba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabba hg3abbaabbbbabba vg3abbaabbbbabba cents3abbaabbbbabba
noncomputable def r3abbaabbbbabbb : Panel := {r3abbaabbbbabb with yl := r3abbaabbbbabb.yl.mid r3abbaabbbbabb.yr}
noncomputable def hg3abbaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabbb : SqPack.T5.Geo22.S7b10fc4ec711dbba.fees.valid (1/8192) (1/4096) r3abbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b10fc4ec711dbba.valid
theorem cents3abbaabbbbabbb : SqPack.T5.Geo22.S7b10fc4ec711dbba.fees.pass 15 15 (select hg3abbaabbbbabbb hw) (select vg3abbaabbbbabbb vw) = true := by decide +kernel
theorem g3abbaabbbbabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabbb hg3abbaabbbbabbb vg3abbaabbbbabbb cents3abbaabbbbabbb
theorem g3abbaabbbbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabb := cutY (region := r3abbaabbbbabb) g3abbaabbbbabba g3abbaabbbbabbb
theorem g3abbaabbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbab := cutX (region := r3abbaabbbbab) g3abbaabbbbaba g3abbaabbbbabb
theorem g3abbaabbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbba := cutY (region := r3abbaabbbba) g3abbaabbbbaa g3abbaabbbbab
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with xl := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def r3abbaabbbbba : Panel := {r3abbaabbbbb with yr := r3abbaabbbbb.yl.mid r3abbaabbbbb.yr}
noncomputable def hg3abbaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbba : SqPack.T5.Geo22.Sf98f77a1a05f1f13.fees.valid (1/8192) (1/4096) r3abbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f77a1a05f1f13.valid
theorem cents3abbaabbbbba : SqPack.T5.Geo22.Sf98f77a1a05f1f13.fees.pass 15 15 (select hg3abbaabbbbba hw) (select vg3abbaabbbbba vw) = true := by decide +kernel
theorem g3abbaabbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbba hg3abbaabbbbba vg3abbaabbbbba cents3abbaabbbbba
noncomputable def r3abbaabbbbbb : Panel := {r3abbaabbbbb with yl := r3abbaabbbbb.yl.mid r3abbaabbbbb.yr}
noncomputable def r3abbaabbbbbba : Panel := {r3abbaabbbbbb with xr := r3abbaabbbbbb.xl.mid r3abbaabbbbbb.xr}
noncomputable def r3abbaabbbbbbaa : Panel := {r3abbaabbbbbba with yr := r3abbaabbbbbba.yl.mid r3abbaabbbbbba.yr}
noncomputable def hg3abbaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbaa : SqPack.T5.Geo22.S76138c96dd3b14b3.fees.valid (1/8192) (1/4096) r3abbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76138c96dd3b14b3.valid
theorem cents3abbaabbbbbbaa : SqPack.T5.Geo22.S76138c96dd3b14b3.fees.pass 15 15 (select hg3abbaabbbbbbaa hw) (select vg3abbaabbbbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbaa hg3abbaabbbbbbaa vg3abbaabbbbbbaa cents3abbaabbbbbbaa
noncomputable def r3abbaabbbbbbab : Panel := {r3abbaabbbbbba with yl := r3abbaabbbbbba.yl.mid r3abbaabbbbbba.yr}
noncomputable def r3abbaabbbbbbaba : Panel := {r3abbaabbbbbbab with xr := r3abbaabbbbbbab.xl.mid r3abbaabbbbbbab.xr}
noncomputable def hg3abbaabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbaba : SqPack.T5.Geo22.Sc7f903d14b65eb0a.fees.valid (1/8192) (1/4096) r3abbaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f903d14b65eb0a.valid
theorem cents3abbaabbbbbbaba : SqPack.T5.Geo22.Sc7f903d14b65eb0a.fees.pass 15 15 (select hg3abbaabbbbbbaba hw) (select vg3abbaabbbbbbaba vw) = true := by decide +kernel
theorem g3abbaabbbbbbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbaba hg3abbaabbbbbbaba vg3abbaabbbbbbaba cents3abbaabbbbbbaba
noncomputable def r3abbaabbbbbbabb : Panel := {r3abbaabbbbbbab with xl := r3abbaabbbbbbab.xl.mid r3abbaabbbbbbab.xr}
noncomputable def hg3abbaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbabb : SqPack.T5.Geo22.S2577b590e31f678d.fees.valid (1/8192) (1/4096) r3abbaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2577b590e31f678d.valid
theorem cents3abbaabbbbbbabb : SqPack.T5.Geo22.S2577b590e31f678d.fees.pass 15 15 (select hg3abbaabbbbbbabb hw) (select vg3abbaabbbbbbabb vw) = true := by decide +kernel
theorem g3abbaabbbbbbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbabb hg3abbaabbbbbbabb vg3abbaabbbbbbabb cents3abbaabbbbbbabb
theorem g3abbaabbbbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbab := cutX (region := r3abbaabbbbbbab) g3abbaabbbbbbaba g3abbaabbbbbbabb
theorem g3abbaabbbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbba := cutY (region := r3abbaabbbbbba) g3abbaabbbbbbaa g3abbaabbbbbbab
noncomputable def r3abbaabbbbbbb : Panel := {r3abbaabbbbbb with xl := r3abbaabbbbbb.xl.mid r3abbaabbbbbb.xr}
noncomputable def hg3abbaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbb : SqPack.T5.Geo22.S69876ed896873b87.fees.valid (1/8192) (1/4096) r3abbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69876ed896873b87.valid
theorem cents3abbaabbbbbbb : SqPack.T5.Geo22.S69876ed896873b87.fees.pass 15 15 (select hg3abbaabbbbbbb hw) (select vg3abbaabbbbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbb hg3abbaabbbbbbb vg3abbaabbbbbbb cents3abbaabbbbbbb
theorem g3abbaabbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbb := cutX (region := r3abbaabbbbbb) g3abbaabbbbbba g3abbaabbbbbbb
theorem g3abbaabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbb := cutY (region := r3abbaabbbbb) g3abbaabbbbba g3abbaabbbbbb
theorem g3abbaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbb := cutX (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 15 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 15 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 15 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
#print axioms g3abbaa
end SqPack.T5.Cell22.Cut15N15B0
