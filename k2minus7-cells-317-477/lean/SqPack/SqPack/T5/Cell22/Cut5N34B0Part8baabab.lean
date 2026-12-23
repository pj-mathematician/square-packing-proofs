import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02880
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
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with xr := r8baabab.xl.mid r8baabab.xr}
noncomputable def r8baababaa : Panel := {r8baababa with yr := r8baababa.yl.mid r8baababa.yr}
noncomputable def r8baababaaa : Panel := {r8baababaa with xr := r8baababaa.xl.mid r8baababaa.xr}
noncomputable def r8baababaaaa : Panel := {r8baababaaa with yr := r8baababaaa.yl.mid r8baababaaa.yr}
noncomputable def hg8baababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababaaaa : SqPack.T5.Geo22.S5f70fc477bc17f84.fees.valid (3/8192) (1/2048) r8baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f70fc477bc17f84.valid
theorem cents8baababaaaa : SqPack.T5.Geo22.S5f70fc477bc17f84.fees.pass 5 34 (select hg8baababaaaa hw) (select vg8baababaaaa vw) = true := by decide +kernel
theorem g8baababaaaa : At table 5 34 (3/8192) (1/2048) r8baababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaaa hg8baababaaaa vg8baababaaaa cents8baababaaaa
noncomputable def r8baababaaab : Panel := {r8baababaaa with yl := r8baababaaa.yl.mid r8baababaaa.yr}
noncomputable def hg8baababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababaaab : SqPack.T5.Geo22.Sa8d9e6c43b60e567.fees.valid (3/8192) (1/2048) r8baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d9e6c43b60e567.valid
theorem cents8baababaaab : SqPack.T5.Geo22.Sa8d9e6c43b60e567.fees.pass 5 34 (select hg8baababaaab hw) (select vg8baababaaab vw) = true := by decide +kernel
theorem g8baababaaab : At table 5 34 (3/8192) (1/2048) r8baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaab hg8baababaaab vg8baababaaab cents8baababaaab
theorem g8baababaaa : At table 5 34 (3/8192) (1/2048) r8baababaaa := cutY (region := r8baababaaa) g8baababaaaa g8baababaaab
noncomputable def r8baababaab : Panel := {r8baababaa with xl := r8baababaa.xl.mid r8baababaa.xr}
noncomputable def r8baababaaba : Panel := {r8baababaab with yr := r8baababaab.yl.mid r8baababaab.yr}
noncomputable def hg8baababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababaaba : SqPack.T5.Geo22.S9fcbbec62c136124.fees.valid (3/8192) (1/2048) r8baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcbbec62c136124.valid
theorem cents8baababaaba : SqPack.T5.Geo22.S9fcbbec62c136124.fees.pass 5 34 (select hg8baababaaba hw) (select vg8baababaaba vw) = true := by decide +kernel
theorem g8baababaaba : At table 5 34 (3/8192) (1/2048) r8baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaba hg8baababaaba vg8baababaaba cents8baababaaba
noncomputable def r8baababaabb : Panel := {r8baababaab with yl := r8baababaab.yl.mid r8baababaab.yr}
noncomputable def hg8baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababaabb : SqPack.T5.Geo22.Se50144af6fcf44e6.fees.valid (3/8192) (1/2048) r8baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50144af6fcf44e6.valid
theorem cents8baababaabb : SqPack.T5.Geo22.Se50144af6fcf44e6.fees.pass 5 34 (select hg8baababaabb hw) (select vg8baababaabb vw) = true := by decide +kernel
theorem g8baababaabb : At table 5 34 (3/8192) (1/2048) r8baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabb hg8baababaabb vg8baababaabb cents8baababaabb
theorem g8baababaab : At table 5 34 (3/8192) (1/2048) r8baababaab := cutY (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 5 34 (3/8192) (1/2048) r8baababaa := cutX (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with yl := r8baababa.yl.mid r8baababa.yr}
noncomputable def hg8baababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababab : SqPack.T5.Geo22.Sdfe411809166f5cb.fees.valid (3/8192) (1/2048) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe411809166f5cb.valid
theorem cents8baababab : SqPack.T5.Geo22.Sdfe411809166f5cb.fees.pass 5 34 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 5 34 (3/8192) (1/2048) r8baababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 5 34 (3/8192) (1/2048) r8baababa := cutY (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with xl := r8baabab.xl.mid r8baabab.xr}
noncomputable def r8baababba : Panel := {r8baababb with yr := r8baababb.yl.mid r8baababb.yr}
noncomputable def r8baababbaa : Panel := {r8baababba with xr := r8baababba.xl.mid r8baababba.xr}
noncomputable def r8baababbaaa : Panel := {r8baababbaa with yr := r8baababbaa.yl.mid r8baababbaa.yr}
noncomputable def hg8baababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababbaaa : SqPack.T5.Geo22.S9cdf2c6e22e066d8.fees.valid (3/8192) (1/2048) r8baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cdf2c6e22e066d8.valid
theorem cents8baababbaaa : SqPack.T5.Geo22.S9cdf2c6e22e066d8.fees.pass 5 34 (select hg8baababbaaa hw) (select vg8baababbaaa vw) = true := by decide +kernel
theorem g8baababbaaa : At table 5 34 (3/8192) (1/2048) r8baababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaaa hg8baababbaaa vg8baababbaaa cents8baababbaaa
noncomputable def r8baababbaab : Panel := {r8baababbaa with yl := r8baababbaa.yl.mid r8baababbaa.yr}
noncomputable def hg8baababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababbaab : SqPack.T5.Geo22.S508daf4dee7426cf.fees.valid (3/8192) (1/2048) r8baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508daf4dee7426cf.valid
theorem cents8baababbaab : SqPack.T5.Geo22.S508daf4dee7426cf.fees.pass 5 34 (select hg8baababbaab hw) (select vg8baababbaab vw) = true := by decide +kernel
theorem g8baababbaab : At table 5 34 (3/8192) (1/2048) r8baababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaab hg8baababbaab vg8baababbaab cents8baababbaab
theorem g8baababbaa : At table 5 34 (3/8192) (1/2048) r8baababbaa := cutY (region := r8baababbaa) g8baababbaaa g8baababbaab
noncomputable def r8baababbab : Panel := {r8baababba with xl := r8baababba.xl.mid r8baababba.xr}
noncomputable def r8baababbaba : Panel := {r8baababbab with yr := r8baababbab.yl.mid r8baababbab.yr}
noncomputable def hg8baababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababbaba : SqPack.T5.Geo22.S255e3bb8a151a7ae.fees.valid (3/8192) (1/2048) r8baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255e3bb8a151a7ae.valid
theorem cents8baababbaba : SqPack.T5.Geo22.S255e3bb8a151a7ae.fees.pass 5 34 (select hg8baababbaba hw) (select vg8baababbaba vw) = true := by decide +kernel
theorem g8baababbaba : At table 5 34 (3/8192) (1/2048) r8baababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaba hg8baababbaba vg8baababbaba cents8baababbaba
noncomputable def r8baababbabb : Panel := {r8baababbab with yl := r8baababbab.yl.mid r8baababbab.yr}
noncomputable def hg8baababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baababbabb : SqPack.T5.Geo22.Sd410103ed66a6ac9.fees.valid (3/8192) (1/2048) r8baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd410103ed66a6ac9.valid
theorem cents8baababbabb : SqPack.T5.Geo22.Sd410103ed66a6ac9.fees.pass 5 34 (select hg8baababbabb hw) (select vg8baababbabb vw) = true := by decide +kernel
theorem g8baababbabb : At table 5 34 (3/8192) (1/2048) r8baababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabb hg8baababbabb vg8baababbabb cents8baababbabb
theorem g8baababbab : At table 5 34 (3/8192) (1/2048) r8baababbab := cutY (region := r8baababbab) g8baababbaba g8baababbabb
theorem g8baababba : At table 5 34 (3/8192) (1/2048) r8baababba := cutX (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with yl := r8baababb.yl.mid r8baababb.yr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababbb : SqPack.T5.Geo22.S2238812399411330.fees.valid (3/8192) (1/2048) r8baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2238812399411330.valid
theorem cents8baababbb : SqPack.T5.Geo22.S2238812399411330.fees.pass 5 34 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 5 34 (3/8192) (1/2048) r8baababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 5 34 (3/8192) (1/2048) r8baababb := cutY (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 5 34 (3/8192) (1/2048) r8baabab := cutX (region := r8baabab) g8baababa g8baababb
#print axioms g8baabab
end SqPack.T5.Cell22.Cut5N34B0
