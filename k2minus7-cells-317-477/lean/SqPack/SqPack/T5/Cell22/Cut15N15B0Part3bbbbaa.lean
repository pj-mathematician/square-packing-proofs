import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03651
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
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Geo22.S0821209fefb8865a.fees.valid (1/256) (1/128) r3bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0821209fefb8865a.valid
theorem cents3bbbbaaaa : SqPack.T5.Geo22.S0821209fefb8865a.fees.pass 15 15 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 15 15 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.pass 15 15 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 15 15 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with xr := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababaa : Panel := {r3bbbbaaababa with yr := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def r3bbbbaaababaaa : Panel := {r3bbbbaaababaa with xr := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def r3bbbbaaababaaaa : Panel := {r3bbbbaaababaaa with yr := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaaa : SqPack.T5.Geo22.Sd45abd5168acf88f.fees.valid (1/256) (1/128) r3bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45abd5168acf88f.valid
theorem cents3bbbbaaababaaaa : SqPack.T5.Geo22.Sd45abd5168acf88f.fees.pass 15 15 (select hg3bbbbaaababaaaa hw) (select vg3bbbbaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaababaaaa : At table 15 15 (1/256) (1/128) r3bbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaaa hg3bbbbaaababaaaa vg3bbbbaaababaaaa cents3bbbbaaababaaaa
noncomputable def r3bbbbaaababaaab : Panel := {r3bbbbaaababaaa with yl := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaab : SqPack.T5.Geo22.S8c72cf94e0814346.fees.valid (1/256) (1/128) r3bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c72cf94e0814346.valid
theorem cents3bbbbaaababaaab : SqPack.T5.Geo22.S8c72cf94e0814346.fees.pass 15 15 (select hg3bbbbaaababaaab hw) (select vg3bbbbaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaababaaab : At table 15 15 (1/256) (1/128) r3bbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaab hg3bbbbaaababaaab vg3bbbbaaababaaab cents3bbbbaaababaaab
theorem g3bbbbaaababaaa : At table 15 15 (1/256) (1/128) r3bbbbaaababaaa := cutY (region := r3bbbbaaababaaa) g3bbbbaaababaaaa g3bbbbaaababaaab
noncomputable def r3bbbbaaababaab : Panel := {r3bbbbaaababaa with xl := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def r3bbbbaaababaaba : Panel := {r3bbbbaaababaab with yr := r3bbbbaaababaab.yl.mid r3bbbbaaababaab.yr}
noncomputable def hg3bbbbaaababaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaba : SqPack.T5.Geo22.S0fe8fbae73b169c1.fees.valid (1/256) (1/128) r3bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe8fbae73b169c1.valid
theorem cents3bbbbaaababaaba : SqPack.T5.Geo22.S0fe8fbae73b169c1.fees.pass 15 15 (select hg3bbbbaaababaaba hw) (select vg3bbbbaaababaaba vw) = true := by decide +kernel
theorem g3bbbbaaababaaba : At table 15 15 (1/256) (1/128) r3bbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaba hg3bbbbaaababaaba vg3bbbbaaababaaba cents3bbbbaaababaaba
noncomputable def r3bbbbaaababaabb : Panel := {r3bbbbaaababaab with yl := r3bbbbaaababaab.yl.mid r3bbbbaaababaab.yr}
noncomputable def hg3bbbbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaabb : SqPack.T5.Geo22.S17733acf71abe46b.fees.valid (1/256) (1/128) r3bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17733acf71abe46b.valid
theorem cents3bbbbaaababaabb : SqPack.T5.Geo22.S17733acf71abe46b.fees.pass 15 15 (select hg3bbbbaaababaabb hw) (select vg3bbbbaaababaabb vw) = true := by decide +kernel
theorem g3bbbbaaababaabb : At table 15 15 (1/256) (1/128) r3bbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaabb hg3bbbbaaababaabb vg3bbbbaaababaabb cents3bbbbaaababaabb
theorem g3bbbbaaababaab : At table 15 15 (1/256) (1/128) r3bbbbaaababaab := cutY (region := r3bbbbaaababaab) g3bbbbaaababaaba g3bbbbaaababaabb
theorem g3bbbbaaababaa : At table 15 15 (1/256) (1/128) r3bbbbaaababaa := cutX (region := r3bbbbaaababaa) g3bbbbaaababaaa g3bbbbaaababaab
noncomputable def r3bbbbaaababab : Panel := {r3bbbbaaababa with yl := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def hg3bbbbaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababab : SqPack.T5.Geo22.S047f76b706e23db3.fees.valid (1/256) (1/128) r3bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047f76b706e23db3.valid
theorem cents3bbbbaaababab : SqPack.T5.Geo22.S047f76b706e23db3.fees.pass 15 15 (select hg3bbbbaaababab hw) (select vg3bbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbaaababab : At table 15 15 (1/256) (1/128) r3bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababab hg3bbbbaaababab vg3bbbbaaababab cents3bbbbaaababab
theorem g3bbbbaaababa : At table 15 15 (1/256) (1/128) r3bbbbaaababa := cutY (region := r3bbbbaaababa) g3bbbbaaababaa g3bbbbaaababab
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with xl := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababba : Panel := {r3bbbbaaababb with yr := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def r3bbbbaaababbaa : Panel := {r3bbbbaaababba with xr := r3bbbbaaababba.xl.mid r3bbbbaaababba.xr}
noncomputable def r3bbbbaaababbaaa : Panel := {r3bbbbaaababbaa with yr := r3bbbbaaababbaa.yl.mid r3bbbbaaababbaa.yr}
noncomputable def hg3bbbbaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaaa : SqPack.T5.Geo22.S67c4ea10f7caa26b.fees.valid (1/256) (1/128) r3bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c4ea10f7caa26b.valid
theorem cents3bbbbaaababbaaa : SqPack.T5.Geo22.S67c4ea10f7caa26b.fees.pass 15 15 (select hg3bbbbaaababbaaa hw) (select vg3bbbbaaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaaababbaaa : At table 15 15 (1/256) (1/128) r3bbbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaaa hg3bbbbaaababbaaa vg3bbbbaaababbaaa cents3bbbbaaababbaaa
noncomputable def r3bbbbaaababbaab : Panel := {r3bbbbaaababbaa with yl := r3bbbbaaababbaa.yl.mid r3bbbbaaababbaa.yr}
noncomputable def r3bbbbaaababbaaba : Panel := {r3bbbbaaababbaab with xr := r3bbbbaaababbaab.xl.mid r3bbbbaaababbaab.xr}
noncomputable def hg3bbbbaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaaba : SqPack.T5.Geo22.S05d3bda35ad8b66a.fees.valid (1/256) (1/128) r3bbbbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d3bda35ad8b66a.valid
theorem cents3bbbbaaababbaaba : SqPack.T5.Geo22.S05d3bda35ad8b66a.fees.pass 15 15 (select hg3bbbbaaababbaaba hw) (select vg3bbbbaaababbaaba vw) = true := by decide +kernel
theorem g3bbbbaaababbaaba : At table 15 15 (1/256) (1/128) r3bbbbaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaaba hg3bbbbaaababbaaba vg3bbbbaaababbaaba cents3bbbbaaababbaaba
noncomputable def r3bbbbaaababbaabb : Panel := {r3bbbbaaababbaab with xl := r3bbbbaaababbaab.xl.mid r3bbbbaaababbaab.xr}
noncomputable def r3bbbbaaababbaabba : Panel := {r3bbbbaaababbaabb with yr := r3bbbbaaababbaabb.yl.mid r3bbbbaaababbaabb.yr}
noncomputable def hg3bbbbaaababbaabba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaabba : SqPack.T5.Geo22.Sc1500f8219bc9c32.fees.valid (1/256) (1/128) r3bbbbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1500f8219bc9c32.valid
theorem cents3bbbbaaababbaabba : SqPack.T5.Geo22.Sc1500f8219bc9c32.fees.pass 15 15 (select hg3bbbbaaababbaabba hw) (select vg3bbbbaaababbaabba vw) = true := by decide +kernel
theorem g3bbbbaaababbaabba : At table 15 15 (1/256) (1/128) r3bbbbaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaabba hg3bbbbaaababbaabba vg3bbbbaaababbaabba cents3bbbbaaababbaabba
noncomputable def r3bbbbaaababbaabbb : Panel := {r3bbbbaaababbaabb with yl := r3bbbbaaababbaabb.yl.mid r3bbbbaaababbaabb.yr}
noncomputable def hg3bbbbaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaabbb : SqPack.T5.Geo22.S4f55e13b2c93a69b.fees.valid (1/256) (1/128) r3bbbbaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f55e13b2c93a69b.valid
theorem cents3bbbbaaababbaabbb : SqPack.T5.Geo22.S4f55e13b2c93a69b.fees.pass 15 15 (select hg3bbbbaaababbaabbb hw) (select vg3bbbbaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbbaaababbaabbb : At table 15 15 (1/256) (1/128) r3bbbbaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaabbb hg3bbbbaaababbaabbb vg3bbbbaaababbaabbb cents3bbbbaaababbaabbb
theorem g3bbbbaaababbaabb : At table 15 15 (1/256) (1/128) r3bbbbaaababbaabb := cutY (region := r3bbbbaaababbaabb) g3bbbbaaababbaabba g3bbbbaaababbaabbb
theorem g3bbbbaaababbaab : At table 15 15 (1/256) (1/128) r3bbbbaaababbaab := cutX (region := r3bbbbaaababbaab) g3bbbbaaababbaaba g3bbbbaaababbaabb
theorem g3bbbbaaababbaa : At table 15 15 (1/256) (1/128) r3bbbbaaababbaa := cutY (region := r3bbbbaaababbaa) g3bbbbaaababbaaa g3bbbbaaababbaab
noncomputable def r3bbbbaaababbab : Panel := {r3bbbbaaababba with xl := r3bbbbaaababba.xl.mid r3bbbbaaababba.xr}
noncomputable def r3bbbbaaababbaba : Panel := {r3bbbbaaababbab with yr := r3bbbbaaababbab.yl.mid r3bbbbaaababbab.yr}
noncomputable def hg3bbbbaaababbaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaba : SqPack.T5.Geo22.S0c8a9c2f749766ff.fees.valid (1/256) (1/128) r3bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8a9c2f749766ff.valid
theorem cents3bbbbaaababbaba : SqPack.T5.Geo22.S0c8a9c2f749766ff.fees.pass 15 15 (select hg3bbbbaaababbaba hw) (select vg3bbbbaaababbaba vw) = true := by decide +kernel
theorem g3bbbbaaababbaba : At table 15 15 (1/256) (1/128) r3bbbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaba hg3bbbbaaababbaba vg3bbbbaaababbaba cents3bbbbaaababbaba
noncomputable def r3bbbbaaababbabb : Panel := {r3bbbbaaababbab with yl := r3bbbbaaababbab.yl.mid r3bbbbaaababbab.yr}
noncomputable def r3bbbbaaababbabba : Panel := {r3bbbbaaababbabb with xr := r3bbbbaaababbabb.xl.mid r3bbbbaaababbabb.xr}
noncomputable def r3bbbbaaababbabbaa : Panel := {r3bbbbaaababbabba with yr := r3bbbbaaababbabba.yl.mid r3bbbbaaababbabba.yr}
noncomputable def hg3bbbbaaababbabbaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbabbaa : SqPack.T5.Geo22.S91ec770915d23e26.fees.valid (1/256) (1/128) r3bbbbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ec770915d23e26.valid
theorem cents3bbbbaaababbabbaa : SqPack.T5.Geo22.S91ec770915d23e26.fees.pass 15 15 (select hg3bbbbaaababbabbaa hw) (select vg3bbbbaaababbabbaa vw) = true := by decide +kernel
theorem g3bbbbaaababbabbaa : At table 15 15 (1/256) (1/128) r3bbbbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbabbaa hg3bbbbaaababbabbaa vg3bbbbaaababbabbaa cents3bbbbaaababbabbaa
noncomputable def r3bbbbaaababbabbab : Panel := {r3bbbbaaababbabba with yl := r3bbbbaaababbabba.yl.mid r3bbbbaaababbabba.yr}
noncomputable def hg3bbbbaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbabbab : SqPack.T5.Geo22.Sc36e77af6bf1adb0.fees.valid (1/256) (1/128) r3bbbbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36e77af6bf1adb0.valid
theorem cents3bbbbaaababbabbab : SqPack.T5.Geo22.Sc36e77af6bf1adb0.fees.pass 15 15 (select hg3bbbbaaababbabbab hw) (select vg3bbbbaaababbabbab vw) = true := by decide +kernel
theorem g3bbbbaaababbabbab : At table 15 15 (1/256) (1/128) r3bbbbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbabbab hg3bbbbaaababbabbab vg3bbbbaaababbabbab cents3bbbbaaababbabbab
theorem g3bbbbaaababbabba : At table 15 15 (1/256) (1/128) r3bbbbaaababbabba := cutY (region := r3bbbbaaababbabba) g3bbbbaaababbabbaa g3bbbbaaababbabbab
noncomputable def r3bbbbaaababbabbb : Panel := {r3bbbbaaababbabb with xl := r3bbbbaaababbabb.xl.mid r3bbbbaaababbabb.xr}
noncomputable def hg3bbbbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbabbb : SqPack.T5.Geo22.Sa00074c6829c8f6a.fees.valid (1/256) (1/128) r3bbbbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00074c6829c8f6a.valid
theorem cents3bbbbaaababbabbb : SqPack.T5.Geo22.Sa00074c6829c8f6a.fees.pass 15 15 (select hg3bbbbaaababbabbb hw) (select vg3bbbbaaababbabbb vw) = true := by decide +kernel
theorem g3bbbbaaababbabbb : At table 15 15 (1/256) (1/128) r3bbbbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbabbb hg3bbbbaaababbabbb vg3bbbbaaababbabbb cents3bbbbaaababbabbb
theorem g3bbbbaaababbabb : At table 15 15 (1/256) (1/128) r3bbbbaaababbabb := cutX (region := r3bbbbaaababbabb) g3bbbbaaababbabba g3bbbbaaababbabbb
theorem g3bbbbaaababbab : At table 15 15 (1/256) (1/128) r3bbbbaaababbab := cutY (region := r3bbbbaaababbab) g3bbbbaaababbaba g3bbbbaaababbabb
theorem g3bbbbaaababba : At table 15 15 (1/256) (1/128) r3bbbbaaababba := cutX (region := r3bbbbaaababba) g3bbbbaaababbaa g3bbbbaaababbab
noncomputable def r3bbbbaaababbb : Panel := {r3bbbbaaababb with yl := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbb : SqPack.T5.Geo22.Sc96cfd3d3563c8ec.fees.valid (1/256) (1/128) r3bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96cfd3d3563c8ec.valid
theorem cents3bbbbaaababbb : SqPack.T5.Geo22.Sc96cfd3d3563c8ec.fees.pass 15 15 (select hg3bbbbaaababbb hw) (select vg3bbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaababbb : At table 15 15 (1/256) (1/128) r3bbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbb hg3bbbbaaababbb vg3bbbbaaababbb cents3bbbbaaababbb
theorem g3bbbbaaababb : At table 15 15 (1/256) (1/128) r3bbbbaaababb := cutY (region := r3bbbbaaababb) g3bbbbaaababba g3bbbbaaababbb
theorem g3bbbbaaabab : At table 15 15 (1/256) (1/128) r3bbbbaaabab := cutX (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 15 15 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Geo22.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Geo22.Sbde2b4017062b758.fees.pass 15 15 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 15 15 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with xr := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbaa : Panel := {r3bbbbaaabbba with yr := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbaa : SqPack.T5.Geo22.S8e150537c9d6b530.fees.valid (1/256) (1/128) r3bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e150537c9d6b530.valid
theorem cents3bbbbaaabbbaa : SqPack.T5.Geo22.S8e150537c9d6b530.fees.pass 15 15 (select hg3bbbbaaabbbaa hw) (select vg3bbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbbaa : At table 15 15 (1/256) (1/128) r3bbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbaa hg3bbbbaaabbbaa vg3bbbbaaabbbaa cents3bbbbaaabbbaa
noncomputable def r3bbbbaaabbbab : Panel := {r3bbbbaaabbba with yl := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbab : SqPack.T5.Geo22.Sf0a5239aa11e5886.fees.valid (1/256) (1/128) r3bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a5239aa11e5886.valid
theorem cents3bbbbaaabbbab : SqPack.T5.Geo22.Sf0a5239aa11e5886.fees.pass 15 15 (select hg3bbbbaaabbbab hw) (select vg3bbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbbab : At table 15 15 (1/256) (1/128) r3bbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbab hg3bbbbaaabbbab vg3bbbbaaabbbab cents3bbbbaaabbbab
theorem g3bbbbaaabbba : At table 15 15 (1/256) (1/128) r3bbbbaaabbba := cutY (region := r3bbbbaaabbba) g3bbbbaaabbbaa g3bbbbaaabbbab
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with xl := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Geo22.S46b8d558257515f9.fees.valid (1/256) (1/128) r3bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b8d558257515f9.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Geo22.S46b8d558257515f9.fees.pass 15 15 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 15 15 (1/256) (1/128) r3bbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbb : SqPack.T5.Geo22.S8b16d30666b219c0.fees.valid (1/256) (1/128) r3bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b16d30666b219c0.valid
theorem cents3bbbbaaabbbbb : SqPack.T5.Geo22.S8b16d30666b219c0.fees.pass 15 15 (select hg3bbbbaaabbbbb hw) (select vg3bbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbb : At table 15 15 (1/256) (1/128) r3bbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbb hg3bbbbaaabbbbb vg3bbbbaaabbbbb cents3bbbbaaabbbbb
theorem g3bbbbaaabbbb : At table 15 15 (1/256) (1/128) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 15 15 (1/256) (1/128) r3bbbbaaabbb := cutX (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 15 15 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 15 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo22.Saa81e8243c764057.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa81e8243c764057.valid
theorem cents3bbbbaaba : SqPack.T5.Geo22.Saa81e8243c764057.fees.pass 15 15 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 15 15 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with xr := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with yr := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaa : SqPack.T5.Geo22.S70826595f242313c.fees.valid (1/256) (1/128) r3bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70826595f242313c.valid
theorem cents3bbbbaabbaa : SqPack.T5.Geo22.S70826595f242313c.fees.pass 15 15 (select hg3bbbbaabbaa hw) (select vg3bbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaa hg3bbbbaabbaa vg3bbbbaabbaa cents3bbbbaabbaa
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with yl := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with xr := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabaa : Panel := {r3bbbbaabbaba with yr := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def hg3bbbbaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaa : SqPack.T5.Geo22.S93e017c6335d3639.fees.valid (1/256) (1/128) r3bbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e017c6335d3639.valid
theorem cents3bbbbaabbabaa : SqPack.T5.Geo22.S93e017c6335d3639.fees.pass 15 15 (select hg3bbbbaabbabaa hw) (select vg3bbbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbbaabbabaa : At table 15 15 (1/256) (1/128) r3bbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaa hg3bbbbaabbabaa vg3bbbbaabbabaa cents3bbbbaabbabaa
noncomputable def r3bbbbaabbabab : Panel := {r3bbbbaabbaba with yl := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def r3bbbbaabbababa : Panel := {r3bbbbaabbabab with xr := r3bbbbaabbabab.xl.mid r3bbbbaabbabab.xr}
noncomputable def hg3bbbbaabbababa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababa : SqPack.T5.Geo22.S3f3064c42b995eac.fees.valid (1/256) (1/128) r3bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3064c42b995eac.valid
theorem cents3bbbbaabbababa : SqPack.T5.Geo22.S3f3064c42b995eac.fees.pass 15 15 (select hg3bbbbaabbababa hw) (select vg3bbbbaabbababa vw) = true := by decide +kernel
theorem g3bbbbaabbababa : At table 15 15 (1/256) (1/128) r3bbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababa hg3bbbbaabbababa vg3bbbbaabbababa cents3bbbbaabbababa
noncomputable def r3bbbbaabbababb : Panel := {r3bbbbaabbabab with xl := r3bbbbaabbabab.xl.mid r3bbbbaabbabab.xr}
noncomputable def r3bbbbaabbababba : Panel := {r3bbbbaabbababb with yr := r3bbbbaabbababb.yl.mid r3bbbbaabbababb.yr}
noncomputable def hg3bbbbaabbababba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababba : SqPack.T5.Geo22.S25cc6108ac5c89a2.fees.valid (1/256) (1/128) r3bbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cc6108ac5c89a2.valid
theorem cents3bbbbaabbababba : SqPack.T5.Geo22.S25cc6108ac5c89a2.fees.pass 15 15 (select hg3bbbbaabbababba hw) (select vg3bbbbaabbababba vw) = true := by decide +kernel
theorem g3bbbbaabbababba : At table 15 15 (1/256) (1/128) r3bbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababba hg3bbbbaabbababba vg3bbbbaabbababba cents3bbbbaabbababba
noncomputable def r3bbbbaabbababbb : Panel := {r3bbbbaabbababb with yl := r3bbbbaabbababb.yl.mid r3bbbbaabbababb.yr}
noncomputable def hg3bbbbaabbababbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababbb : SqPack.T5.Geo22.Sbaab68ae774c9c9f.fees.valid (1/256) (1/128) r3bbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaab68ae774c9c9f.valid
theorem cents3bbbbaabbababbb : SqPack.T5.Geo22.Sbaab68ae774c9c9f.fees.pass 15 15 (select hg3bbbbaabbababbb hw) (select vg3bbbbaabbababbb vw) = true := by decide +kernel
theorem g3bbbbaabbababbb : At table 15 15 (1/256) (1/128) r3bbbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababbb hg3bbbbaabbababbb vg3bbbbaabbababbb cents3bbbbaabbababbb
theorem g3bbbbaabbababb : At table 15 15 (1/256) (1/128) r3bbbbaabbababb := cutY (region := r3bbbbaabbababb) g3bbbbaabbababba g3bbbbaabbababbb
theorem g3bbbbaabbabab : At table 15 15 (1/256) (1/128) r3bbbbaabbabab := cutX (region := r3bbbbaabbabab) g3bbbbaabbababa g3bbbbaabbababb
theorem g3bbbbaabbaba : At table 15 15 (1/256) (1/128) r3bbbbaabbaba := cutY (region := r3bbbbaabbaba) g3bbbbaabbabaa g3bbbbaabbabab
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with xl := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabba : Panel := {r3bbbbaabbabb with yr := r3bbbbaabbabb.yl.mid r3bbbbaabbabb.yr}
noncomputable def hg3bbbbaabbabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabba : SqPack.T5.Geo22.S740fc448982a3b73.fees.valid (1/256) (1/128) r3bbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740fc448982a3b73.valid
theorem cents3bbbbaabbabba : SqPack.T5.Geo22.S740fc448982a3b73.fees.pass 15 15 (select hg3bbbbaabbabba hw) (select vg3bbbbaabbabba vw) = true := by decide +kernel
theorem g3bbbbaabbabba : At table 15 15 (1/256) (1/128) r3bbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabba hg3bbbbaabbabba vg3bbbbaabbabba cents3bbbbaabbabba
noncomputable def r3bbbbaabbabbb : Panel := {r3bbbbaabbabb with yl := r3bbbbaabbabb.yl.mid r3bbbbaabbabb.yr}
noncomputable def r3bbbbaabbabbba : Panel := {r3bbbbaabbabbb with xr := r3bbbbaabbabbb.xl.mid r3bbbbaabbabbb.xr}
noncomputable def r3bbbbaabbabbbaa : Panel := {r3bbbbaabbabbba with yr := r3bbbbaabbabbba.yl.mid r3bbbbaabbabbba.yr}
noncomputable def hg3bbbbaabbabbbaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbaa : SqPack.T5.Geo22.Sa0515ef31276c42d.fees.valid (1/256) (1/128) r3bbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0515ef31276c42d.valid
theorem cents3bbbbaabbabbbaa : SqPack.T5.Geo22.Sa0515ef31276c42d.fees.pass 15 15 (select hg3bbbbaabbabbbaa hw) (select vg3bbbbaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbabbbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbaa hg3bbbbaabbabbbaa vg3bbbbaabbabbbaa cents3bbbbaabbabbbaa
noncomputable def r3bbbbaabbabbbab : Panel := {r3bbbbaabbabbba with yl := r3bbbbaabbabbba.yl.mid r3bbbbaabbabbba.yr}
noncomputable def hg3bbbbaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbab : SqPack.T5.Geo22.S25f8eb64f2e2652e.fees.valid (1/256) (1/128) r3bbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f8eb64f2e2652e.valid
theorem cents3bbbbaabbabbbab : SqPack.T5.Geo22.S25f8eb64f2e2652e.fees.pass 15 15 (select hg3bbbbaabbabbbab hw) (select vg3bbbbaabbabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbabbbab : At table 15 15 (1/256) (1/128) r3bbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbab hg3bbbbaabbabbbab vg3bbbbaabbabbbab cents3bbbbaabbabbbab
theorem g3bbbbaabbabbba : At table 15 15 (1/256) (1/128) r3bbbbaabbabbba := cutY (region := r3bbbbaabbabbba) g3bbbbaabbabbbaa g3bbbbaabbabbbab
noncomputable def r3bbbbaabbabbbb : Panel := {r3bbbbaabbabbb with xl := r3bbbbaabbabbb.xl.mid r3bbbbaabbabbb.xr}
noncomputable def r3bbbbaabbabbbba : Panel := {r3bbbbaabbabbbb with yr := r3bbbbaabbabbbb.yl.mid r3bbbbaabbabbbb.yr}
noncomputable def hg3bbbbaabbabbbba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbba : SqPack.T5.Geo22.S79f23319145c2aed.fees.valid (1/256) (1/128) r3bbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f23319145c2aed.valid
theorem cents3bbbbaabbabbbba : SqPack.T5.Geo22.S79f23319145c2aed.fees.pass 15 15 (select hg3bbbbaabbabbbba hw) (select vg3bbbbaabbabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbabbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbba hg3bbbbaabbabbbba vg3bbbbaabbabbbba cents3bbbbaabbabbbba
noncomputable def r3bbbbaabbabbbbb : Panel := {r3bbbbaabbabbbb with yl := r3bbbbaabbabbbb.yl.mid r3bbbbaabbabbbb.yr}
noncomputable def hg3bbbbaabbabbbbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbbb : SqPack.T5.Geo22.Saff5ad8ade303885.fees.valid (1/256) (1/128) r3bbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff5ad8ade303885.valid
theorem cents3bbbbaabbabbbbb : SqPack.T5.Geo22.Saff5ad8ade303885.fees.pass 15 15 (select hg3bbbbaabbabbbbb hw) (select vg3bbbbaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbabbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbbb hg3bbbbaabbabbbbb vg3bbbbaabbabbbbb cents3bbbbaabbabbbbb
theorem g3bbbbaabbabbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbabbbb := cutY (region := r3bbbbaabbabbbb) g3bbbbaabbabbbba g3bbbbaabbabbbbb
theorem g3bbbbaabbabbb : At table 15 15 (1/256) (1/128) r3bbbbaabbabbb := cutX (region := r3bbbbaabbabbb) g3bbbbaabbabbba g3bbbbaabbabbbb
theorem g3bbbbaabbabb : At table 15 15 (1/256) (1/128) r3bbbbaabbabb := cutY (region := r3bbbbaabbabb) g3bbbbaabbabba g3bbbbaabbabbb
theorem g3bbbbaabbab : At table 15 15 (1/256) (1/128) r3bbbbaabbab := cutX (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 15 15 (1/256) (1/128) r3bbbbaabba := cutY (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with xl := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with yr := r3bbbbaabbb.yl.mid r3bbbbaabbb.yr}
noncomputable def hg3bbbbaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbba : SqPack.T5.Geo22.Saf0e361a4e579577.fees.valid (1/256) (1/128) r3bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0e361a4e579577.valid
theorem cents3bbbbaabbba : SqPack.T5.Geo22.Saf0e361a4e579577.fees.pass 15 15 (select hg3bbbbaabbba hw) (select vg3bbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbaabbba : At table 15 15 (1/256) (1/128) r3bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbba hg3bbbbaabbba vg3bbbbaabbba cents3bbbbaabbba
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with yl := r3bbbbaabbb.yl.mid r3bbbbaabbb.yr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with xr := r3bbbbaabbbb.xl.mid r3bbbbaabbbb.xr}
noncomputable def r3bbbbaabbbbaa : Panel := {r3bbbbaabbbba with yr := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def hg3bbbbaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbaa : SqPack.T5.Geo22.S6d13272e6f80f570.fees.valid (1/256) (1/128) r3bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d13272e6f80f570.valid
theorem cents3bbbbaabbbbaa : SqPack.T5.Geo22.S6d13272e6f80f570.fees.pass 15 15 (select hg3bbbbaabbbbaa hw) (select vg3bbbbaabbbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbaa hg3bbbbaabbbbaa vg3bbbbaabbbbaa cents3bbbbaabbbbaa
noncomputable def r3bbbbaabbbbab : Panel := {r3bbbbaabbbba with yl := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def r3bbbbaabbbbaba : Panel := {r3bbbbaabbbbab with xr := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def r3bbbbaabbbbabaa : Panel := {r3bbbbaabbbbaba with yr := r3bbbbaabbbbaba.yl.mid r3bbbbaabbbbaba.yr}
noncomputable def hg3bbbbaabbbbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabaa : SqPack.T5.Geo22.S7e427a4dcfca38ba.fees.valid (1/256) (1/128) r3bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e427a4dcfca38ba.valid
theorem cents3bbbbaabbbbabaa : SqPack.T5.Geo22.S7e427a4dcfca38ba.fees.pass 15 15 (select hg3bbbbaabbbbabaa hw) (select vg3bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabaa hg3bbbbaabbbbabaa vg3bbbbaabbbbabaa cents3bbbbaabbbbabaa
noncomputable def r3bbbbaabbbbabab : Panel := {r3bbbbaabbbbaba with yl := r3bbbbaabbbbaba.yl.mid r3bbbbaabbbbaba.yr}
noncomputable def hg3bbbbaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabab : SqPack.T5.Geo22.S3ef987b1ccba4d67.fees.valid (1/256) (1/128) r3bbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef987b1ccba4d67.valid
theorem cents3bbbbaabbbbabab : SqPack.T5.Geo22.S3ef987b1ccba4d67.fees.pass 15 15 (select hg3bbbbaabbbbabab hw) (select vg3bbbbaabbbbabab vw) = true := by decide +kernel
theorem g3bbbbaabbbbabab : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabab hg3bbbbaabbbbabab vg3bbbbaabbbbabab cents3bbbbaabbbbabab
theorem g3bbbbaabbbbaba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbaba := cutY (region := r3bbbbaabbbbaba) g3bbbbaabbbbabaa g3bbbbaabbbbabab
noncomputable def r3bbbbaabbbbabb : Panel := {r3bbbbaabbbbab with xl := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def r3bbbbaabbbbabba : Panel := {r3bbbbaabbbbabb with yr := r3bbbbaabbbbabb.yl.mid r3bbbbaabbbbabb.yr}
noncomputable def hg3bbbbaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabba : SqPack.T5.Geo22.S304f5db2f604ed8d.fees.valid (1/256) (1/128) r3bbbbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304f5db2f604ed8d.valid
theorem cents3bbbbaabbbbabba : SqPack.T5.Geo22.S304f5db2f604ed8d.fees.pass 15 15 (select hg3bbbbaabbbbabba hw) (select vg3bbbbaabbbbabba vw) = true := by decide +kernel
theorem g3bbbbaabbbbabba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabba hg3bbbbaabbbbabba vg3bbbbaabbbbabba cents3bbbbaabbbbabba
noncomputable def r3bbbbaabbbbabbb : Panel := {r3bbbbaabbbbabb with yl := r3bbbbaabbbbabb.yl.mid r3bbbbaabbbbabb.yr}
noncomputable def hg3bbbbaabbbbabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabbb : SqPack.T5.Geo22.Sdabec37b568071d3.fees.valid (1/256) (1/128) r3bbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabec37b568071d3.valid
theorem cents3bbbbaabbbbabbb : SqPack.T5.Geo22.Sdabec37b568071d3.fees.pass 15 15 (select hg3bbbbaabbbbabbb hw) (select vg3bbbbaabbbbabbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbabbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabbb hg3bbbbaabbbbabbb vg3bbbbaabbbbabbb cents3bbbbaabbbbabbb
theorem g3bbbbaabbbbabb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabb := cutY (region := r3bbbbaabbbbabb) g3bbbbaabbbbabba g3bbbbaabbbbabbb
theorem g3bbbbaabbbbab : At table 15 15 (1/256) (1/128) r3bbbbaabbbbab := cutX (region := r3bbbbaabbbbab) g3bbbbaabbbbaba g3bbbbaabbbbabb
theorem g3bbbbaabbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbba := cutY (region := r3bbbbaabbbba) g3bbbbaabbbbaa g3bbbbaabbbbab
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with xl := r3bbbbaabbbb.xl.mid r3bbbbaabbbb.xr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo22.S258926e991bdd5dd.fees.valid (1/256) (1/128) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258926e991bdd5dd.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo22.S258926e991bdd5dd.fees.pass 15 15 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbb := cutX (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 15 15 (1/256) (1/128) r3bbbbaabbb := cutY (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 15 15 (1/256) (1/128) r3bbbbaabb := cutX (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 15 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 15 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
#print axioms g3bbbbaa
end SqPack.T5.Cell22.Cut15N15B0
