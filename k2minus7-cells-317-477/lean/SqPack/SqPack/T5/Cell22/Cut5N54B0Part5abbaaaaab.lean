import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P03085
import SqPack.T5.Geo22.P03209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Geo22.S40aaae52a3f173ce.fees.valid (1/8192) (5/32768) r5abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40aaae52a3f173ce.valid
theorem cents5abbaaaaabaa : SqPack.T5.Geo22.S40aaae52a3f173ce.fees.pass 5 54 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with xr := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with yr := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with xr := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaaa : Panel := {r5abbaaaaababaaa with yr := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaa : SqPack.T5.Geo22.S5ac0cb449925d38c.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac0cb449925d38c.valid
theorem cents5abbaaaaababaaaa : SqPack.T5.Geo22.S5ac0cb449925d38c.fees.pass 5 54 (select hg5abbaaaaababaaaa hw) (select vg5abbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaa hg5abbaaaaababaaaa vg5abbaaaaababaaaa cents5abbaaaaababaaaa
noncomputable def r5abbaaaaababaaab : Panel := {r5abbaaaaababaaa with yl := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababaaab : SqPack.T5.Geo22.S0b3a977db08be117.fees.valid (1/8192) (5/32768) r5abbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3a977db08be117.valid
theorem cents5abbaaaaababaaab : SqPack.T5.Geo22.S0b3a977db08be117.fees.pass 5 54 (select hg5abbaaaaababaaab hw) (select vg5abbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaababaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaab hg5abbaaaaababaaab vg5abbaaaaababaaab cents5abbaaaaababaaab
theorem g5abbaaaaababaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaaa := cutY (region := r5abbaaaaababaaa) g5abbaaaaababaaaa g5abbaaaaababaaab
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with xl := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaba : Panel := {r5abbaaaaababaab with yr := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababaaba : SqPack.T5.Geo22.S87467113c6a7a066.fees.valid (1/8192) (5/32768) r5abbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87467113c6a7a066.valid
theorem cents5abbaaaaababaaba : SqPack.T5.Geo22.S87467113c6a7a066.fees.pass 5 54 (select hg5abbaaaaababaaba hw) (select vg5abbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaababaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaba hg5abbaaaaababaaba vg5abbaaaaababaaba cents5abbaaaaababaaba
noncomputable def r5abbaaaaababaabb : Panel := {r5abbaaaaababaab with yl := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababaabb : SqPack.T5.Geo22.S1a142e7b80676ed0.fees.valid (1/8192) (5/32768) r5abbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a142e7b80676ed0.valid
theorem cents5abbaaaaababaabb : SqPack.T5.Geo22.S1a142e7b80676ed0.fees.pass 5 54 (select hg5abbaaaaababaabb hw) (select vg5abbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaababaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabb hg5abbaaaaababaabb vg5abbaaaaababaabb cents5abbaaaaababaabb
theorem g5abbaaaaababaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaab := cutY (region := r5abbaaaaababaab) g5abbaaaaababaaba g5abbaaaaababaabb
theorem g5abbaaaaababaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaababaa := cutX (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with yl := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def hg5abbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababab : SqPack.T5.Geo22.Sabc63389aadbcc69.fees.valid (1/8192) (5/32768) r5abbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc63389aadbcc69.valid
theorem cents5abbaaaaababab : SqPack.T5.Geo22.Sabc63389aadbcc69.fees.pass 5 54 (select hg5abbaaaaababab hw) (select vg5abbaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaababab : At table 5 54 (1/8192) (5/32768) r5abbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababab hg5abbaaaaababab vg5abbaaaaababab cents5abbaaaaababab
theorem g5abbaaaaababa : At table 5 54 (1/8192) (5/32768) r5abbaaaaababa := cutY (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with xl := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababba : Panel := {r5abbaaaaababb with yr := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def r5abbaaaaababbaa : Panel := {r5abbaaaaababba with xr := r5abbaaaaababba.xl.mid r5abbaaaaababba.xr}
noncomputable def r5abbaaaaababbaaa : Panel := {r5abbaaaaababbaa with yr := r5abbaaaaababbaa.yl.mid r5abbaaaaababbaa.yr}
noncomputable def hg5abbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababbaaa : SqPack.T5.Geo22.Se4a8cfeb6f4e34aa.fees.valid (1/8192) (5/32768) r5abbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a8cfeb6f4e34aa.valid
theorem cents5abbaaaaababbaaa : SqPack.T5.Geo22.Se4a8cfeb6f4e34aa.fees.pass 5 54 (select hg5abbaaaaababbaaa hw) (select vg5abbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaa hg5abbaaaaababbaaa vg5abbaaaaababbaaa cents5abbaaaaababbaaa
noncomputable def r5abbaaaaababbaab : Panel := {r5abbaaaaababbaa with yl := r5abbaaaaababbaa.yl.mid r5abbaaaaababbaa.yr}
noncomputable def hg5abbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaab : SqPack.T5.Geo22.Saee92384e0f718f9.fees.valid (1/8192) (5/32768) r5abbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee92384e0f718f9.valid
theorem cents5abbaaaaababbaab : SqPack.T5.Geo22.Saee92384e0f718f9.fees.pass 5 54 (select hg5abbaaaaababbaab hw) (select vg5abbaaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaaaababbaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaab hg5abbaaaaababbaab vg5abbaaaaababbaab cents5abbaaaaababbaab
theorem g5abbaaaaababbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbaa := cutY (region := r5abbaaaaababbaa) g5abbaaaaababbaaa g5abbaaaaababbaab
noncomputable def r5abbaaaaababbab : Panel := {r5abbaaaaababba with xl := r5abbaaaaababba.xl.mid r5abbaaaaababba.xr}
noncomputable def r5abbaaaaababbaba : Panel := {r5abbaaaaababbab with yr := r5abbaaaaababbab.yl.mid r5abbaaaaababbab.yr}
noncomputable def hg5abbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababbaba : SqPack.T5.Geo22.S8ba50c564a9cfe91.fees.valid (1/8192) (5/32768) r5abbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba50c564a9cfe91.valid
theorem cents5abbaaaaababbaba : SqPack.T5.Geo22.S8ba50c564a9cfe91.fees.pass 5 54 (select hg5abbaaaaababbaba hw) (select vg5abbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaababbaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaba hg5abbaaaaababbaba vg5abbaaaaababbaba cents5abbaaaaababbaba
noncomputable def r5abbaaaaababbabb : Panel := {r5abbaaaaababbab with yl := r5abbaaaaababbab.yl.mid r5abbaaaaababbab.yr}
noncomputable def r5abbaaaaababbabba : Panel := {r5abbaaaaababbabb with xr := r5abbaaaaababbabb.xl.mid r5abbaaaaababbabb.xr}
noncomputable def hg5abbaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbabba : SqPack.T5.Geo22.S3c61aca28f5d2eaf.fees.valid (1/8192) (5/32768) r5abbaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c61aca28f5d2eaf.valid
theorem cents5abbaaaaababbabba : SqPack.T5.Geo22.S3c61aca28f5d2eaf.fees.pass 5 54 (select hg5abbaaaaababbabba hw) (select vg5abbaaaaababbabba vw) = true := by decide +kernel
theorem g5abbaaaaababbabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbabba hg5abbaaaaababbabba vg5abbaaaaababbabba cents5abbaaaaababbabba
noncomputable def r5abbaaaaababbabbb : Panel := {r5abbaaaaababbabb with xl := r5abbaaaaababbabb.xl.mid r5abbaaaaababbabb.xr}
noncomputable def hg5abbaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbabbb : SqPack.T5.Geo22.Sc9c36e9ffb466f16.fees.valid (1/8192) (5/32768) r5abbaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c36e9ffb466f16.valid
theorem cents5abbaaaaababbabbb : SqPack.T5.Geo22.Sc9c36e9ffb466f16.fees.pass 5 54 (select hg5abbaaaaababbabbb hw) (select vg5abbaaaaababbabbb vw) = true := by decide +kernel
theorem g5abbaaaaababbabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbabbb hg5abbaaaaababbabbb vg5abbaaaaababbabbb cents5abbaaaaababbabbb
theorem g5abbaaaaababbabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbabb := cutX (region := r5abbaaaaababbabb) g5abbaaaaababbabba g5abbaaaaababbabbb
theorem g5abbaaaaababbab : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbab := cutY (region := r5abbaaaaababbab) g5abbaaaaababbaba g5abbaaaaababbabb
theorem g5abbaaaaababba : At table 5 54 (1/8192) (5/32768) r5abbaaaaababba := cutX (region := r5abbaaaaababba) g5abbaaaaababbaa g5abbaaaaababbab
noncomputable def r5abbaaaaababbb : Panel := {r5abbaaaaababb with yl := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def hg5abbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababbb : SqPack.T5.Geo22.S25599808a741a82e.fees.valid (1/8192) (5/32768) r5abbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25599808a741a82e.valid
theorem cents5abbaaaaababbb : SqPack.T5.Geo22.S25599808a741a82e.fees.pass 5 54 (select hg5abbaaaaababbb hw) (select vg5abbaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaababbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbb hg5abbaaaaababbb vg5abbaaaaababbb cents5abbaaaaababbb
theorem g5abbaaaaababb : At table 5 54 (1/8192) (5/32768) r5abbaaaaababb := cutY (region := r5abbaaaaababb) g5abbaaaaababba g5abbaaaaababbb
theorem g5abbaaaaabab : At table 5 54 (1/8192) (5/32768) r5abbaaaaabab := cutX (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabba : SqPack.T5.Geo22.S832d59ed9ee3f086.fees.valid (1/8192) (5/32768) r5abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832d59ed9ee3f086.valid
theorem cents5abbaaaaabba : SqPack.T5.Geo22.S832d59ed9ee3f086.fees.pass 5 54 (select hg5abbaaaaabba hw) (select vg5abbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabba hg5abbaaaaabba vg5abbaaaaabba cents5abbaaaaabba
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with xr := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with yr := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabbbaa : SqPack.T5.Geo22.S98169eaf3e529e6a.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98169eaf3e529e6a.valid
theorem cents5abbaaaaabbbaa : SqPack.T5.Geo22.S98169eaf3e529e6a.fees.pass 5 54 (select hg5abbaaaaabbbaa hw) (select vg5abbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaa hg5abbaaaaabbbaa vg5abbaaaaabbbaa cents5abbaaaaabbbaa
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with yl := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabbbab : SqPack.T5.Geo22.Sdf8d2e46aa495fc8.fees.valid (1/8192) (5/32768) r5abbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8d2e46aa495fc8.valid
theorem cents5abbaaaaabbbab : SqPack.T5.Geo22.Sdf8d2e46aa495fc8.fees.pass 5 54 (select hg5abbaaaaabbbab hw) (select vg5abbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbab : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbab hg5abbaaaaabbbab vg5abbaaaaabbbab cents5abbaaaaabbbab
theorem g5abbaaaaabbba : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbba := cutY (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with xl := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbba : Panel := {r5abbaaaaabbbb with yr := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabbbba : SqPack.T5.Geo22.S2bf9fe84744b7a74.fees.valid (1/8192) (5/32768) r5abbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf9fe84744b7a74.valid
theorem cents5abbaaaaabbbba : SqPack.T5.Geo22.S2bf9fe84744b7a74.fees.pass 5 54 (select hg5abbaaaaabbbba hw) (select vg5abbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbba : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbba hg5abbaaaaabbbba vg5abbaaaaabbbba cents5abbaaaaabbbba
noncomputable def r5abbaaaaabbbbb : Panel := {r5abbaaaaabbbb with yl := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabbbbb : SqPack.T5.Geo22.S11e9c7ca5865e07d.fees.valid (1/8192) (5/32768) r5abbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e9c7ca5865e07d.valid
theorem cents5abbaaaaabbbbb : SqPack.T5.Geo22.S11e9c7ca5865e07d.fees.pass 5 54 (select hg5abbaaaaabbbbb hw) (select vg5abbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbb hg5abbaaaaabbbbb vg5abbaaaaabbbbb cents5abbaaaaabbbbb
theorem g5abbaaaaabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbbb := cutY (region := r5abbaaaaabbbb) g5abbaaaaabbbba g5abbaaaaabbbbb
theorem g5abbaaaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaabbb := cutX (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell22.Cut5N54B0
