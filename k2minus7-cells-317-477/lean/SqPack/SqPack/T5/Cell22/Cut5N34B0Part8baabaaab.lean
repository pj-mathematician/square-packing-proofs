import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02915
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
noncomputable def r8baabaaab : Panel := {r8baabaaa with yl := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def r8baabaaaba : Panel := {r8baabaaab with xr := r8baabaaab.xl.mid r8baabaaab.xr}
noncomputable def r8baabaaabaa : Panel := {r8baabaaaba with yr := r8baabaaaba.yl.mid r8baabaaaba.yr}
noncomputable def hg8baabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabaa : SqPack.T5.Geo22.S767e35f6ffffaf33.fees.valid (3/8192) (1/2048) r8baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767e35f6ffffaf33.valid
theorem cents8baabaaabaa : SqPack.T5.Geo22.S767e35f6ffffaf33.fees.pass 5 34 (select hg8baabaaabaa hw) (select vg8baabaaabaa vw) = true := by decide +kernel
theorem g8baabaaabaa : At table 5 34 (3/8192) (1/2048) r8baabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabaa hg8baabaaabaa vg8baabaaabaa cents8baabaaabaa
noncomputable def r8baabaaabab : Panel := {r8baabaaaba with yl := r8baabaaaba.yl.mid r8baabaaaba.yr}
noncomputable def r8baabaaababa : Panel := {r8baabaaabab with xr := r8baabaaabab.xl.mid r8baabaaabab.xr}
noncomputable def r8baabaaababaa : Panel := {r8baabaaababa with yr := r8baabaaababa.yl.mid r8baabaaababa.yr}
noncomputable def r8baabaaababaaa : Panel := {r8baabaaababaa with xr := r8baabaaababaa.xl.mid r8baabaaababaa.xr}
noncomputable def r8baabaaababaaaa : Panel := {r8baabaaababaaa with yr := r8baabaaababaaa.yl.mid r8baabaaababaaa.yr}
noncomputable def hg8baabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababaaaa : SqPack.T5.Geo22.Sec29823764f5f3e2.fees.valid (3/8192) (1/2048) r8baabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec29823764f5f3e2.valid
theorem cents8baabaaababaaaa : SqPack.T5.Geo22.Sec29823764f5f3e2.fees.pass 5 34 (select hg8baabaaababaaaa hw) (select vg8baabaaababaaaa vw) = true := by decide +kernel
theorem g8baabaaababaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababaaaa hg8baabaaababaaaa vg8baabaaababaaaa cents8baabaaababaaaa
noncomputable def r8baabaaababaaab : Panel := {r8baabaaababaaa with yl := r8baabaaababaaa.yl.mid r8baabaaababaaa.yr}
noncomputable def hg8baabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababaaab : SqPack.T5.Geo22.Se32fec10b50cdccb.fees.valid (3/8192) (1/2048) r8baabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32fec10b50cdccb.valid
theorem cents8baabaaababaaab : SqPack.T5.Geo22.Se32fec10b50cdccb.fees.pass 5 34 (select hg8baabaaababaaab hw) (select vg8baabaaababaaab vw) = true := by decide +kernel
theorem g8baabaaababaaab : At table 5 34 (3/8192) (1/2048) r8baabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababaaab hg8baabaaababaaab vg8baabaaababaaab cents8baabaaababaaab
theorem g8baabaaababaaa : At table 5 34 (3/8192) (1/2048) r8baabaaababaaa := cutY (region := r8baabaaababaaa) g8baabaaababaaaa g8baabaaababaaab
noncomputable def r8baabaaababaab : Panel := {r8baabaaababaa with xl := r8baabaaababaa.xl.mid r8baabaaababaa.xr}
noncomputable def r8baabaaababaaba : Panel := {r8baabaaababaab with yr := r8baabaaababaab.yl.mid r8baabaaababaab.yr}
noncomputable def hg8baabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababaaba : SqPack.T5.Geo22.Sb70e501dc15b8fed.fees.valid (3/8192) (1/2048) r8baabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70e501dc15b8fed.valid
theorem cents8baabaaababaaba : SqPack.T5.Geo22.Sb70e501dc15b8fed.fees.pass 5 34 (select hg8baabaaababaaba hw) (select vg8baabaaababaaba vw) = true := by decide +kernel
theorem g8baabaaababaaba : At table 5 34 (3/8192) (1/2048) r8baabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababaaba hg8baabaaababaaba vg8baabaaababaaba cents8baabaaababaaba
noncomputable def r8baabaaababaabb : Panel := {r8baabaaababaab with yl := r8baabaaababaab.yl.mid r8baabaaababaab.yr}
noncomputable def hg8baabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababaabb : SqPack.T5.Geo22.Sfc08b0df793e22e8.fees.valid (3/8192) (1/2048) r8baabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc08b0df793e22e8.valid
theorem cents8baabaaababaabb : SqPack.T5.Geo22.Sfc08b0df793e22e8.fees.pass 5 34 (select hg8baabaaababaabb hw) (select vg8baabaaababaabb vw) = true := by decide +kernel
theorem g8baabaaababaabb : At table 5 34 (3/8192) (1/2048) r8baabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababaabb hg8baabaaababaabb vg8baabaaababaabb cents8baabaaababaabb
theorem g8baabaaababaab : At table 5 34 (3/8192) (1/2048) r8baabaaababaab := cutY (region := r8baabaaababaab) g8baabaaababaaba g8baabaaababaabb
theorem g8baabaaababaa : At table 5 34 (3/8192) (1/2048) r8baabaaababaa := cutX (region := r8baabaaababaa) g8baabaaababaaa g8baabaaababaab
noncomputable def r8baabaaababab : Panel := {r8baabaaababa with yl := r8baabaaababa.yl.mid r8baabaaababa.yr}
noncomputable def hg8baabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababab : SqPack.T5.Geo22.S287d7c59fd2818bd.fees.valid (3/8192) (1/2048) r8baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287d7c59fd2818bd.valid
theorem cents8baabaaababab : SqPack.T5.Geo22.S287d7c59fd2818bd.fees.pass 5 34 (select hg8baabaaababab hw) (select vg8baabaaababab vw) = true := by decide +kernel
theorem g8baabaaababab : At table 5 34 (3/8192) (1/2048) r8baabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababab hg8baabaaababab vg8baabaaababab cents8baabaaababab
theorem g8baabaaababa : At table 5 34 (3/8192) (1/2048) r8baabaaababa := cutY (region := r8baabaaababa) g8baabaaababaa g8baabaaababab
noncomputable def r8baabaaababb : Panel := {r8baabaaabab with xl := r8baabaaabab.xl.mid r8baabaaabab.xr}
noncomputable def r8baabaaababba : Panel := {r8baabaaababb with yr := r8baabaaababb.yl.mid r8baabaaababb.yr}
noncomputable def r8baabaaababbaa : Panel := {r8baabaaababba with xr := r8baabaaababba.xl.mid r8baabaaababba.xr}
noncomputable def r8baabaaababbaaa : Panel := {r8baabaaababbaa with yr := r8baabaaababbaa.yl.mid r8baabaaababbaa.yr}
noncomputable def hg8baabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababbaaa : SqPack.T5.Geo22.S8abc981e456271f6.fees.valid (3/8192) (1/2048) r8baabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abc981e456271f6.valid
theorem cents8baabaaababbaaa : SqPack.T5.Geo22.S8abc981e456271f6.fees.pass 5 34 (select hg8baabaaababbaaa hw) (select vg8baabaaababbaaa vw) = true := by decide +kernel
theorem g8baabaaababbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababbaaa hg8baabaaababbaaa vg8baabaaababbaaa cents8baabaaababbaaa
noncomputable def r8baabaaababbaab : Panel := {r8baabaaababbaa with yl := r8baabaaababbaa.yl.mid r8baabaaababbaa.yr}
noncomputable def hg8baabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababbaab : SqPack.T5.Geo22.S41c2c84bfd6f64d8.fees.valid (3/8192) (1/2048) r8baabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c2c84bfd6f64d8.valid
theorem cents8baabaaababbaab : SqPack.T5.Geo22.S41c2c84bfd6f64d8.fees.pass 5 34 (select hg8baabaaababbaab hw) (select vg8baabaaababbaab vw) = true := by decide +kernel
theorem g8baabaaababbaab : At table 5 34 (3/8192) (1/2048) r8baabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababbaab hg8baabaaababbaab vg8baabaaababbaab cents8baabaaababbaab
theorem g8baabaaababbaa : At table 5 34 (3/8192) (1/2048) r8baabaaababbaa := cutY (region := r8baabaaababbaa) g8baabaaababbaaa g8baabaaababbaab
noncomputable def r8baabaaababbab : Panel := {r8baabaaababba with xl := r8baabaaababba.xl.mid r8baabaaababba.xr}
noncomputable def r8baabaaababbaba : Panel := {r8baabaaababbab with yr := r8baabaaababbab.yl.mid r8baabaaababbab.yr}
noncomputable def hg8baabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababbaba : SqPack.T5.Geo22.S1967e05f1617cab7.fees.valid (3/8192) (1/2048) r8baabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1967e05f1617cab7.valid
theorem cents8baabaaababbaba : SqPack.T5.Geo22.S1967e05f1617cab7.fees.pass 5 34 (select hg8baabaaababbaba hw) (select vg8baabaaababbaba vw) = true := by decide +kernel
theorem g8baabaaababbaba : At table 5 34 (3/8192) (1/2048) r8baabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababbaba hg8baabaaababbaba vg8baabaaababbaba cents8baabaaababbaba
noncomputable def r8baabaaababbabb : Panel := {r8baabaaababbab with yl := r8baabaaababbab.yl.mid r8baabaaababbab.yr}
noncomputable def hg8baabaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababbabb : SqPack.T5.Geo22.Sc585cb6a3ab57e40.fees.valid (3/8192) (1/2048) r8baabaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc585cb6a3ab57e40.valid
theorem cents8baabaaababbabb : SqPack.T5.Geo22.Sc585cb6a3ab57e40.fees.pass 5 34 (select hg8baabaaababbabb hw) (select vg8baabaaababbabb vw) = true := by decide +kernel
theorem g8baabaaababbabb : At table 5 34 (3/8192) (1/2048) r8baabaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababbabb hg8baabaaababbabb vg8baabaaababbabb cents8baabaaababbabb
theorem g8baabaaababbab : At table 5 34 (3/8192) (1/2048) r8baabaaababbab := cutY (region := r8baabaaababbab) g8baabaaababbaba g8baabaaababbabb
theorem g8baabaaababba : At table 5 34 (3/8192) (1/2048) r8baabaaababba := cutX (region := r8baabaaababba) g8baabaaababbaa g8baabaaababbab
noncomputable def r8baabaaababbb : Panel := {r8baabaaababb with yl := r8baabaaababb.yl.mid r8baabaaababb.yr}
noncomputable def hg8baabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaababbb : SqPack.T5.Geo22.S6d83dc488ec360b5.fees.valid (3/8192) (1/2048) r8baabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d83dc488ec360b5.valid
theorem cents8baabaaababbb : SqPack.T5.Geo22.S6d83dc488ec360b5.fees.pass 5 34 (select hg8baabaaababbb hw) (select vg8baabaaababbb vw) = true := by decide +kernel
theorem g8baabaaababbb : At table 5 34 (3/8192) (1/2048) r8baabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaababbb hg8baabaaababbb vg8baabaaababbb cents8baabaaababbb
theorem g8baabaaababb : At table 5 34 (3/8192) (1/2048) r8baabaaababb := cutY (region := r8baabaaababb) g8baabaaababba g8baabaaababbb
theorem g8baabaaabab : At table 5 34 (3/8192) (1/2048) r8baabaaabab := cutX (region := r8baabaaabab) g8baabaaababa g8baabaaababb
theorem g8baabaaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaba := cutY (region := r8baabaaaba) g8baabaaabaa g8baabaaabab
noncomputable def r8baabaaabb : Panel := {r8baabaaab with xl := r8baabaaab.xl.mid r8baabaaab.xr}
noncomputable def r8baabaaabba : Panel := {r8baabaaabb with yr := r8baabaaabb.yl.mid r8baabaaabb.yr}
noncomputable def hg8baabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabba : SqPack.T5.Geo22.Se639d1d4a6482f62.fees.valid (3/8192) (1/2048) r8baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se639d1d4a6482f62.valid
theorem cents8baabaaabba : SqPack.T5.Geo22.Se639d1d4a6482f62.fees.pass 5 34 (select hg8baabaaabba hw) (select vg8baabaaabba vw) = true := by decide +kernel
theorem g8baabaaabba : At table 5 34 (3/8192) (1/2048) r8baabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabba hg8baabaaabba vg8baabaaabba cents8baabaaabba
noncomputable def r8baabaaabbb : Panel := {r8baabaaabb with yl := r8baabaaabb.yl.mid r8baabaaabb.yr}
noncomputable def r8baabaaabbba : Panel := {r8baabaaabbb with xr := r8baabaaabbb.xl.mid r8baabaaabbb.xr}
noncomputable def r8baabaaabbbaa : Panel := {r8baabaaabbba with yr := r8baabaaabbba.yl.mid r8baabaaabbba.yr}
noncomputable def r8baabaaabbbaaa : Panel := {r8baabaaabbbaa with xr := r8baabaaabbbaa.xl.mid r8baabaaabbbaa.xr}
noncomputable def r8baabaaabbbaaaa : Panel := {r8baabaaabbbaaa with yr := r8baabaaabbbaaa.yl.mid r8baabaaabbbaaa.yr}
noncomputable def hg8baabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbaaaa : SqPack.T5.Geo22.Se8d143a92ea6b901.fees.valid (3/8192) (1/2048) r8baabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d143a92ea6b901.valid
theorem cents8baabaaabbbaaaa : SqPack.T5.Geo22.Se8d143a92ea6b901.fees.pass 5 34 (select hg8baabaaabbbaaaa hw) (select vg8baabaaabbbaaaa vw) = true := by decide +kernel
theorem g8baabaaabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbaaaa hg8baabaaabbbaaaa vg8baabaaabbbaaaa cents8baabaaabbbaaaa
noncomputable def r8baabaaabbbaaab : Panel := {r8baabaaabbbaaa with yl := r8baabaaabbbaaa.yl.mid r8baabaaabbbaaa.yr}
noncomputable def hg8baabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbaaab : SqPack.T5.Geo22.Sca33e1ecb944a26a.fees.valid (3/8192) (1/2048) r8baabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca33e1ecb944a26a.valid
theorem cents8baabaaabbbaaab : SqPack.T5.Geo22.Sca33e1ecb944a26a.fees.pass 5 34 (select hg8baabaaabbbaaab hw) (select vg8baabaaabbbaaab vw) = true := by decide +kernel
theorem g8baabaaabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbaaab hg8baabaaabbbaaab vg8baabaaabbbaaab cents8baabaaabbbaaab
theorem g8baabaaabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaaa := cutY (region := r8baabaaabbbaaa) g8baabaaabbbaaaa g8baabaaabbbaaab
noncomputable def r8baabaaabbbaab : Panel := {r8baabaaabbbaa with xl := r8baabaaabbbaa.xl.mid r8baabaaabbbaa.xr}
noncomputable def r8baabaaabbbaaba : Panel := {r8baabaaabbbaab with yr := r8baabaaabbbaab.yl.mid r8baabaaabbbaab.yr}
noncomputable def hg8baabaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbaaba : SqPack.T5.Geo22.S3693c2270b0a74cc.fees.valid (3/8192) (1/2048) r8baabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3693c2270b0a74cc.valid
theorem cents8baabaaabbbaaba : SqPack.T5.Geo22.S3693c2270b0a74cc.fees.pass 5 34 (select hg8baabaaabbbaaba hw) (select vg8baabaaabbbaaba vw) = true := by decide +kernel
theorem g8baabaaabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbaaba hg8baabaaabbbaaba vg8baabaaabbbaaba cents8baabaaabbbaaba
noncomputable def r8baabaaabbbaabb : Panel := {r8baabaaabbbaab with yl := r8baabaaabbbaab.yl.mid r8baabaaabbbaab.yr}
noncomputable def hg8baabaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbaabb : SqPack.T5.Geo22.S45f8970793b82e0f.fees.valid (3/8192) (1/2048) r8baabaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f8970793b82e0f.valid
theorem cents8baabaaabbbaabb : SqPack.T5.Geo22.S45f8970793b82e0f.fees.pass 5 34 (select hg8baabaaabbbaabb hw) (select vg8baabaaabbbaabb vw) = true := by decide +kernel
theorem g8baabaaabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbaabb hg8baabaaabbbaabb vg8baabaaabbbaabb cents8baabaaabbbaabb
theorem g8baabaaabbbaab : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaab := cutY (region := r8baabaaabbbaab) g8baabaaabbbaaba g8baabaaabbbaabb
theorem g8baabaaabbbaa : At table 5 34 (3/8192) (1/2048) r8baabaaabbbaa := cutX (region := r8baabaaabbbaa) g8baabaaabbbaaa g8baabaaabbbaab
noncomputable def r8baabaaabbbab : Panel := {r8baabaaabbba with yl := r8baabaaabbba.yl.mid r8baabaaabbba.yr}
noncomputable def hg8baabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbab : SqPack.T5.Geo22.S00c6a10c62be29ef.fees.valid (3/8192) (1/2048) r8baabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c6a10c62be29ef.valid
theorem cents8baabaaabbbab : SqPack.T5.Geo22.S00c6a10c62be29ef.fees.pass 5 34 (select hg8baabaaabbbab hw) (select vg8baabaaabbbab vw) = true := by decide +kernel
theorem g8baabaaabbbab : At table 5 34 (3/8192) (1/2048) r8baabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbab hg8baabaaabbbab vg8baabaaabbbab cents8baabaaabbbab
theorem g8baabaaabbba : At table 5 34 (3/8192) (1/2048) r8baabaaabbba := cutY (region := r8baabaaabbba) g8baabaaabbbaa g8baabaaabbbab
noncomputable def r8baabaaabbbb : Panel := {r8baabaaabbb with xl := r8baabaaabbb.xl.mid r8baabaaabbb.xr}
noncomputable def r8baabaaabbbba : Panel := {r8baabaaabbbb with yr := r8baabaaabbbb.yl.mid r8baabaaabbbb.yr}
noncomputable def r8baabaaabbbbaa : Panel := {r8baabaaabbbba with xr := r8baabaaabbbba.xl.mid r8baabaaabbbba.xr}
noncomputable def r8baabaaabbbbaaa : Panel := {r8baabaaabbbbaa with yr := r8baabaaabbbbaa.yl.mid r8baabaaabbbbaa.yr}
noncomputable def hg8baabaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbbaaa : SqPack.T5.Geo22.Sa92f26e06ed2d26f.fees.valid (3/8192) (1/2048) r8baabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92f26e06ed2d26f.valid
theorem cents8baabaaabbbbaaa : SqPack.T5.Geo22.Sa92f26e06ed2d26f.fees.pass 5 34 (select hg8baabaaabbbbaaa hw) (select vg8baabaaabbbbaaa vw) = true := by decide +kernel
theorem g8baabaaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbbaaa hg8baabaaabbbbaaa vg8baabaaabbbbaaa cents8baabaaabbbbaaa
noncomputable def r8baabaaabbbbaab : Panel := {r8baabaaabbbbaa with yl := r8baabaaabbbbaa.yl.mid r8baabaaabbbbaa.yr}
noncomputable def hg8baabaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbbaab : SqPack.T5.Geo22.Sa84f95c6eed0f4ea.fees.valid (3/8192) (1/2048) r8baabaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84f95c6eed0f4ea.valid
theorem cents8baabaaabbbbaab : SqPack.T5.Geo22.Sa84f95c6eed0f4ea.fees.pass 5 34 (select hg8baabaaabbbbaab hw) (select vg8baabaaabbbbaab vw) = true := by decide +kernel
theorem g8baabaaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbbaab hg8baabaaabbbbaab vg8baabaaabbbbaab cents8baabaaabbbbaab
theorem g8baabaaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbaa := cutY (region := r8baabaaabbbbaa) g8baabaaabbbbaaa g8baabaaabbbbaab
noncomputable def r8baabaaabbbbab : Panel := {r8baabaaabbbba with xl := r8baabaaabbbba.xl.mid r8baabaaabbbba.xr}
noncomputable def r8baabaaabbbbaba : Panel := {r8baabaaabbbbab with yr := r8baabaaabbbbab.yl.mid r8baabaaabbbbab.yr}
noncomputable def hg8baabaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbbaba : SqPack.T5.Geo22.S1387f1c04be5c418.fees.valid (3/8192) (1/2048) r8baabaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1387f1c04be5c418.valid
theorem cents8baabaaabbbbaba : SqPack.T5.Geo22.S1387f1c04be5c418.fees.pass 5 34 (select hg8baabaaabbbbaba hw) (select vg8baabaaabbbbaba vw) = true := by decide +kernel
theorem g8baabaaabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbbaba hg8baabaaabbbbaba vg8baabaaabbbbaba cents8baabaaabbbbaba
noncomputable def r8baabaaabbbbabb : Panel := {r8baabaaabbbbab with yl := r8baabaaabbbbab.yl.mid r8baabaaabbbbab.yr}
noncomputable def hg8baabaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbbabb : SqPack.T5.Geo22.S6d62c7d899a2659f.fees.valid (3/8192) (1/2048) r8baabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d62c7d899a2659f.valid
theorem cents8baabaaabbbbabb : SqPack.T5.Geo22.S6d62c7d899a2659f.fees.pass 5 34 (select hg8baabaaabbbbabb hw) (select vg8baabaaabbbbabb vw) = true := by decide +kernel
theorem g8baabaaabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbbabb hg8baabaaabbbbabb vg8baabaaabbbbabb cents8baabaaabbbbabb
theorem g8baabaaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbab := cutY (region := r8baabaaabbbbab) g8baabaaabbbbaba g8baabaaabbbbabb
theorem g8baabaaabbbba : At table 5 34 (3/8192) (1/2048) r8baabaaabbbba := cutX (region := r8baabaaabbbba) g8baabaaabbbbaa g8baabaaabbbbab
noncomputable def r8baabaaabbbbb : Panel := {r8baabaaabbbb with yl := r8baabaaabbbb.yl.mid r8baabaaabbbb.yr}
noncomputable def hg8baabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbbb : SqPack.T5.Geo22.Sd807e8bcc7eaec28.fees.valid (3/8192) (1/2048) r8baabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd807e8bcc7eaec28.valid
theorem cents8baabaaabbbbb : SqPack.T5.Geo22.Sd807e8bcc7eaec28.fees.pass 5 34 (select hg8baabaaabbbbb hw) (select vg8baabaaabbbbb vw) = true := by decide +kernel
theorem g8baabaaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbbb hg8baabaaabbbbb vg8baabaaabbbbb cents8baabaaabbbbb
theorem g8baabaaabbbb : At table 5 34 (3/8192) (1/2048) r8baabaaabbbb := cutY (region := r8baabaaabbbb) g8baabaaabbbba g8baabaaabbbbb
theorem g8baabaaabbb : At table 5 34 (3/8192) (1/2048) r8baabaaabbb := cutX (region := r8baabaaabbb) g8baabaaabbba g8baabaaabbbb
theorem g8baabaaabb : At table 5 34 (3/8192) (1/2048) r8baabaaabb := cutY (region := r8baabaaabb) g8baabaaabba g8baabaaabbb
theorem g8baabaaab : At table 5 34 (3/8192) (1/2048) r8baabaaab := cutX (region := r8baabaaab) g8baabaaaba g8baabaaabb
#print axioms g8baabaaab
end SqPack.T5.Cell22.Cut5N34B0
