import SqPack.T5.Geo12.P08711
import SqPack.T5.Geo12.P08712
import SqPack.T5.Geo12.P08721
import SqPack.T5.Geo12.P08722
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
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with yr := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[2,0,5,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Geo12.S6a2afcce464632c9.fees.valid 0 (1/65536) r0aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2afcce464632c9.valid
theorem cents0aaaabaaa : SqPack.T5.Geo12.S6a2afcce464632c9.fees.pass 35 25 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 35 25 0 (1/65536) r0aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with yl := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaa : SqPack.T5.Geo12.S45dc9eca48165c92.fees.valid 0 (1/65536) r0aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45dc9eca48165c92.valid
theorem cents0aaaabaabaa : SqPack.T5.Geo12.S45dc9eca48165c92.fees.pass 35 25 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 35 25 0 (1/65536) r0aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabab : SqPack.T5.Geo12.Sb3d94c61beb01c57.fees.valid 0 (1/65536) r0aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d94c61beb01c57.valid
theorem cents0aaaabaabab : SqPack.T5.Geo12.Sb3d94c61beb01c57.fees.pass 35 25 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 35 25 0 (1/65536) r0aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 35 25 0 (1/65536) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with xr := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def r0aaaabaabbaa : Panel := {r0aaaabaabba with xr := r0aaaabaabba.xl.mid r0aaaabaabba.xr}
noncomputable def hg0aaaabaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbaa : SqPack.T5.Geo12.S1504fec5975d85cb.fees.valid 0 (1/65536) r0aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1504fec5975d85cb.valid
theorem cents0aaaabaabbaa : SqPack.T5.Geo12.S1504fec5975d85cb.fees.pass 35 25 (select hg0aaaabaabbaa hw) (select vg0aaaabaabbaa vw) = true := by decide +kernel
theorem g0aaaabaabbaa : At table 35 25 0 (1/65536) r0aaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbaa hg0aaaabaabbaa vg0aaaabaabbaa cents0aaaabaabbaa
noncomputable def r0aaaabaabbab : Panel := {r0aaaabaabba with xl := r0aaaabaabba.xl.mid r0aaaabaabba.xr}
noncomputable def hg0aaaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbab : SqPack.T5.Geo12.S0ab7a7a904e599ac.fees.valid 0 (1/65536) r0aaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab7a7a904e599ac.valid
theorem cents0aaaabaabbab : SqPack.T5.Geo12.S0ab7a7a904e599ac.fees.pass 35 25 (select hg0aaaabaabbab hw) (select vg0aaaabaabbab vw) = true := by decide +kernel
theorem g0aaaabaabbab : At table 35 25 0 (1/65536) r0aaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbab hg0aaaabaabbab vg0aaaabaabbab cents0aaaabaabbab
theorem g0aaaabaabba : At table 35 25 0 (1/65536) r0aaaabaabba := cutX (region := r0aaaabaabba) g0aaaabaabbaa g0aaaabaabbab
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with xl := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbb : SqPack.T5.Geo12.Sc210001d6a1cb5a7.fees.valid 0 (1/65536) r0aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc210001d6a1cb5a7.valid
theorem cents0aaaabaabbb : SqPack.T5.Geo12.Sc210001d6a1cb5a7.fees.pass 35 25 (select hg0aaaabaabbb hw) (select vg0aaaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabbb : At table 35 25 0 (1/65536) r0aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbb hg0aaaabaabbb vg0aaaabaabbb cents0aaaabaabbb
theorem g0aaaabaabb : At table 35 25 0 (1/65536) r0aaaabaabb := cutX (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 35 25 0 (1/65536) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 35 25 0 (1/65536) r0aaaabaa := cutY (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo12.Sedc95e08685199a4.fees.valid 0 (1/65536) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc95e08685199a4.valid
theorem cents0aaaababa : SqPack.T5.Geo12.Sedc95e08685199a4.fees.pass 35 25 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 35 25 0 (1/65536) r0aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababb : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababb : SqPack.T5.Geo12.S12ed568b89ba7de3.fees.valid 0 (1/65536) r0aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ed568b89ba7de3.valid
theorem cents0aaaababb : SqPack.T5.Geo12.S12ed568b89ba7de3.fees.pass 35 25 (select hg0aaaababb hw) (select vg0aaaababb vw) = true := by decide +kernel
theorem g0aaaababb : At table 35 25 0 (1/65536) r0aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababb hg0aaaababb vg0aaaababb cents0aaaababb
theorem g0aaaabab : At table 35 25 0 (1/65536) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 35 25 0 (1/65536) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with xr := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Geo12.S6ee84d1b4f9418ed.fees.valid 0 (1/65536) r0aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee84d1b4f9418ed.valid
theorem cents0aaaabbaaa : SqPack.T5.Geo12.S6ee84d1b4f9418ed.fees.pass 35 25 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 35 25 0 (1/65536) r0aaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with xl := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Geo12.Sde84dac1edec4ddf.fees.valid 0 (1/65536) r0aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde84dac1edec4ddf.valid
theorem cents0aaaabbaab : SqPack.T5.Geo12.Sde84dac1edec4ddf.fees.pass 35 25 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 35 25 0 (1/65536) r0aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 35 25 0 (1/65536) r0aaaabbaa := cutX (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def r0aaaabbabaa : Panel := {r0aaaabbaba with yr := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbabaaa : Panel := {r0aaaabbabaa with xr := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def hg0aaaabbabaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaa : SqPack.T5.Geo12.S8a82b379958841ec.fees.valid 0 (1/65536) r0aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a82b379958841ec.valid
theorem cents0aaaabbabaaa : SqPack.T5.Geo12.S8a82b379958841ec.fees.pass 35 25 (select hg0aaaabbabaaa hw) (select vg0aaaabbabaaa vw) = true := by decide +kernel
theorem g0aaaabbabaaa : At table 35 25 0 (1/65536) r0aaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaa hg0aaaabbabaaa vg0aaaabbabaaa cents0aaaabbabaaa
noncomputable def r0aaaabbabaab : Panel := {r0aaaabbabaa with xl := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def hg0aaaabbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaab : SqPack.T5.Geo12.S00355ba63a9af9c7.fees.valid 0 (1/65536) r0aaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00355ba63a9af9c7.valid
theorem cents0aaaabbabaab : SqPack.T5.Geo12.S00355ba63a9af9c7.fees.pass 35 25 (select hg0aaaabbabaab hw) (select vg0aaaabbabaab vw) = true := by decide +kernel
theorem g0aaaabbabaab : At table 35 25 0 (1/65536) r0aaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaab hg0aaaabbabaab vg0aaaabbabaab cents0aaaabbabaab
theorem g0aaaabbabaa : At table 35 25 0 (1/65536) r0aaaabbabaa := cutX (region := r0aaaabbabaa) g0aaaabbabaaa g0aaaabbabaab
noncomputable def r0aaaabbabab : Panel := {r0aaaabbaba with yl := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def hg0aaaabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabab : SqPack.T5.Geo12.S0f0830c1609a7e73.fees.valid 0 (1/65536) r0aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0830c1609a7e73.valid
theorem cents0aaaabbabab : SqPack.T5.Geo12.S0f0830c1609a7e73.fees.pass 35 25 (select hg0aaaabbabab hw) (select vg0aaaabbabab vw) = true := by decide +kernel
theorem g0aaaabbabab : At table 35 25 0 (1/65536) r0aaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabab hg0aaaabbabab vg0aaaabbabab cents0aaaabbabab
theorem g0aaaabbaba : At table 35 25 0 (1/65536) r0aaaabbaba := cutY (region := r0aaaabbaba) g0aaaabbabaa g0aaaabbabab
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo12.Sf8bb708bc66de154.fees.valid 0 (1/65536) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bb708bc66de154.valid
theorem cents0aaaabbabb : SqPack.T5.Geo12.Sf8bb708bc66de154.fees.pass 35 25 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 35 25 0 (1/65536) r0aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 35 25 0 (1/65536) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 35 25 0 (1/65536) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo12.S2cc33d3f8152aaee.fees.valid 0 (1/65536) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc33d3f8152aaee.valid
theorem cents0aaaabbba : SqPack.T5.Geo12.S2cc33d3f8152aaee.fees.pass 35 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 35 25 0 (1/65536) r0aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with yr := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with yr := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def hg0aaaabbbbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaa : SqPack.T5.Geo12.Sbafcd6a42d9f1424.fees.valid 0 (1/65536) r0aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafcd6a42d9f1424.valid
theorem cents0aaaabbbbaa : SqPack.T5.Geo12.Sbafcd6a42d9f1424.fees.pass 35 25 (select hg0aaaabbbbaa hw) (select vg0aaaabbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbaa : At table 35 25 0 (1/65536) r0aaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaa hg0aaaabbbbaa vg0aaaabbbbaa cents0aaaabbbbaa
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with yl := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def hg0aaaabbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbab : SqPack.T5.Geo12.Sb4b2cb83a3718878.fees.valid 0 (1/65536) r0aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b2cb83a3718878.valid
theorem cents0aaaabbbbab : SqPack.T5.Geo12.Sb4b2cb83a3718878.fees.pass 35 25 (select hg0aaaabbbbab hw) (select vg0aaaabbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbab : At table 35 25 0 (1/65536) r0aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbab hg0aaaabbbbab vg0aaaabbbbab cents0aaaabbbbab
theorem g0aaaabbbba : At table 35 25 0 (1/65536) r0aaaabbbba := cutY (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with yl := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def hg0aaaabbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbb : SqPack.T5.Geo12.S63479417a4dce2d4.fees.valid 0 (1/65536) r0aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63479417a4dce2d4.valid
theorem cents0aaaabbbbb : SqPack.T5.Geo12.S63479417a4dce2d4.fees.pass 35 25 (select hg0aaaabbbbb hw) (select vg0aaaabbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbb : At table 35 25 0 (1/65536) r0aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbb hg0aaaabbbbb vg0aaaabbbbb cents0aaaabbbbb
theorem g0aaaabbbb : At table 35 25 0 (1/65536) r0aaaabbbb := cutY (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 35 25 0 (1/65536) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 35 25 0 (1/65536) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 25 0 (1/65536) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
#print axioms g0aaaab
end SqPack.T5.Cell20.Alt35N25B0
