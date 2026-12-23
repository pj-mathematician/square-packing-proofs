import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03563
import SqPack.T5.Geo22.P04534
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P04573
import SqPack.T5.Geo22.P04575
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04581
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04586
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B0Frame0
import SqPack.T5.Cell22.Cut25N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo22.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Geo22.S4145a744076c9962.fees.pass 25 25 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo22.S7ef84a36a7c91ee4.fees.valid (1/16384) (1/8192) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef84a36a7c91ee4.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo22.S7ef84a36a7c91ee4.fees.pass 25 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Geo22.Sac34792dcb8553f5.fees.valid (1/16384) (1/8192) r1abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac34792dcb8553f5.valid
theorem cents1abaaaaabab : SqPack.T5.Geo22.Sac34792dcb8553f5.fees.pass 25 25 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 25 25 (1/16384) (1/8192) r1abaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 25 25 (1/16384) (1/8192) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaaabbaaa : SqPack.T5.Geo22.S71029c285ad8fea1.fees.valid (1/16384) (1/8192) r1abaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71029c285ad8fea1.valid
theorem cents1abaaaaabbaaa : SqPack.T5.Geo22.S71029c285ad8fea1.fees.pass 25 25 (select hg1abaaaaabbaaa hw) (select vg1abaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaa hg1abaaaaabbaaa vg1abaaaaabbaaa cents1abaaaaabbaaa
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaba : Panel := {r1abaaaaabbaab with yr := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def hg1abaaaaabbaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaaabbaaba : SqPack.T5.Geo22.Sa9825ab9c09e6683.fees.valid (1/16384) (1/8192) r1abaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9825ab9c09e6683.valid
theorem cents1abaaaaabbaaba : SqPack.T5.Geo22.Sa9825ab9c09e6683.fees.pass 25 25 (select hg1abaaaaabbaaba hw) (select vg1abaaaaabbaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaaba : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaba hg1abaaaaabbaaba vg1abaaaaabbaaba cents1abaaaaabbaaba
noncomputable def r1abaaaaabbaabb : Panel := {r1abaaaaabbaab with yl := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def hg1abaaaaabbaabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabb : SqPack.T5.Geo22.S1dbd990fdd81946e.fees.valid (1/16384) (1/8192) r1abaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbd990fdd81946e.valid
theorem cents1abaaaaabbaabb : SqPack.T5.Geo22.S1dbd990fdd81946e.fees.pass 25 25 (select hg1abaaaaabbaabb hw) (select vg1abaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabb hg1abaaaaabbaabb vg1abaaaaabbaabb cents1abaaaaabbaabb
theorem g1abaaaaabbaab : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaab := cutY (region := r1abaaaaabbaab) g1abaaaaabbaaba g1abaaaaabbaabb
theorem g1abaaaaabbaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Geo22.Sb6193b9124be8725.fees.valid (1/16384) (1/8192) r1abaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6193b9124be8725.valid
theorem cents1abaaaaabbaba : SqPack.T5.Geo22.Sb6193b9124be8725.fees.pass 25 25 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Geo22.Se4a80d3e28c0f2e5.fees.valid (1/16384) (1/8192) r1abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a80d3e28c0f2e5.valid
theorem cents1abaaaaabbabb : SqPack.T5.Geo22.Se4a80d3e28c0f2e5.fees.pass 25 25 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 25 25 (1/16384) (1/8192) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 25 25 (1/16384) (1/8192) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Geo22.Scc303065f180a3cf.fees.valid (1/16384) (1/8192) r1abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc303065f180a3cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Geo22.Scc303065f180a3cf.fees.pass 25 25 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 25 25 (1/16384) (1/8192) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 25 25 (1/16384) (1/8192) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Geo22.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Geo22.S133d1d0d7ba1f1c3.fees.pass 25 25 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 25 25 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with yr := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaaaabbaaaa : SqPack.T5.Geo22.S94f1bd38489db078.fees.valid (1/16384) (1/8192) r1abaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f1bd38489db078.valid
theorem cents1abaaaabbaaaa : SqPack.T5.Geo22.S94f1bd38489db078.fees.pass 25 25 (select hg1abaaaabbaaaa hw) (select vg1abaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaa hg1abaaaabbaaaa vg1abaaaabbaaaa cents1abaaaabbaaaa
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Geo22.S153a3582b4b97192.fees.valid (1/16384) (1/8192) r1abaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153a3582b4b97192.valid
theorem cents1abaaaabbaaab : SqPack.T5.Geo22.S153a3582b4b97192.fees.pass 25 25 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 25 25 (1/16384) (1/8192) r1abaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 25 25 (1/16384) (1/8192) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def hg1abaaaabbaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaab : SqPack.T5.Geo22.Sf218558c99cf1285.fees.valid (1/16384) (1/8192) r1abaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf218558c99cf1285.valid
theorem cents1abaaaabbaab : SqPack.T5.Geo22.Sf218558c99cf1285.fees.pass 25 25 (select hg1abaaaabbaab hw) (select vg1abaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbaab : At table 25 25 (1/16384) (1/8192) r1abaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaab hg1abaaaabbaab vg1abaaaabbaab cents1abaaaabbaab
theorem g1abaaaabbaa : At table 25 25 (1/16384) (1/8192) r1abaaaabbaa := cutY (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbab : SqPack.T5.Geo22.S0343ca8ff23806a0.fees.valid (1/16384) (1/8192) r1abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0343ca8ff23806a0.valid
theorem cents1abaaaabbab : SqPack.T5.Geo22.S0343ca8ff23806a0.fees.pass 25 25 (select hg1abaaaabbab hw) (select vg1abaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbab : At table 25 25 (1/16384) (1/8192) r1abaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbab hg1abaaaabbab vg1abaaaabbab cents1abaaaabbab
theorem g1abaaaabba : At table 25 25 (1/16384) (1/8192) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with yl := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo22.Saf4001a8c9f63248.fees.valid (1/16384) (1/8192) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4001a8c9f63248.valid
theorem cents1abaaaabbb : SqPack.T5.Geo22.Saf4001a8c9f63248.fees.pass 25 25 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 25 25 (1/16384) (1/8192) r1abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 25 25 (1/16384) (1/8192) r1abaaaabb := cutY (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 25 25 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo22.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Geo22.Sae2085726fde5bb1.fees.pass 25 25 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 25 25 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo22.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Geo22.S859f54c6e7a2166e.fees.pass 25 25 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 25 25 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 25 25 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Geo22.Scd02deec8bec2d5d.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd02deec8bec2d5d.valid
theorem cents1abaaabbaa : SqPack.T5.Geo22.Scd02deec8bec2d5d.fees.pass 25 25 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 25 25 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Geo22.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Geo22.S89dc6559b1602a57.fees.pass 25 25 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 25 25 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Geo22.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Geo22.See17add90380e690.fees.pass 25 25 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 25 25 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 25 25 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 25 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo22.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Geo22.Sbd23b5104c506b14.fees.pass 25 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 25 25 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 25 25 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 25 25 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 25 25 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def hg1abaabaaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaabaaaaa : SqPack.T5.Geo22.Sb0bf23052b04f013.fees.valid (1/16384) (1/8192) r1abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bf23052b04f013.valid
theorem cents1abaabaaaaa : SqPack.T5.Geo22.Sb0bf23052b04f013.fees.pass 25 25 (select hg1abaabaaaaa hw) (select vg1abaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaa : At table 25 25 (1/16384) (1/8192) r1abaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaa hg1abaabaaaaa vg1abaabaaaaa cents1abaabaaaaa
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with yr := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Geo22.Sc9b40ea7cb00a991.fees.valid (1/16384) (1/8192) r1abaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b40ea7cb00a991.valid
theorem cents1abaabaaaabaa : SqPack.T5.Geo22.Sc9b40ea7cb00a991.fees.pass 25 25 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 25 25 (1/16384) (1/8192) r1abaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaabaaaabab : SqPack.T5.Geo22.S9358fea769dfdded.fees.valid (1/16384) (1/8192) r1abaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9358fea769dfdded.valid
theorem cents1abaabaaaabab : SqPack.T5.Geo22.S9358fea769dfdded.fees.pass 25 25 (select hg1abaabaaaabab hw) (select vg1abaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaaaabab : At table 25 25 (1/16384) (1/8192) r1abaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabab hg1abaabaaaabab vg1abaabaaaabab cents1abaabaaaabab
theorem g1abaabaaaaba : At table 25 25 (1/16384) (1/8192) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with yl := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def hg1abaabaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabb : SqPack.T5.Geo22.Sbd23ba46e41b6673.fees.valid (1/16384) (1/8192) r1abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd23ba46e41b6673.valid
theorem cents1abaabaaaabb : SqPack.T5.Geo22.Sbd23ba46e41b6673.fees.pass 25 25 (select hg1abaabaaaabb hw) (select vg1abaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaabb : At table 25 25 (1/16384) (1/8192) r1abaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabb hg1abaabaaaabb vg1abaabaaaabb cents1abaabaaaabb
theorem g1abaabaaaab : At table 25 25 (1/16384) (1/8192) r1abaabaaaab := cutY (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 25 25 (1/16384) (1/8192) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Geo22.S7738e7807091cb6e.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7738e7807091cb6e.valid
theorem cents1abaabaaaba : SqPack.T5.Geo22.S7738e7807091cb6e.fees.pass 25 25 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 25 25 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo22.S5a810319e0c12f53.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a810319e0c12f53.valid
theorem cents1abaabaaabb : SqPack.T5.Geo22.S5a810319e0c12f53.fees.pass 25 25 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 25 25 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 25 25 (1/16384) (1/8192) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 25 25 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Geo22.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Geo22.S2acadc35f074de67.fees.pass 25 25 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 25 25 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 25 25 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Geo22.Sb464478f330a98c2.fees.valid (1/16384) (1/8192) r1abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb464478f330a98c2.valid
theorem cents1abaababaaa : SqPack.T5.Geo22.Sb464478f330a98c2.fees.pass 25 25 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 25 25 (1/16384) (1/8192) r1abaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Geo22.S9adb3f3b3074c602.fees.valid (1/16384) (1/8192) r1abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adb3f3b3074c602.valid
theorem cents1abaababaab : SqPack.T5.Geo22.S9adb3f3b3074c602.fees.pass 25 25 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 25 25 (1/16384) (1/8192) r1abaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 25 25 (1/16384) (1/8192) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Geo22.S4f755d16c4da3a88.fees.valid (1/16384) (1/8192) r1abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f755d16c4da3a88.valid
theorem cents1abaababab : SqPack.T5.Geo22.S4f755d16c4da3a88.fees.pass 25 25 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 25 25 (1/16384) (1/8192) r1abaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 25 25 (1/16384) (1/8192) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def hg1abaababb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaababb : SqPack.T5.Geo22.S318f210d1333dc9d.fees.valid (1/16384) (1/8192) r1abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318f210d1333dc9d.valid
theorem cents1abaababb : SqPack.T5.Geo22.S318f210d1333dc9d.fees.pass 25 25 (select hg1abaababb hw) (select vg1abaababb vw) = true := by decide +kernel
theorem g1abaababb : At table 25 25 (1/16384) (1/8192) r1abaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababb hg1abaababb vg1abaababb cents1abaababb
theorem g1abaabab : At table 25 25 (1/16384) (1/8192) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 25 25 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Geo22.S0d41f1e721d0e438.fees.valid (1/16384) (1/8192) r1abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d41f1e721d0e438.valid
theorem cents1abaabba : SqPack.T5.Geo22.S0d41f1e721d0e438.fees.pass 25 25 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 25 25 (1/16384) (1/8192) r1abaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Geo22.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Geo22.S84d74866154fbcaa.fees.pass 25 25 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 25 25 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbb : SqPack.T5.Geo22.S80ee129aa55243a4.fees.valid (1/16384) (1/8192) r1abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ee129aa55243a4.valid
theorem cents1abaabbbb : SqPack.T5.Geo22.S80ee129aa55243a4.fees.pass 25 25 (select hg1abaabbbb hw) (select vg1abaabbbb vw) = true := by decide +kernel
theorem g1abaabbbb : At table 25 25 (1/16384) (1/8192) r1abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbb hg1abaabbbb vg1abaabbbb cents1abaabbbb
theorem g1abaabbb : At table 25 25 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 25 25 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 25 25 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 25 25 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell22.Cut25N25B0
