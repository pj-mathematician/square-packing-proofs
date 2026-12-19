import SqPack.T5.Geo12.P08567
import SqPack.T5.Geo12.P08568
import SqPack.T5.Geo12.P08569
import SqPack.T5.Geo12.P08570
import SqPack.T5.Geo12.P08571
import SqPack.T5.Geo12.P08573
import SqPack.T5.Geo12.P08574
import SqPack.T5.Geo12.P08575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baababaaa : Panel := {r0baababaa with xr := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def hg0baababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baababaaa : SqPack.T5.Geo12.Se2537bdb96d66cec.fees.valid (3/8192) (1/2048) r0baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2537bdb96d66cec.valid
theorem cents0baababaaa : SqPack.T5.Geo12.Se2537bdb96d66cec.fees.pass 35 25 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 35 25 (3/8192) (1/2048) r0baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with xl := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Geo12.S411a6c5c73c5bed0.fees.valid (3/8192) (1/2048) r0baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411a6c5c73c5bed0.valid
theorem cents0baababaaba : SqPack.T5.Geo12.S411a6c5c73c5bed0.fees.pass 35 25 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 35 25 (3/8192) (1/2048) r0baababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def r0baababaabba : Panel := {r0baababaabb with xr := r0baababaabb.xl.mid r0baababaabb.xr}
noncomputable def r0baababaabbaa : Panel := {r0baababaabba with xr := r0baababaabba.xl.mid r0baababaabba.xr}
noncomputable def r0baababaabbaaa : Panel := {r0baababaabbaa with yr := r0baababaabbaa.yl.mid r0baababaabbaa.yr}
noncomputable def hg0baababaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbaaa : SqPack.T5.Geo12.Sbf94aeecc31d4ab2.fees.valid (3/8192) (1/2048) r0baababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf94aeecc31d4ab2.valid
theorem cents0baababaabbaaa : SqPack.T5.Geo12.Sbf94aeecc31d4ab2.fees.pass 35 25 (select hg0baababaabbaaa hw) (select vg0baababaabbaaa vw) = true := by decide +kernel
theorem g0baababaabbaaa : At table 35 25 (3/8192) (1/2048) r0baababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbaaa hg0baababaabbaaa vg0baababaabbaaa cents0baababaabbaaa
noncomputable def r0baababaabbaab : Panel := {r0baababaabbaa with yl := r0baababaabbaa.yl.mid r0baababaabbaa.yr}
noncomputable def hg0baababaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbaab : SqPack.T5.Geo12.Sb36159a33a88fcc8.fees.valid (3/8192) (1/2048) r0baababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36159a33a88fcc8.valid
theorem cents0baababaabbaab : SqPack.T5.Geo12.Sb36159a33a88fcc8.fees.pass 35 25 (select hg0baababaabbaab hw) (select vg0baababaabbaab vw) = true := by decide +kernel
theorem g0baababaabbaab : At table 35 25 (3/8192) (1/2048) r0baababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbaab hg0baababaabbaab vg0baababaabbaab cents0baababaabbaab
theorem g0baababaabbaa : At table 35 25 (3/8192) (1/2048) r0baababaabbaa := cutY (region := r0baababaabbaa) g0baababaabbaaa g0baababaabbaab
noncomputable def r0baababaabbab : Panel := {r0baababaabba with xl := r0baababaabba.xl.mid r0baababaabba.xr}
noncomputable def hg0baababaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbab : SqPack.T5.Geo12.S15b8e8fc7c267a6d.fees.valid (3/8192) (1/2048) r0baababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b8e8fc7c267a6d.valid
theorem cents0baababaabbab : SqPack.T5.Geo12.S15b8e8fc7c267a6d.fees.pass 35 25 (select hg0baababaabbab hw) (select vg0baababaabbab vw) = true := by decide +kernel
theorem g0baababaabbab : At table 35 25 (3/8192) (1/2048) r0baababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbab hg0baababaabbab vg0baababaabbab cents0baababaabbab
theorem g0baababaabba : At table 35 25 (3/8192) (1/2048) r0baababaabba := cutX (region := r0baababaabba) g0baababaabbaa g0baababaabbab
noncomputable def r0baababaabbb : Panel := {r0baababaabb with xl := r0baababaabb.xl.mid r0baababaabb.xr}
noncomputable def hg0baababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbb : SqPack.T5.Geo12.S0d163cacc4c3953f.fees.valid (3/8192) (1/2048) r0baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d163cacc4c3953f.valid
theorem cents0baababaabbb : SqPack.T5.Geo12.S0d163cacc4c3953f.fees.pass 35 25 (select hg0baababaabbb hw) (select vg0baababaabbb vw) = true := by decide +kernel
theorem g0baababaabbb : At table 35 25 (3/8192) (1/2048) r0baababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbb hg0baababaabbb vg0baababaabbb cents0baababaabbb
theorem g0baababaabb : At table 35 25 (3/8192) (1/2048) r0baababaabb := cutX (region := r0baababaabb) g0baababaabba g0baababaabbb
theorem g0baababaab : At table 35 25 (3/8192) (1/2048) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 35 25 (3/8192) (1/2048) r0baababaa := cutX (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baabababa : Panel := {r0baababab with xr := r0baababab.xl.mid r0baababab.xr}
noncomputable def r0baabababaa : Panel := {r0baabababa with yr := r0baabababa.yl.mid r0baabababa.yr}
noncomputable def r0baabababaaa : Panel := {r0baabababaa with yr := r0baabababaa.yl.mid r0baabababaa.yr}
noncomputable def hg0baabababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababaaa : SqPack.T5.Geo12.S597df26c57f9ddc8.fees.valid (3/8192) (1/2048) r0baabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597df26c57f9ddc8.valid
theorem cents0baabababaaa : SqPack.T5.Geo12.S597df26c57f9ddc8.fees.pass 35 25 (select hg0baabababaaa hw) (select vg0baabababaaa vw) = true := by decide +kernel
theorem g0baabababaaa : At table 35 25 (3/8192) (1/2048) r0baabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaaa hg0baabababaaa vg0baabababaaa cents0baabababaaa
noncomputable def r0baabababaab : Panel := {r0baabababaa with yl := r0baabababaa.yl.mid r0baabababaa.yr}
noncomputable def hg0baabababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababaab : SqPack.T5.Geo12.Sd20da11be70966bd.fees.valid (3/8192) (1/2048) r0baabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20da11be70966bd.valid
theorem cents0baabababaab : SqPack.T5.Geo12.Sd20da11be70966bd.fees.pass 35 25 (select hg0baabababaab hw) (select vg0baabababaab vw) = true := by decide +kernel
theorem g0baabababaab : At table 35 25 (3/8192) (1/2048) r0baabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaab hg0baabababaab vg0baabababaab cents0baabababaab
theorem g0baabababaa : At table 35 25 (3/8192) (1/2048) r0baabababaa := cutY (region := r0baabababaa) g0baabababaaa g0baabababaab
noncomputable def r0baabababab : Panel := {r0baabababa with yl := r0baabababa.yl.mid r0baabababa.yr}
noncomputable def hg0baabababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababab : SqPack.T5.Geo12.S04dd95660c31c994.fees.valid (3/8192) (1/2048) r0baabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04dd95660c31c994.valid
theorem cents0baabababab : SqPack.T5.Geo12.S04dd95660c31c994.fees.pass 35 25 (select hg0baabababab hw) (select vg0baabababab vw) = true := by decide +kernel
theorem g0baabababab : At table 35 25 (3/8192) (1/2048) r0baabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababab hg0baabababab vg0baabababab cents0baabababab
theorem g0baabababa : At table 35 25 (3/8192) (1/2048) r0baabababa := cutY (region := r0baabababa) g0baabababaa g0baabababab
noncomputable def r0baabababb : Panel := {r0baababab with xl := r0baababab.xl.mid r0baababab.xr}
noncomputable def r0baabababba : Panel := {r0baabababb with yr := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with xr := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaaa : Panel := {r0baabababbaa with yr := r0baabababbaa.yl.mid r0baabababbaa.yr}
noncomputable def hg0baabababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbaaa : SqPack.T5.Geo12.S83e7ee55cd40b238.fees.valid (3/8192) (1/2048) r0baabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e7ee55cd40b238.valid
theorem cents0baabababbaaa : SqPack.T5.Geo12.S83e7ee55cd40b238.fees.pass 35 25 (select hg0baabababbaaa hw) (select vg0baabababbaaa vw) = true := by decide +kernel
theorem g0baabababbaaa : At table 35 25 (3/8192) (1/2048) r0baabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaaa hg0baabababbaaa vg0baabababbaaa cents0baabababbaaa
noncomputable def r0baabababbaab : Panel := {r0baabababbaa with yl := r0baabababbaa.yl.mid r0baabababbaa.yr}
noncomputable def hg0baabababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbaab : SqPack.T5.Geo12.S87adb59b58781dce.fees.valid (3/8192) (1/2048) r0baabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87adb59b58781dce.valid
theorem cents0baabababbaab : SqPack.T5.Geo12.S87adb59b58781dce.fees.pass 35 25 (select hg0baabababbaab hw) (select vg0baabababbaab vw) = true := by decide +kernel
theorem g0baabababbaab : At table 35 25 (3/8192) (1/2048) r0baabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaab hg0baabababbaab vg0baabababbaab cents0baabababbaab
theorem g0baabababbaa : At table 35 25 (3/8192) (1/2048) r0baabababbaa := cutY (region := r0baabababbaa) g0baabababbaaa g0baabababbaab
noncomputable def r0baabababbab : Panel := {r0baabababba with xl := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaba : Panel := {r0baabababbab with yr := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def r0baabababbabaa : Panel := {r0baabababbaba with xr := r0baabababbaba.xl.mid r0baabababbaba.xr}
noncomputable def r0baabababbabaaa : Panel := {r0baabababbabaa with xr := r0baabababbabaa.xl.mid r0baabababbabaa.xr}
noncomputable def r0baabababbabaaaa : Panel := {r0baabababbabaaa with yr := r0baabababbabaaa.yl.mid r0baabababbabaaa.yr}
noncomputable def hg0baabababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaaaa : SqPack.T5.Geo12.S16b09265649f9b11.fees.valid (3/8192) (1/2048) r0baabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b09265649f9b11.valid
theorem cents0baabababbabaaaa : SqPack.T5.Geo12.S16b09265649f9b11.fees.pass 35 25 (select hg0baabababbabaaaa hw) (select vg0baabababbabaaaa vw) = true := by decide +kernel
theorem g0baabababbabaaaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaaaa hg0baabababbabaaaa vg0baabababbabaaaa cents0baabababbabaaaa
noncomputable def r0baabababbabaaab : Panel := {r0baabababbabaaa with yl := r0baabababbabaaa.yl.mid r0baabababbabaaa.yr}
noncomputable def r0baabababbabaaaba : Panel := {r0baabababbabaaab with yr := r0baabababbabaaab.yl.mid r0baabababbabaaab.yr}
noncomputable def hg0baabababbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaaaba : SqPack.T5.Geo12.Sbb92a5aab93aebe8.fees.valid (3/8192) (1/2048) r0baabababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb92a5aab93aebe8.valid
theorem cents0baabababbabaaaba : SqPack.T5.Geo12.Sbb92a5aab93aebe8.fees.pass 35 25 (select hg0baabababbabaaaba hw) (select vg0baabababbabaaaba vw) = true := by decide +kernel
theorem g0baabababbabaaaba : At table 35 25 (3/8192) (1/2048) r0baabababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaaaba hg0baabababbabaaaba vg0baabababbabaaaba cents0baabababbabaaaba
noncomputable def r0baabababbabaaabb : Panel := {r0baabababbabaaab with yl := r0baabababbabaaab.yl.mid r0baabababbabaaab.yr}
noncomputable def hg0baabababbabaaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaaabb : SqPack.T5.Geo12.S89d4bc497865626d.fees.valid (3/8192) (1/2048) r0baabababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d4bc497865626d.valid
theorem cents0baabababbabaaabb : SqPack.T5.Geo12.S89d4bc497865626d.fees.pass 35 25 (select hg0baabababbabaaabb hw) (select vg0baabababbabaaabb vw) = true := by decide +kernel
theorem g0baabababbabaaabb : At table 35 25 (3/8192) (1/2048) r0baabababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaaabb hg0baabababbabaaabb vg0baabababbabaaabb cents0baabababbabaaabb
theorem g0baabababbabaaab : At table 35 25 (3/8192) (1/2048) r0baabababbabaaab := cutY (region := r0baabababbabaaab) g0baabababbabaaaba g0baabababbabaaabb
theorem g0baabababbabaaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaaa := cutY (region := r0baabababbabaaa) g0baabababbabaaaa g0baabababbabaaab
noncomputable def r0baabababbabaab : Panel := {r0baabababbabaa with xl := r0baabababbabaa.xl.mid r0baabababbabaa.xr}
noncomputable def hg0baabababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaab : SqPack.T5.Geo12.Sc570bda3cb58257c.fees.valid (3/8192) (1/2048) r0baabababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc570bda3cb58257c.valid
theorem cents0baabababbabaab : SqPack.T5.Geo12.Sc570bda3cb58257c.fees.pass 35 25 (select hg0baabababbabaab hw) (select vg0baabababbabaab vw) = true := by decide +kernel
theorem g0baabababbabaab : At table 35 25 (3/8192) (1/2048) r0baabababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaab hg0baabababbabaab vg0baabababbabaab cents0baabababbabaab
theorem g0baabababbabaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaa := cutX (region := r0baabababbabaa) g0baabababbabaaa g0baabababbabaab
noncomputable def r0baabababbabab : Panel := {r0baabababbaba with xl := r0baabababbaba.xl.mid r0baabababbaba.xr}
noncomputable def hg0baabababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabab : SqPack.T5.Geo12.Sa3c1ebde583a56a1.fees.valid (3/8192) (1/2048) r0baabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c1ebde583a56a1.valid
theorem cents0baabababbabab : SqPack.T5.Geo12.Sa3c1ebde583a56a1.fees.pass 35 25 (select hg0baabababbabab hw) (select vg0baabababbabab vw) = true := by decide +kernel
theorem g0baabababbabab : At table 35 25 (3/8192) (1/2048) r0baabababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabab hg0baabababbabab vg0baabababbabab cents0baabababbabab
theorem g0baabababbaba : At table 35 25 (3/8192) (1/2048) r0baabababbaba := cutX (region := r0baabababbaba) g0baabababbabaa g0baabababbabab
noncomputable def r0baabababbabb : Panel := {r0baabababbab with yl := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def r0baabababbabba : Panel := {r0baabababbabb with xr := r0baabababbabb.xl.mid r0baabababbabb.xr}
noncomputable def r0baabababbabbaa : Panel := {r0baabababbabba with xr := r0baabababbabba.xl.mid r0baabababbabba.xr}
noncomputable def hg0baabababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabbaa : SqPack.T5.Geo12.Sea1729881890b44c.fees.valid (3/8192) (1/2048) r0baabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1729881890b44c.valid
theorem cents0baabababbabbaa : SqPack.T5.Geo12.Sea1729881890b44c.fees.pass 35 25 (select hg0baabababbabbaa hw) (select vg0baabababbabbaa vw) = true := by decide +kernel
theorem g0baabababbabbaa : At table 35 25 (3/8192) (1/2048) r0baabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbaa hg0baabababbabbaa vg0baabababbabbaa cents0baabababbabbaa
noncomputable def r0baabababbabbab : Panel := {r0baabababbabba with xl := r0baabababbabba.xl.mid r0baabababbabba.xr}
noncomputable def hg0baabababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabbab : SqPack.T5.Geo12.S7925e3a40cd457cd.fees.valid (3/8192) (1/2048) r0baabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7925e3a40cd457cd.valid
theorem cents0baabababbabbab : SqPack.T5.Geo12.S7925e3a40cd457cd.fees.pass 35 25 (select hg0baabababbabbab hw) (select vg0baabababbabbab vw) = true := by decide +kernel
theorem g0baabababbabbab : At table 35 25 (3/8192) (1/2048) r0baabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbab hg0baabababbabbab vg0baabababbabbab cents0baabababbabbab
theorem g0baabababbabba : At table 35 25 (3/8192) (1/2048) r0baabababbabba := cutX (region := r0baabababbabba) g0baabababbabbaa g0baabababbabbab
noncomputable def r0baabababbabbb : Panel := {r0baabababbabb with xl := r0baabababbabb.xl.mid r0baabababbabb.xr}
noncomputable def hg0baabababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabbb : SqPack.T5.Geo12.Sb47c8eb659807864.fees.valid (3/8192) (1/2048) r0baabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47c8eb659807864.valid
theorem cents0baabababbabbb : SqPack.T5.Geo12.Sb47c8eb659807864.fees.pass 35 25 (select hg0baabababbabbb hw) (select vg0baabababbabbb vw) = true := by decide +kernel
theorem g0baabababbabbb : At table 35 25 (3/8192) (1/2048) r0baabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbb hg0baabababbabbb vg0baabababbabbb cents0baabababbabbb
theorem g0baabababbabb : At table 35 25 (3/8192) (1/2048) r0baabababbabb := cutX (region := r0baabababbabb) g0baabababbabba g0baabababbabbb
theorem g0baabababbab : At table 35 25 (3/8192) (1/2048) r0baabababbab := cutY (region := r0baabababbab) g0baabababbaba g0baabababbabb
theorem g0baabababba : At table 35 25 (3/8192) (1/2048) r0baabababba := cutX (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with yl := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def r0baabababbba : Panel := {r0baabababbb with xr := r0baabababbb.xl.mid r0baabababbb.xr}
noncomputable def hg0baabababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbba : SqPack.T5.Geo12.S1ad61da5fa2b54de.fees.valid (3/8192) (1/2048) r0baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad61da5fa2b54de.valid
theorem cents0baabababbba : SqPack.T5.Geo12.S1ad61da5fa2b54de.fees.pass 35 25 (select hg0baabababbba hw) (select vg0baabababbba vw) = true := by decide +kernel
theorem g0baabababbba : At table 35 25 (3/8192) (1/2048) r0baabababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbba hg0baabababbba vg0baabababbba cents0baabababbba
noncomputable def r0baabababbbb : Panel := {r0baabababbb with xl := r0baabababbb.xl.mid r0baabababbb.xr}
noncomputable def r0baabababbbba : Panel := {r0baabababbbb with xr := r0baabababbbb.xl.mid r0baabababbbb.xr}
noncomputable def r0baabababbbbaa : Panel := {r0baabababbbba with xr := r0baabababbbba.xl.mid r0baabababbbba.xr}
noncomputable def hg0baabababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbaa : SqPack.T5.Geo12.Sd2f6ca3ff08cd5e5.fees.valid (3/8192) (1/2048) r0baabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f6ca3ff08cd5e5.valid
theorem cents0baabababbbbaa : SqPack.T5.Geo12.Sd2f6ca3ff08cd5e5.fees.pass 35 25 (select hg0baabababbbbaa hw) (select vg0baabababbbbaa vw) = true := by decide +kernel
theorem g0baabababbbbaa : At table 35 25 (3/8192) (1/2048) r0baabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbaa hg0baabababbbbaa vg0baabababbbbaa cents0baabababbbbaa
noncomputable def r0baabababbbbab : Panel := {r0baabababbbba with xl := r0baabababbbba.xl.mid r0baabababbbba.xr}
noncomputable def hg0baabababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbab : SqPack.T5.Geo12.S416ee9924b5c0b46.fees.valid (3/8192) (1/2048) r0baabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416ee9924b5c0b46.valid
theorem cents0baabababbbbab : SqPack.T5.Geo12.S416ee9924b5c0b46.fees.pass 35 25 (select hg0baabababbbbab hw) (select vg0baabababbbbab vw) = true := by decide +kernel
theorem g0baabababbbbab : At table 35 25 (3/8192) (1/2048) r0baabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbab hg0baabababbbbab vg0baabababbbbab cents0baabababbbbab
theorem g0baabababbbba : At table 35 25 (3/8192) (1/2048) r0baabababbbba := cutX (region := r0baabababbbba) g0baabababbbbaa g0baabababbbbab
noncomputable def r0baabababbbbb : Panel := {r0baabababbbb with xl := r0baabababbbb.xl.mid r0baabababbbb.xr}
noncomputable def hg0baabababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbb : SqPack.T5.Geo12.S682b0d422edcd9bb.fees.valid (3/8192) (1/2048) r0baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682b0d422edcd9bb.valid
theorem cents0baabababbbbb : SqPack.T5.Geo12.S682b0d422edcd9bb.fees.pass 35 25 (select hg0baabababbbbb hw) (select vg0baabababbbbb vw) = true := by decide +kernel
theorem g0baabababbbbb : At table 35 25 (3/8192) (1/2048) r0baabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbb hg0baabababbbbb vg0baabababbbbb cents0baabababbbbb
theorem g0baabababbbb : At table 35 25 (3/8192) (1/2048) r0baabababbbb := cutX (region := r0baabababbbb) g0baabababbbba g0baabababbbbb
theorem g0baabababbb : At table 35 25 (3/8192) (1/2048) r0baabababbb := cutX (region := r0baabababbb) g0baabababbba g0baabababbbb
theorem g0baabababb : At table 35 25 (3/8192) (1/2048) r0baabababb := cutY (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 35 25 (3/8192) (1/2048) r0baababab := cutX (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 35 25 (3/8192) (1/2048) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Geo12.S15d76416328d2586.fees.valid (3/8192) (1/2048) r0baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d76416328d2586.valid
theorem cents0baababbaa : SqPack.T5.Geo12.S15d76416328d2586.fees.pass 35 25 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 35 25 (3/8192) (1/2048) r0baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaba : Panel := {r0baababbab with xr := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabaa : Panel := {r0baababbaba with xr := r0baababbaba.xl.mid r0baababbaba.xr}
noncomputable def r0baababbabaaa : Panel := {r0baababbabaa with yr := r0baababbabaa.yl.mid r0baababbabaa.yr}
noncomputable def hg0baababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaa : SqPack.T5.Geo12.S791fa6168a3f2dde.fees.valid (3/8192) (1/2048) r0baababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791fa6168a3f2dde.valid
theorem cents0baababbabaaa : SqPack.T5.Geo12.S791fa6168a3f2dde.fees.pass 35 25 (select hg0baababbabaaa hw) (select vg0baababbabaaa vw) = true := by decide +kernel
theorem g0baababbabaaa : At table 35 25 (3/8192) (1/2048) r0baababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaa hg0baababbabaaa vg0baababbabaaa cents0baababbabaaa
noncomputable def r0baababbabaab : Panel := {r0baababbabaa with yl := r0baababbabaa.yl.mid r0baababbabaa.yr}
noncomputable def hg0baababbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaab : SqPack.T5.Geo12.S53ca60b02ea3486c.fees.valid (3/8192) (1/2048) r0baababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ca60b02ea3486c.valid
theorem cents0baababbabaab : SqPack.T5.Geo12.S53ca60b02ea3486c.fees.pass 35 25 (select hg0baababbabaab hw) (select vg0baababbabaab vw) = true := by decide +kernel
theorem g0baababbabaab : At table 35 25 (3/8192) (1/2048) r0baababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaab hg0baababbabaab vg0baababbabaab cents0baababbabaab
theorem g0baababbabaa : At table 35 25 (3/8192) (1/2048) r0baababbabaa := cutY (region := r0baababbabaa) g0baababbabaaa g0baababbabaab
noncomputable def r0baababbabab : Panel := {r0baababbaba with xl := r0baababbaba.xl.mid r0baababbaba.xr}
noncomputable def hg0baababbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabab : SqPack.T5.Geo12.S9de9f240d21ba20a.fees.valid (3/8192) (1/2048) r0baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9f240d21ba20a.valid
theorem cents0baababbabab : SqPack.T5.Geo12.S9de9f240d21ba20a.fees.pass 35 25 (select hg0baababbabab hw) (select vg0baababbabab vw) = true := by decide +kernel
theorem g0baababbabab : At table 35 25 (3/8192) (1/2048) r0baababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabab hg0baababbabab vg0baababbabab cents0baababbabab
theorem g0baababbaba : At table 35 25 (3/8192) (1/2048) r0baababbaba := cutX (region := r0baababbaba) g0baababbabaa g0baababbabab
noncomputable def r0baababbabb : Panel := {r0baababbab with xl := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def hg0baababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabb : SqPack.T5.Geo12.S641478af4cd7a304.fees.valid (3/8192) (1/2048) r0baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641478af4cd7a304.valid
theorem cents0baababbabb : SqPack.T5.Geo12.S641478af4cd7a304.fees.pass 35 25 (select hg0baababbabb hw) (select vg0baababbabb vw) = true := by decide +kernel
theorem g0baababbabb : At table 35 25 (3/8192) (1/2048) r0baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabb hg0baababbabb vg0baababbabb cents0baababbabb
theorem g0baababbab : At table 35 25 (3/8192) (1/2048) r0baababbab := cutX (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 35 25 (3/8192) (1/2048) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbaa : Panel := {r0baababbba with yr := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def r0baababbbaaa : Panel := {r0baababbbaa with yr := r0baababbbaa.yl.mid r0baababbbaa.yr}
noncomputable def hg0baababbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaa : SqPack.T5.Geo12.S5fcc1f6fbaf8ffdd.fees.valid (3/8192) (1/2048) r0baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcc1f6fbaf8ffdd.valid
theorem cents0baababbbaaa : SqPack.T5.Geo12.S5fcc1f6fbaf8ffdd.fees.pass 35 25 (select hg0baababbbaaa hw) (select vg0baababbbaaa vw) = true := by decide +kernel
theorem g0baababbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaa hg0baababbbaaa vg0baababbbaaa cents0baababbbaaa
noncomputable def r0baababbbaab : Panel := {r0baababbbaa with yl := r0baababbbaa.yl.mid r0baababbbaa.yr}
noncomputable def hg0baababbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaab : SqPack.T5.Geo12.Sb66a9af916306e0b.fees.valid (3/8192) (1/2048) r0baababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66a9af916306e0b.valid
theorem cents0baababbbaab : SqPack.T5.Geo12.Sb66a9af916306e0b.fees.pass 35 25 (select hg0baababbbaab hw) (select vg0baababbbaab vw) = true := by decide +kernel
theorem g0baababbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaab hg0baababbbaab vg0baababbbaab cents0baababbbaab
theorem g0baababbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbaa := cutY (region := r0baababbbaa) g0baababbbaaa g0baababbbaab
noncomputable def r0baababbbab : Panel := {r0baababbba with yl := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def hg0baababbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbab : SqPack.T5.Geo12.Se18454e086ce48da.fees.valid (3/8192) (1/2048) r0baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18454e086ce48da.valid
theorem cents0baababbbab : SqPack.T5.Geo12.Se18454e086ce48da.fees.pass 35 25 (select hg0baababbbab hw) (select vg0baababbbab vw) = true := by decide +kernel
theorem g0baababbbab : At table 35 25 (3/8192) (1/2048) r0baababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbab hg0baababbbab vg0baababbbab cents0baababbbab
theorem g0baababbba : At table 35 25 (3/8192) (1/2048) r0baababbba := cutY (region := r0baababbba) g0baababbbaa g0baababbbab
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with xr := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with yr := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def r0baababbbbaaaa : Panel := {r0baababbbbaaa with xr := r0baababbbbaaa.xl.mid r0baababbbbaaa.xr}
noncomputable def r0baababbbbaaaaa : Panel := {r0baababbbbaaaa with xr := r0baababbbbaaaa.xl.mid r0baababbbbaaaa.xr}
noncomputable def hg0baababbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaa : SqPack.T5.Geo12.S26eca7ccdb22b43f.fees.valid (3/8192) (1/2048) r0baababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26eca7ccdb22b43f.valid
theorem cents0baababbbbaaaaa : SqPack.T5.Geo12.S26eca7ccdb22b43f.fees.pass 35 25 (select hg0baababbbbaaaaa hw) (select vg0baababbbbaaaaa vw) = true := by decide +kernel
theorem g0baababbbbaaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaa hg0baababbbbaaaaa vg0baababbbbaaaaa cents0baababbbbaaaaa
noncomputable def r0baababbbbaaaab : Panel := {r0baababbbbaaaa with xl := r0baababbbbaaaa.xl.mid r0baababbbbaaaa.xr}
noncomputable def r0baababbbbaaaaba : Panel := {r0baababbbbaaaab with xr := r0baababbbbaaaab.xl.mid r0baababbbbaaaab.xr}
noncomputable def hg0baababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaba : SqPack.T5.Geo12.S1af3093ab2352ba7.fees.valid (3/8192) (1/2048) r0baababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af3093ab2352ba7.valid
theorem cents0baababbbbaaaaba : SqPack.T5.Geo12.S1af3093ab2352ba7.fees.pass 35 25 (select hg0baababbbbaaaaba hw) (select vg0baababbbbaaaaba vw) = true := by decide +kernel
theorem g0baababbbbaaaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaba hg0baababbbbaaaaba vg0baababbbbaaaaba cents0baababbbbaaaaba
noncomputable def r0baababbbbaaaabb : Panel := {r0baababbbbaaaab with xl := r0baababbbbaaaab.xl.mid r0baababbbbaaaab.xr}
noncomputable def hg0baababbbbaaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabb : SqPack.T5.Geo12.S7289f4dcdf846c4d.fees.valid (3/8192) (1/2048) r0baababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7289f4dcdf846c4d.valid
theorem cents0baababbbbaaaabb : SqPack.T5.Geo12.S7289f4dcdf846c4d.fees.pass 35 25 (select hg0baababbbbaaaabb hw) (select vg0baababbbbaaaabb vw) = true := by decide +kernel
theorem g0baababbbbaaaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabb hg0baababbbbaaaabb vg0baababbbbaaaabb cents0baababbbbaaaabb
theorem g0baababbbbaaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaab := cutX (region := r0baababbbbaaaab) g0baababbbbaaaaba g0baababbbbaaaabb
theorem g0baababbbbaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaa := cutX (region := r0baababbbbaaaa) g0baababbbbaaaaa g0baababbbbaaaab
noncomputable def r0baababbbbaaab : Panel := {r0baababbbbaaa with xl := r0baababbbbaaa.xl.mid r0baababbbbaaa.xr}
noncomputable def hg0baababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaab : SqPack.T5.Geo12.Sade4fcdd5d5abedf.fees.valid (3/8192) (1/2048) r0baababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade4fcdd5d5abedf.valid
theorem cents0baababbbbaaab : SqPack.T5.Geo12.Sade4fcdd5d5abedf.fees.pass 35 25 (select hg0baababbbbaaab hw) (select vg0baababbbbaaab vw) = true := by decide +kernel
theorem g0baababbbbaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaab hg0baababbbbaaab vg0baababbbbaaab cents0baababbbbaaab
theorem g0baababbbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaa := cutX (region := r0baababbbbaaa) g0baababbbbaaaa g0baababbbbaaab
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with yl := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def r0baababbbbaaba : Panel := {r0baababbbbaab with xr := r0baababbbbaab.xl.mid r0baababbbbaab.xr}
noncomputable def r0baababbbbaabaa : Panel := {r0baababbbbaaba with xr := r0baababbbbaaba.xl.mid r0baababbbbaaba.xr}
noncomputable def hg0baababbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabaa : SqPack.T5.Geo12.Sf99ff1dc549c7e57.fees.valid (3/8192) (1/2048) r0baababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99ff1dc549c7e57.valid
theorem cents0baababbbbaabaa : SqPack.T5.Geo12.Sf99ff1dc549c7e57.fees.pass 35 25 (select hg0baababbbbaabaa hw) (select vg0baababbbbaabaa vw) = true := by decide +kernel
theorem g0baababbbbaabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabaa hg0baababbbbaabaa vg0baababbbbaabaa cents0baababbbbaabaa
noncomputable def r0baababbbbaabab : Panel := {r0baababbbbaaba with xl := r0baababbbbaaba.xl.mid r0baababbbbaaba.xr}
noncomputable def r0baababbbbaababa : Panel := {r0baababbbbaabab with xr := r0baababbbbaabab.xl.mid r0baababbbbaabab.xr}
noncomputable def hg0baababbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababa : SqPack.T5.Geo12.Sfc95f26f6a9ae731.fees.valid (3/8192) (1/2048) r0baababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc95f26f6a9ae731.valid
theorem cents0baababbbbaababa : SqPack.T5.Geo12.Sfc95f26f6a9ae731.fees.pass 35 25 (select hg0baababbbbaababa hw) (select vg0baababbbbaababa vw) = true := by decide +kernel
theorem g0baababbbbaababa : At table 35 25 (3/8192) (1/2048) r0baababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababa hg0baababbbbaababa vg0baababbbbaababa cents0baababbbbaababa
noncomputable def r0baababbbbaababb : Panel := {r0baababbbbaabab with xl := r0baababbbbaabab.xl.mid r0baababbbbaabab.xr}
noncomputable def hg0baababbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababb : SqPack.T5.Geo12.S0d64ad5b81b26a69.fees.valid (3/8192) (1/2048) r0baababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d64ad5b81b26a69.valid
theorem cents0baababbbbaababb : SqPack.T5.Geo12.S0d64ad5b81b26a69.fees.pass 35 25 (select hg0baababbbbaababb hw) (select vg0baababbbbaababb vw) = true := by decide +kernel
theorem g0baababbbbaababb : At table 35 25 (3/8192) (1/2048) r0baababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababb hg0baababbbbaababb vg0baababbbbaababb cents0baababbbbaababb
theorem g0baababbbbaabab : At table 35 25 (3/8192) (1/2048) r0baababbbbaabab := cutX (region := r0baababbbbaabab) g0baababbbbaababa g0baababbbbaababb
theorem g0baababbbbaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaba := cutX (region := r0baababbbbaaba) g0baababbbbaabaa g0baababbbbaabab
noncomputable def r0baababbbbaabb : Panel := {r0baababbbbaab with xl := r0baababbbbaab.xl.mid r0baababbbbaab.xr}
noncomputable def hg0baababbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabb : SqPack.T5.Geo12.Sae8f0ecd59e2dfb6.fees.valid (3/8192) (1/2048) r0baababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8f0ecd59e2dfb6.valid
theorem cents0baababbbbaabb : SqPack.T5.Geo12.Sae8f0ecd59e2dfb6.fees.pass 35 25 (select hg0baababbbbaabb hw) (select vg0baababbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabb hg0baababbbbaabb vg0baababbbbaabb cents0baababbbbaabb
theorem g0baababbbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaab := cutX (region := r0baababbbbaab) g0baababbbbaaba g0baababbbbaabb
theorem g0baababbbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaa := cutY (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with xl := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaba : Panel := {r0baababbbbab with yr := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaba : SqPack.T5.Geo12.S937a739fcb8a612f.fees.valid (3/8192) (1/2048) r0baababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937a739fcb8a612f.valid
theorem cents0baababbbbaba : SqPack.T5.Geo12.S937a739fcb8a612f.fees.pass 35 25 (select hg0baababbbbaba hw) (select vg0baababbbbaba vw) = true := by decide +kernel
theorem g0baababbbbaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaba hg0baababbbbaba vg0baababbbbaba cents0baababbbbaba
noncomputable def r0baababbbbabb : Panel := {r0baababbbbab with yl := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbabb : SqPack.T5.Geo12.S447c662e0b637304.fees.valid (3/8192) (1/2048) r0baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447c662e0b637304.valid
theorem cents0baababbbbabb : SqPack.T5.Geo12.S447c662e0b637304.fees.pass 35 25 (select hg0baababbbbabb hw) (select vg0baababbbbabb vw) = true := by decide +kernel
theorem g0baababbbbabb : At table 35 25 (3/8192) (1/2048) r0baababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbabb hg0baababbbbabb vg0baababbbbabb cents0baababbbbabb
theorem g0baababbbbab : At table 35 25 (3/8192) (1/2048) r0baababbbbab := cutY (region := r0baababbbbab) g0baababbbbaba g0baababbbbabb
theorem g0baababbbba : At table 35 25 (3/8192) (1/2048) r0baababbbba := cutX (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with xr := r0baababbbbb.xl.mid r0baababbbbb.xr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with xr := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaaa : Panel := {r0baababbbbbaa with xr := r0baababbbbbaa.xl.mid r0baababbbbbaa.xr}
noncomputable def hg0baababbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaa : SqPack.T5.Geo12.S8b9ff1679e9ddbbf.fees.valid (3/8192) (1/2048) r0baababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9ff1679e9ddbbf.valid
theorem cents0baababbbbbaaa : SqPack.T5.Geo12.S8b9ff1679e9ddbbf.fees.pass 35 25 (select hg0baababbbbbaaa hw) (select vg0baababbbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaa hg0baababbbbbaaa vg0baababbbbbaaa cents0baababbbbbaaa
noncomputable def r0baababbbbbaab : Panel := {r0baababbbbbaa with xl := r0baababbbbbaa.xl.mid r0baababbbbbaa.xr}
noncomputable def r0baababbbbbaaba : Panel := {r0baababbbbbaab with xr := r0baababbbbbaab.xl.mid r0baababbbbbaab.xr}
noncomputable def hg0baababbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaba : SqPack.T5.Geo12.S23a90cdf62d38971.fees.valid (3/8192) (1/2048) r0baababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a90cdf62d38971.valid
theorem cents0baababbbbbaaba : SqPack.T5.Geo12.S23a90cdf62d38971.fees.pass 35 25 (select hg0baababbbbbaaba hw) (select vg0baababbbbbaaba vw) = true := by decide +kernel
theorem g0baababbbbbaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaba hg0baababbbbbaaba vg0baababbbbbaaba cents0baababbbbbaaba
noncomputable def r0baababbbbbaabb : Panel := {r0baababbbbbaab with xl := r0baababbbbbaab.xl.mid r0baababbbbbaab.xr}
noncomputable def hg0baababbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaabb : SqPack.T5.Geo12.S06eee285285aadb4.fees.valid (3/8192) (1/2048) r0baababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eee285285aadb4.valid
theorem cents0baababbbbbaabb : SqPack.T5.Geo12.S06eee285285aadb4.fees.pass 35 25 (select hg0baababbbbbaabb hw) (select vg0baababbbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbbaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaabb hg0baababbbbbaabb vg0baababbbbbaabb cents0baababbbbbaabb
theorem g0baababbbbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaab := cutX (region := r0baababbbbbaab) g0baababbbbbaaba g0baababbbbbaabb
theorem g0baababbbbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaa := cutX (region := r0baababbbbbaa) g0baababbbbbaaa g0baababbbbbaab
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with xl := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def hg0baababbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbab : SqPack.T5.Geo12.S5bf128a75a229bb5.fees.valid (3/8192) (1/2048) r0baababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf128a75a229bb5.valid
theorem cents0baababbbbbab : SqPack.T5.Geo12.S5bf128a75a229bb5.fees.pass 35 25 (select hg0baababbbbbab hw) (select vg0baababbbbbab vw) = true := by decide +kernel
theorem g0baababbbbbab : At table 35 25 (3/8192) (1/2048) r0baababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbab hg0baababbbbbab vg0baababbbbbab cents0baababbbbbab
theorem g0baababbbbba : At table 35 25 (3/8192) (1/2048) r0baababbbbba := cutX (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with xl := r0baababbbbb.xl.mid r0baababbbbb.xr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Geo12.Sde19b5dc4eb9c9ac.fees.valid (3/8192) (1/2048) r0baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde19b5dc4eb9c9ac.valid
theorem cents0baababbbbbb : SqPack.T5.Geo12.Sde19b5dc4eb9c9ac.fees.pass 35 25 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbb := cutX (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 35 25 (3/8192) (1/2048) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 35 25 (3/8192) (1/2048) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 35 25 (3/8192) (1/2048) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 35 25 (3/8192) (1/2048) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
#print axioms g0baabab
end SqPack.T5.Cell20.Alt35N25B0
