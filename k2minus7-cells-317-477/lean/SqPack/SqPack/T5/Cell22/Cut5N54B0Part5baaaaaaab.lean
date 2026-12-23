import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02917
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Geo22.Sf466e686b2a89041.fees.valid (1/4096) (5/16384) r5baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf466e686b2a89041.valid
theorem cents5baaaaaaabaa : SqPack.T5.Geo22.Sf466e686b2a89041.fees.pass 5 54 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with xr := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with yr := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with xr := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaaa : Panel := {r5baaaaaaababaaa with yr := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaa : SqPack.T5.Geo22.Sb64986e68b9c83fc.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64986e68b9c83fc.valid
theorem cents5baaaaaaababaaaa : SqPack.T5.Geo22.Sb64986e68b9c83fc.fees.pass 5 54 (select hg5baaaaaaababaaaa hw) (select vg5baaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaa hg5baaaaaaababaaaa vg5baaaaaaababaaaa cents5baaaaaaababaaaa
noncomputable def r5baaaaaaababaaab : Panel := {r5baaaaaaababaaa with yl := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababaaab : SqPack.T5.Geo22.Sc84562b19f00eb50.fees.valid (1/4096) (5/16384) r5baaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84562b19f00eb50.valid
theorem cents5baaaaaaababaaab : SqPack.T5.Geo22.Sc84562b19f00eb50.fees.pass 5 54 (select hg5baaaaaaababaaab hw) (select vg5baaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaababaaab : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaab hg5baaaaaaababaaab vg5baaaaaaababaaab cents5baaaaaaababaaab
theorem g5baaaaaaababaaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaaa := cutY (region := r5baaaaaaababaaa) g5baaaaaaababaaaa g5baaaaaaababaaab
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with xl := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaba : Panel := {r5baaaaaaababaab with yr := r5baaaaaaababaab.yl.mid r5baaaaaaababaab.yr}
noncomputable def hg5baaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababaaba : SqPack.T5.Geo22.Sd7bfe0ce94f177e7.fees.valid (1/4096) (5/16384) r5baaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bfe0ce94f177e7.valid
theorem cents5baaaaaaababaaba : SqPack.T5.Geo22.Sd7bfe0ce94f177e7.fees.pass 5 54 (select hg5baaaaaaababaaba hw) (select vg5baaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaababaaba : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaba hg5baaaaaaababaaba vg5baaaaaaababaaba cents5baaaaaaababaaba
noncomputable def r5baaaaaaababaabb : Panel := {r5baaaaaaababaab with yl := r5baaaaaaababaab.yl.mid r5baaaaaaababaab.yr}
noncomputable def hg5baaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababaabb : SqPack.T5.Geo22.S1f1664feb495b388.fees.valid (1/4096) (5/16384) r5baaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1664feb495b388.valid
theorem cents5baaaaaaababaabb : SqPack.T5.Geo22.S1f1664feb495b388.fees.pass 5 54 (select hg5baaaaaaababaabb hw) (select vg5baaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaaababaabb : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaabb hg5baaaaaaababaabb vg5baaaaaaababaabb cents5baaaaaaababaabb
theorem g5baaaaaaababaab : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaab := cutY (region := r5baaaaaaababaab) g5baaaaaaababaaba g5baaaaaaababaabb
theorem g5baaaaaaababaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaababaa := cutX (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with yl := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def hg5baaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababab : SqPack.T5.Geo22.S65893d290add8e15.fees.valid (1/4096) (5/16384) r5baaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65893d290add8e15.valid
theorem cents5baaaaaaababab : SqPack.T5.Geo22.S65893d290add8e15.fees.pass 5 54 (select hg5baaaaaaababab hw) (select vg5baaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaababab : At table 5 54 (1/4096) (5/16384) r5baaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababab hg5baaaaaaababab vg5baaaaaaababab cents5baaaaaaababab
theorem g5baaaaaaababa : At table 5 54 (1/4096) (5/16384) r5baaaaaaababa := cutY (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with xl := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababba : Panel := {r5baaaaaaababb with yr := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def r5baaaaaaababbaa : Panel := {r5baaaaaaababba with xr := r5baaaaaaababba.xl.mid r5baaaaaaababba.xr}
noncomputable def r5baaaaaaababbaaa : Panel := {r5baaaaaaababbaa with yr := r5baaaaaaababbaa.yl.mid r5baaaaaaababbaa.yr}
noncomputable def hg5baaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababbaaa : SqPack.T5.Geo22.Sfd61aa399ada0e07.fees.valid (1/4096) (5/16384) r5baaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd61aa399ada0e07.valid
theorem cents5baaaaaaababbaaa : SqPack.T5.Geo22.Sfd61aa399ada0e07.fees.pass 5 54 (select hg5baaaaaaababbaaa hw) (select vg5baaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaababbaaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaaa hg5baaaaaaababbaaa vg5baaaaaaababbaaa cents5baaaaaaababbaaa
noncomputable def r5baaaaaaababbaab : Panel := {r5baaaaaaababbaa with yl := r5baaaaaaababbaa.yl.mid r5baaaaaaababbaa.yr}
noncomputable def hg5baaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaab : SqPack.T5.Geo22.S148cd2d960c38dbc.fees.valid (1/4096) (5/16384) r5baaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148cd2d960c38dbc.valid
theorem cents5baaaaaaababbaab : SqPack.T5.Geo22.S148cd2d960c38dbc.fees.pass 5 54 (select hg5baaaaaaababbaab hw) (select vg5baaaaaaababbaab vw) = true := by decide +kernel
theorem g5baaaaaaababbaab : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaab hg5baaaaaaababbaab vg5baaaaaaababbaab cents5baaaaaaababbaab
theorem g5baaaaaaababbaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbaa := cutY (region := r5baaaaaaababbaa) g5baaaaaaababbaaa g5baaaaaaababbaab
noncomputable def r5baaaaaaababbab : Panel := {r5baaaaaaababba with xl := r5baaaaaaababba.xl.mid r5baaaaaaababba.xr}
noncomputable def r5baaaaaaababbaba : Panel := {r5baaaaaaababbab with yr := r5baaaaaaababbab.yl.mid r5baaaaaaababbab.yr}
noncomputable def hg5baaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababbaba : SqPack.T5.Geo22.S1251b90e435af536.fees.valid (1/4096) (5/16384) r5baaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1251b90e435af536.valid
theorem cents5baaaaaaababbaba : SqPack.T5.Geo22.S1251b90e435af536.fees.pass 5 54 (select hg5baaaaaaababbaba hw) (select vg5baaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaababbaba : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaba hg5baaaaaaababbaba vg5baaaaaaababbaba cents5baaaaaaababbaba
noncomputable def r5baaaaaaababbabb : Panel := {r5baaaaaaababbab with yl := r5baaaaaaababbab.yl.mid r5baaaaaaababbab.yr}
noncomputable def r5baaaaaaababbabba : Panel := {r5baaaaaaababbabb with xr := r5baaaaaaababbabb.xl.mid r5baaaaaaababbabb.xr}
noncomputable def hg5baaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbabba : SqPack.T5.Geo22.S3028e4a566adc302.fees.valid (1/4096) (5/16384) r5baaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3028e4a566adc302.valid
theorem cents5baaaaaaababbabba : SqPack.T5.Geo22.S3028e4a566adc302.fees.pass 5 54 (select hg5baaaaaaababbabba hw) (select vg5baaaaaaababbabba vw) = true := by decide +kernel
theorem g5baaaaaaababbabba : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbabba hg5baaaaaaababbabba vg5baaaaaaababbabba cents5baaaaaaababbabba
noncomputable def r5baaaaaaababbabbb : Panel := {r5baaaaaaababbabb with xl := r5baaaaaaababbabb.xl.mid r5baaaaaaababbabb.xr}
noncomputable def hg5baaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbabbb : SqPack.T5.Geo22.S9d01dc8e6edc9406.fees.valid (1/4096) (5/16384) r5baaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d01dc8e6edc9406.valid
theorem cents5baaaaaaababbabbb : SqPack.T5.Geo22.S9d01dc8e6edc9406.fees.pass 5 54 (select hg5baaaaaaababbabbb hw) (select vg5baaaaaaababbabbb vw) = true := by decide +kernel
theorem g5baaaaaaababbabbb : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbabbb hg5baaaaaaababbabbb vg5baaaaaaababbabbb cents5baaaaaaababbabbb
theorem g5baaaaaaababbabb : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbabb := cutX (region := r5baaaaaaababbabb) g5baaaaaaababbabba g5baaaaaaababbabbb
theorem g5baaaaaaababbab : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbab := cutY (region := r5baaaaaaababbab) g5baaaaaaababbaba g5baaaaaaababbabb
theorem g5baaaaaaababba : At table 5 54 (1/4096) (5/16384) r5baaaaaaababba := cutX (region := r5baaaaaaababba) g5baaaaaaababbaa g5baaaaaaababbab
noncomputable def r5baaaaaaababbb : Panel := {r5baaaaaaababb with yl := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababbb : SqPack.T5.Geo22.S3a1824308f029c98.fees.valid (1/4096) (5/16384) r5baaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1824308f029c98.valid
theorem cents5baaaaaaababbb : SqPack.T5.Geo22.S3a1824308f029c98.fees.pass 5 54 (select hg5baaaaaaababbb hw) (select vg5baaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaababbb : At table 5 54 (1/4096) (5/16384) r5baaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbb hg5baaaaaaababbb vg5baaaaaaababbb cents5baaaaaaababbb
theorem g5baaaaaaababb : At table 5 54 (1/4096) (5/16384) r5baaaaaaababb := cutY (region := r5baaaaaaababb) g5baaaaaaababba g5baaaaaaababbb
theorem g5baaaaaaabab : At table 5 54 (1/4096) (5/16384) r5baaaaaaabab := cutX (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 5 54 (1/4096) (5/16384) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabba : SqPack.T5.Geo22.S03cfd5dbf990f5c2.fees.valid (1/4096) (5/16384) r5baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cfd5dbf990f5c2.valid
theorem cents5baaaaaaabba : SqPack.T5.Geo22.S03cfd5dbf990f5c2.fees.pass 5 54 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 5 54 (1/4096) (5/16384) r5baaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with yr := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabbbaa : SqPack.T5.Geo22.S95202d51adc7b625.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95202d51adc7b625.valid
theorem cents5baaaaaaabbbaa : SqPack.T5.Geo22.S95202d51adc7b625.fees.pass 5 54 (select hg5baaaaaaabbbaa hw) (select vg5baaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaa : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaa hg5baaaaaaabbbaa vg5baaaaaaabbbaa cents5baaaaaaabbbaa
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with yl := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabbbab : SqPack.T5.Geo22.S5658aef4ce79a3c2.fees.valid (1/4096) (5/16384) r5baaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5658aef4ce79a3c2.valid
theorem cents5baaaaaaabbbab : SqPack.T5.Geo22.S5658aef4ce79a3c2.fees.pass 5 54 (select hg5baaaaaaabbbab hw) (select vg5baaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbab : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbab hg5baaaaaaabbbab vg5baaaaaaabbbab cents5baaaaaaabbbab
theorem g5baaaaaaabbba : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbba := cutY (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbba : Panel := {r5baaaaaaabbbb with yr := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabbbba : SqPack.T5.Geo22.Scd6365405e3b7055.fees.valid (1/4096) (5/16384) r5baaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6365405e3b7055.valid
theorem cents5baaaaaaabbbba : SqPack.T5.Geo22.Scd6365405e3b7055.fees.pass 5 54 (select hg5baaaaaaabbbba hw) (select vg5baaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbba : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbba hg5baaaaaaabbbba vg5baaaaaaabbbba cents5baaaaaaabbbba
noncomputable def r5baaaaaaabbbbb : Panel := {r5baaaaaaabbbb with yl := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabbbbb : SqPack.T5.Geo22.Safeaf6b6fb13eb3c.fees.valid (1/4096) (5/16384) r5baaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeaf6b6fb13eb3c.valid
theorem cents5baaaaaaabbbbb : SqPack.T5.Geo22.Safeaf6b6fb13eb3c.fees.pass 5 54 (select hg5baaaaaaabbbbb hw) (select vg5baaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbbb : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbbb hg5baaaaaaabbbbb vg5baaaaaaabbbbb cents5baaaaaaabbbbb
theorem g5baaaaaaabbbb : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbbb := cutY (region := r5baaaaaaabbbb) g5baaaaaaabbbba g5baaaaaaabbbbb
theorem g5baaaaaaabbb : At table 5 54 (1/4096) (5/16384) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 5 54 (1/4096) (5/16384) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 54 (1/4096) (5/16384) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
#print axioms g5baaaaaaab
end SqPack.T5.Cell22.Cut5N54B0
