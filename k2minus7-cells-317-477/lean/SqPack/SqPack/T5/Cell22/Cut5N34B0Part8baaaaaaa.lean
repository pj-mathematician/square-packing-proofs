import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02915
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
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with yr := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with xr := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaaa : Panel := {r8baaaaaaaa with yr := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def hg8baaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaaa : SqPack.T5.Geo22.S14ccf8b97ddf5ac6.fees.valid (1/4096) (3/8192) r8baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ccf8b97ddf5ac6.valid
theorem cents8baaaaaaaaa : SqPack.T5.Geo22.S14ccf8b97ddf5ac6.fees.pass 5 34 (select hg8baaaaaaaaa hw) (select vg8baaaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaaa hg8baaaaaaaaa vg8baaaaaaaaa cents8baaaaaaaaa
noncomputable def r8baaaaaaaab : Panel := {r8baaaaaaaa with yl := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def r8baaaaaaaaba : Panel := {r8baaaaaaaab with xr := r8baaaaaaaab.xl.mid r8baaaaaaaab.xr}
noncomputable def r8baaaaaaaabaa : Panel := {r8baaaaaaaaba with yr := r8baaaaaaaaba.yl.mid r8baaaaaaaaba.yr}
noncomputable def hg8baaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabaa : SqPack.T5.Geo22.Saa3d7445b6f8cd04.fees.valid (1/4096) (3/8192) r8baaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3d7445b6f8cd04.valid
theorem cents8baaaaaaaabaa : SqPack.T5.Geo22.Saa3d7445b6f8cd04.fees.pass 5 34 (select hg8baaaaaaaabaa hw) (select vg8baaaaaaaabaa vw) = true := by decide +kernel
theorem g8baaaaaaaabaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabaa hg8baaaaaaaabaa vg8baaaaaaaabaa cents8baaaaaaaabaa
noncomputable def r8baaaaaaaabab : Panel := {r8baaaaaaaaba with yl := r8baaaaaaaaba.yl.mid r8baaaaaaaaba.yr}
noncomputable def r8baaaaaaaababa : Panel := {r8baaaaaaaabab with xr := r8baaaaaaaabab.xl.mid r8baaaaaaaabab.xr}
noncomputable def r8baaaaaaaababaa : Panel := {r8baaaaaaaababa with yr := r8baaaaaaaababa.yl.mid r8baaaaaaaababa.yr}
noncomputable def r8baaaaaaaababaaa : Panel := {r8baaaaaaaababaa with xr := r8baaaaaaaababaa.xl.mid r8baaaaaaaababaa.xr}
noncomputable def r8baaaaaaaababaaaa : Panel := {r8baaaaaaaababaaa with yr := r8baaaaaaaababaaa.yl.mid r8baaaaaaaababaaa.yr}
noncomputable def hg8baaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababaaaa : SqPack.T5.Geo22.S5c90292d46e2ddc3.fees.valid (1/4096) (3/8192) r8baaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c90292d46e2ddc3.valid
theorem cents8baaaaaaaababaaaa : SqPack.T5.Geo22.S5c90292d46e2ddc3.fees.pass 5 34 (select hg8baaaaaaaababaaaa hw) (select vg8baaaaaaaababaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaababaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababaaaa hg8baaaaaaaababaaaa vg8baaaaaaaababaaaa cents8baaaaaaaababaaaa
noncomputable def r8baaaaaaaababaaab : Panel := {r8baaaaaaaababaaa with yl := r8baaaaaaaababaaa.yl.mid r8baaaaaaaababaaa.yr}
noncomputable def hg8baaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababaaab : SqPack.T5.Geo22.S498a1836bc399dfc.fees.valid (1/4096) (3/8192) r8baaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498a1836bc399dfc.valid
theorem cents8baaaaaaaababaaab : SqPack.T5.Geo22.S498a1836bc399dfc.fees.pass 5 34 (select hg8baaaaaaaababaaab hw) (select vg8baaaaaaaababaaab vw) = true := by decide +kernel
theorem g8baaaaaaaababaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababaaab hg8baaaaaaaababaaab vg8baaaaaaaababaaab cents8baaaaaaaababaaab
theorem g8baaaaaaaababaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaaa := cutY (region := r8baaaaaaaababaaa) g8baaaaaaaababaaaa g8baaaaaaaababaaab
noncomputable def r8baaaaaaaababaab : Panel := {r8baaaaaaaababaa with xl := r8baaaaaaaababaa.xl.mid r8baaaaaaaababaa.xr}
noncomputable def r8baaaaaaaababaaba : Panel := {r8baaaaaaaababaab with yr := r8baaaaaaaababaab.yl.mid r8baaaaaaaababaab.yr}
noncomputable def hg8baaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababaaba : SqPack.T5.Geo22.S71addc26cb82d35d.fees.valid (1/4096) (3/8192) r8baaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71addc26cb82d35d.valid
theorem cents8baaaaaaaababaaba : SqPack.T5.Geo22.S71addc26cb82d35d.fees.pass 5 34 (select hg8baaaaaaaababaaba hw) (select vg8baaaaaaaababaaba vw) = true := by decide +kernel
theorem g8baaaaaaaababaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababaaba hg8baaaaaaaababaaba vg8baaaaaaaababaaba cents8baaaaaaaababaaba
noncomputable def r8baaaaaaaababaabb : Panel := {r8baaaaaaaababaab with yl := r8baaaaaaaababaab.yl.mid r8baaaaaaaababaab.yr}
noncomputable def hg8baaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababaabb : SqPack.T5.Geo22.Sc064ede0d369d805.fees.valid (1/4096) (3/8192) r8baaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc064ede0d369d805.valid
theorem cents8baaaaaaaababaabb : SqPack.T5.Geo22.Sc064ede0d369d805.fees.pass 5 34 (select hg8baaaaaaaababaabb hw) (select vg8baaaaaaaababaabb vw) = true := by decide +kernel
theorem g8baaaaaaaababaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababaabb hg8baaaaaaaababaabb vg8baaaaaaaababaabb cents8baaaaaaaababaabb
theorem g8baaaaaaaababaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaab := cutY (region := r8baaaaaaaababaab) g8baaaaaaaababaaba g8baaaaaaaababaabb
theorem g8baaaaaaaababaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababaa := cutX (region := r8baaaaaaaababaa) g8baaaaaaaababaaa g8baaaaaaaababaab
noncomputable def r8baaaaaaaababab : Panel := {r8baaaaaaaababa with yl := r8baaaaaaaababa.yl.mid r8baaaaaaaababa.yr}
noncomputable def hg8baaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababab : SqPack.T5.Geo22.S942bdaedf1ce87ea.fees.valid (1/4096) (3/8192) r8baaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942bdaedf1ce87ea.valid
theorem cents8baaaaaaaababab : SqPack.T5.Geo22.S942bdaedf1ce87ea.fees.pass 5 34 (select hg8baaaaaaaababab hw) (select vg8baaaaaaaababab vw) = true := by decide +kernel
theorem g8baaaaaaaababab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababab hg8baaaaaaaababab vg8baaaaaaaababab cents8baaaaaaaababab
theorem g8baaaaaaaababa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababa := cutY (region := r8baaaaaaaababa) g8baaaaaaaababaa g8baaaaaaaababab
noncomputable def r8baaaaaaaababb : Panel := {r8baaaaaaaabab with xl := r8baaaaaaaabab.xl.mid r8baaaaaaaabab.xr}
noncomputable def r8baaaaaaaababba : Panel := {r8baaaaaaaababb with yr := r8baaaaaaaababb.yl.mid r8baaaaaaaababb.yr}
noncomputable def r8baaaaaaaababbaa : Panel := {r8baaaaaaaababba with xr := r8baaaaaaaababba.xl.mid r8baaaaaaaababba.xr}
noncomputable def r8baaaaaaaababbaaa : Panel := {r8baaaaaaaababbaa with yr := r8baaaaaaaababbaa.yl.mid r8baaaaaaaababbaa.yr}
noncomputable def hg8baaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababbaaa : SqPack.T5.Geo22.S38b2e24e140e63ab.fees.valid (1/4096) (3/8192) r8baaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b2e24e140e63ab.valid
theorem cents8baaaaaaaababbaaa : SqPack.T5.Geo22.S38b2e24e140e63ab.fees.pass 5 34 (select hg8baaaaaaaababbaaa hw) (select vg8baaaaaaaababbaaa vw) = true := by decide +kernel
theorem g8baaaaaaaababbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababbaaa hg8baaaaaaaababbaaa vg8baaaaaaaababbaaa cents8baaaaaaaababbaaa
noncomputable def r8baaaaaaaababbaab : Panel := {r8baaaaaaaababbaa with yl := r8baaaaaaaababbaa.yl.mid r8baaaaaaaababbaa.yr}
noncomputable def hg8baaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababbaab : SqPack.T5.Geo22.S4d7b4f868b3a39cd.fees.valid (1/4096) (3/8192) r8baaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7b4f868b3a39cd.valid
theorem cents8baaaaaaaababbaab : SqPack.T5.Geo22.S4d7b4f868b3a39cd.fees.pass 5 34 (select hg8baaaaaaaababbaab hw) (select vg8baaaaaaaababbaab vw) = true := by decide +kernel
theorem g8baaaaaaaababbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababbaab hg8baaaaaaaababbaab vg8baaaaaaaababbaab cents8baaaaaaaababbaab
theorem g8baaaaaaaababbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbaa := cutY (region := r8baaaaaaaababbaa) g8baaaaaaaababbaaa g8baaaaaaaababbaab
noncomputable def r8baaaaaaaababbab : Panel := {r8baaaaaaaababba with xl := r8baaaaaaaababba.xl.mid r8baaaaaaaababba.xr}
noncomputable def r8baaaaaaaababbaba : Panel := {r8baaaaaaaababbab with yr := r8baaaaaaaababbab.yl.mid r8baaaaaaaababbab.yr}
noncomputable def hg8baaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababbaba : SqPack.T5.Geo22.Sf3c9270769f4e77e.fees.valid (1/4096) (3/8192) r8baaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c9270769f4e77e.valid
theorem cents8baaaaaaaababbaba : SqPack.T5.Geo22.Sf3c9270769f4e77e.fees.pass 5 34 (select hg8baaaaaaaababbaba hw) (select vg8baaaaaaaababbaba vw) = true := by decide +kernel
theorem g8baaaaaaaababbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababbaba hg8baaaaaaaababbaba vg8baaaaaaaababbaba cents8baaaaaaaababbaba
noncomputable def r8baaaaaaaababbabb : Panel := {r8baaaaaaaababbab with yl := r8baaaaaaaababbab.yl.mid r8baaaaaaaababbab.yr}
noncomputable def hg8baaaaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababbabb : SqPack.T5.Geo22.Sacd828b2bde60526.fees.valid (1/4096) (3/8192) r8baaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd828b2bde60526.valid
theorem cents8baaaaaaaababbabb : SqPack.T5.Geo22.Sacd828b2bde60526.fees.pass 5 34 (select hg8baaaaaaaababbabb hw) (select vg8baaaaaaaababbabb vw) = true := by decide +kernel
theorem g8baaaaaaaababbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababbabb hg8baaaaaaaababbabb vg8baaaaaaaababbabb cents8baaaaaaaababbabb
theorem g8baaaaaaaababbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbab := cutY (region := r8baaaaaaaababbab) g8baaaaaaaababbaba g8baaaaaaaababbabb
theorem g8baaaaaaaababba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababba := cutX (region := r8baaaaaaaababba) g8baaaaaaaababbaa g8baaaaaaaababbab
noncomputable def r8baaaaaaaababbb : Panel := {r8baaaaaaaababb with yl := r8baaaaaaaababb.yl.mid r8baaaaaaaababb.yr}
noncomputable def hg8baaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaababbb : SqPack.T5.Geo22.S46f92515149c4e34.fees.valid (1/4096) (3/8192) r8baaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f92515149c4e34.valid
theorem cents8baaaaaaaababbb : SqPack.T5.Geo22.S46f92515149c4e34.fees.pass 5 34 (select hg8baaaaaaaababbb hw) (select vg8baaaaaaaababbb vw) = true := by decide +kernel
theorem g8baaaaaaaababbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaababbb hg8baaaaaaaababbb vg8baaaaaaaababbb cents8baaaaaaaababbb
theorem g8baaaaaaaababb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaababb := cutY (region := r8baaaaaaaababb) g8baaaaaaaababba g8baaaaaaaababbb
theorem g8baaaaaaaabab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabab := cutX (region := r8baaaaaaaabab) g8baaaaaaaababa g8baaaaaaaababb
theorem g8baaaaaaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaaba := cutY (region := r8baaaaaaaaba) g8baaaaaaaabaa g8baaaaaaaabab
noncomputable def r8baaaaaaaabb : Panel := {r8baaaaaaaab with xl := r8baaaaaaaab.xl.mid r8baaaaaaaab.xr}
noncomputable def r8baaaaaaaabba : Panel := {r8baaaaaaaabb with yr := r8baaaaaaaabb.yl.mid r8baaaaaaaabb.yr}
noncomputable def hg8baaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabba : SqPack.T5.Geo22.Sfc693983dbb243b0.fees.valid (1/4096) (3/8192) r8baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc693983dbb243b0.valid
theorem cents8baaaaaaaabba : SqPack.T5.Geo22.Sfc693983dbb243b0.fees.pass 5 34 (select hg8baaaaaaaabba hw) (select vg8baaaaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaaaabba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabba hg8baaaaaaaabba vg8baaaaaaaabba cents8baaaaaaaabba
noncomputable def r8baaaaaaaabbb : Panel := {r8baaaaaaaabb with yl := r8baaaaaaaabb.yl.mid r8baaaaaaaabb.yr}
noncomputable def r8baaaaaaaabbba : Panel := {r8baaaaaaaabbb with xr := r8baaaaaaaabbb.xl.mid r8baaaaaaaabbb.xr}
noncomputable def r8baaaaaaaabbbaa : Panel := {r8baaaaaaaabbba with yr := r8baaaaaaaabbba.yl.mid r8baaaaaaaabbba.yr}
noncomputable def r8baaaaaaaabbbaaa : Panel := {r8baaaaaaaabbbaa with xr := r8baaaaaaaabbbaa.xl.mid r8baaaaaaaabbbaa.xr}
noncomputable def r8baaaaaaaabbbaaaa : Panel := {r8baaaaaaaabbbaaa with yr := r8baaaaaaaabbbaaa.yl.mid r8baaaaaaaabbbaaa.yr}
noncomputable def hg8baaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbaaaa : SqPack.T5.Geo22.S07f962b53005e193.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f962b53005e193.valid
theorem cents8baaaaaaaabbbaaaa : SqPack.T5.Geo22.S07f962b53005e193.fees.pass 5 34 (select hg8baaaaaaaabbbaaaa hw) (select vg8baaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaabbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbaaaa hg8baaaaaaaabbbaaaa vg8baaaaaaaabbbaaaa cents8baaaaaaaabbbaaaa
noncomputable def r8baaaaaaaabbbaaab : Panel := {r8baaaaaaaabbbaaa with yl := r8baaaaaaaabbbaaa.yl.mid r8baaaaaaaabbbaaa.yr}
noncomputable def hg8baaaaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbaaab : SqPack.T5.Geo22.Sfdcff08dd70e83c6.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdcff08dd70e83c6.valid
theorem cents8baaaaaaaabbbaaab : SqPack.T5.Geo22.Sfdcff08dd70e83c6.fees.pass 5 34 (select hg8baaaaaaaabbbaaab hw) (select vg8baaaaaaaabbbaaab vw) = true := by decide +kernel
theorem g8baaaaaaaabbbaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbaaab hg8baaaaaaaabbbaaab vg8baaaaaaaabbbaaab cents8baaaaaaaabbbaaab
theorem g8baaaaaaaabbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaaa := cutY (region := r8baaaaaaaabbbaaa) g8baaaaaaaabbbaaaa g8baaaaaaaabbbaaab
noncomputable def r8baaaaaaaabbbaab : Panel := {r8baaaaaaaabbbaa with xl := r8baaaaaaaabbbaa.xl.mid r8baaaaaaaabbbaa.xr}
noncomputable def r8baaaaaaaabbbaaba : Panel := {r8baaaaaaaabbbaab with yr := r8baaaaaaaabbbaab.yl.mid r8baaaaaaaabbbaab.yr}
noncomputable def hg8baaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbaaba : SqPack.T5.Geo22.S9721e5227562c78e.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9721e5227562c78e.valid
theorem cents8baaaaaaaabbbaaba : SqPack.T5.Geo22.S9721e5227562c78e.fees.pass 5 34 (select hg8baaaaaaaabbbaaba hw) (select vg8baaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g8baaaaaaaabbbaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbaaba hg8baaaaaaaabbbaaba vg8baaaaaaaabbbaaba cents8baaaaaaaabbbaaba
noncomputable def r8baaaaaaaabbbaabb : Panel := {r8baaaaaaaabbbaab with yl := r8baaaaaaaabbbaab.yl.mid r8baaaaaaaabbbaab.yr}
noncomputable def hg8baaaaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbaabb : SqPack.T5.Geo22.S3f616587edd60ef4.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f616587edd60ef4.valid
theorem cents8baaaaaaaabbbaabb : SqPack.T5.Geo22.S3f616587edd60ef4.fees.pass 5 34 (select hg8baaaaaaaabbbaabb hw) (select vg8baaaaaaaabbbaabb vw) = true := by decide +kernel
theorem g8baaaaaaaabbbaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbaabb hg8baaaaaaaabbbaabb vg8baaaaaaaabbbaabb cents8baaaaaaaabbbaabb
theorem g8baaaaaaaabbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaab := cutY (region := r8baaaaaaaabbbaab) g8baaaaaaaabbbaaba g8baaaaaaaabbbaabb
theorem g8baaaaaaaabbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbaa := cutX (region := r8baaaaaaaabbbaa) g8baaaaaaaabbbaaa g8baaaaaaaabbbaab
noncomputable def r8baaaaaaaabbbab : Panel := {r8baaaaaaaabbba with yl := r8baaaaaaaabbba.yl.mid r8baaaaaaaabbba.yr}
noncomputable def hg8baaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbab : SqPack.T5.Geo22.Sb8504cd529b64e43.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8504cd529b64e43.valid
theorem cents8baaaaaaaabbbab : SqPack.T5.Geo22.Sb8504cd529b64e43.fees.pass 5 34 (select hg8baaaaaaaabbbab hw) (select vg8baaaaaaaabbbab vw) = true := by decide +kernel
theorem g8baaaaaaaabbbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbab hg8baaaaaaaabbbab vg8baaaaaaaabbbab cents8baaaaaaaabbbab
theorem g8baaaaaaaabbba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbba := cutY (region := r8baaaaaaaabbba) g8baaaaaaaabbbaa g8baaaaaaaabbbab
noncomputable def r8baaaaaaaabbbb : Panel := {r8baaaaaaaabbb with xl := r8baaaaaaaabbb.xl.mid r8baaaaaaaabbb.xr}
noncomputable def r8baaaaaaaabbbba : Panel := {r8baaaaaaaabbbb with yr := r8baaaaaaaabbbb.yl.mid r8baaaaaaaabbbb.yr}
noncomputable def r8baaaaaaaabbbbaa : Panel := {r8baaaaaaaabbbba with xr := r8baaaaaaaabbbba.xl.mid r8baaaaaaaabbbba.xr}
noncomputable def r8baaaaaaaabbbbaaa : Panel := {r8baaaaaaaabbbbaa with yr := r8baaaaaaaabbbbaa.yl.mid r8baaaaaaaabbbbaa.yr}
noncomputable def hg8baaaaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbbaaa : SqPack.T5.Geo22.S76a8e05a17aee72c.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a8e05a17aee72c.valid
theorem cents8baaaaaaaabbbbaaa : SqPack.T5.Geo22.S76a8e05a17aee72c.fees.pass 5 34 (select hg8baaaaaaaabbbbaaa hw) (select vg8baaaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g8baaaaaaaabbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbbaaa hg8baaaaaaaabbbbaaa vg8baaaaaaaabbbbaaa cents8baaaaaaaabbbbaaa
noncomputable def r8baaaaaaaabbbbaab : Panel := {r8baaaaaaaabbbbaa with yl := r8baaaaaaaabbbbaa.yl.mid r8baaaaaaaabbbbaa.yr}
noncomputable def hg8baaaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbbaab : SqPack.T5.Geo22.S712c8de11d536d97.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712c8de11d536d97.valid
theorem cents8baaaaaaaabbbbaab : SqPack.T5.Geo22.S712c8de11d536d97.fees.pass 5 34 (select hg8baaaaaaaabbbbaab hw) (select vg8baaaaaaaabbbbaab vw) = true := by decide +kernel
theorem g8baaaaaaaabbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbbaab hg8baaaaaaaabbbbaab vg8baaaaaaaabbbbaab cents8baaaaaaaabbbbaab
theorem g8baaaaaaaabbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbaa := cutY (region := r8baaaaaaaabbbbaa) g8baaaaaaaabbbbaaa g8baaaaaaaabbbbaab
noncomputable def r8baaaaaaaabbbbab : Panel := {r8baaaaaaaabbbba with xl := r8baaaaaaaabbbba.xl.mid r8baaaaaaaabbbba.xr}
noncomputable def r8baaaaaaaabbbbaba : Panel := {r8baaaaaaaabbbbab with yr := r8baaaaaaaabbbbab.yl.mid r8baaaaaaaabbbbab.yr}
noncomputable def hg8baaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbbaba : SqPack.T5.Geo22.S4c36df03f2898e5d.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c36df03f2898e5d.valid
theorem cents8baaaaaaaabbbbaba : SqPack.T5.Geo22.S4c36df03f2898e5d.fees.pass 5 34 (select hg8baaaaaaaabbbbaba hw) (select vg8baaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g8baaaaaaaabbbbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbbaba hg8baaaaaaaabbbbaba vg8baaaaaaaabbbbaba cents8baaaaaaaabbbbaba
noncomputable def r8baaaaaaaabbbbabb : Panel := {r8baaaaaaaabbbbab with yl := r8baaaaaaaabbbbab.yl.mid r8baaaaaaaabbbbab.yr}
noncomputable def hg8baaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbbabb : SqPack.T5.Geo22.S5c98e3c1099e0370.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c98e3c1099e0370.valid
theorem cents8baaaaaaaabbbbabb : SqPack.T5.Geo22.S5c98e3c1099e0370.fees.pass 5 34 (select hg8baaaaaaaabbbbabb hw) (select vg8baaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g8baaaaaaaabbbbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbbabb hg8baaaaaaaabbbbabb vg8baaaaaaaabbbbabb cents8baaaaaaaabbbbabb
theorem g8baaaaaaaabbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbab := cutY (region := r8baaaaaaaabbbbab) g8baaaaaaaabbbbaba g8baaaaaaaabbbbabb
theorem g8baaaaaaaabbbba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbba := cutX (region := r8baaaaaaaabbbba) g8baaaaaaaabbbbaa g8baaaaaaaabbbbab
noncomputable def r8baaaaaaaabbbbb : Panel := {r8baaaaaaaabbbb with yl := r8baaaaaaaabbbb.yl.mid r8baaaaaaaabbbb.yr}
noncomputable def hg8baaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaabbbbb : SqPack.T5.Geo22.S7c693147eaee6ada.fees.valid (1/4096) (3/8192) r8baaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c693147eaee6ada.valid
theorem cents8baaaaaaaabbbbb : SqPack.T5.Geo22.S7c693147eaee6ada.fees.pass 5 34 (select hg8baaaaaaaabbbbb hw) (select vg8baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g8baaaaaaaabbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbbbb hg8baaaaaaaabbbbb vg8baaaaaaaabbbbb cents8baaaaaaaabbbbb
theorem g8baaaaaaaabbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbbb := cutY (region := r8baaaaaaaabbbb) g8baaaaaaaabbbba g8baaaaaaaabbbbb
theorem g8baaaaaaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabbb := cutX (region := r8baaaaaaaabbb) g8baaaaaaaabbba g8baaaaaaaabbbb
theorem g8baaaaaaaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaaabb := cutY (region := r8baaaaaaaabb) g8baaaaaaaabba g8baaaaaaaabbb
theorem g8baaaaaaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaaab := cutX (region := r8baaaaaaaab) g8baaaaaaaaba g8baaaaaaaabb
theorem g8baaaaaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaaa := cutY (region := r8baaaaaaaa) g8baaaaaaaaa g8baaaaaaaab
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with xl := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaba : Panel := {r8baaaaaaab with yr := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def hg8baaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaba : SqPack.T5.Geo22.S7ad18759f33baaba.fees.valid (1/4096) (3/8192) r8baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad18759f33baaba.valid
theorem cents8baaaaaaaba : SqPack.T5.Geo22.S7ad18759f33baaba.fees.pass 5 34 (select hg8baaaaaaaba hw) (select vg8baaaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaba hg8baaaaaaaba vg8baaaaaaaba cents8baaaaaaaba
noncomputable def r8baaaaaaabb : Panel := {r8baaaaaaab with yl := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def r8baaaaaaabba : Panel := {r8baaaaaaabb with xr := r8baaaaaaabb.xl.mid r8baaaaaaabb.xr}
noncomputable def r8baaaaaaabbaa : Panel := {r8baaaaaaabba with yr := r8baaaaaaabba.yl.mid r8baaaaaaabba.yr}
noncomputable def hg8baaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbaa : SqPack.T5.Geo22.Sf74f80df741fe54b.fees.valid (1/4096) (3/8192) r8baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74f80df741fe54b.valid
theorem cents8baaaaaaabbaa : SqPack.T5.Geo22.Sf74f80df741fe54b.fees.pass 5 34 (select hg8baaaaaaabbaa hw) (select vg8baaaaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaaaabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbaa hg8baaaaaaabbaa vg8baaaaaaabbaa cents8baaaaaaabbaa
noncomputable def r8baaaaaaabbab : Panel := {r8baaaaaaabba with yl := r8baaaaaaabba.yl.mid r8baaaaaaabba.yr}
noncomputable def r8baaaaaaabbaba : Panel := {r8baaaaaaabbab with xr := r8baaaaaaabbab.xl.mid r8baaaaaaabbab.xr}
noncomputable def r8baaaaaaabbabaa : Panel := {r8baaaaaaabbaba with yr := r8baaaaaaabbaba.yl.mid r8baaaaaaabbaba.yr}
noncomputable def r8baaaaaaabbabaaa : Panel := {r8baaaaaaabbabaa with xr := r8baaaaaaabbabaa.xl.mid r8baaaaaaabbabaa.xr}
noncomputable def r8baaaaaaabbabaaaa : Panel := {r8baaaaaaabbabaaa with yr := r8baaaaaaabbabaaa.yl.mid r8baaaaaaabbabaaa.yr}
noncomputable def hg8baaaaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabaaaa : SqPack.T5.Geo22.Sac4898463c7991f1.fees.valid (1/4096) (3/8192) r8baaaaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4898463c7991f1.valid
theorem cents8baaaaaaabbabaaaa : SqPack.T5.Geo22.Sac4898463c7991f1.fees.pass 5 34 (select hg8baaaaaaabbabaaaa hw) (select vg8baaaaaaabbabaaaa vw) = true := by decide +kernel
theorem g8baaaaaaabbabaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabaaaa hg8baaaaaaabbabaaaa vg8baaaaaaabbabaaaa cents8baaaaaaabbabaaaa
noncomputable def r8baaaaaaabbabaaab : Panel := {r8baaaaaaabbabaaa with yl := r8baaaaaaabbabaaa.yl.mid r8baaaaaaabbabaaa.yr}
noncomputable def hg8baaaaaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabaaab : SqPack.T5.Geo22.Sb74fd8383a937cd4.fees.valid (1/4096) (3/8192) r8baaaaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74fd8383a937cd4.valid
theorem cents8baaaaaaabbabaaab : SqPack.T5.Geo22.Sb74fd8383a937cd4.fees.pass 5 34 (select hg8baaaaaaabbabaaab hw) (select vg8baaaaaaabbabaaab vw) = true := by decide +kernel
theorem g8baaaaaaabbabaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabaaab hg8baaaaaaabbabaaab vg8baaaaaaabbabaaab cents8baaaaaaabbabaaab
theorem g8baaaaaaabbabaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaaa := cutY (region := r8baaaaaaabbabaaa) g8baaaaaaabbabaaaa g8baaaaaaabbabaaab
noncomputable def r8baaaaaaabbabaab : Panel := {r8baaaaaaabbabaa with xl := r8baaaaaaabbabaa.xl.mid r8baaaaaaabbabaa.xr}
noncomputable def r8baaaaaaabbabaaba : Panel := {r8baaaaaaabbabaab with yr := r8baaaaaaabbabaab.yl.mid r8baaaaaaabbabaab.yr}
noncomputable def hg8baaaaaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabaaba : SqPack.T5.Geo22.S1395a497fa1b5bee.fees.valid (1/4096) (3/8192) r8baaaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1395a497fa1b5bee.valid
theorem cents8baaaaaaabbabaaba : SqPack.T5.Geo22.S1395a497fa1b5bee.fees.pass 5 34 (select hg8baaaaaaabbabaaba hw) (select vg8baaaaaaabbabaaba vw) = true := by decide +kernel
theorem g8baaaaaaabbabaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabaaba hg8baaaaaaabbabaaba vg8baaaaaaabbabaaba cents8baaaaaaabbabaaba
noncomputable def r8baaaaaaabbabaabb : Panel := {r8baaaaaaabbabaab with yl := r8baaaaaaabbabaab.yl.mid r8baaaaaaabbabaab.yr}
noncomputable def hg8baaaaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabaabb : SqPack.T5.Geo22.S898e24b3ac16f194.fees.valid (1/4096) (3/8192) r8baaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898e24b3ac16f194.valid
theorem cents8baaaaaaabbabaabb : SqPack.T5.Geo22.S898e24b3ac16f194.fees.pass 5 34 (select hg8baaaaaaabbabaabb hw) (select vg8baaaaaaabbabaabb vw) = true := by decide +kernel
theorem g8baaaaaaabbabaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabaabb hg8baaaaaaabbabaabb vg8baaaaaaabbabaabb cents8baaaaaaabbabaabb
theorem g8baaaaaaabbabaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaab := cutY (region := r8baaaaaaabbabaab) g8baaaaaaabbabaaba g8baaaaaaabbabaabb
theorem g8baaaaaaabbabaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabaa := cutX (region := r8baaaaaaabbabaa) g8baaaaaaabbabaaa g8baaaaaaabbabaab
noncomputable def r8baaaaaaabbabab : Panel := {r8baaaaaaabbaba with yl := r8baaaaaaabbaba.yl.mid r8baaaaaaabbaba.yr}
noncomputable def hg8baaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabab : SqPack.T5.Geo22.S5a53c1758654c568.fees.valid (1/4096) (3/8192) r8baaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a53c1758654c568.valid
theorem cents8baaaaaaabbabab : SqPack.T5.Geo22.S5a53c1758654c568.fees.pass 5 34 (select hg8baaaaaaabbabab hw) (select vg8baaaaaaabbabab vw) = true := by decide +kernel
theorem g8baaaaaaabbabab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabab hg8baaaaaaabbabab vg8baaaaaaabbabab cents8baaaaaaabbabab
theorem g8baaaaaaabbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbaba := cutY (region := r8baaaaaaabbaba) g8baaaaaaabbabaa g8baaaaaaabbabab
noncomputable def r8baaaaaaabbabb : Panel := {r8baaaaaaabbab with xl := r8baaaaaaabbab.xl.mid r8baaaaaaabbab.xr}
noncomputable def r8baaaaaaabbabba : Panel := {r8baaaaaaabbabb with yr := r8baaaaaaabbabb.yl.mid r8baaaaaaabbabb.yr}
noncomputable def r8baaaaaaabbabbaa : Panel := {r8baaaaaaabbabba with xr := r8baaaaaaabbabba.xl.mid r8baaaaaaabbabba.xr}
noncomputable def r8baaaaaaabbabbaaa : Panel := {r8baaaaaaabbabbaa with yr := r8baaaaaaabbabbaa.yl.mid r8baaaaaaabbabbaa.yr}
noncomputable def hg8baaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabbaaa : SqPack.T5.Geo22.Sb1fd4617fa335f40.fees.valid (1/4096) (3/8192) r8baaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fd4617fa335f40.valid
theorem cents8baaaaaaabbabbaaa : SqPack.T5.Geo22.Sb1fd4617fa335f40.fees.pass 5 34 (select hg8baaaaaaabbabbaaa hw) (select vg8baaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g8baaaaaaabbabbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabbaaa hg8baaaaaaabbabbaaa vg8baaaaaaabbabbaaa cents8baaaaaaabbabbaaa
noncomputable def r8baaaaaaabbabbaab : Panel := {r8baaaaaaabbabbaa with yl := r8baaaaaaabbabbaa.yl.mid r8baaaaaaabbabbaa.yr}
noncomputable def hg8baaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabbaab : SqPack.T5.Geo22.S8a2b4df640e39604.fees.valid (1/4096) (3/8192) r8baaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2b4df640e39604.valid
theorem cents8baaaaaaabbabbaab : SqPack.T5.Geo22.S8a2b4df640e39604.fees.pass 5 34 (select hg8baaaaaaabbabbaab hw) (select vg8baaaaaaabbabbaab vw) = true := by decide +kernel
theorem g8baaaaaaabbabbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabbaab hg8baaaaaaabbabbaab vg8baaaaaaabbabbaab cents8baaaaaaabbabbaab
theorem g8baaaaaaabbabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbaa := cutY (region := r8baaaaaaabbabbaa) g8baaaaaaabbabbaaa g8baaaaaaabbabbaab
noncomputable def r8baaaaaaabbabbab : Panel := {r8baaaaaaabbabba with xl := r8baaaaaaabbabba.xl.mid r8baaaaaaabbabba.xr}
noncomputable def r8baaaaaaabbabbaba : Panel := {r8baaaaaaabbabbab with yr := r8baaaaaaabbabbab.yl.mid r8baaaaaaabbabbab.yr}
noncomputable def hg8baaaaaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabbaba : SqPack.T5.Geo22.S757c89c0d922de9c.fees.valid (1/4096) (3/8192) r8baaaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757c89c0d922de9c.valid
theorem cents8baaaaaaabbabbaba : SqPack.T5.Geo22.S757c89c0d922de9c.fees.pass 5 34 (select hg8baaaaaaabbabbaba hw) (select vg8baaaaaaabbabbaba vw) = true := by decide +kernel
theorem g8baaaaaaabbabbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabbaba hg8baaaaaaabbabbaba vg8baaaaaaabbabbaba cents8baaaaaaabbabbaba
noncomputable def r8baaaaaaabbabbabb : Panel := {r8baaaaaaabbabbab with yl := r8baaaaaaabbabbab.yl.mid r8baaaaaaabbabbab.yr}
noncomputable def hg8baaaaaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabbabb : SqPack.T5.Geo22.S2d25bd048833104e.fees.valid (1/4096) (3/8192) r8baaaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d25bd048833104e.valid
theorem cents8baaaaaaabbabbabb : SqPack.T5.Geo22.S2d25bd048833104e.fees.pass 5 34 (select hg8baaaaaaabbabbabb hw) (select vg8baaaaaaabbabbabb vw) = true := by decide +kernel
theorem g8baaaaaaabbabbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabbabb hg8baaaaaaabbabbabb vg8baaaaaaabbabbabb cents8baaaaaaabbabbabb
theorem g8baaaaaaabbabbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbab := cutY (region := r8baaaaaaabbabbab) g8baaaaaaabbabbaba g8baaaaaaabbabbabb
theorem g8baaaaaaabbabba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabba := cutX (region := r8baaaaaaabbabba) g8baaaaaaabbabbaa g8baaaaaaabbabbab
noncomputable def r8baaaaaaabbabbb : Panel := {r8baaaaaaabbabb with yl := r8baaaaaaabbabb.yl.mid r8baaaaaaabbabb.yr}
noncomputable def hg8baaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbabbb : SqPack.T5.Geo22.Sd81098e9d7d0a2ed.fees.valid (1/4096) (3/8192) r8baaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81098e9d7d0a2ed.valid
theorem cents8baaaaaaabbabbb : SqPack.T5.Geo22.Sd81098e9d7d0a2ed.fees.pass 5 34 (select hg8baaaaaaabbabbb hw) (select vg8baaaaaaabbabbb vw) = true := by decide +kernel
theorem g8baaaaaaabbabbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbabbb hg8baaaaaaabbabbb vg8baaaaaaabbabbb cents8baaaaaaabbabbb
theorem g8baaaaaaabbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbabb := cutY (region := r8baaaaaaabbabb) g8baaaaaaabbabba g8baaaaaaabbabbb
theorem g8baaaaaaabbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbab := cutX (region := r8baaaaaaabbab) g8baaaaaaabbaba g8baaaaaaabbabb
theorem g8baaaaaaabba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabba := cutY (region := r8baaaaaaabba) g8baaaaaaabbaa g8baaaaaaabbab
noncomputable def r8baaaaaaabbb : Panel := {r8baaaaaaabb with xl := r8baaaaaaabb.xl.mid r8baaaaaaabb.xr}
noncomputable def r8baaaaaaabbba : Panel := {r8baaaaaaabbb with yr := r8baaaaaaabbb.yl.mid r8baaaaaaabbb.yr}
noncomputable def hg8baaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbba : SqPack.T5.Geo22.S5b6d848549bf150a.fees.valid (1/4096) (3/8192) r8baaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6d848549bf150a.valid
theorem cents8baaaaaaabbba : SqPack.T5.Geo22.S5b6d848549bf150a.fees.pass 5 34 (select hg8baaaaaaabbba hw) (select vg8baaaaaaabbba vw) = true := by decide +kernel
theorem g8baaaaaaabbba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbba hg8baaaaaaabbba vg8baaaaaaabbba cents8baaaaaaabbba
noncomputable def r8baaaaaaabbbb : Panel := {r8baaaaaaabbb with yl := r8baaaaaaabbb.yl.mid r8baaaaaaabbb.yr}
noncomputable def r8baaaaaaabbbba : Panel := {r8baaaaaaabbbb with xr := r8baaaaaaabbbb.xl.mid r8baaaaaaabbbb.xr}
noncomputable def r8baaaaaaabbbbaa : Panel := {r8baaaaaaabbbba with yr := r8baaaaaaabbbba.yl.mid r8baaaaaaabbbba.yr}
noncomputable def r8baaaaaaabbbbaaa : Panel := {r8baaaaaaabbbbaa with xr := r8baaaaaaabbbbaa.xl.mid r8baaaaaaabbbbaa.xr}
noncomputable def r8baaaaaaabbbbaaaa : Panel := {r8baaaaaaabbbbaaa with yr := r8baaaaaaabbbbaaa.yl.mid r8baaaaaaabbbbaaa.yr}
noncomputable def hg8baaaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbaaaa : SqPack.T5.Geo22.S5fa28596759d24d8.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa28596759d24d8.valid
theorem cents8baaaaaaabbbbaaaa : SqPack.T5.Geo22.S5fa28596759d24d8.fees.pass 5 34 (select hg8baaaaaaabbbbaaaa hw) (select vg8baaaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g8baaaaaaabbbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbaaaa hg8baaaaaaabbbbaaaa vg8baaaaaaabbbbaaaa cents8baaaaaaabbbbaaaa
noncomputable def r8baaaaaaabbbbaaab : Panel := {r8baaaaaaabbbbaaa with yl := r8baaaaaaabbbbaaa.yl.mid r8baaaaaaabbbbaaa.yr}
noncomputable def hg8baaaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbaaab : SqPack.T5.Geo22.S719245bd7a1681fd.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719245bd7a1681fd.valid
theorem cents8baaaaaaabbbbaaab : SqPack.T5.Geo22.S719245bd7a1681fd.fees.pass 5 34 (select hg8baaaaaaabbbbaaab hw) (select vg8baaaaaaabbbbaaab vw) = true := by decide +kernel
theorem g8baaaaaaabbbbaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbaaab hg8baaaaaaabbbbaaab vg8baaaaaaabbbbaaab cents8baaaaaaabbbbaaab
theorem g8baaaaaaabbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaaa := cutY (region := r8baaaaaaabbbbaaa) g8baaaaaaabbbbaaaa g8baaaaaaabbbbaaab
noncomputable def r8baaaaaaabbbbaab : Panel := {r8baaaaaaabbbbaa with xl := r8baaaaaaabbbbaa.xl.mid r8baaaaaaabbbbaa.xr}
noncomputable def r8baaaaaaabbbbaaba : Panel := {r8baaaaaaabbbbaab with yr := r8baaaaaaabbbbaab.yl.mid r8baaaaaaabbbbaab.yr}
noncomputable def hg8baaaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbaaba : SqPack.T5.Geo22.Sda2f48cfd603aa35.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2f48cfd603aa35.valid
theorem cents8baaaaaaabbbbaaba : SqPack.T5.Geo22.Sda2f48cfd603aa35.fees.pass 5 34 (select hg8baaaaaaabbbbaaba hw) (select vg8baaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g8baaaaaaabbbbaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbaaba hg8baaaaaaabbbbaaba vg8baaaaaaabbbbaaba cents8baaaaaaabbbbaaba
noncomputable def r8baaaaaaabbbbaabb : Panel := {r8baaaaaaabbbbaab with yl := r8baaaaaaabbbbaab.yl.mid r8baaaaaaabbbbaab.yr}
noncomputable def hg8baaaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbaabb : SqPack.T5.Geo22.Sb73c35eddcb0dfab.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73c35eddcb0dfab.valid
theorem cents8baaaaaaabbbbaabb : SqPack.T5.Geo22.Sb73c35eddcb0dfab.fees.pass 5 34 (select hg8baaaaaaabbbbaabb hw) (select vg8baaaaaaabbbbaabb vw) = true := by decide +kernel
theorem g8baaaaaaabbbbaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbaabb hg8baaaaaaabbbbaabb vg8baaaaaaabbbbaabb cents8baaaaaaabbbbaabb
theorem g8baaaaaaabbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaab := cutY (region := r8baaaaaaabbbbaab) g8baaaaaaabbbbaaba g8baaaaaaabbbbaabb
theorem g8baaaaaaabbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbaa := cutX (region := r8baaaaaaabbbbaa) g8baaaaaaabbbbaaa g8baaaaaaabbbbaab
noncomputable def r8baaaaaaabbbbab : Panel := {r8baaaaaaabbbba with yl := r8baaaaaaabbbba.yl.mid r8baaaaaaabbbba.yr}
noncomputable def hg8baaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbab : SqPack.T5.Geo22.Sb03d37f58c00c586.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03d37f58c00c586.valid
theorem cents8baaaaaaabbbbab : SqPack.T5.Geo22.Sb03d37f58c00c586.fees.pass 5 34 (select hg8baaaaaaabbbbab hw) (select vg8baaaaaaabbbbab vw) = true := by decide +kernel
theorem g8baaaaaaabbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbab hg8baaaaaaabbbbab vg8baaaaaaabbbbab cents8baaaaaaabbbbab
theorem g8baaaaaaabbbba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbba := cutY (region := r8baaaaaaabbbba) g8baaaaaaabbbbaa g8baaaaaaabbbbab
noncomputable def r8baaaaaaabbbbb : Panel := {r8baaaaaaabbbb with xl := r8baaaaaaabbbb.xl.mid r8baaaaaaabbbb.xr}
noncomputable def r8baaaaaaabbbbba : Panel := {r8baaaaaaabbbbb with yr := r8baaaaaaabbbbb.yl.mid r8baaaaaaabbbbb.yr}
noncomputable def r8baaaaaaabbbbbaa : Panel := {r8baaaaaaabbbbba with xr := r8baaaaaaabbbbba.xl.mid r8baaaaaaabbbbba.xr}
noncomputable def r8baaaaaaabbbbbaaa : Panel := {r8baaaaaaabbbbbaa with yr := r8baaaaaaabbbbbaa.yl.mid r8baaaaaaabbbbbaa.yr}
noncomputable def hg8baaaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbbaaa : SqPack.T5.Geo22.S754e9af0f7b6953d.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754e9af0f7b6953d.valid
theorem cents8baaaaaaabbbbbaaa : SqPack.T5.Geo22.S754e9af0f7b6953d.fees.pass 5 34 (select hg8baaaaaaabbbbbaaa hw) (select vg8baaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g8baaaaaaabbbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbbaaa hg8baaaaaaabbbbbaaa vg8baaaaaaabbbbbaaa cents8baaaaaaabbbbbaaa
noncomputable def r8baaaaaaabbbbbaab : Panel := {r8baaaaaaabbbbbaa with yl := r8baaaaaaabbbbbaa.yl.mid r8baaaaaaabbbbbaa.yr}
noncomputable def hg8baaaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbbaab : SqPack.T5.Geo22.S213e7bda8dbd4522.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213e7bda8dbd4522.valid
theorem cents8baaaaaaabbbbbaab : SqPack.T5.Geo22.S213e7bda8dbd4522.fees.pass 5 34 (select hg8baaaaaaabbbbbaab hw) (select vg8baaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g8baaaaaaabbbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbbaab hg8baaaaaaabbbbbaab vg8baaaaaaabbbbbaab cents8baaaaaaabbbbbaab
theorem g8baaaaaaabbbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbaa := cutY (region := r8baaaaaaabbbbbaa) g8baaaaaaabbbbbaaa g8baaaaaaabbbbbaab
noncomputable def r8baaaaaaabbbbbab : Panel := {r8baaaaaaabbbbba with xl := r8baaaaaaabbbbba.xl.mid r8baaaaaaabbbbba.xr}
noncomputable def r8baaaaaaabbbbbaba : Panel := {r8baaaaaaabbbbbab with yr := r8baaaaaaabbbbbab.yl.mid r8baaaaaaabbbbbab.yr}
noncomputable def hg8baaaaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbbaba : SqPack.T5.Geo22.S325862db8794fc51.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325862db8794fc51.valid
theorem cents8baaaaaaabbbbbaba : SqPack.T5.Geo22.S325862db8794fc51.fees.pass 5 34 (select hg8baaaaaaabbbbbaba hw) (select vg8baaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g8baaaaaaabbbbbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbbaba hg8baaaaaaabbbbbaba vg8baaaaaaabbbbbaba cents8baaaaaaabbbbbaba
noncomputable def r8baaaaaaabbbbbabb : Panel := {r8baaaaaaabbbbbab with yl := r8baaaaaaabbbbbab.yl.mid r8baaaaaaabbbbbab.yr}
noncomputable def hg8baaaaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbbabb : SqPack.T5.Geo22.S8735792347ada9e4.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8735792347ada9e4.valid
theorem cents8baaaaaaabbbbbabb : SqPack.T5.Geo22.S8735792347ada9e4.fees.pass 5 34 (select hg8baaaaaaabbbbbabb hw) (select vg8baaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g8baaaaaaabbbbbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbbabb hg8baaaaaaabbbbbabb vg8baaaaaaabbbbbabb cents8baaaaaaabbbbbabb
theorem g8baaaaaaabbbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbab := cutY (region := r8baaaaaaabbbbbab) g8baaaaaaabbbbbaba g8baaaaaaabbbbbabb
theorem g8baaaaaaabbbbba : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbba := cutX (region := r8baaaaaaabbbbba) g8baaaaaaabbbbbaa g8baaaaaaabbbbbab
noncomputable def r8baaaaaaabbbbbb : Panel := {r8baaaaaaabbbbb with yl := r8baaaaaaabbbbb.yl.mid r8baaaaaaabbbbb.yr}
noncomputable def hg8baaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbbbbb : SqPack.T5.Geo22.Se4b70ec701d0f567.fees.valid (1/4096) (3/8192) r8baaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b70ec701d0f567.valid
theorem cents8baaaaaaabbbbbb : SqPack.T5.Geo22.Se4b70ec701d0f567.fees.pass 5 34 (select hg8baaaaaaabbbbbb hw) (select vg8baaaaaaabbbbbb vw) = true := by decide +kernel
theorem g8baaaaaaabbbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbbbb hg8baaaaaaabbbbbb vg8baaaaaaabbbbbb cents8baaaaaaabbbbbb
theorem g8baaaaaaabbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbbb := cutY (region := r8baaaaaaabbbbb) g8baaaaaaabbbbba g8baaaaaaabbbbbb
theorem g8baaaaaaabbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbbb := cutX (region := r8baaaaaaabbbb) g8baaaaaaabbbba g8baaaaaaabbbbb
theorem g8baaaaaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabbb := cutY (region := r8baaaaaaabbb) g8baaaaaaabbba g8baaaaaaabbbb
theorem g8baaaaaaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaaabb := cutX (region := r8baaaaaaabb) g8baaaaaaabba g8baaaaaaabbb
theorem g8baaaaaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaaab := cutY (region := r8baaaaaaab) g8baaaaaaaba g8baaaaaaabb
theorem g8baaaaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaa := cutX (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
#print axioms g8baaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
