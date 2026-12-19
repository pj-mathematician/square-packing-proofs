import SqPack.T5.Geo12.P08724
import SqPack.T5.Geo12.P08726
import SqPack.T5.Geo12.P08727
import SqPack.T5.Geo12.P08728
import SqPack.T5.Geo12.P08729
import SqPack.T5.Geo12.P08730
import SqPack.T5.Geo12.P08731
import SqPack.T5.Geo12.P08732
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
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaabaaa : Panel := {r0baaaabaa with xr := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def hg0baaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaa : SqPack.T5.Geo12.Sb7cb16e283b4a53b.fees.valid (1/4096) (3/8192) r0baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cb16e283b4a53b.valid
theorem cents0baaaabaaa : SqPack.T5.Geo12.Sb7cb16e283b4a53b.fees.pass 35 25 (select hg0baaaabaaa hw) (select vg0baaaabaaa vw) = true := by decide +kernel
theorem g0baaaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaa hg0baaaabaaa vg0baaaabaaa cents0baaaabaaa
noncomputable def r0baaaabaab : Panel := {r0baaaabaa with xl := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def r0baaaabaaba : Panel := {r0baaaabaab with xr := r0baaaabaab.xl.mid r0baaaabaab.xr}
noncomputable def hg0baaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaba : SqPack.T5.Geo12.S1f1ef43a6b862371.fees.valid (1/4096) (3/8192) r0baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1ef43a6b862371.valid
theorem cents0baaaabaaba : SqPack.T5.Geo12.S1f1ef43a6b862371.fees.pass 35 25 (select hg0baaaabaaba hw) (select vg0baaaabaaba vw) = true := by decide +kernel
theorem g0baaaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaba hg0baaaabaaba vg0baaaabaaba cents0baaaabaaba
noncomputable def r0baaaabaabb : Panel := {r0baaaabaab with xl := r0baaaabaab.xl.mid r0baaaabaab.xr}
noncomputable def r0baaaabaabba : Panel := {r0baaaabaabb with xr := r0baaaabaabb.xl.mid r0baaaabaabb.xr}
noncomputable def r0baaaabaabbaa : Panel := {r0baaaabaabba with xr := r0baaaabaabba.xl.mid r0baaaabaabba.xr}
noncomputable def r0baaaabaabbaaa : Panel := {r0baaaabaabbaa with yr := r0baaaabaabbaa.yl.mid r0baaaabaabbaa.yr}
noncomputable def hg0baaaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbaaa : SqPack.T5.Geo12.S5f76131518a89cc1.fees.valid (1/4096) (3/8192) r0baaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f76131518a89cc1.valid
theorem cents0baaaabaabbaaa : SqPack.T5.Geo12.S5f76131518a89cc1.fees.pass 35 25 (select hg0baaaabaabbaaa hw) (select vg0baaaabaabbaaa vw) = true := by decide +kernel
theorem g0baaaabaabbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbaaa hg0baaaabaabbaaa vg0baaaabaabbaaa cents0baaaabaabbaaa
noncomputable def r0baaaabaabbaab : Panel := {r0baaaabaabbaa with yl := r0baaaabaabbaa.yl.mid r0baaaabaabbaa.yr}
noncomputable def hg0baaaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbaab : SqPack.T5.Geo12.S3284fc291573cbf4.fees.valid (1/4096) (3/8192) r0baaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3284fc291573cbf4.valid
theorem cents0baaaabaabbaab : SqPack.T5.Geo12.S3284fc291573cbf4.fees.pass 35 25 (select hg0baaaabaabbaab hw) (select vg0baaaabaabbaab vw) = true := by decide +kernel
theorem g0baaaabaabbaab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbaab hg0baaaabaabbaab vg0baaaabaabbaab cents0baaaabaabbaab
theorem g0baaaabaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbaa := cutY (region := r0baaaabaabbaa) g0baaaabaabbaaa g0baaaabaabbaab
noncomputable def r0baaaabaabbab : Panel := {r0baaaabaabba with xl := r0baaaabaabba.xl.mid r0baaaabaabba.xr}
noncomputable def hg0baaaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbab : SqPack.T5.Geo12.Se617b2500fdbcf95.fees.valid (1/4096) (3/8192) r0baaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se617b2500fdbcf95.valid
theorem cents0baaaabaabbab : SqPack.T5.Geo12.Se617b2500fdbcf95.fees.pass 35 25 (select hg0baaaabaabbab hw) (select vg0baaaabaabbab vw) = true := by decide +kernel
theorem g0baaaabaabbab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbab hg0baaaabaabbab vg0baaaabaabbab cents0baaaabaabbab
theorem g0baaaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaabaabba := cutX (region := r0baaaabaabba) g0baaaabaabbaa g0baaaabaabbab
noncomputable def r0baaaabaabbb : Panel := {r0baaaabaabb with xl := r0baaaabaabb.xl.mid r0baaaabaabb.xr}
noncomputable def hg0baaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbb : SqPack.T5.Geo12.Sd6c902e1bf621a0f.fees.valid (1/4096) (3/8192) r0baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c902e1bf621a0f.valid
theorem cents0baaaabaabbb : SqPack.T5.Geo12.Sd6c902e1bf621a0f.fees.pass 35 25 (select hg0baaaabaabbb hw) (select vg0baaaabaabbb vw) = true := by decide +kernel
theorem g0baaaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbb hg0baaaabaabbb vg0baaaabaabbb cents0baaaabaabbb
theorem g0baaaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabaabb := cutX (region := r0baaaabaabb) g0baaaabaabba g0baaaabaabbb
theorem g0baaaabaab : At table 35 25 (1/4096) (3/8192) r0baaaabaab := cutX (region := r0baaaabaab) g0baaaabaaba g0baaaabaabb
theorem g0baaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabaa := cutX (region := r0baaaabaa) g0baaaabaaa g0baaaabaab
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with xr := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababaa : Panel := {r0baaaababa with yr := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def r0baaaababaaa : Panel := {r0baaaababaa with yr := r0baaaababaa.yl.mid r0baaaababaa.yr}
noncomputable def hg0baaaababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaa : SqPack.T5.Geo12.S50fb9d3a76eab41d.fees.valid (1/4096) (3/8192) r0baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fb9d3a76eab41d.valid
theorem cents0baaaababaaa : SqPack.T5.Geo12.S50fb9d3a76eab41d.fees.pass 35 25 (select hg0baaaababaaa hw) (select vg0baaaababaaa vw) = true := by decide +kernel
theorem g0baaaababaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaa hg0baaaababaaa vg0baaaababaaa cents0baaaababaaa
noncomputable def r0baaaababaab : Panel := {r0baaaababaa with yl := r0baaaababaa.yl.mid r0baaaababaa.yr}
noncomputable def hg0baaaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaab : SqPack.T5.Geo12.S831e95232e01d1d2.fees.valid (1/4096) (3/8192) r0baaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831e95232e01d1d2.valid
theorem cents0baaaababaab : SqPack.T5.Geo12.S831e95232e01d1d2.fees.pass 35 25 (select hg0baaaababaab hw) (select vg0baaaababaab vw) = true := by decide +kernel
theorem g0baaaababaab : At table 35 25 (1/4096) (3/8192) r0baaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaab hg0baaaababaab vg0baaaababaab cents0baaaababaab
theorem g0baaaababaa : At table 35 25 (1/4096) (3/8192) r0baaaababaa := cutY (region := r0baaaababaa) g0baaaababaaa g0baaaababaab
noncomputable def r0baaaababab : Panel := {r0baaaababa with yl := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def hg0baaaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababab : SqPack.T5.Geo12.Sea27c1cbc75efd3a.fees.valid (1/4096) (3/8192) r0baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea27c1cbc75efd3a.valid
theorem cents0baaaababab : SqPack.T5.Geo12.Sea27c1cbc75efd3a.fees.pass 35 25 (select hg0baaaababab hw) (select vg0baaaababab vw) = true := by decide +kernel
theorem g0baaaababab : At table 35 25 (1/4096) (3/8192) r0baaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababab hg0baaaababab vg0baaaababab cents0baaaababab
theorem g0baaaababa : At table 35 25 (1/4096) (3/8192) r0baaaababa := cutY (region := r0baaaababa) g0baaaababaa g0baaaababab
noncomputable def r0baaaababb : Panel := {r0baaaabab with xl := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with yr := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with xr := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaaa : Panel := {r0baaaababbaa with yr := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaa : SqPack.T5.Geo12.S0486c70f4cae6ad2.fees.valid (1/4096) (3/8192) r0baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0486c70f4cae6ad2.valid
theorem cents0baaaababbaaa : SqPack.T5.Geo12.S0486c70f4cae6ad2.fees.pass 35 25 (select hg0baaaababbaaa hw) (select vg0baaaababbaaa vw) = true := by decide +kernel
theorem g0baaaababbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaa hg0baaaababbaaa vg0baaaababbaaa cents0baaaababbaaa
noncomputable def r0baaaababbaab : Panel := {r0baaaababbaa with yl := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaab : SqPack.T5.Geo12.S5bb4bdf9f22a24e0.fees.valid (1/4096) (3/8192) r0baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb4bdf9f22a24e0.valid
theorem cents0baaaababbaab : SqPack.T5.Geo12.S5bb4bdf9f22a24e0.fees.pass 35 25 (select hg0baaaababbaab hw) (select vg0baaaababbaab vw) = true := by decide +kernel
theorem g0baaaababbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaab hg0baaaababbaab vg0baaaababbaab cents0baaaababbaab
theorem g0baaaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaa := cutY (region := r0baaaababbaa) g0baaaababbaaa g0baaaababbaab
noncomputable def r0baaaababbab : Panel := {r0baaaababba with xl := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaba : Panel := {r0baaaababbab with yr := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def r0baaaababbabaa : Panel := {r0baaaababbaba with xr := r0baaaababbaba.xl.mid r0baaaababbaba.xr}
noncomputable def r0baaaababbabaaa : Panel := {r0baaaababbabaa with xr := r0baaaababbabaa.xl.mid r0baaaababbabaa.xr}
noncomputable def r0baaaababbabaaaa : Panel := {r0baaaababbabaaa with xr := r0baaaababbabaaa.xl.mid r0baaaababbabaaa.xr}
noncomputable def hg0baaaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaaaa : SqPack.T5.Geo12.S49c60ad85622bb84.fees.valid (1/4096) (3/8192) r0baaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c60ad85622bb84.valid
theorem cents0baaaababbabaaaa : SqPack.T5.Geo12.S49c60ad85622bb84.fees.pass 35 25 (select hg0baaaababbabaaaa hw) (select vg0baaaababbabaaaa vw) = true := by decide +kernel
theorem g0baaaababbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaaa hg0baaaababbabaaaa vg0baaaababbabaaaa cents0baaaababbabaaaa
noncomputable def r0baaaababbabaaab : Panel := {r0baaaababbabaaa with xl := r0baaaababbabaaa.xl.mid r0baaaababbabaaa.xr}
noncomputable def r0baaaababbabaaaba : Panel := {r0baaaababbabaaab with xr := r0baaaababbabaaab.xl.mid r0baaaababbabaaab.xr}
noncomputable def hg0baaaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaaaba : SqPack.T5.Geo12.S7844b9f5563abf89.fees.valid (1/4096) (3/8192) r0baaaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7844b9f5563abf89.valid
theorem cents0baaaababbabaaaba : SqPack.T5.Geo12.S7844b9f5563abf89.fees.pass 35 25 (select hg0baaaababbabaaaba hw) (select vg0baaaababbabaaaba vw) = true := by decide +kernel
theorem g0baaaababbabaaaba : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaaba hg0baaaababbabaaaba vg0baaaababbabaaaba cents0baaaababbabaaaba
noncomputable def r0baaaababbabaaabb : Panel := {r0baaaababbabaaab with xl := r0baaaababbabaaab.xl.mid r0baaaababbabaaab.xr}
noncomputable def hg0baaaababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaaabb : SqPack.T5.Geo12.S8e1ffd4c36544be6.fees.valid (1/4096) (3/8192) r0baaaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1ffd4c36544be6.valid
theorem cents0baaaababbabaaabb : SqPack.T5.Geo12.S8e1ffd4c36544be6.fees.pass 35 25 (select hg0baaaababbabaaabb hw) (select vg0baaaababbabaaabb vw) = true := by decide +kernel
theorem g0baaaababbabaaabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaabb hg0baaaababbabaaabb vg0baaaababbabaaabb cents0baaaababbabaaabb
theorem g0baaaababbabaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaab := cutX (region := r0baaaababbabaaab) g0baaaababbabaaaba g0baaaababbabaaabb
theorem g0baaaababbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaa := cutX (region := r0baaaababbabaaa) g0baaaababbabaaaa g0baaaababbabaaab
noncomputable def r0baaaababbabaab : Panel := {r0baaaababbabaa with xl := r0baaaababbabaa.xl.mid r0baaaababbabaa.xr}
noncomputable def hg0baaaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaab : SqPack.T5.Geo12.S5a083a098f122d57.fees.valid (1/4096) (3/8192) r0baaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a083a098f122d57.valid
theorem cents0baaaababbabaab : SqPack.T5.Geo12.S5a083a098f122d57.fees.pass 35 25 (select hg0baaaababbabaab hw) (select vg0baaaababbabaab vw) = true := by decide +kernel
theorem g0baaaababbabaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaab hg0baaaababbabaab vg0baaaababbabaab cents0baaaababbabaab
theorem g0baaaababbabaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaa := cutX (region := r0baaaababbabaa) g0baaaababbabaaa g0baaaababbabaab
noncomputable def r0baaaababbabab : Panel := {r0baaaababbaba with xl := r0baaaababbaba.xl.mid r0baaaababbaba.xr}
noncomputable def hg0baaaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabab : SqPack.T5.Geo12.S5c9dfeedd7dccf6e.fees.valid (1/4096) (3/8192) r0baaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9dfeedd7dccf6e.valid
theorem cents0baaaababbabab : SqPack.T5.Geo12.S5c9dfeedd7dccf6e.fees.pass 35 25 (select hg0baaaababbabab hw) (select vg0baaaababbabab vw) = true := by decide +kernel
theorem g0baaaababbabab : At table 35 25 (1/4096) (3/8192) r0baaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabab hg0baaaababbabab vg0baaaababbabab cents0baaaababbabab
theorem g0baaaababbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbaba := cutX (region := r0baaaababbaba) g0baaaababbabaa g0baaaababbabab
noncomputable def r0baaaababbabb : Panel := {r0baaaababbab with yl := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def r0baaaababbabba : Panel := {r0baaaababbabb with xr := r0baaaababbabb.xl.mid r0baaaababbabb.xr}
noncomputable def r0baaaababbabbaa : Panel := {r0baaaababbabba with xr := r0baaaababbabba.xl.mid r0baaaababbabba.xr}
noncomputable def hg0baaaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbaa : SqPack.T5.Geo12.S7ba7104e5a3335db.fees.valid (1/4096) (3/8192) r0baaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba7104e5a3335db.valid
theorem cents0baaaababbabbaa : SqPack.T5.Geo12.S7ba7104e5a3335db.fees.pass 35 25 (select hg0baaaababbabbaa hw) (select vg0baaaababbabbaa vw) = true := by decide +kernel
theorem g0baaaababbabbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaa hg0baaaababbabbaa vg0baaaababbabbaa cents0baaaababbabbaa
noncomputable def r0baaaababbabbab : Panel := {r0baaaababbabba with xl := r0baaaababbabba.xl.mid r0baaaababbabba.xr}
noncomputable def hg0baaaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbab : SqPack.T5.Geo12.Sc2afd84fc507608a.fees.valid (1/4096) (3/8192) r0baaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2afd84fc507608a.valid
theorem cents0baaaababbabbab : SqPack.T5.Geo12.Sc2afd84fc507608a.fees.pass 35 25 (select hg0baaaababbabbab hw) (select vg0baaaababbabbab vw) = true := by decide +kernel
theorem g0baaaababbabbab : At table 35 25 (1/4096) (3/8192) r0baaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbab hg0baaaababbabbab vg0baaaababbabbab cents0baaaababbabbab
theorem g0baaaababbabba : At table 35 25 (1/4096) (3/8192) r0baaaababbabba := cutX (region := r0baaaababbabba) g0baaaababbabbaa g0baaaababbabbab
noncomputable def r0baaaababbabbb : Panel := {r0baaaababbabb with xl := r0baaaababbabb.xl.mid r0baaaababbabb.xr}
noncomputable def hg0baaaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbb : SqPack.T5.Geo12.S9c519fceee8968db.fees.valid (1/4096) (3/8192) r0baaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c519fceee8968db.valid
theorem cents0baaaababbabbb : SqPack.T5.Geo12.S9c519fceee8968db.fees.pass 35 25 (select hg0baaaababbabbb hw) (select vg0baaaababbabbb vw) = true := by decide +kernel
theorem g0baaaababbabbb : At table 35 25 (1/4096) (3/8192) r0baaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbb hg0baaaababbabbb vg0baaaababbabbb cents0baaaababbabbb
theorem g0baaaababbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabb := cutX (region := r0baaaababbabb) g0baaaababbabba g0baaaababbabbb
theorem g0baaaababbab : At table 35 25 (1/4096) (3/8192) r0baaaababbab := cutY (region := r0baaaababbab) g0baaaababbaba g0baaaababbabb
theorem g0baaaababba : At table 35 25 (1/4096) (3/8192) r0baaaababba := cutX (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with yl := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbba : Panel := {r0baaaababbb with xr := r0baaaababbb.xl.mid r0baaaababbb.xr}
noncomputable def hg0baaaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbba : SqPack.T5.Geo12.See1a62ba24b02bbc.fees.valid (1/4096) (3/8192) r0baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1a62ba24b02bbc.valid
theorem cents0baaaababbba : SqPack.T5.Geo12.See1a62ba24b02bbc.fees.pass 35 25 (select hg0baaaababbba hw) (select vg0baaaababbba vw) = true := by decide +kernel
theorem g0baaaababbba : At table 35 25 (1/4096) (3/8192) r0baaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbba hg0baaaababbba vg0baaaababbba cents0baaaababbba
noncomputable def r0baaaababbbb : Panel := {r0baaaababbb with xl := r0baaaababbb.xl.mid r0baaaababbb.xr}
noncomputable def r0baaaababbbba : Panel := {r0baaaababbbb with xr := r0baaaababbbb.xl.mid r0baaaababbbb.xr}
noncomputable def r0baaaababbbbaa : Panel := {r0baaaababbbba with xr := r0baaaababbbba.xl.mid r0baaaababbbba.xr}
noncomputable def hg0baaaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaa : SqPack.T5.Geo12.S1b3ae92a72cdbc1a.fees.valid (1/4096) (3/8192) r0baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3ae92a72cdbc1a.valid
theorem cents0baaaababbbbaa : SqPack.T5.Geo12.S1b3ae92a72cdbc1a.fees.pass 35 25 (select hg0baaaababbbbaa hw) (select vg0baaaababbbbaa vw) = true := by decide +kernel
theorem g0baaaababbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaa hg0baaaababbbbaa vg0baaaababbbbaa cents0baaaababbbbaa
noncomputable def r0baaaababbbbab : Panel := {r0baaaababbbba with xl := r0baaaababbbba.xl.mid r0baaaababbbba.xr}
noncomputable def hg0baaaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbab : SqPack.T5.Geo12.Sc8ff39126a949823.fees.valid (1/4096) (3/8192) r0baaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ff39126a949823.valid
theorem cents0baaaababbbbab : SqPack.T5.Geo12.Sc8ff39126a949823.fees.pass 35 25 (select hg0baaaababbbbab hw) (select vg0baaaababbbbab vw) = true := by decide +kernel
theorem g0baaaababbbbab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbab hg0baaaababbbbab vg0baaaababbbbab cents0baaaababbbbab
theorem g0baaaababbbba : At table 35 25 (1/4096) (3/8192) r0baaaababbbba := cutX (region := r0baaaababbbba) g0baaaababbbbaa g0baaaababbbbab
noncomputable def r0baaaababbbbb : Panel := {r0baaaababbbb with xl := r0baaaababbbb.xl.mid r0baaaababbbb.xr}
noncomputable def hg0baaaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbb : SqPack.T5.Geo12.S462eb641a78c4ac4.fees.valid (1/4096) (3/8192) r0baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462eb641a78c4ac4.valid
theorem cents0baaaababbbbb : SqPack.T5.Geo12.S462eb641a78c4ac4.fees.pass 35 25 (select hg0baaaababbbbb hw) (select vg0baaaababbbbb vw) = true := by decide +kernel
theorem g0baaaababbbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbb hg0baaaababbbbb vg0baaaababbbbb cents0baaaababbbbb
theorem g0baaaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbb := cutX (region := r0baaaababbbb) g0baaaababbbba g0baaaababbbbb
theorem g0baaaababbb : At table 35 25 (1/4096) (3/8192) r0baaaababbb := cutX (region := r0baaaababbb) g0baaaababbba g0baaaababbbb
theorem g0baaaababb : At table 35 25 (1/4096) (3/8192) r0baaaababb := cutY (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 35 25 (1/4096) (3/8192) r0baaaabab := cutX (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Geo12.S972059dd42875948.fees.valid (1/4096) (3/8192) r0baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972059dd42875948.valid
theorem cents0baaaabbaa : SqPack.T5.Geo12.S972059dd42875948.fees.pass 35 25 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaba : Panel := {r0baaaabbab with xr := r0baaaabbab.xl.mid r0baaaabbab.xr}
noncomputable def r0baaaabbabaa : Panel := {r0baaaabbaba with xr := r0baaaabbaba.xl.mid r0baaaabbaba.xr}
noncomputable def r0baaaabbabaaa : Panel := {r0baaaabbabaa with yr := r0baaaabbabaa.yl.mid r0baaaabbabaa.yr}
noncomputable def hg0baaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaaa : SqPack.T5.Geo12.S014785dd237c73c8.fees.valid (1/4096) (3/8192) r0baaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014785dd237c73c8.valid
theorem cents0baaaabbabaaa : SqPack.T5.Geo12.S014785dd237c73c8.fees.pass 35 25 (select hg0baaaabbabaaa hw) (select vg0baaaabbabaaa vw) = true := by decide +kernel
theorem g0baaaabbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaaa hg0baaaabbabaaa vg0baaaabbabaaa cents0baaaabbabaaa
noncomputable def r0baaaabbabaab : Panel := {r0baaaabbabaa with yl := r0baaaabbabaa.yl.mid r0baaaabbabaa.yr}
noncomputable def hg0baaaabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaab : SqPack.T5.Geo12.Scb568aa754878a76.fees.valid (1/4096) (3/8192) r0baaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb568aa754878a76.valid
theorem cents0baaaabbabaab : SqPack.T5.Geo12.Scb568aa754878a76.fees.pass 35 25 (select hg0baaaabbabaab hw) (select vg0baaaabbabaab vw) = true := by decide +kernel
theorem g0baaaabbabaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaab hg0baaaabbabaab vg0baaaabbabaab cents0baaaabbabaab
theorem g0baaaabbabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaa := cutY (region := r0baaaabbabaa) g0baaaabbabaaa g0baaaabbabaab
noncomputable def r0baaaabbabab : Panel := {r0baaaabbaba with xl := r0baaaabbaba.xl.mid r0baaaabbaba.xr}
noncomputable def hg0baaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabab : SqPack.T5.Geo12.Sa599dacbcab0a188.fees.valid (1/4096) (3/8192) r0baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa599dacbcab0a188.valid
theorem cents0baaaabbabab : SqPack.T5.Geo12.Sa599dacbcab0a188.fees.pass 35 25 (select hg0baaaabbabab hw) (select vg0baaaabbabab vw) = true := by decide +kernel
theorem g0baaaabbabab : At table 35 25 (1/4096) (3/8192) r0baaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabab hg0baaaabbabab vg0baaaabbabab cents0baaaabbabab
theorem g0baaaabbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbaba := cutX (region := r0baaaabbaba) g0baaaabbabaa g0baaaabbabab
noncomputable def r0baaaabbabb : Panel := {r0baaaabbab with xl := r0baaaabbab.xl.mid r0baaaabbab.xr}
noncomputable def hg0baaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabb : SqPack.T5.Geo12.S64b0870e2a118e8e.fees.valid (1/4096) (3/8192) r0baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b0870e2a118e8e.valid
theorem cents0baaaabbabb : SqPack.T5.Geo12.S64b0870e2a118e8e.fees.pass 35 25 (select hg0baaaabbabb hw) (select vg0baaaabbabb vw) = true := by decide +kernel
theorem g0baaaabbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabb hg0baaaabbabb vg0baaaabbabb cents0baaaabbabb
theorem g0baaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbab := cutX (region := r0baaaabbab) g0baaaabbaba g0baaaabbabb
theorem g0baaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with yr := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def r0baaaabbbaaa : Panel := {r0baaaabbbaa with yr := r0baaaabbbaa.yl.mid r0baaaabbbaa.yr}
noncomputable def hg0baaaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaa : SqPack.T5.Geo12.S8375648b70e16b51.fees.valid (1/4096) (3/8192) r0baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8375648b70e16b51.valid
theorem cents0baaaabbbaaa : SqPack.T5.Geo12.S8375648b70e16b51.fees.pass 35 25 (select hg0baaaabbbaaa hw) (select vg0baaaabbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaa hg0baaaabbbaaa vg0baaaabbbaaa cents0baaaabbbaaa
noncomputable def r0baaaabbbaab : Panel := {r0baaaabbbaa with yl := r0baaaabbbaa.yl.mid r0baaaabbbaa.yr}
noncomputable def hg0baaaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaab : SqPack.T5.Geo12.S160d8f299d81184a.fees.valid (1/4096) (3/8192) r0baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160d8f299d81184a.valid
theorem cents0baaaabbbaab : SqPack.T5.Geo12.S160d8f299d81184a.fees.pass 35 25 (select hg0baaaabbbaab hw) (select vg0baaaabbbaab vw) = true := by decide +kernel
theorem g0baaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaab hg0baaaabbbaab vg0baaaabbbaab cents0baaaabbbaab
theorem g0baaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaa := cutY (region := r0baaaabbbaa) g0baaaabbbaaa g0baaaabbbaab
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with yl := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Geo12.S90ca38b5163bdb1c.fees.valid (1/4096) (3/8192) r0baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ca38b5163bdb1c.valid
theorem cents0baaaabbbab : SqPack.T5.Geo12.S90ca38b5163bdb1c.fees.pass 35 25 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabbba := cutY (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with yr := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with xr := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with yr := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def r0baaaabbbbaaaa : Panel := {r0baaaabbbbaaa with xr := r0baaaabbbbaaa.xl.mid r0baaaabbbbaaa.xr}
noncomputable def r0baaaabbbbaaaaa : Panel := {r0baaaabbbbaaaa with xr := r0baaaabbbbaaaa.xl.mid r0baaaabbbbaaaa.xr}
noncomputable def hg0baaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaa : SqPack.T5.Geo12.S4f2c96a4d7011922.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2c96a4d7011922.valid
theorem cents0baaaabbbbaaaaa : SqPack.T5.Geo12.S4f2c96a4d7011922.fees.pass 35 25 (select hg0baaaabbbbaaaaa hw) (select vg0baaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaa hg0baaaabbbbaaaaa vg0baaaabbbbaaaaa cents0baaaabbbbaaaaa
noncomputable def r0baaaabbbbaaaab : Panel := {r0baaaabbbbaaaa with xl := r0baaaabbbbaaaa.xl.mid r0baaaabbbbaaaa.xr}
noncomputable def r0baaaabbbbaaaaba : Panel := {r0baaaabbbbaaaab with xr := r0baaaabbbbaaaab.xl.mid r0baaaabbbbaaaab.xr}
noncomputable def hg0baaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaba : SqPack.T5.Geo12.Se8b628f14f066265.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b628f14f066265.valid
theorem cents0baaaabbbbaaaaba : SqPack.T5.Geo12.Se8b628f14f066265.fees.pass 35 25 (select hg0baaaabbbbaaaaba hw) (select vg0baaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaba hg0baaaabbbbaaaaba vg0baaaabbbbaaaaba cents0baaaabbbbaaaaba
noncomputable def r0baaaabbbbaaaabb : Panel := {r0baaaabbbbaaaab with xl := r0baaaabbbbaaaab.xl.mid r0baaaabbbbaaaab.xr}
noncomputable def hg0baaaabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabb : SqPack.T5.Geo12.S0894a0b6129a57d8.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0894a0b6129a57d8.valid
theorem cents0baaaabbbbaaaabb : SqPack.T5.Geo12.S0894a0b6129a57d8.fees.pass 35 25 (select hg0baaaabbbbaaaabb hw) (select vg0baaaabbbbaaaabb vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabb hg0baaaabbbbaaaabb vg0baaaabbbbaaaabb cents0baaaabbbbaaaabb
theorem g0baaaabbbbaaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaab := cutX (region := r0baaaabbbbaaaab) g0baaaabbbbaaaaba g0baaaabbbbaaaabb
theorem g0baaaabbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaa := cutX (region := r0baaaabbbbaaaa) g0baaaabbbbaaaaa g0baaaabbbbaaaab
noncomputable def r0baaaabbbbaaab : Panel := {r0baaaabbbbaaa with xl := r0baaaabbbbaaa.xl.mid r0baaaabbbbaaa.xr}
noncomputable def hg0baaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaab : SqPack.T5.Geo12.S9788dd150de844da.fees.valid (1/4096) (3/8192) r0baaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9788dd150de844da.valid
theorem cents0baaaabbbbaaab : SqPack.T5.Geo12.S9788dd150de844da.fees.pass 35 25 (select hg0baaaabbbbaaab hw) (select vg0baaaabbbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaab hg0baaaabbbbaaab vg0baaaabbbbaaab cents0baaaabbbbaaab
theorem g0baaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaa := cutX (region := r0baaaabbbbaaa) g0baaaabbbbaaaa g0baaaabbbbaaab
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with yl := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def r0baaaabbbbaaba : Panel := {r0baaaabbbbaab with xr := r0baaaabbbbaab.xl.mid r0baaaabbbbaab.xr}
noncomputable def r0baaaabbbbaabaa : Panel := {r0baaaabbbbaaba with xr := r0baaaabbbbaaba.xl.mid r0baaaabbbbaaba.xr}
noncomputable def hg0baaaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabaa : SqPack.T5.Geo12.Saba5fd76fb18ed65.fees.valid (1/4096) (3/8192) r0baaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba5fd76fb18ed65.valid
theorem cents0baaaabbbbaabaa : SqPack.T5.Geo12.Saba5fd76fb18ed65.fees.pass 35 25 (select hg0baaaabbbbaabaa hw) (select vg0baaaabbbbaabaa vw) = true := by decide +kernel
theorem g0baaaabbbbaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabaa hg0baaaabbbbaabaa vg0baaaabbbbaabaa cents0baaaabbbbaabaa
noncomputable def r0baaaabbbbaabab : Panel := {r0baaaabbbbaaba with xl := r0baaaabbbbaaba.xl.mid r0baaaabbbbaaba.xr}
noncomputable def r0baaaabbbbaababa : Panel := {r0baaaabbbbaabab with xr := r0baaaabbbbaabab.xl.mid r0baaaabbbbaabab.xr}
noncomputable def hg0baaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababa : SqPack.T5.Geo12.Sdef1ee44c8840b17.fees.valid (1/4096) (3/8192) r0baaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef1ee44c8840b17.valid
theorem cents0baaaabbbbaababa : SqPack.T5.Geo12.Sdef1ee44c8840b17.fees.pass 35 25 (select hg0baaaabbbbaababa hw) (select vg0baaaabbbbaababa vw) = true := by decide +kernel
theorem g0baaaabbbbaababa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababa hg0baaaabbbbaababa vg0baaaabbbbaababa cents0baaaabbbbaababa
noncomputable def r0baaaabbbbaababb : Panel := {r0baaaabbbbaabab with xl := r0baaaabbbbaabab.xl.mid r0baaaabbbbaabab.xr}
noncomputable def hg0baaaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababb : SqPack.T5.Geo12.S02ee613c10aedef0.fees.valid (1/4096) (3/8192) r0baaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ee613c10aedef0.valid
theorem cents0baaaabbbbaababb : SqPack.T5.Geo12.S02ee613c10aedef0.fees.pass 35 25 (select hg0baaaabbbbaababb hw) (select vg0baaaabbbbaababb vw) = true := by decide +kernel
theorem g0baaaabbbbaababb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababb hg0baaaabbbbaababb vg0baaaabbbbaababb cents0baaaabbbbaababb
theorem g0baaaabbbbaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabab := cutX (region := r0baaaabbbbaabab) g0baaaabbbbaababa g0baaaabbbbaababb
theorem g0baaaabbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaba := cutX (region := r0baaaabbbbaaba) g0baaaabbbbaabaa g0baaaabbbbaabab
noncomputable def r0baaaabbbbaabb : Panel := {r0baaaabbbbaab with xl := r0baaaabbbbaab.xl.mid r0baaaabbbbaab.xr}
noncomputable def hg0baaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabb : SqPack.T5.Geo12.Sc3c48768c0f4cc01.fees.valid (1/4096) (3/8192) r0baaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c48768c0f4cc01.valid
theorem cents0baaaabbbbaabb : SqPack.T5.Geo12.Sc3c48768c0f4cc01.fees.pass 35 25 (select hg0baaaabbbbaabb hw) (select vg0baaaabbbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabb hg0baaaabbbbaabb vg0baaaabbbbaabb cents0baaaabbbbaabb
theorem g0baaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaab := cutX (region := r0baaaabbbbaab) g0baaaabbbbaaba g0baaaabbbbaabb
theorem g0baaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaa := cutY (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with xl := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaba : Panel := {r0baaaabbbbab with yr := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaba : SqPack.T5.Geo12.S48b05fce8cbeb68a.fees.valid (1/4096) (3/8192) r0baaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b05fce8cbeb68a.valid
theorem cents0baaaabbbbaba : SqPack.T5.Geo12.S48b05fce8cbeb68a.fees.pass 35 25 (select hg0baaaabbbbaba hw) (select vg0baaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaba hg0baaaabbbbaba vg0baaaabbbbaba cents0baaaabbbbaba
noncomputable def r0baaaabbbbabb : Panel := {r0baaaabbbbab with yl := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbabb : SqPack.T5.Geo12.S3eb1d5a26cfc5c3b.fees.valid (1/4096) (3/8192) r0baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb1d5a26cfc5c3b.valid
theorem cents0baaaabbbbabb : SqPack.T5.Geo12.S3eb1d5a26cfc5c3b.fees.pass 35 25 (select hg0baaaabbbbabb hw) (select vg0baaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbabb hg0baaaabbbbabb vg0baaaabbbbabb cents0baaaabbbbabb
theorem g0baaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbab := cutY (region := r0baaaabbbbab) g0baaaabbbbaba g0baaaabbbbabb
theorem g0baaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbba := cutX (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with yl := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbba : Panel := {r0baaaabbbbb with xr := r0baaaabbbbb.xl.mid r0baaaabbbbb.xr}
noncomputable def r0baaaabbbbbaa : Panel := {r0baaaabbbbba with xr := r0baaaabbbbba.xl.mid r0baaaabbbbba.xr}
noncomputable def r0baaaabbbbbaaa : Panel := {r0baaaabbbbbaa with xr := r0baaaabbbbbaa.xl.mid r0baaaabbbbbaa.xr}
noncomputable def hg0baaaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaa : SqPack.T5.Geo12.Sa173dccf321d835b.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa173dccf321d835b.valid
theorem cents0baaaabbbbbaaa : SqPack.T5.Geo12.Sa173dccf321d835b.fees.pass 35 25 (select hg0baaaabbbbbaaa hw) (select vg0baaaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaa hg0baaaabbbbbaaa vg0baaaabbbbbaaa cents0baaaabbbbbaaa
noncomputable def r0baaaabbbbbaab : Panel := {r0baaaabbbbbaa with xl := r0baaaabbbbbaa.xl.mid r0baaaabbbbbaa.xr}
noncomputable def r0baaaabbbbbaaba : Panel := {r0baaaabbbbbaab with xr := r0baaaabbbbbaab.xl.mid r0baaaabbbbbaab.xr}
noncomputable def hg0baaaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaba : SqPack.T5.Geo12.Sb8d9e0551044e6da.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d9e0551044e6da.valid
theorem cents0baaaabbbbbaaba : SqPack.T5.Geo12.Sb8d9e0551044e6da.fees.pass 35 25 (select hg0baaaabbbbbaaba hw) (select vg0baaaabbbbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaba hg0baaaabbbbbaaba vg0baaaabbbbbaaba cents0baaaabbbbbaaba
noncomputable def r0baaaabbbbbaabb : Panel := {r0baaaabbbbbaab with xl := r0baaaabbbbbaab.xl.mid r0baaaabbbbbaab.xr}
noncomputable def hg0baaaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaabb : SqPack.T5.Geo12.Sba2957e1bdb3ae57.fees.valid (1/4096) (3/8192) r0baaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2957e1bdb3ae57.valid
theorem cents0baaaabbbbbaabb : SqPack.T5.Geo12.Sba2957e1bdb3ae57.fees.pass 35 25 (select hg0baaaabbbbbaabb hw) (select vg0baaaabbbbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaabb hg0baaaabbbbbaabb vg0baaaabbbbbaabb cents0baaaabbbbbaabb
theorem g0baaaabbbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaab := cutX (region := r0baaaabbbbbaab) g0baaaabbbbbaaba g0baaaabbbbbaabb
theorem g0baaaabbbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaa := cutX (region := r0baaaabbbbbaa) g0baaaabbbbbaaa g0baaaabbbbbaab
noncomputable def r0baaaabbbbbab : Panel := {r0baaaabbbbba with xl := r0baaaabbbbba.xl.mid r0baaaabbbbba.xr}
noncomputable def hg0baaaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbab : SqPack.T5.Geo12.Scb54d223c8672c1c.fees.valid (1/4096) (3/8192) r0baaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb54d223c8672c1c.valid
theorem cents0baaaabbbbbab : SqPack.T5.Geo12.Scb54d223c8672c1c.fees.pass 35 25 (select hg0baaaabbbbbab hw) (select vg0baaaabbbbbab vw) = true := by decide +kernel
theorem g0baaaabbbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbab hg0baaaabbbbbab vg0baaaabbbbbab cents0baaaabbbbbab
theorem g0baaaabbbbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbba := cutX (region := r0baaaabbbbba) g0baaaabbbbbaa g0baaaabbbbbab
noncomputable def r0baaaabbbbbb : Panel := {r0baaaabbbbb with xl := r0baaaabbbbb.xl.mid r0baaaabbbbb.xr}
noncomputable def hg0baaaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbb : SqPack.T5.Geo12.S651026b2faf2b8ba.fees.valid (1/4096) (3/8192) r0baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651026b2faf2b8ba.valid
theorem cents0baaaabbbbbb : SqPack.T5.Geo12.S651026b2faf2b8ba.fees.pass 35 25 (select hg0baaaabbbbbb hw) (select vg0baaaabbbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbb hg0baaaabbbbbb vg0baaaabbbbbb cents0baaaabbbbbb
theorem g0baaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbb := cutX (region := r0baaaabbbbb) g0baaaabbbbba g0baaaabbbbbb
theorem g0baaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbb := cutY (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 35 25 (1/4096) (3/8192) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
#print axioms g0baaaab
end SqPack.T5.Cell20.Alt35N25B0
