import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def r8baaababaa : Panel := {r8baaababa with xr := r8baaababa.xl.mid r8baaababa.xr}
noncomputable def r8baaababaaa : Panel := {r8baaababaa with yr := r8baaababaa.yl.mid r8baaababaa.yr}
noncomputable def hg8baaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaaa : SqPack.T5.Geo22.S6d6cc493d6407b39.fees.valid (1/4096) (3/8192) r8baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6cc493d6407b39.valid
theorem cents8baaababaaa : SqPack.T5.Geo22.S6d6cc493d6407b39.fees.pass 5 34 (select hg8baaababaaa hw) (select vg8baaababaaa vw) = true := by decide +kernel
theorem g8baaababaaa : At table 5 34 (1/4096) (3/8192) r8baaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaaa hg8baaababaaa vg8baaababaaa cents8baaababaaa
noncomputable def r8baaababaab : Panel := {r8baaababaa with yl := r8baaababaa.yl.mid r8baaababaa.yr}
noncomputable def r8baaababaaba : Panel := {r8baaababaab with xr := r8baaababaab.xl.mid r8baaababaab.xr}
noncomputable def r8baaababaabaa : Panel := {r8baaababaaba with yr := r8baaababaaba.yl.mid r8baaababaaba.yr}
noncomputable def hg8baaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabaa : SqPack.T5.Geo22.Seab9a814fd8dea8f.fees.valid (1/4096) (3/8192) r8baaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab9a814fd8dea8f.valid
theorem cents8baaababaabaa : SqPack.T5.Geo22.Seab9a814fd8dea8f.fees.pass 5 34 (select hg8baaababaabaa hw) (select vg8baaababaabaa vw) = true := by decide +kernel
theorem g8baaababaabaa : At table 5 34 (1/4096) (3/8192) r8baaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabaa hg8baaababaabaa vg8baaababaabaa cents8baaababaabaa
noncomputable def r8baaababaabab : Panel := {r8baaababaaba with yl := r8baaababaaba.yl.mid r8baaababaaba.yr}
noncomputable def r8baaababaababa : Panel := {r8baaababaabab with xr := r8baaababaabab.xl.mid r8baaababaabab.xr}
noncomputable def r8baaababaababaa : Panel := {r8baaababaababa with yr := r8baaababaababa.yl.mid r8baaababaababa.yr}
noncomputable def r8baaababaababaaa : Panel := {r8baaababaababaa with xr := r8baaababaababaa.xl.mid r8baaababaababaa.xr}
noncomputable def r8baaababaababaaaa : Panel := {r8baaababaababaaa with yr := r8baaababaababaaa.yl.mid r8baaababaababaaa.yr}
noncomputable def hg8baaababaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababaaaa : SqPack.T5.Geo22.S58eec2015b454e40.fees.valid (1/4096) (3/8192) r8baaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58eec2015b454e40.valid
theorem cents8baaababaababaaaa : SqPack.T5.Geo22.S58eec2015b454e40.fees.pass 5 34 (select hg8baaababaababaaaa hw) (select vg8baaababaababaaaa vw) = true := by decide +kernel
theorem g8baaababaababaaaa : At table 5 34 (1/4096) (3/8192) r8baaababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababaaaa hg8baaababaababaaaa vg8baaababaababaaaa cents8baaababaababaaaa
noncomputable def r8baaababaababaaab : Panel := {r8baaababaababaaa with yl := r8baaababaababaaa.yl.mid r8baaababaababaaa.yr}
noncomputable def hg8baaababaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababaaab : SqPack.T5.Geo22.S1dafd26dc12f94a9.fees.valid (1/4096) (3/8192) r8baaababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dafd26dc12f94a9.valid
theorem cents8baaababaababaaab : SqPack.T5.Geo22.S1dafd26dc12f94a9.fees.pass 5 34 (select hg8baaababaababaaab hw) (select vg8baaababaababaaab vw) = true := by decide +kernel
theorem g8baaababaababaaab : At table 5 34 (1/4096) (3/8192) r8baaababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababaaab hg8baaababaababaaab vg8baaababaababaaab cents8baaababaababaaab
theorem g8baaababaababaaa : At table 5 34 (1/4096) (3/8192) r8baaababaababaaa := cutY (region := r8baaababaababaaa) g8baaababaababaaaa g8baaababaababaaab
noncomputable def r8baaababaababaab : Panel := {r8baaababaababaa with xl := r8baaababaababaa.xl.mid r8baaababaababaa.xr}
noncomputable def r8baaababaababaaba : Panel := {r8baaababaababaab with yr := r8baaababaababaab.yl.mid r8baaababaababaab.yr}
noncomputable def hg8baaababaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababaaba : SqPack.T5.Geo22.S05f99217fefb7da9.fees.valid (1/4096) (3/8192) r8baaababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f99217fefb7da9.valid
theorem cents8baaababaababaaba : SqPack.T5.Geo22.S05f99217fefb7da9.fees.pass 5 34 (select hg8baaababaababaaba hw) (select vg8baaababaababaaba vw) = true := by decide +kernel
theorem g8baaababaababaaba : At table 5 34 (1/4096) (3/8192) r8baaababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababaaba hg8baaababaababaaba vg8baaababaababaaba cents8baaababaababaaba
noncomputable def r8baaababaababaabb : Panel := {r8baaababaababaab with yl := r8baaababaababaab.yl.mid r8baaababaababaab.yr}
noncomputable def hg8baaababaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababaabb : SqPack.T5.Geo22.Sb6cafa7765d91d79.fees.valid (1/4096) (3/8192) r8baaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cafa7765d91d79.valid
theorem cents8baaababaababaabb : SqPack.T5.Geo22.Sb6cafa7765d91d79.fees.pass 5 34 (select hg8baaababaababaabb hw) (select vg8baaababaababaabb vw) = true := by decide +kernel
theorem g8baaababaababaabb : At table 5 34 (1/4096) (3/8192) r8baaababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababaabb hg8baaababaababaabb vg8baaababaababaabb cents8baaababaababaabb
theorem g8baaababaababaab : At table 5 34 (1/4096) (3/8192) r8baaababaababaab := cutY (region := r8baaababaababaab) g8baaababaababaaba g8baaababaababaabb
theorem g8baaababaababaa : At table 5 34 (1/4096) (3/8192) r8baaababaababaa := cutX (region := r8baaababaababaa) g8baaababaababaaa g8baaababaababaab
noncomputable def r8baaababaababab : Panel := {r8baaababaababa with yl := r8baaababaababa.yl.mid r8baaababaababa.yr}
noncomputable def hg8baaababaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababab : SqPack.T5.Geo22.S7b7a297a91a6cde4.fees.valid (1/4096) (3/8192) r8baaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7a297a91a6cde4.valid
theorem cents8baaababaababab : SqPack.T5.Geo22.S7b7a297a91a6cde4.fees.pass 5 34 (select hg8baaababaababab hw) (select vg8baaababaababab vw) = true := by decide +kernel
theorem g8baaababaababab : At table 5 34 (1/4096) (3/8192) r8baaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababab hg8baaababaababab vg8baaababaababab cents8baaababaababab
theorem g8baaababaababa : At table 5 34 (1/4096) (3/8192) r8baaababaababa := cutY (region := r8baaababaababa) g8baaababaababaa g8baaababaababab
noncomputable def r8baaababaababb : Panel := {r8baaababaabab with xl := r8baaababaabab.xl.mid r8baaababaabab.xr}
noncomputable def r8baaababaababba : Panel := {r8baaababaababb with yr := r8baaababaababb.yl.mid r8baaababaababb.yr}
noncomputable def r8baaababaababbaa : Panel := {r8baaababaababba with xr := r8baaababaababba.xl.mid r8baaababaababba.xr}
noncomputable def r8baaababaababbaaa : Panel := {r8baaababaababbaa with yr := r8baaababaababbaa.yl.mid r8baaababaababbaa.yr}
noncomputable def hg8baaababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababbaaa : SqPack.T5.Geo22.Se46593f21727602c.fees.valid (1/4096) (3/8192) r8baaababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46593f21727602c.valid
theorem cents8baaababaababbaaa : SqPack.T5.Geo22.Se46593f21727602c.fees.pass 5 34 (select hg8baaababaababbaaa hw) (select vg8baaababaababbaaa vw) = true := by decide +kernel
theorem g8baaababaababbaaa : At table 5 34 (1/4096) (3/8192) r8baaababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababbaaa hg8baaababaababbaaa vg8baaababaababbaaa cents8baaababaababbaaa
noncomputable def r8baaababaababbaab : Panel := {r8baaababaababbaa with yl := r8baaababaababbaa.yl.mid r8baaababaababbaa.yr}
noncomputable def hg8baaababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababbaab : SqPack.T5.Geo22.S0615bf508a57b0e0.fees.valid (1/4096) (3/8192) r8baaababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0615bf508a57b0e0.valid
theorem cents8baaababaababbaab : SqPack.T5.Geo22.S0615bf508a57b0e0.fees.pass 5 34 (select hg8baaababaababbaab hw) (select vg8baaababaababbaab vw) = true := by decide +kernel
theorem g8baaababaababbaab : At table 5 34 (1/4096) (3/8192) r8baaababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababbaab hg8baaababaababbaab vg8baaababaababbaab cents8baaababaababbaab
theorem g8baaababaababbaa : At table 5 34 (1/4096) (3/8192) r8baaababaababbaa := cutY (region := r8baaababaababbaa) g8baaababaababbaaa g8baaababaababbaab
noncomputable def r8baaababaababbab : Panel := {r8baaababaababba with xl := r8baaababaababba.xl.mid r8baaababaababba.xr}
noncomputable def r8baaababaababbaba : Panel := {r8baaababaababbab with yr := r8baaababaababbab.yl.mid r8baaababaababbab.yr}
noncomputable def hg8baaababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababbaba : SqPack.T5.Geo22.S262daa2a5ba2640e.fees.valid (1/4096) (3/8192) r8baaababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262daa2a5ba2640e.valid
theorem cents8baaababaababbaba : SqPack.T5.Geo22.S262daa2a5ba2640e.fees.pass 5 34 (select hg8baaababaababbaba hw) (select vg8baaababaababbaba vw) = true := by decide +kernel
theorem g8baaababaababbaba : At table 5 34 (1/4096) (3/8192) r8baaababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababbaba hg8baaababaababbaba vg8baaababaababbaba cents8baaababaababbaba
noncomputable def r8baaababaababbabb : Panel := {r8baaababaababbab with yl := r8baaababaababbab.yl.mid r8baaababaababbab.yr}
noncomputable def hg8baaababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababbabb : SqPack.T5.Geo22.S43884617f687f470.fees.valid (1/4096) (3/8192) r8baaababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43884617f687f470.valid
theorem cents8baaababaababbabb : SqPack.T5.Geo22.S43884617f687f470.fees.pass 5 34 (select hg8baaababaababbabb hw) (select vg8baaababaababbabb vw) = true := by decide +kernel
theorem g8baaababaababbabb : At table 5 34 (1/4096) (3/8192) r8baaababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababbabb hg8baaababaababbabb vg8baaababaababbabb cents8baaababaababbabb
theorem g8baaababaababbab : At table 5 34 (1/4096) (3/8192) r8baaababaababbab := cutY (region := r8baaababaababbab) g8baaababaababbaba g8baaababaababbabb
theorem g8baaababaababba : At table 5 34 (1/4096) (3/8192) r8baaababaababba := cutX (region := r8baaababaababba) g8baaababaababbaa g8baaababaababbab
noncomputable def r8baaababaababbb : Panel := {r8baaababaababb with yl := r8baaababaababb.yl.mid r8baaababaababb.yr}
noncomputable def hg8baaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaababbb : SqPack.T5.Geo22.S0020fa49599f4384.fees.valid (1/4096) (3/8192) r8baaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0020fa49599f4384.valid
theorem cents8baaababaababbb : SqPack.T5.Geo22.S0020fa49599f4384.fees.pass 5 34 (select hg8baaababaababbb hw) (select vg8baaababaababbb vw) = true := by decide +kernel
theorem g8baaababaababbb : At table 5 34 (1/4096) (3/8192) r8baaababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaababbb hg8baaababaababbb vg8baaababaababbb cents8baaababaababbb
theorem g8baaababaababb : At table 5 34 (1/4096) (3/8192) r8baaababaababb := cutY (region := r8baaababaababb) g8baaababaababba g8baaababaababbb
theorem g8baaababaabab : At table 5 34 (1/4096) (3/8192) r8baaababaabab := cutX (region := r8baaababaabab) g8baaababaababa g8baaababaababb
theorem g8baaababaaba : At table 5 34 (1/4096) (3/8192) r8baaababaaba := cutY (region := r8baaababaaba) g8baaababaabaa g8baaababaabab
noncomputable def r8baaababaabb : Panel := {r8baaababaab with xl := r8baaababaab.xl.mid r8baaababaab.xr}
noncomputable def r8baaababaabba : Panel := {r8baaababaabb with yr := r8baaababaabb.yl.mid r8baaababaabb.yr}
noncomputable def hg8baaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabba : SqPack.T5.Geo22.S31c7da172c1b0658.fees.valid (1/4096) (3/8192) r8baaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c7da172c1b0658.valid
theorem cents8baaababaabba : SqPack.T5.Geo22.S31c7da172c1b0658.fees.pass 5 34 (select hg8baaababaabba hw) (select vg8baaababaabba vw) = true := by decide +kernel
theorem g8baaababaabba : At table 5 34 (1/4096) (3/8192) r8baaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabba hg8baaababaabba vg8baaababaabba cents8baaababaabba
noncomputable def r8baaababaabbb : Panel := {r8baaababaabb with yl := r8baaababaabb.yl.mid r8baaababaabb.yr}
noncomputable def r8baaababaabbba : Panel := {r8baaababaabbb with xr := r8baaababaabbb.xl.mid r8baaababaabbb.xr}
noncomputable def r8baaababaabbbaa : Panel := {r8baaababaabbba with yr := r8baaababaabbba.yl.mid r8baaababaabbba.yr}
noncomputable def r8baaababaabbbaaa : Panel := {r8baaababaabbbaa with xr := r8baaababaabbbaa.xl.mid r8baaababaabbbaa.xr}
noncomputable def r8baaababaabbbaaaa : Panel := {r8baaababaabbbaaa with yr := r8baaababaabbbaaa.yl.mid r8baaababaabbbaaa.yr}
noncomputable def hg8baaababaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbaaaa : SqPack.T5.Geo22.Sf66e6dde792a5358.fees.valid (1/4096) (3/8192) r8baaababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66e6dde792a5358.valid
theorem cents8baaababaabbbaaaa : SqPack.T5.Geo22.Sf66e6dde792a5358.fees.pass 5 34 (select hg8baaababaabbbaaaa hw) (select vg8baaababaabbbaaaa vw) = true := by decide +kernel
theorem g8baaababaabbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbaaaa hg8baaababaabbbaaaa vg8baaababaabbbaaaa cents8baaababaabbbaaaa
noncomputable def r8baaababaabbbaaab : Panel := {r8baaababaabbbaaa with yl := r8baaababaabbbaaa.yl.mid r8baaababaabbbaaa.yr}
noncomputable def hg8baaababaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbaaab : SqPack.T5.Geo22.S4222745aea3a90ff.fees.valid (1/4096) (3/8192) r8baaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4222745aea3a90ff.valid
theorem cents8baaababaabbbaaab : SqPack.T5.Geo22.S4222745aea3a90ff.fees.pass 5 34 (select hg8baaababaabbbaaab hw) (select vg8baaababaabbbaaab vw) = true := by decide +kernel
theorem g8baaababaabbbaaab : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbaaab hg8baaababaabbbaaab vg8baaababaabbbaaab cents8baaababaabbbaaab
theorem g8baaababaabbbaaa : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaaa := cutY (region := r8baaababaabbbaaa) g8baaababaabbbaaaa g8baaababaabbbaaab
noncomputable def r8baaababaabbbaab : Panel := {r8baaababaabbbaa with xl := r8baaababaabbbaa.xl.mid r8baaababaabbbaa.xr}
noncomputable def r8baaababaabbbaaba : Panel := {r8baaababaabbbaab with yr := r8baaababaabbbaab.yl.mid r8baaababaabbbaab.yr}
noncomputable def hg8baaababaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbaaba : SqPack.T5.Geo22.S1a14ba79d7aed648.fees.valid (1/4096) (3/8192) r8baaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a14ba79d7aed648.valid
theorem cents8baaababaabbbaaba : SqPack.T5.Geo22.S1a14ba79d7aed648.fees.pass 5 34 (select hg8baaababaabbbaaba hw) (select vg8baaababaabbbaaba vw) = true := by decide +kernel
theorem g8baaababaabbbaaba : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbaaba hg8baaababaabbbaaba vg8baaababaabbbaaba cents8baaababaabbbaaba
noncomputable def r8baaababaabbbaabb : Panel := {r8baaababaabbbaab with yl := r8baaababaabbbaab.yl.mid r8baaababaabbbaab.yr}
noncomputable def hg8baaababaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbaabb : SqPack.T5.Geo22.S85478140a0664a3d.fees.valid (1/4096) (3/8192) r8baaababaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85478140a0664a3d.valid
theorem cents8baaababaabbbaabb : SqPack.T5.Geo22.S85478140a0664a3d.fees.pass 5 34 (select hg8baaababaabbbaabb hw) (select vg8baaababaabbbaabb vw) = true := by decide +kernel
theorem g8baaababaabbbaabb : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbaabb hg8baaababaabbbaabb vg8baaababaabbbaabb cents8baaababaabbbaabb
theorem g8baaababaabbbaab : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaab := cutY (region := r8baaababaabbbaab) g8baaababaabbbaaba g8baaababaabbbaabb
theorem g8baaababaabbbaa : At table 5 34 (1/4096) (3/8192) r8baaababaabbbaa := cutX (region := r8baaababaabbbaa) g8baaababaabbbaaa g8baaababaabbbaab
noncomputable def r8baaababaabbbab : Panel := {r8baaababaabbba with yl := r8baaababaabbba.yl.mid r8baaababaabbba.yr}
noncomputable def hg8baaababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbab : SqPack.T5.Geo22.S9f65c483d2c2c758.fees.valid (1/4096) (3/8192) r8baaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f65c483d2c2c758.valid
theorem cents8baaababaabbbab : SqPack.T5.Geo22.S9f65c483d2c2c758.fees.pass 5 34 (select hg8baaababaabbbab hw) (select vg8baaababaabbbab vw) = true := by decide +kernel
theorem g8baaababaabbbab : At table 5 34 (1/4096) (3/8192) r8baaababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbab hg8baaababaabbbab vg8baaababaabbbab cents8baaababaabbbab
theorem g8baaababaabbba : At table 5 34 (1/4096) (3/8192) r8baaababaabbba := cutY (region := r8baaababaabbba) g8baaababaabbbaa g8baaababaabbbab
noncomputable def r8baaababaabbbb : Panel := {r8baaababaabbb with xl := r8baaababaabbb.xl.mid r8baaababaabbb.xr}
noncomputable def r8baaababaabbbba : Panel := {r8baaababaabbbb with yr := r8baaababaabbbb.yl.mid r8baaababaabbbb.yr}
noncomputable def r8baaababaabbbbaa : Panel := {r8baaababaabbbba with xr := r8baaababaabbbba.xl.mid r8baaababaabbbba.xr}
noncomputable def r8baaababaabbbbaaa : Panel := {r8baaababaabbbbaa with yr := r8baaababaabbbbaa.yl.mid r8baaababaabbbbaa.yr}
noncomputable def hg8baaababaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbbaaa : SqPack.T5.Geo22.S50d3dda6007c7092.fees.valid (1/4096) (3/8192) r8baaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d3dda6007c7092.valid
theorem cents8baaababaabbbbaaa : SqPack.T5.Geo22.S50d3dda6007c7092.fees.pass 5 34 (select hg8baaababaabbbbaaa hw) (select vg8baaababaabbbbaaa vw) = true := by decide +kernel
theorem g8baaababaabbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbbaaa hg8baaababaabbbbaaa vg8baaababaabbbbaaa cents8baaababaabbbbaaa
noncomputable def r8baaababaabbbbaab : Panel := {r8baaababaabbbbaa with yl := r8baaababaabbbbaa.yl.mid r8baaababaabbbbaa.yr}
noncomputable def hg8baaababaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbbaab : SqPack.T5.Geo22.Se929d7015ca9a096.fees.valid (1/4096) (3/8192) r8baaababaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se929d7015ca9a096.valid
theorem cents8baaababaabbbbaab : SqPack.T5.Geo22.Se929d7015ca9a096.fees.pass 5 34 (select hg8baaababaabbbbaab hw) (select vg8baaababaabbbbaab vw) = true := by decide +kernel
theorem g8baaababaabbbbaab : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbbaab hg8baaababaabbbbaab vg8baaababaabbbbaab cents8baaababaabbbbaab
theorem g8baaababaabbbbaa : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbaa := cutY (region := r8baaababaabbbbaa) g8baaababaabbbbaaa g8baaababaabbbbaab
noncomputable def r8baaababaabbbbab : Panel := {r8baaababaabbbba with xl := r8baaababaabbbba.xl.mid r8baaababaabbbba.xr}
noncomputable def r8baaababaabbbbaba : Panel := {r8baaababaabbbbab with yr := r8baaababaabbbbab.yl.mid r8baaababaabbbbab.yr}
noncomputable def hg8baaababaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbbaba : SqPack.T5.Geo22.Sb93ed212b536404c.fees.valid (1/4096) (3/8192) r8baaababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93ed212b536404c.valid
theorem cents8baaababaabbbbaba : SqPack.T5.Geo22.Sb93ed212b536404c.fees.pass 5 34 (select hg8baaababaabbbbaba hw) (select vg8baaababaabbbbaba vw) = true := by decide +kernel
theorem g8baaababaabbbbaba : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbbaba hg8baaababaabbbbaba vg8baaababaabbbbaba cents8baaababaabbbbaba
noncomputable def r8baaababaabbbbabb : Panel := {r8baaababaabbbbab with yl := r8baaababaabbbbab.yl.mid r8baaababaabbbbab.yr}
noncomputable def hg8baaababaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbbabb : SqPack.T5.Geo22.Sf456a5278568e45b.fees.valid (1/4096) (3/8192) r8baaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf456a5278568e45b.valid
theorem cents8baaababaabbbbabb : SqPack.T5.Geo22.Sf456a5278568e45b.fees.pass 5 34 (select hg8baaababaabbbbabb hw) (select vg8baaababaabbbbabb vw) = true := by decide +kernel
theorem g8baaababaabbbbabb : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbbabb hg8baaababaabbbbabb vg8baaababaabbbbabb cents8baaababaabbbbabb
theorem g8baaababaabbbbab : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbab := cutY (region := r8baaababaabbbbab) g8baaababaabbbbaba g8baaababaabbbbabb
theorem g8baaababaabbbba : At table 5 34 (1/4096) (3/8192) r8baaababaabbbba := cutX (region := r8baaababaabbbba) g8baaababaabbbbaa g8baaababaabbbbab
noncomputable def r8baaababaabbbbb : Panel := {r8baaababaabbbb with yl := r8baaababaabbbb.yl.mid r8baaababaabbbb.yr}
noncomputable def hg8baaababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaababaabbbbb : SqPack.T5.Geo22.Saba627cb93d591e4.fees.valid (1/4096) (3/8192) r8baaababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba627cb93d591e4.valid
theorem cents8baaababaabbbbb : SqPack.T5.Geo22.Saba627cb93d591e4.fees.pass 5 34 (select hg8baaababaabbbbb hw) (select vg8baaababaabbbbb vw) = true := by decide +kernel
theorem g8baaababaabbbbb : At table 5 34 (1/4096) (3/8192) r8baaababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabbbbb hg8baaababaabbbbb vg8baaababaabbbbb cents8baaababaabbbbb
theorem g8baaababaabbbb : At table 5 34 (1/4096) (3/8192) r8baaababaabbbb := cutY (region := r8baaababaabbbb) g8baaababaabbbba g8baaababaabbbbb
theorem g8baaababaabbb : At table 5 34 (1/4096) (3/8192) r8baaababaabbb := cutX (region := r8baaababaabbb) g8baaababaabbba g8baaababaabbbb
theorem g8baaababaabb : At table 5 34 (1/4096) (3/8192) r8baaababaabb := cutY (region := r8baaababaabb) g8baaababaabba g8baaababaabbb
theorem g8baaababaab : At table 5 34 (1/4096) (3/8192) r8baaababaab := cutX (region := r8baaababaab) g8baaababaaba g8baaababaabb
theorem g8baaababaa : At table 5 34 (1/4096) (3/8192) r8baaababaa := cutY (region := r8baaababaa) g8baaababaaa g8baaababaab
noncomputable def r8baaababab : Panel := {r8baaababa with xl := r8baaababa.xl.mid r8baaababa.xr}
noncomputable def r8baaabababa : Panel := {r8baaababab with yr := r8baaababab.yl.mid r8baaababab.yr}
noncomputable def hg8baaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababa : SqPack.T5.Geo22.S8036d00240b0b170.fees.valid (1/4096) (3/8192) r8baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8036d00240b0b170.valid
theorem cents8baaabababa : SqPack.T5.Geo22.S8036d00240b0b170.fees.pass 5 34 (select hg8baaabababa hw) (select vg8baaabababa vw) = true := by decide +kernel
theorem g8baaabababa : At table 5 34 (1/4096) (3/8192) r8baaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababa hg8baaabababa vg8baaabababa cents8baaabababa
noncomputable def r8baaabababb : Panel := {r8baaababab with yl := r8baaababab.yl.mid r8baaababab.yr}
noncomputable def r8baaabababba : Panel := {r8baaabababb with xr := r8baaabababb.xl.mid r8baaabababb.xr}
noncomputable def r8baaabababbaa : Panel := {r8baaabababba with yr := r8baaabababba.yl.mid r8baaabababba.yr}
noncomputable def hg8baaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbaa : SqPack.T5.Geo22.S8764989e9416588a.fees.valid (1/4096) (3/8192) r8baaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8764989e9416588a.valid
theorem cents8baaabababbaa : SqPack.T5.Geo22.S8764989e9416588a.fees.pass 5 34 (select hg8baaabababbaa hw) (select vg8baaabababbaa vw) = true := by decide +kernel
theorem g8baaabababbaa : At table 5 34 (1/4096) (3/8192) r8baaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbaa hg8baaabababbaa vg8baaabababbaa cents8baaabababbaa
noncomputable def r8baaabababbab : Panel := {r8baaabababba with yl := r8baaabababba.yl.mid r8baaabababba.yr}
noncomputable def r8baaabababbaba : Panel := {r8baaabababbab with xr := r8baaabababbab.xl.mid r8baaabababbab.xr}
noncomputable def r8baaabababbabaa : Panel := {r8baaabababbaba with yr := r8baaabababbaba.yl.mid r8baaabababbaba.yr}
noncomputable def r8baaabababbabaaa : Panel := {r8baaabababbabaa with xr := r8baaabababbabaa.xl.mid r8baaabababbabaa.xr}
noncomputable def r8baaabababbabaaaa : Panel := {r8baaabababbabaaa with yr := r8baaabababbabaaa.yl.mid r8baaabababbabaaa.yr}
noncomputable def hg8baaabababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabaaaa : SqPack.T5.Geo22.Sa49e7485036bece3.fees.valid (1/4096) (3/8192) r8baaabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49e7485036bece3.valid
theorem cents8baaabababbabaaaa : SqPack.T5.Geo22.Sa49e7485036bece3.fees.pass 5 34 (select hg8baaabababbabaaaa hw) (select vg8baaabababbabaaaa vw) = true := by decide +kernel
theorem g8baaabababbabaaaa : At table 5 34 (1/4096) (3/8192) r8baaabababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabaaaa hg8baaabababbabaaaa vg8baaabababbabaaaa cents8baaabababbabaaaa
noncomputable def r8baaabababbabaaab : Panel := {r8baaabababbabaaa with yl := r8baaabababbabaaa.yl.mid r8baaabababbabaaa.yr}
noncomputable def hg8baaabababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabaaab : SqPack.T5.Geo22.S5224222621686670.fees.valid (1/4096) (3/8192) r8baaabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5224222621686670.valid
theorem cents8baaabababbabaaab : SqPack.T5.Geo22.S5224222621686670.fees.pass 5 34 (select hg8baaabababbabaaab hw) (select vg8baaabababbabaaab vw) = true := by decide +kernel
theorem g8baaabababbabaaab : At table 5 34 (1/4096) (3/8192) r8baaabababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabaaab hg8baaabababbabaaab vg8baaabababbabaaab cents8baaabababbabaaab
theorem g8baaabababbabaaa : At table 5 34 (1/4096) (3/8192) r8baaabababbabaaa := cutY (region := r8baaabababbabaaa) g8baaabababbabaaaa g8baaabababbabaaab
noncomputable def r8baaabababbabaab : Panel := {r8baaabababbabaa with xl := r8baaabababbabaa.xl.mid r8baaabababbabaa.xr}
noncomputable def r8baaabababbabaaba : Panel := {r8baaabababbabaab with yr := r8baaabababbabaab.yl.mid r8baaabababbabaab.yr}
noncomputable def hg8baaabababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabaaba : SqPack.T5.Geo22.S20f2150142467d85.fees.valid (1/4096) (3/8192) r8baaabababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f2150142467d85.valid
theorem cents8baaabababbabaaba : SqPack.T5.Geo22.S20f2150142467d85.fees.pass 5 34 (select hg8baaabababbabaaba hw) (select vg8baaabababbabaaba vw) = true := by decide +kernel
theorem g8baaabababbabaaba : At table 5 34 (1/4096) (3/8192) r8baaabababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabaaba hg8baaabababbabaaba vg8baaabababbabaaba cents8baaabababbabaaba
noncomputable def r8baaabababbabaabb : Panel := {r8baaabababbabaab with yl := r8baaabababbabaab.yl.mid r8baaabababbabaab.yr}
noncomputable def hg8baaabababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabaabb : SqPack.T5.Geo22.S697a885caaede166.fees.valid (1/4096) (3/8192) r8baaabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697a885caaede166.valid
theorem cents8baaabababbabaabb : SqPack.T5.Geo22.S697a885caaede166.fees.pass 5 34 (select hg8baaabababbabaabb hw) (select vg8baaabababbabaabb vw) = true := by decide +kernel
theorem g8baaabababbabaabb : At table 5 34 (1/4096) (3/8192) r8baaabababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabaabb hg8baaabababbabaabb vg8baaabababbabaabb cents8baaabababbabaabb
theorem g8baaabababbabaab : At table 5 34 (1/4096) (3/8192) r8baaabababbabaab := cutY (region := r8baaabababbabaab) g8baaabababbabaaba g8baaabababbabaabb
theorem g8baaabababbabaa : At table 5 34 (1/4096) (3/8192) r8baaabababbabaa := cutX (region := r8baaabababbabaa) g8baaabababbabaaa g8baaabababbabaab
noncomputable def r8baaabababbabab : Panel := {r8baaabababbaba with yl := r8baaabababbaba.yl.mid r8baaabababbaba.yr}
noncomputable def hg8baaabababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabab : SqPack.T5.Geo22.S7f7e63f2e6de46af.fees.valid (1/4096) (3/8192) r8baaabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7e63f2e6de46af.valid
theorem cents8baaabababbabab : SqPack.T5.Geo22.S7f7e63f2e6de46af.fees.pass 5 34 (select hg8baaabababbabab hw) (select vg8baaabababbabab vw) = true := by decide +kernel
theorem g8baaabababbabab : At table 5 34 (1/4096) (3/8192) r8baaabababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabab hg8baaabababbabab vg8baaabababbabab cents8baaabababbabab
theorem g8baaabababbaba : At table 5 34 (1/4096) (3/8192) r8baaabababbaba := cutY (region := r8baaabababbaba) g8baaabababbabaa g8baaabababbabab
noncomputable def r8baaabababbabb : Panel := {r8baaabababbab with xl := r8baaabababbab.xl.mid r8baaabababbab.xr}
noncomputable def r8baaabababbabba : Panel := {r8baaabababbabb with yr := r8baaabababbabb.yl.mid r8baaabababbabb.yr}
noncomputable def r8baaabababbabbaa : Panel := {r8baaabababbabba with xr := r8baaabababbabba.xl.mid r8baaabababbabba.xr}
noncomputable def r8baaabababbabbaaa : Panel := {r8baaabababbabbaa with yr := r8baaabababbabbaa.yl.mid r8baaabababbabbaa.yr}
noncomputable def hg8baaabababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabbaaa : SqPack.T5.Geo22.S05add6475713906b.fees.valid (1/4096) (3/8192) r8baaabababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05add6475713906b.valid
theorem cents8baaabababbabbaaa : SqPack.T5.Geo22.S05add6475713906b.fees.pass 5 34 (select hg8baaabababbabbaaa hw) (select vg8baaabababbabbaaa vw) = true := by decide +kernel
theorem g8baaabababbabbaaa : At table 5 34 (1/4096) (3/8192) r8baaabababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabbaaa hg8baaabababbabbaaa vg8baaabababbabbaaa cents8baaabababbabbaaa
noncomputable def r8baaabababbabbaab : Panel := {r8baaabababbabbaa with yl := r8baaabababbabbaa.yl.mid r8baaabababbabbaa.yr}
noncomputable def hg8baaabababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabbaab : SqPack.T5.Geo22.S98bf4e4bb2cd7119.fees.valid (1/4096) (3/8192) r8baaabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bf4e4bb2cd7119.valid
theorem cents8baaabababbabbaab : SqPack.T5.Geo22.S98bf4e4bb2cd7119.fees.pass 5 34 (select hg8baaabababbabbaab hw) (select vg8baaabababbabbaab vw) = true := by decide +kernel
theorem g8baaabababbabbaab : At table 5 34 (1/4096) (3/8192) r8baaabababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabbaab hg8baaabababbabbaab vg8baaabababbabbaab cents8baaabababbabbaab
theorem g8baaabababbabbaa : At table 5 34 (1/4096) (3/8192) r8baaabababbabbaa := cutY (region := r8baaabababbabbaa) g8baaabababbabbaaa g8baaabababbabbaab
noncomputable def r8baaabababbabbab : Panel := {r8baaabababbabba with xl := r8baaabababbabba.xl.mid r8baaabababbabba.xr}
noncomputable def r8baaabababbabbaba : Panel := {r8baaabababbabbab with yr := r8baaabababbabbab.yl.mid r8baaabababbabbab.yr}
noncomputable def hg8baaabababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabbaba : SqPack.T5.Geo22.S775f5392848e59fb.fees.valid (1/4096) (3/8192) r8baaabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775f5392848e59fb.valid
theorem cents8baaabababbabbaba : SqPack.T5.Geo22.S775f5392848e59fb.fees.pass 5 34 (select hg8baaabababbabbaba hw) (select vg8baaabababbabbaba vw) = true := by decide +kernel
theorem g8baaabababbabbaba : At table 5 34 (1/4096) (3/8192) r8baaabababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabbaba hg8baaabababbabbaba vg8baaabababbabbaba cents8baaabababbabbaba
noncomputable def r8baaabababbabbabb : Panel := {r8baaabababbabbab with yl := r8baaabababbabbab.yl.mid r8baaabababbabbab.yr}
noncomputable def hg8baaabababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabbabb : SqPack.T5.Geo22.Sfda68c2fb3237357.fees.valid (1/4096) (3/8192) r8baaabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda68c2fb3237357.valid
theorem cents8baaabababbabbabb : SqPack.T5.Geo22.Sfda68c2fb3237357.fees.pass 5 34 (select hg8baaabababbabbabb hw) (select vg8baaabababbabbabb vw) = true := by decide +kernel
theorem g8baaabababbabbabb : At table 5 34 (1/4096) (3/8192) r8baaabababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabbabb hg8baaabababbabbabb vg8baaabababbabbabb cents8baaabababbabbabb
theorem g8baaabababbabbab : At table 5 34 (1/4096) (3/8192) r8baaabababbabbab := cutY (region := r8baaabababbabbab) g8baaabababbabbaba g8baaabababbabbabb
theorem g8baaabababbabba : At table 5 34 (1/4096) (3/8192) r8baaabababbabba := cutX (region := r8baaabababbabba) g8baaabababbabbaa g8baaabababbabbab
noncomputable def r8baaabababbabbb : Panel := {r8baaabababbabb with yl := r8baaabababbabb.yl.mid r8baaabababbabb.yr}
noncomputable def hg8baaabababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbabbb : SqPack.T5.Geo22.S6f561e4ca6ab12d0.fees.valid (1/4096) (3/8192) r8baaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f561e4ca6ab12d0.valid
theorem cents8baaabababbabbb : SqPack.T5.Geo22.S6f561e4ca6ab12d0.fees.pass 5 34 (select hg8baaabababbabbb hw) (select vg8baaabababbabbb vw) = true := by decide +kernel
theorem g8baaabababbabbb : At table 5 34 (1/4096) (3/8192) r8baaabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbabbb hg8baaabababbabbb vg8baaabababbabbb cents8baaabababbabbb
theorem g8baaabababbabb : At table 5 34 (1/4096) (3/8192) r8baaabababbabb := cutY (region := r8baaabababbabb) g8baaabababbabba g8baaabababbabbb
theorem g8baaabababbab : At table 5 34 (1/4096) (3/8192) r8baaabababbab := cutX (region := r8baaabababbab) g8baaabababbaba g8baaabababbabb
theorem g8baaabababba : At table 5 34 (1/4096) (3/8192) r8baaabababba := cutY (region := r8baaabababba) g8baaabababbaa g8baaabababbab
noncomputable def r8baaabababbb : Panel := {r8baaabababb with xl := r8baaabababb.xl.mid r8baaabababb.xr}
noncomputable def r8baaabababbba : Panel := {r8baaabababbb with yr := r8baaabababbb.yl.mid r8baaabababbb.yr}
noncomputable def hg8baaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbba : SqPack.T5.Geo22.Sf553e63704027d65.fees.valid (1/4096) (3/8192) r8baaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf553e63704027d65.valid
theorem cents8baaabababbba : SqPack.T5.Geo22.Sf553e63704027d65.fees.pass 5 34 (select hg8baaabababbba hw) (select vg8baaabababbba vw) = true := by decide +kernel
theorem g8baaabababbba : At table 5 34 (1/4096) (3/8192) r8baaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbba hg8baaabababbba vg8baaabababbba cents8baaabababbba
noncomputable def r8baaabababbbb : Panel := {r8baaabababbb with yl := r8baaabababbb.yl.mid r8baaabababbb.yr}
noncomputable def r8baaabababbbba : Panel := {r8baaabababbbb with xr := r8baaabababbbb.xl.mid r8baaabababbbb.xr}
noncomputable def r8baaabababbbbaa : Panel := {r8baaabababbbba with yr := r8baaabababbbba.yl.mid r8baaabababbbba.yr}
noncomputable def r8baaabababbbbaaa : Panel := {r8baaabababbbbaa with xr := r8baaabababbbbaa.xl.mid r8baaabababbbbaa.xr}
noncomputable def r8baaabababbbbaaaa : Panel := {r8baaabababbbbaaa with yr := r8baaabababbbbaaa.yl.mid r8baaabababbbbaaa.yr}
noncomputable def hg8baaabababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbaaaa : SqPack.T5.Geo22.Sb397d134d14ae1bb.fees.valid (1/4096) (3/8192) r8baaabababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb397d134d14ae1bb.valid
theorem cents8baaabababbbbaaaa : SqPack.T5.Geo22.Sb397d134d14ae1bb.fees.pass 5 34 (select hg8baaabababbbbaaaa hw) (select vg8baaabababbbbaaaa vw) = true := by decide +kernel
theorem g8baaabababbbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbaaaa hg8baaabababbbbaaaa vg8baaabababbbbaaaa cents8baaabababbbbaaaa
noncomputable def r8baaabababbbbaaab : Panel := {r8baaabababbbbaaa with yl := r8baaabababbbbaaa.yl.mid r8baaabababbbbaaa.yr}
noncomputable def hg8baaabababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbaaab : SqPack.T5.Geo22.S3c69c3763d5fa9d3.fees.valid (1/4096) (3/8192) r8baaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c69c3763d5fa9d3.valid
theorem cents8baaabababbbbaaab : SqPack.T5.Geo22.S3c69c3763d5fa9d3.fees.pass 5 34 (select hg8baaabababbbbaaab hw) (select vg8baaabababbbbaaab vw) = true := by decide +kernel
theorem g8baaabababbbbaaab : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbaaab hg8baaabababbbbaaab vg8baaabababbbbaaab cents8baaabababbbbaaab
theorem g8baaabababbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaaa := cutY (region := r8baaabababbbbaaa) g8baaabababbbbaaaa g8baaabababbbbaaab
noncomputable def r8baaabababbbbaab : Panel := {r8baaabababbbbaa with xl := r8baaabababbbbaa.xl.mid r8baaabababbbbaa.xr}
noncomputable def r8baaabababbbbaaba : Panel := {r8baaabababbbbaab with yr := r8baaabababbbbaab.yl.mid r8baaabababbbbaab.yr}
noncomputable def hg8baaabababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbaaba : SqPack.T5.Geo22.S09cabf53cc457415.fees.valid (1/4096) (3/8192) r8baaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cabf53cc457415.valid
theorem cents8baaabababbbbaaba : SqPack.T5.Geo22.S09cabf53cc457415.fees.pass 5 34 (select hg8baaabababbbbaaba hw) (select vg8baaabababbbbaaba vw) = true := by decide +kernel
theorem g8baaabababbbbaaba : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbaaba hg8baaabababbbbaaba vg8baaabababbbbaaba cents8baaabababbbbaaba
noncomputable def r8baaabababbbbaabb : Panel := {r8baaabababbbbaab with yl := r8baaabababbbbaab.yl.mid r8baaabababbbbaab.yr}
noncomputable def hg8baaabababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbaabb : SqPack.T5.Geo22.S269e9f5ef1c2e818.fees.valid (1/4096) (3/8192) r8baaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269e9f5ef1c2e818.valid
theorem cents8baaabababbbbaabb : SqPack.T5.Geo22.S269e9f5ef1c2e818.fees.pass 5 34 (select hg8baaabababbbbaabb hw) (select vg8baaabababbbbaabb vw) = true := by decide +kernel
theorem g8baaabababbbbaabb : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbaabb hg8baaabababbbbaabb vg8baaabababbbbaabb cents8baaabababbbbaabb
theorem g8baaabababbbbaab : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaab := cutY (region := r8baaabababbbbaab) g8baaabababbbbaaba g8baaabababbbbaabb
theorem g8baaabababbbbaa : At table 5 34 (1/4096) (3/8192) r8baaabababbbbaa := cutX (region := r8baaabababbbbaa) g8baaabababbbbaaa g8baaabababbbbaab
noncomputable def r8baaabababbbbab : Panel := {r8baaabababbbba with yl := r8baaabababbbba.yl.mid r8baaabababbbba.yr}
noncomputable def hg8baaabababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbab : SqPack.T5.Geo22.S835812cec0f28923.fees.valid (1/4096) (3/8192) r8baaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835812cec0f28923.valid
theorem cents8baaabababbbbab : SqPack.T5.Geo22.S835812cec0f28923.fees.pass 5 34 (select hg8baaabababbbbab hw) (select vg8baaabababbbbab vw) = true := by decide +kernel
theorem g8baaabababbbbab : At table 5 34 (1/4096) (3/8192) r8baaabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbab hg8baaabababbbbab vg8baaabababbbbab cents8baaabababbbbab
theorem g8baaabababbbba : At table 5 34 (1/4096) (3/8192) r8baaabababbbba := cutY (region := r8baaabababbbba) g8baaabababbbbaa g8baaabababbbbab
noncomputable def r8baaabababbbbb : Panel := {r8baaabababbbb with xl := r8baaabababbbb.xl.mid r8baaabababbbb.xr}
noncomputable def r8baaabababbbbba : Panel := {r8baaabababbbbb with yr := r8baaabababbbbb.yl.mid r8baaabababbbbb.yr}
noncomputable def r8baaabababbbbbaa : Panel := {r8baaabababbbbba with xr := r8baaabababbbbba.xl.mid r8baaabababbbbba.xr}
noncomputable def r8baaabababbbbbaaa : Panel := {r8baaabababbbbbaa with yr := r8baaabababbbbbaa.yl.mid r8baaabababbbbbaa.yr}
noncomputable def hg8baaabababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbbaaa : SqPack.T5.Geo22.S45070c8e9ccf8c8d.fees.valid (1/4096) (3/8192) r8baaabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45070c8e9ccf8c8d.valid
theorem cents8baaabababbbbbaaa : SqPack.T5.Geo22.S45070c8e9ccf8c8d.fees.pass 5 34 (select hg8baaabababbbbbaaa hw) (select vg8baaabababbbbbaaa vw) = true := by decide +kernel
theorem g8baaabababbbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbbaaa hg8baaabababbbbbaaa vg8baaabababbbbbaaa cents8baaabababbbbbaaa
noncomputable def r8baaabababbbbbaab : Panel := {r8baaabababbbbbaa with yl := r8baaabababbbbbaa.yl.mid r8baaabababbbbbaa.yr}
noncomputable def hg8baaabababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbbaab : SqPack.T5.Geo22.S33e3e6b4421df3ac.fees.valid (1/4096) (3/8192) r8baaabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e3e6b4421df3ac.valid
theorem cents8baaabababbbbbaab : SqPack.T5.Geo22.S33e3e6b4421df3ac.fees.pass 5 34 (select hg8baaabababbbbbaab hw) (select vg8baaabababbbbbaab vw) = true := by decide +kernel
theorem g8baaabababbbbbaab : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbbaab hg8baaabababbbbbaab vg8baaabababbbbbaab cents8baaabababbbbbaab
theorem g8baaabababbbbbaa : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbaa := cutY (region := r8baaabababbbbbaa) g8baaabababbbbbaaa g8baaabababbbbbaab
noncomputable def r8baaabababbbbbab : Panel := {r8baaabababbbbba with xl := r8baaabababbbbba.xl.mid r8baaabababbbbba.xr}
noncomputable def r8baaabababbbbbaba : Panel := {r8baaabababbbbbab with yr := r8baaabababbbbbab.yl.mid r8baaabababbbbbab.yr}
noncomputable def hg8baaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbbaba : SqPack.T5.Geo22.S0b647d41ef517b30.fees.valid (1/4096) (3/8192) r8baaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b647d41ef517b30.valid
theorem cents8baaabababbbbbaba : SqPack.T5.Geo22.S0b647d41ef517b30.fees.pass 5 34 (select hg8baaabababbbbbaba hw) (select vg8baaabababbbbbaba vw) = true := by decide +kernel
theorem g8baaabababbbbbaba : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbbaba hg8baaabababbbbbaba vg8baaabababbbbbaba cents8baaabababbbbbaba
noncomputable def r8baaabababbbbbabb : Panel := {r8baaabababbbbbab with yl := r8baaabababbbbbab.yl.mid r8baaabababbbbbab.yr}
noncomputable def hg8baaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbbabb : SqPack.T5.Geo22.S58ca3b628669e775.fees.valid (1/4096) (3/8192) r8baaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ca3b628669e775.valid
theorem cents8baaabababbbbbabb : SqPack.T5.Geo22.S58ca3b628669e775.fees.pass 5 34 (select hg8baaabababbbbbabb hw) (select vg8baaabababbbbbabb vw) = true := by decide +kernel
theorem g8baaabababbbbbabb : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbbabb hg8baaabababbbbbabb vg8baaabababbbbbabb cents8baaabababbbbbabb
theorem g8baaabababbbbbab : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbab := cutY (region := r8baaabababbbbbab) g8baaabababbbbbaba g8baaabababbbbbabb
theorem g8baaabababbbbba : At table 5 34 (1/4096) (3/8192) r8baaabababbbbba := cutX (region := r8baaabababbbbba) g8baaabababbbbbaa g8baaabababbbbbab
noncomputable def r8baaabababbbbbb : Panel := {r8baaabababbbbb with yl := r8baaabababbbbb.yl.mid r8baaabababbbbb.yr}
noncomputable def hg8baaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabababbbbbb : SqPack.T5.Geo22.Saf1372c9c68ee48d.fees.valid (1/4096) (3/8192) r8baaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1372c9c68ee48d.valid
theorem cents8baaabababbbbbb : SqPack.T5.Geo22.Saf1372c9c68ee48d.fees.pass 5 34 (select hg8baaabababbbbbb hw) (select vg8baaabababbbbbb vw) = true := by decide +kernel
theorem g8baaabababbbbbb : At table 5 34 (1/4096) (3/8192) r8baaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabababbbbbb hg8baaabababbbbbb vg8baaabababbbbbb cents8baaabababbbbbb
theorem g8baaabababbbbb : At table 5 34 (1/4096) (3/8192) r8baaabababbbbb := cutY (region := r8baaabababbbbb) g8baaabababbbbba g8baaabababbbbbb
theorem g8baaabababbbb : At table 5 34 (1/4096) (3/8192) r8baaabababbbb := cutX (region := r8baaabababbbb) g8baaabababbbba g8baaabababbbbb
theorem g8baaabababbb : At table 5 34 (1/4096) (3/8192) r8baaabababbb := cutY (region := r8baaabababbb) g8baaabababbba g8baaabababbbb
theorem g8baaabababb : At table 5 34 (1/4096) (3/8192) r8baaabababb := cutX (region := r8baaabababb) g8baaabababba g8baaabababbb
theorem g8baaababab : At table 5 34 (1/4096) (3/8192) r8baaababab := cutY (region := r8baaababab) g8baaabababa g8baaabababb
theorem g8baaababa : At table 5 34 (1/4096) (3/8192) r8baaababa := cutX (region := r8baaababa) g8baaababaa g8baaababab
#print axioms g8baaababa
end SqPack.T5.Cell22.Cut5N34B0
