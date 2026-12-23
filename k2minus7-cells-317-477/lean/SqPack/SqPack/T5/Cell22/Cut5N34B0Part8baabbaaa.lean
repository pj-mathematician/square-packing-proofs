import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02905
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
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with xr := r8baabbaaa.xl.mid r8baabbaaa.xr}
noncomputable def r8baabbaaaaa : Panel := {r8baabbaaaa with yr := r8baabbaaaa.yl.mid r8baabbaaaa.yr}
noncomputable def hg8baabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaaa : SqPack.T5.Geo22.S4230f164c4d5715a.fees.valid (3/8192) (1/2048) r8baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4230f164c4d5715a.valid
theorem cents8baabbaaaaa : SqPack.T5.Geo22.S4230f164c4d5715a.fees.pass 5 34 (select hg8baabbaaaaa hw) (select vg8baabbaaaaa vw) = true := by decide +kernel
theorem g8baabbaaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaa hg8baabbaaaaa vg8baabbaaaaa cents8baabbaaaaa
noncomputable def r8baabbaaaab : Panel := {r8baabbaaaa with yl := r8baabbaaaa.yl.mid r8baabbaaaa.yr}
noncomputable def r8baabbaaaaba : Panel := {r8baabbaaaab with xr := r8baabbaaaab.xl.mid r8baabbaaaab.xr}
noncomputable def r8baabbaaaabaa : Panel := {r8baabbaaaaba with yr := r8baabbaaaaba.yl.mid r8baabbaaaaba.yr}
noncomputable def hg8baabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabaa : SqPack.T5.Geo22.S8177cfb20b90ef92.fees.valid (3/8192) (1/2048) r8baabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8177cfb20b90ef92.valid
theorem cents8baabbaaaabaa : SqPack.T5.Geo22.S8177cfb20b90ef92.fees.pass 5 34 (select hg8baabbaaaabaa hw) (select vg8baabbaaaabaa vw) = true := by decide +kernel
theorem g8baabbaaaabaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabaa hg8baabbaaaabaa vg8baabbaaaabaa cents8baabbaaaabaa
noncomputable def r8baabbaaaabab : Panel := {r8baabbaaaaba with yl := r8baabbaaaaba.yl.mid r8baabbaaaaba.yr}
noncomputable def r8baabbaaaababa : Panel := {r8baabbaaaabab with xr := r8baabbaaaabab.xl.mid r8baabbaaaabab.xr}
noncomputable def r8baabbaaaababaa : Panel := {r8baabbaaaababa with yr := r8baabbaaaababa.yl.mid r8baabbaaaababa.yr}
noncomputable def r8baabbaaaababaaa : Panel := {r8baabbaaaababaa with xr := r8baabbaaaababaa.xl.mid r8baabbaaaababaa.xr}
noncomputable def r8baabbaaaababaaaa : Panel := {r8baabbaaaababaaa with yr := r8baabbaaaababaaa.yl.mid r8baabbaaaababaaa.yr}
noncomputable def hg8baabbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababaaaa : SqPack.T5.Geo22.Seb4fdbfd75f7f69d.fees.valid (3/8192) (1/2048) r8baabbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4fdbfd75f7f69d.valid
theorem cents8baabbaaaababaaaa : SqPack.T5.Geo22.Seb4fdbfd75f7f69d.fees.pass 5 34 (select hg8baabbaaaababaaaa hw) (select vg8baabbaaaababaaaa vw) = true := by decide +kernel
theorem g8baabbaaaababaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababaaaa hg8baabbaaaababaaaa vg8baabbaaaababaaaa cents8baabbaaaababaaaa
noncomputable def r8baabbaaaababaaab : Panel := {r8baabbaaaababaaa with yl := r8baabbaaaababaaa.yl.mid r8baabbaaaababaaa.yr}
noncomputable def hg8baabbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababaaab : SqPack.T5.Geo22.S547d79e8d632a738.fees.valid (3/8192) (1/2048) r8baabbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547d79e8d632a738.valid
theorem cents8baabbaaaababaaab : SqPack.T5.Geo22.S547d79e8d632a738.fees.pass 5 34 (select hg8baabbaaaababaaab hw) (select vg8baabbaaaababaaab vw) = true := by decide +kernel
theorem g8baabbaaaababaaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababaaab hg8baabbaaaababaaab vg8baabbaaaababaaab cents8baabbaaaababaaab
theorem g8baabbaaaababaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaaa := cutY (region := r8baabbaaaababaaa) g8baabbaaaababaaaa g8baabbaaaababaaab
noncomputable def r8baabbaaaababaab : Panel := {r8baabbaaaababaa with xl := r8baabbaaaababaa.xl.mid r8baabbaaaababaa.xr}
noncomputable def r8baabbaaaababaaba : Panel := {r8baabbaaaababaab with yr := r8baabbaaaababaab.yl.mid r8baabbaaaababaab.yr}
noncomputable def hg8baabbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababaaba : SqPack.T5.Geo22.S6edb7d5c5fa779ef.fees.valid (3/8192) (1/2048) r8baabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6edb7d5c5fa779ef.valid
theorem cents8baabbaaaababaaba : SqPack.T5.Geo22.S6edb7d5c5fa779ef.fees.pass 5 34 (select hg8baabbaaaababaaba hw) (select vg8baabbaaaababaaba vw) = true := by decide +kernel
theorem g8baabbaaaababaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababaaba hg8baabbaaaababaaba vg8baabbaaaababaaba cents8baabbaaaababaaba
noncomputable def r8baabbaaaababaabb : Panel := {r8baabbaaaababaab with yl := r8baabbaaaababaab.yl.mid r8baabbaaaababaab.yr}
noncomputable def hg8baabbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababaabb : SqPack.T5.Geo22.Sb84efe061d472f7f.fees.valid (3/8192) (1/2048) r8baabbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84efe061d472f7f.valid
theorem cents8baabbaaaababaabb : SqPack.T5.Geo22.Sb84efe061d472f7f.fees.pass 5 34 (select hg8baabbaaaababaabb hw) (select vg8baabbaaaababaabb vw) = true := by decide +kernel
theorem g8baabbaaaababaabb : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababaabb hg8baabbaaaababaabb vg8baabbaaaababaabb cents8baabbaaaababaabb
theorem g8baabbaaaababaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaab := cutY (region := r8baabbaaaababaab) g8baabbaaaababaaba g8baabbaaaababaabb
theorem g8baabbaaaababaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaababaa := cutX (region := r8baabbaaaababaa) g8baabbaaaababaaa g8baabbaaaababaab
noncomputable def r8baabbaaaababab : Panel := {r8baabbaaaababa with yl := r8baabbaaaababa.yl.mid r8baabbaaaababa.yr}
noncomputable def hg8baabbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababab : SqPack.T5.Geo22.S58a01dea1a502b20.fees.valid (3/8192) (1/2048) r8baabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a01dea1a502b20.valid
theorem cents8baabbaaaababab : SqPack.T5.Geo22.S58a01dea1a502b20.fees.pass 5 34 (select hg8baabbaaaababab hw) (select vg8baabbaaaababab vw) = true := by decide +kernel
theorem g8baabbaaaababab : At table 5 34 (3/8192) (1/2048) r8baabbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababab hg8baabbaaaababab vg8baabbaaaababab cents8baabbaaaababab
theorem g8baabbaaaababa : At table 5 34 (3/8192) (1/2048) r8baabbaaaababa := cutY (region := r8baabbaaaababa) g8baabbaaaababaa g8baabbaaaababab
noncomputable def r8baabbaaaababb : Panel := {r8baabbaaaabab with xl := r8baabbaaaabab.xl.mid r8baabbaaaabab.xr}
noncomputable def r8baabbaaaababba : Panel := {r8baabbaaaababb with yr := r8baabbaaaababb.yl.mid r8baabbaaaababb.yr}
noncomputable def r8baabbaaaababbaa : Panel := {r8baabbaaaababba with xr := r8baabbaaaababba.xl.mid r8baabbaaaababba.xr}
noncomputable def r8baabbaaaababbaaa : Panel := {r8baabbaaaababbaa with yr := r8baabbaaaababbaa.yl.mid r8baabbaaaababbaa.yr}
noncomputable def hg8baabbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababbaaa : SqPack.T5.Geo22.S068df7aaabed6941.fees.valid (3/8192) (1/2048) r8baabbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068df7aaabed6941.valid
theorem cents8baabbaaaababbaaa : SqPack.T5.Geo22.S068df7aaabed6941.fees.pass 5 34 (select hg8baabbaaaababbaaa hw) (select vg8baabbaaaababbaaa vw) = true := by decide +kernel
theorem g8baabbaaaababbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababbaaa hg8baabbaaaababbaaa vg8baabbaaaababbaaa cents8baabbaaaababbaaa
noncomputable def r8baabbaaaababbaab : Panel := {r8baabbaaaababbaa with yl := r8baabbaaaababbaa.yl.mid r8baabbaaaababbaa.yr}
noncomputable def hg8baabbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababbaab : SqPack.T5.Geo22.S6ea3c21280ce6877.fees.valid (3/8192) (1/2048) r8baabbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea3c21280ce6877.valid
theorem cents8baabbaaaababbaab : SqPack.T5.Geo22.S6ea3c21280ce6877.fees.pass 5 34 (select hg8baabbaaaababbaab hw) (select vg8baabbaaaababbaab vw) = true := by decide +kernel
theorem g8baabbaaaababbaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababbaab hg8baabbaaaababbaab vg8baabbaaaababbaab cents8baabbaaaababbaab
theorem g8baabbaaaababbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbaa := cutY (region := r8baabbaaaababbaa) g8baabbaaaababbaaa g8baabbaaaababbaab
noncomputable def r8baabbaaaababbab : Panel := {r8baabbaaaababba with xl := r8baabbaaaababba.xl.mid r8baabbaaaababba.xr}
noncomputable def r8baabbaaaababbaba : Panel := {r8baabbaaaababbab with yr := r8baabbaaaababbab.yl.mid r8baabbaaaababbab.yr}
noncomputable def hg8baabbaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababbaba : SqPack.T5.Geo22.S33bb1011011aeef2.fees.valid (3/8192) (1/2048) r8baabbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bb1011011aeef2.valid
theorem cents8baabbaaaababbaba : SqPack.T5.Geo22.S33bb1011011aeef2.fees.pass 5 34 (select hg8baabbaaaababbaba hw) (select vg8baabbaaaababbaba vw) = true := by decide +kernel
theorem g8baabbaaaababbaba : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababbaba hg8baabbaaaababbaba vg8baabbaaaababbaba cents8baabbaaaababbaba
noncomputable def r8baabbaaaababbabb : Panel := {r8baabbaaaababbab with yl := r8baabbaaaababbab.yl.mid r8baabbaaaababbab.yr}
noncomputable def hg8baabbaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababbabb : SqPack.T5.Geo22.Sfd711f4c070a6eaa.fees.valid (3/8192) (1/2048) r8baabbaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd711f4c070a6eaa.valid
theorem cents8baabbaaaababbabb : SqPack.T5.Geo22.Sfd711f4c070a6eaa.fees.pass 5 34 (select hg8baabbaaaababbabb hw) (select vg8baabbaaaababbabb vw) = true := by decide +kernel
theorem g8baabbaaaababbabb : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababbabb hg8baabbaaaababbabb vg8baabbaaaababbabb cents8baabbaaaababbabb
theorem g8baabbaaaababbab : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbab := cutY (region := r8baabbaaaababbab) g8baabbaaaababbaba g8baabbaaaababbabb
theorem g8baabbaaaababba : At table 5 34 (3/8192) (1/2048) r8baabbaaaababba := cutX (region := r8baabbaaaababba) g8baabbaaaababbaa g8baabbaaaababbab
noncomputable def r8baabbaaaababbb : Panel := {r8baabbaaaababb with yl := r8baabbaaaababb.yl.mid r8baabbaaaababb.yr}
noncomputable def hg8baabbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaababbb : SqPack.T5.Geo22.Sacc76c69446f97e3.fees.valid (3/8192) (1/2048) r8baabbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc76c69446f97e3.valid
theorem cents8baabbaaaababbb : SqPack.T5.Geo22.Sacc76c69446f97e3.fees.pass 5 34 (select hg8baabbaaaababbb hw) (select vg8baabbaaaababbb vw) = true := by decide +kernel
theorem g8baabbaaaababbb : At table 5 34 (3/8192) (1/2048) r8baabbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaababbb hg8baabbaaaababbb vg8baabbaaaababbb cents8baabbaaaababbb
theorem g8baabbaaaababb : At table 5 34 (3/8192) (1/2048) r8baabbaaaababb := cutY (region := r8baabbaaaababb) g8baabbaaaababba g8baabbaaaababbb
theorem g8baabbaaaabab : At table 5 34 (3/8192) (1/2048) r8baabbaaaabab := cutX (region := r8baabbaaaabab) g8baabbaaaababa g8baabbaaaababb
theorem g8baabbaaaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaaaba := cutY (region := r8baabbaaaaba) g8baabbaaaabaa g8baabbaaaabab
noncomputable def r8baabbaaaabb : Panel := {r8baabbaaaab with xl := r8baabbaaaab.xl.mid r8baabbaaaab.xr}
noncomputable def r8baabbaaaabba : Panel := {r8baabbaaaabb with yr := r8baabbaaaabb.yl.mid r8baabbaaaabb.yr}
noncomputable def hg8baabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabba : SqPack.T5.Geo22.S7a5d8653bafdbac9.fees.valid (3/8192) (1/2048) r8baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5d8653bafdbac9.valid
theorem cents8baabbaaaabba : SqPack.T5.Geo22.S7a5d8653bafdbac9.fees.pass 5 34 (select hg8baabbaaaabba hw) (select vg8baabbaaaabba vw) = true := by decide +kernel
theorem g8baabbaaaabba : At table 5 34 (3/8192) (1/2048) r8baabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabba hg8baabbaaaabba vg8baabbaaaabba cents8baabbaaaabba
noncomputable def r8baabbaaaabbb : Panel := {r8baabbaaaabb with yl := r8baabbaaaabb.yl.mid r8baabbaaaabb.yr}
noncomputable def r8baabbaaaabbba : Panel := {r8baabbaaaabbb with xr := r8baabbaaaabbb.xl.mid r8baabbaaaabbb.xr}
noncomputable def r8baabbaaaabbbaa : Panel := {r8baabbaaaabbba with yr := r8baabbaaaabbba.yl.mid r8baabbaaaabbba.yr}
noncomputable def r8baabbaaaabbbaaa : Panel := {r8baabbaaaabbbaa with xr := r8baabbaaaabbbaa.xl.mid r8baabbaaaabbbaa.xr}
noncomputable def r8baabbaaaabbbaaaa : Panel := {r8baabbaaaabbbaaa with yr := r8baabbaaaabbbaaa.yl.mid r8baabbaaaabbbaaa.yr}
noncomputable def hg8baabbaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbaaaa : SqPack.T5.Geo22.S06c6c358c8e8d423.fees.valid (3/8192) (1/2048) r8baabbaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c6c358c8e8d423.valid
theorem cents8baabbaaaabbbaaaa : SqPack.T5.Geo22.S06c6c358c8e8d423.fees.pass 5 34 (select hg8baabbaaaabbbaaaa hw) (select vg8baabbaaaabbbaaaa vw) = true := by decide +kernel
theorem g8baabbaaaabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbaaaa hg8baabbaaaabbbaaaa vg8baabbaaaabbbaaaa cents8baabbaaaabbbaaaa
noncomputable def r8baabbaaaabbbaaab : Panel := {r8baabbaaaabbbaaa with yl := r8baabbaaaabbbaaa.yl.mid r8baabbaaaabbbaaa.yr}
noncomputable def hg8baabbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbaaab : SqPack.T5.Geo22.S3d8eceed65c2d827.fees.valid (3/8192) (1/2048) r8baabbaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8eceed65c2d827.valid
theorem cents8baabbaaaabbbaaab : SqPack.T5.Geo22.S3d8eceed65c2d827.fees.pass 5 34 (select hg8baabbaaaabbbaaab hw) (select vg8baabbaaaabbbaaab vw) = true := by decide +kernel
theorem g8baabbaaaabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbaaab hg8baabbaaaabbbaaab vg8baabbaaaabbbaaab cents8baabbaaaabbbaaab
theorem g8baabbaaaabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaaa := cutY (region := r8baabbaaaabbbaaa) g8baabbaaaabbbaaaa g8baabbaaaabbbaaab
noncomputable def r8baabbaaaabbbaab : Panel := {r8baabbaaaabbbaa with xl := r8baabbaaaabbbaa.xl.mid r8baabbaaaabbbaa.xr}
noncomputable def r8baabbaaaabbbaaba : Panel := {r8baabbaaaabbbaab with yr := r8baabbaaaabbbaab.yl.mid r8baabbaaaabbbaab.yr}
noncomputable def hg8baabbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbaaba : SqPack.T5.Geo22.S7e6f2de814193da4.fees.valid (3/8192) (1/2048) r8baabbaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6f2de814193da4.valid
theorem cents8baabbaaaabbbaaba : SqPack.T5.Geo22.S7e6f2de814193da4.fees.pass 5 34 (select hg8baabbaaaabbbaaba hw) (select vg8baabbaaaabbbaaba vw) = true := by decide +kernel
theorem g8baabbaaaabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbaaba hg8baabbaaaabbbaaba vg8baabbaaaabbbaaba cents8baabbaaaabbbaaba
noncomputable def r8baabbaaaabbbaabb : Panel := {r8baabbaaaabbbaab with yl := r8baabbaaaabbbaab.yl.mid r8baabbaaaabbbaab.yr}
noncomputable def hg8baabbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbaabb : SqPack.T5.Geo22.Se5b70c105461da61.fees.valid (3/8192) (1/2048) r8baabbaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b70c105461da61.valid
theorem cents8baabbaaaabbbaabb : SqPack.T5.Geo22.Se5b70c105461da61.fees.pass 5 34 (select hg8baabbaaaabbbaabb hw) (select vg8baabbaaaabbbaabb vw) = true := by decide +kernel
theorem g8baabbaaaabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbaabb hg8baabbaaaabbbaabb vg8baabbaaaabbbaabb cents8baabbaaaabbbaabb
theorem g8baabbaaaabbbaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaab := cutY (region := r8baabbaaaabbbaab) g8baabbaaaabbbaaba g8baabbaaaabbbaabb
theorem g8baabbaaaabbbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbaa := cutX (region := r8baabbaaaabbbaa) g8baabbaaaabbbaaa g8baabbaaaabbbaab
noncomputable def r8baabbaaaabbbab : Panel := {r8baabbaaaabbba with yl := r8baabbaaaabbba.yl.mid r8baabbaaaabbba.yr}
noncomputable def hg8baabbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbab : SqPack.T5.Geo22.S46dae8848b374690.fees.valid (3/8192) (1/2048) r8baabbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46dae8848b374690.valid
theorem cents8baabbaaaabbbab : SqPack.T5.Geo22.S46dae8848b374690.fees.pass 5 34 (select hg8baabbaaaabbbab hw) (select vg8baabbaaaabbbab vw) = true := by decide +kernel
theorem g8baabbaaaabbbab : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbab hg8baabbaaaabbbab vg8baabbaaaabbbab cents8baabbaaaabbbab
theorem g8baabbaaaabbba : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbba := cutY (region := r8baabbaaaabbba) g8baabbaaaabbbaa g8baabbaaaabbbab
noncomputable def r8baabbaaaabbbb : Panel := {r8baabbaaaabbb with xl := r8baabbaaaabbb.xl.mid r8baabbaaaabbb.xr}
noncomputable def r8baabbaaaabbbba : Panel := {r8baabbaaaabbbb with yr := r8baabbaaaabbbb.yl.mid r8baabbaaaabbbb.yr}
noncomputable def r8baabbaaaabbbbaa : Panel := {r8baabbaaaabbbba with xr := r8baabbaaaabbbba.xl.mid r8baabbaaaabbbba.xr}
noncomputable def r8baabbaaaabbbbaaa : Panel := {r8baabbaaaabbbbaa with yr := r8baabbaaaabbbbaa.yl.mid r8baabbaaaabbbbaa.yr}
noncomputable def hg8baabbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbbaaa : SqPack.T5.Geo22.Sd07cc4fe1123071a.fees.valid (3/8192) (1/2048) r8baabbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07cc4fe1123071a.valid
theorem cents8baabbaaaabbbbaaa : SqPack.T5.Geo22.Sd07cc4fe1123071a.fees.pass 5 34 (select hg8baabbaaaabbbbaaa hw) (select vg8baabbaaaabbbbaaa vw) = true := by decide +kernel
theorem g8baabbaaaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbbaaa hg8baabbaaaabbbbaaa vg8baabbaaaabbbbaaa cents8baabbaaaabbbbaaa
noncomputable def r8baabbaaaabbbbaab : Panel := {r8baabbaaaabbbbaa with yl := r8baabbaaaabbbbaa.yl.mid r8baabbaaaabbbbaa.yr}
noncomputable def hg8baabbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbbaab : SqPack.T5.Geo22.S457d56b424a789c6.fees.valid (3/8192) (1/2048) r8baabbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457d56b424a789c6.valid
theorem cents8baabbaaaabbbbaab : SqPack.T5.Geo22.S457d56b424a789c6.fees.pass 5 34 (select hg8baabbaaaabbbbaab hw) (select vg8baabbaaaabbbbaab vw) = true := by decide +kernel
theorem g8baabbaaaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbbaab hg8baabbaaaabbbbaab vg8baabbaaaabbbbaab cents8baabbaaaabbbbaab
theorem g8baabbaaaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbaa := cutY (region := r8baabbaaaabbbbaa) g8baabbaaaabbbbaaa g8baabbaaaabbbbaab
noncomputable def r8baabbaaaabbbbab : Panel := {r8baabbaaaabbbba with xl := r8baabbaaaabbbba.xl.mid r8baabbaaaabbbba.xr}
noncomputable def r8baabbaaaabbbbaba : Panel := {r8baabbaaaabbbbab with yr := r8baabbaaaabbbbab.yl.mid r8baabbaaaabbbbab.yr}
noncomputable def hg8baabbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbbaba : SqPack.T5.Geo22.S390b9b503a056eef.fees.valid (3/8192) (1/2048) r8baabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390b9b503a056eef.valid
theorem cents8baabbaaaabbbbaba : SqPack.T5.Geo22.S390b9b503a056eef.fees.pass 5 34 (select hg8baabbaaaabbbbaba hw) (select vg8baabbaaaabbbbaba vw) = true := by decide +kernel
theorem g8baabbaaaabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbbaba hg8baabbaaaabbbbaba vg8baabbaaaabbbbaba cents8baabbaaaabbbbaba
noncomputable def r8baabbaaaabbbbabb : Panel := {r8baabbaaaabbbbab with yl := r8baabbaaaabbbbab.yl.mid r8baabbaaaabbbbab.yr}
noncomputable def hg8baabbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbbabb : SqPack.T5.Geo22.S3adcb1c79bc613b9.fees.valid (3/8192) (1/2048) r8baabbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3adcb1c79bc613b9.valid
theorem cents8baabbaaaabbbbabb : SqPack.T5.Geo22.S3adcb1c79bc613b9.fees.pass 5 34 (select hg8baabbaaaabbbbabb hw) (select vg8baabbaaaabbbbabb vw) = true := by decide +kernel
theorem g8baabbaaaabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbbabb hg8baabbaaaabbbbabb vg8baabbaaaabbbbabb cents8baabbaaaabbbbabb
theorem g8baabbaaaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbab := cutY (region := r8baabbaaaabbbbab) g8baabbaaaabbbbaba g8baabbaaaabbbbabb
theorem g8baabbaaaabbbba : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbba := cutX (region := r8baabbaaaabbbba) g8baabbaaaabbbbaa g8baabbaaaabbbbab
noncomputable def r8baabbaaaabbbbb : Panel := {r8baabbaaaabbbb with yl := r8baabbaaaabbbb.yl.mid r8baabbaaaabbbb.yr}
noncomputable def hg8baabbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaabbbbb : SqPack.T5.Geo22.S728507f5c8c22ac3.fees.valid (3/8192) (1/2048) r8baabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728507f5c8c22ac3.valid
theorem cents8baabbaaaabbbbb : SqPack.T5.Geo22.S728507f5c8c22ac3.fees.pass 5 34 (select hg8baabbaaaabbbbb hw) (select vg8baabbaaaabbbbb vw) = true := by decide +kernel
theorem g8baabbaaaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbbb hg8baabbaaaabbbbb vg8baabbaaaabbbbb cents8baabbaaaabbbbb
theorem g8baabbaaaabbbb : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbbb := cutY (region := r8baabbaaaabbbb) g8baabbaaaabbbba g8baabbaaaabbbbb
theorem g8baabbaaaabbb : At table 5 34 (3/8192) (1/2048) r8baabbaaaabbb := cutX (region := r8baabbaaaabbb) g8baabbaaaabbba g8baabbaaaabbbb
theorem g8baabbaaaabb : At table 5 34 (3/8192) (1/2048) r8baabbaaaabb := cutY (region := r8baabbaaaabb) g8baabbaaaabba g8baabbaaaabbb
theorem g8baabbaaaab : At table 5 34 (3/8192) (1/2048) r8baabbaaaab := cutX (region := r8baabbaaaab) g8baabbaaaaba g8baabbaaaabb
theorem g8baabbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaaa := cutY (region := r8baabbaaaa) g8baabbaaaaa g8baabbaaaab
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with xl := r8baabbaaa.xl.mid r8baabbaaa.xr}
noncomputable def r8baabbaaaba : Panel := {r8baabbaaab with yr := r8baabbaaab.yl.mid r8baabbaaab.yr}
noncomputable def hg8baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaaba : SqPack.T5.Geo22.Seb21cdca133e75f0.fees.valid (3/8192) (1/2048) r8baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb21cdca133e75f0.valid
theorem cents8baabbaaaba : SqPack.T5.Geo22.Seb21cdca133e75f0.fees.pass 5 34 (select hg8baabbaaaba hw) (select vg8baabbaaaba vw) = true := by decide +kernel
theorem g8baabbaaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaba hg8baabbaaaba vg8baabbaaaba cents8baabbaaaba
noncomputable def r8baabbaaabb : Panel := {r8baabbaaab with yl := r8baabbaaab.yl.mid r8baabbaaab.yr}
noncomputable def r8baabbaaabba : Panel := {r8baabbaaabb with xr := r8baabbaaabb.xl.mid r8baabbaaabb.xr}
noncomputable def r8baabbaaabbaa : Panel := {r8baabbaaabba with yr := r8baabbaaabba.yl.mid r8baabbaaabba.yr}
noncomputable def hg8baabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbaa : SqPack.T5.Geo22.S49113463df7eff40.fees.valid (3/8192) (1/2048) r8baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49113463df7eff40.valid
theorem cents8baabbaaabbaa : SqPack.T5.Geo22.S49113463df7eff40.fees.pass 5 34 (select hg8baabbaaabbaa hw) (select vg8baabbaaabbaa vw) = true := by decide +kernel
theorem g8baabbaaabbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbaa hg8baabbaaabbaa vg8baabbaaabbaa cents8baabbaaabbaa
noncomputable def r8baabbaaabbab : Panel := {r8baabbaaabba with yl := r8baabbaaabba.yl.mid r8baabbaaabba.yr}
noncomputable def r8baabbaaabbaba : Panel := {r8baabbaaabbab with xr := r8baabbaaabbab.xl.mid r8baabbaaabbab.xr}
noncomputable def r8baabbaaabbabaa : Panel := {r8baabbaaabbaba with yr := r8baabbaaabbaba.yl.mid r8baabbaaabbaba.yr}
noncomputable def r8baabbaaabbabaaa : Panel := {r8baabbaaabbabaa with xr := r8baabbaaabbabaa.xl.mid r8baabbaaabbabaa.xr}
noncomputable def r8baabbaaabbabaaaa : Panel := {r8baabbaaabbabaaa with yr := r8baabbaaabbabaaa.yl.mid r8baabbaaabbabaaa.yr}
noncomputable def hg8baabbaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabaaaa : SqPack.T5.Geo22.Sf51a526644d655dd.fees.valid (3/8192) (1/2048) r8baabbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51a526644d655dd.valid
theorem cents8baabbaaabbabaaaa : SqPack.T5.Geo22.Sf51a526644d655dd.fees.pass 5 34 (select hg8baabbaaabbabaaaa hw) (select vg8baabbaaabbabaaaa vw) = true := by decide +kernel
theorem g8baabbaaabbabaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabaaaa hg8baabbaaabbabaaaa vg8baabbaaabbabaaaa cents8baabbaaabbabaaaa
noncomputable def r8baabbaaabbabaaab : Panel := {r8baabbaaabbabaaa with yl := r8baabbaaabbabaaa.yl.mid r8baabbaaabbabaaa.yr}
noncomputable def hg8baabbaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabaaab : SqPack.T5.Geo22.S808bd6324be0236f.fees.valid (3/8192) (1/2048) r8baabbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808bd6324be0236f.valid
theorem cents8baabbaaabbabaaab : SqPack.T5.Geo22.S808bd6324be0236f.fees.pass 5 34 (select hg8baabbaaabbabaaab hw) (select vg8baabbaaabbabaaab vw) = true := by decide +kernel
theorem g8baabbaaabbabaaab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabaaab hg8baabbaaabbabaaab vg8baabbaaabbabaaab cents8baabbaaabbabaaab
theorem g8baabbaaabbabaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaaa := cutY (region := r8baabbaaabbabaaa) g8baabbaaabbabaaaa g8baabbaaabbabaaab
noncomputable def r8baabbaaabbabaab : Panel := {r8baabbaaabbabaa with xl := r8baabbaaabbabaa.xl.mid r8baabbaaabbabaa.xr}
noncomputable def r8baabbaaabbabaaba : Panel := {r8baabbaaabbabaab with yr := r8baabbaaabbabaab.yl.mid r8baabbaaabbabaab.yr}
noncomputable def hg8baabbaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabaaba : SqPack.T5.Geo22.S9198b12bfcbee544.fees.valid (3/8192) (1/2048) r8baabbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198b12bfcbee544.valid
theorem cents8baabbaaabbabaaba : SqPack.T5.Geo22.S9198b12bfcbee544.fees.pass 5 34 (select hg8baabbaaabbabaaba hw) (select vg8baabbaaabbabaaba vw) = true := by decide +kernel
theorem g8baabbaaabbabaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabaaba hg8baabbaaabbabaaba vg8baabbaaabbabaaba cents8baabbaaabbabaaba
noncomputable def r8baabbaaabbabaabb : Panel := {r8baabbaaabbabaab with yl := r8baabbaaabbabaab.yl.mid r8baabbaaabbabaab.yr}
noncomputable def hg8baabbaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabaabb : SqPack.T5.Geo22.S6c6aded6a8b2c589.fees.valid (3/8192) (1/2048) r8baabbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6aded6a8b2c589.valid
theorem cents8baabbaaabbabaabb : SqPack.T5.Geo22.S6c6aded6a8b2c589.fees.pass 5 34 (select hg8baabbaaabbabaabb hw) (select vg8baabbaaabbabaabb vw) = true := by decide +kernel
theorem g8baabbaaabbabaabb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabaabb hg8baabbaaabbabaabb vg8baabbaaabbabaabb cents8baabbaaabbabaabb
theorem g8baabbaaabbabaab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaab := cutY (region := r8baabbaaabbabaab) g8baabbaaabbabaaba g8baabbaaabbabaabb
theorem g8baabbaaabbabaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabaa := cutX (region := r8baabbaaabbabaa) g8baabbaaabbabaaa g8baabbaaabbabaab
noncomputable def r8baabbaaabbabab : Panel := {r8baabbaaabbaba with yl := r8baabbaaabbaba.yl.mid r8baabbaaabbaba.yr}
noncomputable def hg8baabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabab : SqPack.T5.Geo22.S547ddf6b6e3c06bc.fees.valid (3/8192) (1/2048) r8baabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547ddf6b6e3c06bc.valid
theorem cents8baabbaaabbabab : SqPack.T5.Geo22.S547ddf6b6e3c06bc.fees.pass 5 34 (select hg8baabbaaabbabab hw) (select vg8baabbaaabbabab vw) = true := by decide +kernel
theorem g8baabbaaabbabab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabab hg8baabbaaabbabab vg8baabbaaabbabab cents8baabbaaabbabab
theorem g8baabbaaabbaba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbaba := cutY (region := r8baabbaaabbaba) g8baabbaaabbabaa g8baabbaaabbabab
noncomputable def r8baabbaaabbabb : Panel := {r8baabbaaabbab with xl := r8baabbaaabbab.xl.mid r8baabbaaabbab.xr}
noncomputable def r8baabbaaabbabba : Panel := {r8baabbaaabbabb with yr := r8baabbaaabbabb.yl.mid r8baabbaaabbabb.yr}
noncomputable def r8baabbaaabbabbaa : Panel := {r8baabbaaabbabba with xr := r8baabbaaabbabba.xl.mid r8baabbaaabbabba.xr}
noncomputable def r8baabbaaabbabbaaa : Panel := {r8baabbaaabbabbaa with yr := r8baabbaaabbabbaa.yl.mid r8baabbaaabbabbaa.yr}
noncomputable def hg8baabbaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabbaaa : SqPack.T5.Geo22.S20a1b3d20818c745.fees.valid (3/8192) (1/2048) r8baabbaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a1b3d20818c745.valid
theorem cents8baabbaaabbabbaaa : SqPack.T5.Geo22.S20a1b3d20818c745.fees.pass 5 34 (select hg8baabbaaabbabbaaa hw) (select vg8baabbaaabbabbaaa vw) = true := by decide +kernel
theorem g8baabbaaabbabbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabbaaa hg8baabbaaabbabbaaa vg8baabbaaabbabbaaa cents8baabbaaabbabbaaa
noncomputable def r8baabbaaabbabbaab : Panel := {r8baabbaaabbabbaa with yl := r8baabbaaabbabbaa.yl.mid r8baabbaaabbabbaa.yr}
noncomputable def hg8baabbaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabbaab : SqPack.T5.Geo22.S405005ba05c0cee1.fees.valid (3/8192) (1/2048) r8baabbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405005ba05c0cee1.valid
theorem cents8baabbaaabbabbaab : SqPack.T5.Geo22.S405005ba05c0cee1.fees.pass 5 34 (select hg8baabbaaabbabbaab hw) (select vg8baabbaaabbabbaab vw) = true := by decide +kernel
theorem g8baabbaaabbabbaab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabbaab hg8baabbaaabbabbaab vg8baabbaaabbabbaab cents8baabbaaabbabbaab
theorem g8baabbaaabbabbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbaa := cutY (region := r8baabbaaabbabbaa) g8baabbaaabbabbaaa g8baabbaaabbabbaab
noncomputable def r8baabbaaabbabbab : Panel := {r8baabbaaabbabba with xl := r8baabbaaabbabba.xl.mid r8baabbaaabbabba.xr}
noncomputable def r8baabbaaabbabbaba : Panel := {r8baabbaaabbabbab with yr := r8baabbaaabbabbab.yl.mid r8baabbaaabbabbab.yr}
noncomputable def hg8baabbaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabbaba : SqPack.T5.Geo22.S3a9f47aa5aab38d9.fees.valid (3/8192) (1/2048) r8baabbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9f47aa5aab38d9.valid
theorem cents8baabbaaabbabbaba : SqPack.T5.Geo22.S3a9f47aa5aab38d9.fees.pass 5 34 (select hg8baabbaaabbabbaba hw) (select vg8baabbaaabbabbaba vw) = true := by decide +kernel
theorem g8baabbaaabbabbaba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabbaba hg8baabbaaabbabbaba vg8baabbaaabbabbaba cents8baabbaaabbabbaba
noncomputable def r8baabbaaabbabbabb : Panel := {r8baabbaaabbabbab with yl := r8baabbaaabbabbab.yl.mid r8baabbaaabbabbab.yr}
noncomputable def hg8baabbaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabbabb : SqPack.T5.Geo22.S4223be22750d7b0b.fees.valid (3/8192) (1/2048) r8baabbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4223be22750d7b0b.valid
theorem cents8baabbaaabbabbabb : SqPack.T5.Geo22.S4223be22750d7b0b.fees.pass 5 34 (select hg8baabbaaabbabbabb hw) (select vg8baabbaaabbabbabb vw) = true := by decide +kernel
theorem g8baabbaaabbabbabb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabbabb hg8baabbaaabbabbabb vg8baabbaaabbabbabb cents8baabbaaabbabbabb
theorem g8baabbaaabbabbab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbab := cutY (region := r8baabbaaabbabbab) g8baabbaaabbabbaba g8baabbaaabbabbabb
theorem g8baabbaaabbabba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabba := cutX (region := r8baabbaaabbabba) g8baabbaaabbabbaa g8baabbaaabbabbab
noncomputable def r8baabbaaabbabbb : Panel := {r8baabbaaabbabb with yl := r8baabbaaabbabb.yl.mid r8baabbaaabbabb.yr}
noncomputable def hg8baabbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbabbb : SqPack.T5.Geo22.S6d575fdc623d14e5.fees.valid (3/8192) (1/2048) r8baabbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d575fdc623d14e5.valid
theorem cents8baabbaaabbabbb : SqPack.T5.Geo22.S6d575fdc623d14e5.fees.pass 5 34 (select hg8baabbaaabbabbb hw) (select vg8baabbaaabbabbb vw) = true := by decide +kernel
theorem g8baabbaaabbabbb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbabbb hg8baabbaaabbabbb vg8baabbaaabbabbb cents8baabbaaabbabbb
theorem g8baabbaaabbabb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbabb := cutY (region := r8baabbaaabbabb) g8baabbaaabbabba g8baabbaaabbabbb
theorem g8baabbaaabbab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbab := cutX (region := r8baabbaaabbab) g8baabbaaabbaba g8baabbaaabbabb
theorem g8baabbaaabba : At table 5 34 (3/8192) (1/2048) r8baabbaaabba := cutY (region := r8baabbaaabba) g8baabbaaabbaa g8baabbaaabbab
noncomputable def r8baabbaaabbb : Panel := {r8baabbaaabb with xl := r8baabbaaabb.xl.mid r8baabbaaabb.xr}
noncomputable def r8baabbaaabbba : Panel := {r8baabbaaabbb with yr := r8baabbaaabbb.yl.mid r8baabbaaabbb.yr}
noncomputable def hg8baabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbba : SqPack.T5.Geo22.Scf1decb65d316ee2.fees.valid (3/8192) (1/2048) r8baabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1decb65d316ee2.valid
theorem cents8baabbaaabbba : SqPack.T5.Geo22.Scf1decb65d316ee2.fees.pass 5 34 (select hg8baabbaaabbba hw) (select vg8baabbaaabbba vw) = true := by decide +kernel
theorem g8baabbaaabbba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbba hg8baabbaaabbba vg8baabbaaabbba cents8baabbaaabbba
noncomputable def r8baabbaaabbbb : Panel := {r8baabbaaabbb with yl := r8baabbaaabbb.yl.mid r8baabbaaabbb.yr}
noncomputable def r8baabbaaabbbba : Panel := {r8baabbaaabbbb with xr := r8baabbaaabbbb.xl.mid r8baabbaaabbbb.xr}
noncomputable def r8baabbaaabbbbaa : Panel := {r8baabbaaabbbba with yr := r8baabbaaabbbba.yl.mid r8baabbaaabbbba.yr}
noncomputable def r8baabbaaabbbbaaa : Panel := {r8baabbaaabbbbaa with xr := r8baabbaaabbbbaa.xl.mid r8baabbaaabbbbaa.xr}
noncomputable def r8baabbaaabbbbaaaa : Panel := {r8baabbaaabbbbaaa with yr := r8baabbaaabbbbaaa.yl.mid r8baabbaaabbbbaaa.yr}
noncomputable def hg8baabbaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbaaaa : SqPack.T5.Geo22.Sc269111438e8bf5d.fees.valid (3/8192) (1/2048) r8baabbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc269111438e8bf5d.valid
theorem cents8baabbaaabbbbaaaa : SqPack.T5.Geo22.Sc269111438e8bf5d.fees.pass 5 34 (select hg8baabbaaabbbbaaaa hw) (select vg8baabbaaabbbbaaaa vw) = true := by decide +kernel
theorem g8baabbaaabbbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbaaaa hg8baabbaaabbbbaaaa vg8baabbaaabbbbaaaa cents8baabbaaabbbbaaaa
noncomputable def r8baabbaaabbbbaaab : Panel := {r8baabbaaabbbbaaa with yl := r8baabbaaabbbbaaa.yl.mid r8baabbaaabbbbaaa.yr}
noncomputable def hg8baabbaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbaaab : SqPack.T5.Geo22.S2ea7ac4e8e7251fe.fees.valid (3/8192) (1/2048) r8baabbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea7ac4e8e7251fe.valid
theorem cents8baabbaaabbbbaaab : SqPack.T5.Geo22.S2ea7ac4e8e7251fe.fees.pass 5 34 (select hg8baabbaaabbbbaaab hw) (select vg8baabbaaabbbbaaab vw) = true := by decide +kernel
theorem g8baabbaaabbbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbaaab hg8baabbaaabbbbaaab vg8baabbaaabbbbaaab cents8baabbaaabbbbaaab
theorem g8baabbaaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaaa := cutY (region := r8baabbaaabbbbaaa) g8baabbaaabbbbaaaa g8baabbaaabbbbaaab
noncomputable def r8baabbaaabbbbaab : Panel := {r8baabbaaabbbbaa with xl := r8baabbaaabbbbaa.xl.mid r8baabbaaabbbbaa.xr}
noncomputable def r8baabbaaabbbbaaba : Panel := {r8baabbaaabbbbaab with yr := r8baabbaaabbbbaab.yl.mid r8baabbaaabbbbaab.yr}
noncomputable def hg8baabbaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbaaba : SqPack.T5.Geo22.S3fcb4917d6991cb9.fees.valid (3/8192) (1/2048) r8baabbaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcb4917d6991cb9.valid
theorem cents8baabbaaabbbbaaba : SqPack.T5.Geo22.S3fcb4917d6991cb9.fees.pass 5 34 (select hg8baabbaaabbbbaaba hw) (select vg8baabbaaabbbbaaba vw) = true := by decide +kernel
theorem g8baabbaaabbbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbaaba hg8baabbaaabbbbaaba vg8baabbaaabbbbaaba cents8baabbaaabbbbaaba
noncomputable def r8baabbaaabbbbaabb : Panel := {r8baabbaaabbbbaab with yl := r8baabbaaabbbbaab.yl.mid r8baabbaaabbbbaab.yr}
noncomputable def hg8baabbaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbaabb : SqPack.T5.Geo22.Sb95127ef24793336.fees.valid (3/8192) (1/2048) r8baabbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95127ef24793336.valid
theorem cents8baabbaaabbbbaabb : SqPack.T5.Geo22.Sb95127ef24793336.fees.pass 5 34 (select hg8baabbaaabbbbaabb hw) (select vg8baabbaaabbbbaabb vw) = true := by decide +kernel
theorem g8baabbaaabbbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbaabb hg8baabbaaabbbbaabb vg8baabbaaabbbbaabb cents8baabbaaabbbbaabb
theorem g8baabbaaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaab := cutY (region := r8baabbaaabbbbaab) g8baabbaaabbbbaaba g8baabbaaabbbbaabb
theorem g8baabbaaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbaa := cutX (region := r8baabbaaabbbbaa) g8baabbaaabbbbaaa g8baabbaaabbbbaab
noncomputable def r8baabbaaabbbbab : Panel := {r8baabbaaabbbba with yl := r8baabbaaabbbba.yl.mid r8baabbaaabbbba.yr}
noncomputable def hg8baabbaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbab : SqPack.T5.Geo22.Sdacebc385cf35ba0.fees.valid (3/8192) (1/2048) r8baabbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacebc385cf35ba0.valid
theorem cents8baabbaaabbbbab : SqPack.T5.Geo22.Sdacebc385cf35ba0.fees.pass 5 34 (select hg8baabbaaabbbbab hw) (select vg8baabbaaabbbbab vw) = true := by decide +kernel
theorem g8baabbaaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbab hg8baabbaaabbbbab vg8baabbaaabbbbab cents8baabbaaabbbbab
theorem g8baabbaaabbbba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbba := cutY (region := r8baabbaaabbbba) g8baabbaaabbbbaa g8baabbaaabbbbab
noncomputable def r8baabbaaabbbbb : Panel := {r8baabbaaabbbb with xl := r8baabbaaabbbb.xl.mid r8baabbaaabbbb.xr}
noncomputable def r8baabbaaabbbbba : Panel := {r8baabbaaabbbbb with yr := r8baabbaaabbbbb.yl.mid r8baabbaaabbbbb.yr}
noncomputable def r8baabbaaabbbbbaa : Panel := {r8baabbaaabbbbba with xr := r8baabbaaabbbbba.xl.mid r8baabbaaabbbbba.xr}
noncomputable def r8baabbaaabbbbbaaa : Panel := {r8baabbaaabbbbbaa with yr := r8baabbaaabbbbbaa.yl.mid r8baabbaaabbbbbaa.yr}
noncomputable def hg8baabbaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbbaaa : SqPack.T5.Geo22.S90c4b47bb22dde54.fees.valid (3/8192) (1/2048) r8baabbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c4b47bb22dde54.valid
theorem cents8baabbaaabbbbbaaa : SqPack.T5.Geo22.S90c4b47bb22dde54.fees.pass 5 34 (select hg8baabbaaabbbbbaaa hw) (select vg8baabbaaabbbbbaaa vw) = true := by decide +kernel
theorem g8baabbaaabbbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbbaaa hg8baabbaaabbbbbaaa vg8baabbaaabbbbbaaa cents8baabbaaabbbbbaaa
noncomputable def r8baabbaaabbbbbaab : Panel := {r8baabbaaabbbbbaa with yl := r8baabbaaabbbbbaa.yl.mid r8baabbaaabbbbbaa.yr}
noncomputable def hg8baabbaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbbaab : SqPack.T5.Geo22.S74ace85a9928d959.fees.valid (3/8192) (1/2048) r8baabbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ace85a9928d959.valid
theorem cents8baabbaaabbbbbaab : SqPack.T5.Geo22.S74ace85a9928d959.fees.pass 5 34 (select hg8baabbaaabbbbbaab hw) (select vg8baabbaaabbbbbaab vw) = true := by decide +kernel
theorem g8baabbaaabbbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbbaab hg8baabbaaabbbbbaab vg8baabbaaabbbbbaab cents8baabbaaabbbbbaab
theorem g8baabbaaabbbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbaa := cutY (region := r8baabbaaabbbbbaa) g8baabbaaabbbbbaaa g8baabbaaabbbbbaab
noncomputable def r8baabbaaabbbbbab : Panel := {r8baabbaaabbbbba with xl := r8baabbaaabbbbba.xl.mid r8baabbaaabbbbba.xr}
noncomputable def r8baabbaaabbbbbaba : Panel := {r8baabbaaabbbbbab with yr := r8baabbaaabbbbbab.yl.mid r8baabbaaabbbbbab.yr}
noncomputable def hg8baabbaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbbaba : SqPack.T5.Geo22.S13e79a367ed56dc0.fees.valid (3/8192) (1/2048) r8baabbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e79a367ed56dc0.valid
theorem cents8baabbaaabbbbbaba : SqPack.T5.Geo22.S13e79a367ed56dc0.fees.pass 5 34 (select hg8baabbaaabbbbbaba hw) (select vg8baabbaaabbbbbaba vw) = true := by decide +kernel
theorem g8baabbaaabbbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbbaba hg8baabbaaabbbbbaba vg8baabbaaabbbbbaba cents8baabbaaabbbbbaba
noncomputable def r8baabbaaabbbbbabb : Panel := {r8baabbaaabbbbbab with yl := r8baabbaaabbbbbab.yl.mid r8baabbaaabbbbbab.yr}
noncomputable def hg8baabbaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbbabb : SqPack.T5.Geo22.S66bb798a8f232ff7.fees.valid (3/8192) (1/2048) r8baabbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66bb798a8f232ff7.valid
theorem cents8baabbaaabbbbbabb : SqPack.T5.Geo22.S66bb798a8f232ff7.fees.pass 5 34 (select hg8baabbaaabbbbbabb hw) (select vg8baabbaaabbbbbabb vw) = true := by decide +kernel
theorem g8baabbaaabbbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbbabb hg8baabbaaabbbbbabb vg8baabbaaabbbbbabb cents8baabbaaabbbbbabb
theorem g8baabbaaabbbbbab : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbab := cutY (region := r8baabbaaabbbbbab) g8baabbaaabbbbbaba g8baabbaaabbbbbabb
theorem g8baabbaaabbbbba : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbba := cutX (region := r8baabbaaabbbbba) g8baabbaaabbbbbaa g8baabbaaabbbbbab
noncomputable def r8baabbaaabbbbbb : Panel := {r8baabbaaabbbbb with yl := r8baabbaaabbbbb.yl.mid r8baabbaaabbbbb.yr}
noncomputable def hg8baabbaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaaabbbbbb : SqPack.T5.Geo22.Saf0ffa622ed1c0db.fees.valid (3/8192) (1/2048) r8baabbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0ffa622ed1c0db.valid
theorem cents8baabbaaabbbbbb : SqPack.T5.Geo22.Saf0ffa622ed1c0db.fees.pass 5 34 (select hg8baabbaaabbbbbb hw) (select vg8baabbaaabbbbbb vw) = true := by decide +kernel
theorem g8baabbaaabbbbbb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbbbb hg8baabbaaabbbbbb vg8baabbaaabbbbbb cents8baabbaaabbbbbb
theorem g8baabbaaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbbb := cutY (region := r8baabbaaabbbbb) g8baabbaaabbbbba g8baabbaaabbbbbb
theorem g8baabbaaabbbb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbbb := cutX (region := r8baabbaaabbbb) g8baabbaaabbbba g8baabbaaabbbbb
theorem g8baabbaaabbb : At table 5 34 (3/8192) (1/2048) r8baabbaaabbb := cutY (region := r8baabbaaabbb) g8baabbaaabbba g8baabbaaabbbb
theorem g8baabbaaabb : At table 5 34 (3/8192) (1/2048) r8baabbaaabb := cutX (region := r8baabbaaabb) g8baabbaaabba g8baabbaaabbb
theorem g8baabbaaab : At table 5 34 (3/8192) (1/2048) r8baabbaaab := cutY (region := r8baabbaaab) g8baabbaaaba g8baabbaaabb
theorem g8baabbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaa := cutX (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
#print axioms g8baabbaaa
end SqPack.T5.Cell22.Cut5N34B0
