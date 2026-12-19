import SqPack.T5.Geo12.P06389
import SqPack.T5.Geo12.P06390
import SqPack.T5.Geo12.P07518
import SqPack.T5.Geo12.P07519
import SqPack.T5.Geo12.P07795
import SqPack.T5.Geo12.P08229
import SqPack.T5.Geo12.P08641
import SqPack.T5.Geo12.P08642
import SqPack.T5.Geo12.P08643
import SqPack.T5.Geo12.P08644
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
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with xr := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo12.Sf8d331207729c5bc.fees.valid (3/512) (1/128) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d331207729c5bc.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo12.Sf8d331207729c5bc.fees.pass 35 25 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with xl := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with xr := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def hg0bbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaba : SqPack.T5.Geo12.S579bc5d89274c799.fees.valid (3/512) (1/128) r0bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579bc5d89274c799.valid
theorem cents0bbbbbaaaaba : SqPack.T5.Geo12.S579bc5d89274c799.fees.pass 35 25 (select hg0bbbbbaaaaba hw) (select vg0bbbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaba hg0bbbbbaaaaba vg0bbbbbaaaaba cents0bbbbbaaaaba
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with xl := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def hg0bbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabb : SqPack.T5.Geo12.S16fdff1b7b5f0e48.fees.valid (3/512) (1/128) r0bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fdff1b7b5f0e48.valid
theorem cents0bbbbbaaaabb : SqPack.T5.Geo12.S16fdff1b7b5f0e48.fees.pass 35 25 (select hg0bbbbbaaaabb hw) (select vg0bbbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabb hg0bbbbbaaaabb vg0bbbbbaaaabb cents0bbbbbaaaabb
theorem g0bbbbbaaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaaab := cutX (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaa := cutX (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with xr := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Geo12.S3215799c0a96191d.fees.valid (3/512) (1/128) r0bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3215799c0a96191d.valid
theorem cents0bbbbbaaaba : SqPack.T5.Geo12.S3215799c0a96191d.fees.pass 35 25 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with xl := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with xr := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def hg0bbbbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabba : SqPack.T5.Geo12.Sf9acf572fd842520.fees.valid (3/512) (1/128) r0bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9acf572fd842520.valid
theorem cents0bbbbbaaabba : SqPack.T5.Geo12.Sf9acf572fd842520.fees.pass 35 25 (select hg0bbbbbaaabba hw) (select vg0bbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaabba : At table 35 25 (3/512) (1/128) r0bbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabba hg0bbbbbaaabba vg0bbbbbaaabba cents0bbbbbaaabba
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with xl := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def hg0bbbbbaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbb : SqPack.T5.Geo12.Sd36b5d1412304910.fees.valid (3/512) (1/128) r0bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36b5d1412304910.valid
theorem cents0bbbbbaaabbb : SqPack.T5.Geo12.Sd36b5d1412304910.fees.pass 35 25 (select hg0bbbbbaaabbb hw) (select vg0bbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbb hg0bbbbbaaabbb vg0bbbbbaaabbb cents0bbbbbaaabbb
theorem g0bbbbbaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaabb := cutX (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaab := cutX (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Geo12.S97b666838791ba43.fees.valid (3/512) (1/128) r0bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b666838791ba43.valid
theorem cents0bbbbbaabaa : SqPack.T5.Geo12.S97b666838791ba43.fees.pass 35 25 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 35 25 (3/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with xr := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababaa : Panel := {r0bbbbbaababa with xr := r0bbbbbaababa.xl.mid r0bbbbbaababa.xr}
noncomputable def r0bbbbbaababaaa : Panel := {r0bbbbbaababaa with xr := r0bbbbbaababaa.xl.mid r0bbbbbaababaa.xr}
noncomputable def hg0bbbbbaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaa : SqPack.T5.Geo12.S0f8a38f615004df8.fees.valid (3/512) (1/128) r0bbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8a38f615004df8.valid
theorem cents0bbbbbaababaaa : SqPack.T5.Geo12.S0f8a38f615004df8.fees.pass 35 25 (select hg0bbbbbaababaaa hw) (select vg0bbbbbaababaaa vw) = true := by decide +kernel
theorem g0bbbbbaababaaa : At table 35 25 (3/512) (1/128) r0bbbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaa hg0bbbbbaababaaa vg0bbbbbaababaaa cents0bbbbbaababaaa
noncomputable def r0bbbbbaababaab : Panel := {r0bbbbbaababaa with xl := r0bbbbbaababaa.xl.mid r0bbbbbaababaa.xr}
noncomputable def hg0bbbbbaababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaab : SqPack.T5.Geo12.S32e7011dce53d9ce.fees.valid (3/512) (1/128) r0bbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e7011dce53d9ce.valid
theorem cents0bbbbbaababaab : SqPack.T5.Geo12.S32e7011dce53d9ce.fees.pass 35 25 (select hg0bbbbbaababaab hw) (select vg0bbbbbaababaab vw) = true := by decide +kernel
theorem g0bbbbbaababaab : At table 35 25 (3/512) (1/128) r0bbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaab hg0bbbbbaababaab vg0bbbbbaababaab cents0bbbbbaababaab
theorem g0bbbbbaababaa : At table 35 25 (3/512) (1/128) r0bbbbbaababaa := cutX (region := r0bbbbbaababaa) g0bbbbbaababaaa g0bbbbbaababaab
noncomputable def r0bbbbbaababab : Panel := {r0bbbbbaababa with xl := r0bbbbbaababa.xl.mid r0bbbbbaababa.xr}
noncomputable def hg0bbbbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababab : SqPack.T5.Geo12.Sc5f183627c723600.fees.valid (3/512) (1/128) r0bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f183627c723600.valid
theorem cents0bbbbbaababab : SqPack.T5.Geo12.Sc5f183627c723600.fees.pass 35 25 (select hg0bbbbbaababab hw) (select vg0bbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbaababab : At table 35 25 (3/512) (1/128) r0bbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababab hg0bbbbbaababab vg0bbbbbaababab cents0bbbbbaababab
theorem g0bbbbbaababa : At table 35 25 (3/512) (1/128) r0bbbbbaababa := cutX (region := r0bbbbbaababa) g0bbbbbaababaa g0bbbbbaababab
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with xl := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def hg0bbbbbaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababb : SqPack.T5.Geo12.Sd98fa1df796e13f0.fees.valid (3/512) (1/128) r0bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98fa1df796e13f0.valid
theorem cents0bbbbbaababb : SqPack.T5.Geo12.Sd98fa1df796e13f0.fees.pass 35 25 (select hg0bbbbbaababb hw) (select vg0bbbbbaababb vw) = true := by decide +kernel
theorem g0bbbbbaababb : At table 35 25 (3/512) (1/128) r0bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababb hg0bbbbbaababb vg0bbbbbaababb cents0bbbbbaababb
theorem g0bbbbbaabab : At table 35 25 (3/512) (1/128) r0bbbbbaabab := cutX (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Geo12.S587bd700156e367a.fees.valid (3/512) (1/128) r0bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587bd700156e367a.valid
theorem cents0bbbbbaabba : SqPack.T5.Geo12.S587bd700156e367a.fees.pass 35 25 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 35 25 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with xr := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def r0bbbbbaabbbaa : Panel := {r0bbbbbaabbba with xr := r0bbbbbaabbba.xl.mid r0bbbbbaabbba.xr}
noncomputable def hg0bbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaa : SqPack.T5.Geo12.S4b9c0245dab37579.fees.valid (3/512) (1/128) r0bbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9c0245dab37579.valid
theorem cents0bbbbbaabbbaa : SqPack.T5.Geo12.S4b9c0245dab37579.fees.pass 35 25 (select hg0bbbbbaabbbaa hw) (select vg0bbbbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaa hg0bbbbbaabbbaa vg0bbbbbaabbbaa cents0bbbbbaabbbaa
noncomputable def r0bbbbbaabbbab : Panel := {r0bbbbbaabbba with xl := r0bbbbbaabbba.xl.mid r0bbbbbaabbba.xr}
noncomputable def hg0bbbbbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbab : SqPack.T5.Geo12.S03918dfd6b733b85.fees.valid (3/512) (1/128) r0bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03918dfd6b733b85.valid
theorem cents0bbbbbaabbbab : SqPack.T5.Geo12.S03918dfd6b733b85.fees.pass 35 25 (select hg0bbbbbaabbbab hw) (select vg0bbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbaabbbab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbab hg0bbbbbaabbbab vg0bbbbbaabbbab cents0bbbbbaabbbab
theorem g0bbbbbaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaabbba := cutX (region := r0bbbbbaabbba) g0bbbbbaabbbaa g0bbbbbaabbbab
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with xl := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Geo12.S97f7685be3c94f61.fees.valid (3/512) (1/128) r0bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7685be3c94f61.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Geo12.S97f7685be3c94f61.fees.pass 35 25 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaabbb := cutX (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Geo12.S8481e6c35f4a46f3.fees.valid (3/512) (1/128) r0bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8481e6c35f4a46f3.valid
theorem cents0bbbbbabaaa : SqPack.T5.Geo12.S8481e6c35f4a46f3.fees.pass 35 25 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 35 25 (3/512) (1/128) r0bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaba : SqPack.T5.Geo12.S03c86d63f58f13be.fees.valid (3/512) (1/128) r0bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c86d63f58f13be.valid
theorem cents0bbbbbabaaba : SqPack.T5.Geo12.S03c86d63f58f13be.fees.pass 35 25 (select hg0bbbbbabaaba hw) (select vg0bbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabaaba : At table 35 25 (3/512) (1/128) r0bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaba hg0bbbbbabaaba vg0bbbbbabaaba cents0bbbbbabaaba
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabb : SqPack.T5.Geo12.Sa09e52da25149c50.fees.valid (3/512) (1/128) r0bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09e52da25149c50.valid
theorem cents0bbbbbabaabb : SqPack.T5.Geo12.Sa09e52da25149c50.fees.pass 35 25 (select hg0bbbbbabaabb hw) (select vg0bbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabaabb : At table 35 25 (3/512) (1/128) r0bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabb hg0bbbbbabaabb vg0bbbbbabaabb cents0bbbbbabaabb
theorem g0bbbbbabaab : At table 35 25 (3/512) (1/128) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with xr := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababaa : Panel := {r0bbbbbababa with yr := r0bbbbbababa.yl.mid r0bbbbbababa.yr}
noncomputable def r0bbbbbababaaa : Panel := {r0bbbbbababaa with yr := r0bbbbbababaa.yl.mid r0bbbbbababaa.yr}
noncomputable def hg0bbbbbababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbbbbababaaa : SqPack.T5.Geo12.Sf36e1ad55c01f54e.fees.valid (3/512) (1/128) r0bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36e1ad55c01f54e.valid
theorem cents0bbbbbababaaa : SqPack.T5.Geo12.Sf36e1ad55c01f54e.fees.pass 35 25 (select hg0bbbbbababaaa hw) (select vg0bbbbbababaaa vw) = true := by decide +kernel
theorem g0bbbbbababaaa : At table 35 25 (3/512) (1/128) r0bbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaa hg0bbbbbababaaa vg0bbbbbababaaa cents0bbbbbababaaa
noncomputable def r0bbbbbababaab : Panel := {r0bbbbbababaa with yl := r0bbbbbababaa.yl.mid r0bbbbbababaa.yr}
noncomputable def hg0bbbbbababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaab : SqPack.T5.Geo12.Sebd1c2e9878f6243.fees.valid (3/512) (1/128) r0bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd1c2e9878f6243.valid
theorem cents0bbbbbababaab : SqPack.T5.Geo12.Sebd1c2e9878f6243.fees.pass 35 25 (select hg0bbbbbababaab hw) (select vg0bbbbbababaab vw) = true := by decide +kernel
theorem g0bbbbbababaab : At table 35 25 (3/512) (1/128) r0bbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaab hg0bbbbbababaab vg0bbbbbababaab cents0bbbbbababaab
theorem g0bbbbbababaa : At table 35 25 (3/512) (1/128) r0bbbbbababaa := cutY (region := r0bbbbbababaa) g0bbbbbababaaa g0bbbbbababaab
noncomputable def r0bbbbbababab : Panel := {r0bbbbbababa with yl := r0bbbbbababa.yl.mid r0bbbbbababa.yr}
noncomputable def hg0bbbbbababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbbbbababab : SqPack.T5.Geo12.S91a69910e77183ac.fees.valid (3/512) (1/128) r0bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a69910e77183ac.valid
theorem cents0bbbbbababab : SqPack.T5.Geo12.S91a69910e77183ac.fees.pass 35 25 (select hg0bbbbbababab hw) (select vg0bbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbababab : At table 35 25 (3/512) (1/128) r0bbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababab hg0bbbbbababab vg0bbbbbababab cents0bbbbbababab
theorem g0bbbbbababa : At table 35 25 (3/512) (1/128) r0bbbbbababa := cutY (region := r0bbbbbababa) g0bbbbbababaa g0bbbbbababab
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with xl := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with yr := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with xr := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def r0bbbbbababbaaa : Panel := {r0bbbbbababbaa with yr := r0bbbbbababbaa.yl.mid r0bbbbbababbaa.yr}
noncomputable def hg0bbbbbababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaaa : SqPack.T5.Geo12.S522251ec34a57a3b.fees.valid (3/512) (1/128) r0bbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522251ec34a57a3b.valid
theorem cents0bbbbbababbaaa : SqPack.T5.Geo12.S522251ec34a57a3b.fees.pass 35 25 (select hg0bbbbbababbaaa hw) (select vg0bbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbababbaaa : At table 35 25 (3/512) (1/128) r0bbbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaaa hg0bbbbbababbaaa vg0bbbbbababbaaa cents0bbbbbababbaaa
noncomputable def r0bbbbbababbaab : Panel := {r0bbbbbababbaa with yl := r0bbbbbababbaa.yl.mid r0bbbbbababbaa.yr}
noncomputable def hg0bbbbbababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaab : SqPack.T5.Geo12.S60b22ec966ee8f14.fees.valid (3/512) (1/128) r0bbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b22ec966ee8f14.valid
theorem cents0bbbbbababbaab : SqPack.T5.Geo12.S60b22ec966ee8f14.fees.pass 35 25 (select hg0bbbbbababbaab hw) (select vg0bbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbababbaab : At table 35 25 (3/512) (1/128) r0bbbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaab hg0bbbbbababbaab vg0bbbbbababbaab cents0bbbbbababbaab
theorem g0bbbbbababbaa : At table 35 25 (3/512) (1/128) r0bbbbbababbaa := cutY (region := r0bbbbbababbaa) g0bbbbbababbaaa g0bbbbbababbaab
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with xl := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def r0bbbbbababbaba : Panel := {r0bbbbbababbab with yr := r0bbbbbababbab.yl.mid r0bbbbbababbab.yr}
noncomputable def hg0bbbbbababbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaba : SqPack.T5.Geo12.S910e6e00ac378030.fees.valid (3/512) (1/128) r0bbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910e6e00ac378030.valid
theorem cents0bbbbbababbaba : SqPack.T5.Geo12.S910e6e00ac378030.fees.pass 35 25 (select hg0bbbbbababbaba hw) (select vg0bbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbababbaba : At table 35 25 (3/512) (1/128) r0bbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaba hg0bbbbbababbaba vg0bbbbbababbaba cents0bbbbbababbaba
noncomputable def r0bbbbbababbabb : Panel := {r0bbbbbababbab with yl := r0bbbbbababbab.yl.mid r0bbbbbababbab.yr}
noncomputable def hg0bbbbbababbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabb : SqPack.T5.Geo12.S40b4507ce74acd9a.fees.valid (3/512) (1/128) r0bbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b4507ce74acd9a.valid
theorem cents0bbbbbababbabb : SqPack.T5.Geo12.S40b4507ce74acd9a.fees.pass 35 25 (select hg0bbbbbababbabb hw) (select vg0bbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbababbabb : At table 35 25 (3/512) (1/128) r0bbbbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabb hg0bbbbbababbabb vg0bbbbbababbabb cents0bbbbbababbabb
theorem g0bbbbbababbab : At table 35 25 (3/512) (1/128) r0bbbbbababbab := cutY (region := r0bbbbbababbab) g0bbbbbababbaba g0bbbbbababbabb
theorem g0bbbbbababba : At table 35 25 (3/512) (1/128) r0bbbbbababba := cutX (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with yl := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with xr := r0bbbbbababbb.xl.mid r0bbbbbababbb.xr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Geo12.S305053083568b526.fees.valid (3/512) (1/128) r0bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305053083568b526.valid
theorem cents0bbbbbababbba : SqPack.T5.Geo12.S305053083568b526.fees.pass 35 25 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 35 25 (3/512) (1/128) r0bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with xl := r0bbbbbababbb.xl.mid r0bbbbbababbb.xr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Geo12.S79a8fd65d91748d5.fees.valid (3/512) (1/128) r0bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a8fd65d91748d5.valid
theorem cents0bbbbbababbbb : SqPack.T5.Geo12.S79a8fd65d91748d5.fees.pass 35 25 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 35 25 (3/512) (1/128) r0bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 35 25 (3/512) (1/128) r0bbbbbababbb := cutX (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 35 25 (3/512) (1/128) r0bbbbbababb := cutY (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbabab := cutX (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Geo12.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Geo12.S9b6e29ad21bf9c80.fees.pass 35 25 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with xr := r0bbbbbabbaba.xl.mid r0bbbbbabbaba.xr}
noncomputable def r0bbbbbabbabaaa : Panel := {r0bbbbbabbabaa with yr := r0bbbbbabbabaa.yl.mid r0bbbbbabbabaa.yr}
noncomputable def hg0bbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaa : SqPack.T5.Geo12.Sb8833ca466587cfd.fees.valid (3/512) (1/128) r0bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8833ca466587cfd.valid
theorem cents0bbbbbabbabaaa : SqPack.T5.Geo12.Sb8833ca466587cfd.fees.pass 35 25 (select hg0bbbbbabbabaaa hw) (select vg0bbbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaa hg0bbbbbabbabaaa vg0bbbbbabbabaaa cents0bbbbbabbabaaa
noncomputable def r0bbbbbabbabaab : Panel := {r0bbbbbabbabaa with yl := r0bbbbbabbabaa.yl.mid r0bbbbbabbabaa.yr}
noncomputable def hg0bbbbbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaab : SqPack.T5.Geo12.S9ab3526ab11501e2.fees.valid (3/512) (1/128) r0bbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab3526ab11501e2.valid
theorem cents0bbbbbabbabaab : SqPack.T5.Geo12.S9ab3526ab11501e2.fees.pass 35 25 (select hg0bbbbbabbabaab hw) (select vg0bbbbbabbabaab vw) = true := by decide +kernel
theorem g0bbbbbabbabaab : At table 35 25 (3/512) (1/128) r0bbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaab hg0bbbbbabbabaab vg0bbbbbabbabaab cents0bbbbbabbabaab
theorem g0bbbbbabbabaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabaa := cutY (region := r0bbbbbabbabaa) g0bbbbbabbabaaa g0bbbbbabbabaab
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with xl := r0bbbbbabbaba.xl.mid r0bbbbbabbaba.xr}
noncomputable def hg0bbbbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabab : SqPack.T5.Geo12.S6132310827ae85c8.fees.valid (3/512) (1/128) r0bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6132310827ae85c8.valid
theorem cents0bbbbbabbabab : SqPack.T5.Geo12.S6132310827ae85c8.fees.pass 35 25 (select hg0bbbbbabbabab hw) (select vg0bbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbabbabab : At table 35 25 (3/512) (1/128) r0bbbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabab hg0bbbbbabbabab vg0bbbbbabbabab cents0bbbbbabbabab
theorem g0bbbbbabbaba : At table 35 25 (3/512) (1/128) r0bbbbbabbaba := cutX (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Geo12.S6e334d175c65c211.fees.valid (3/512) (1/128) r0bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e334d175c65c211.valid
theorem cents0bbbbbabbabb : SqPack.T5.Geo12.S6e334d175c65c211.fees.pass 35 25 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 35 25 (3/512) (1/128) r0bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 35 25 (3/512) (1/128) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 35 25 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with yr := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with yr := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaa : SqPack.T5.Geo12.Sfed68331635b3594.fees.valid (3/512) (1/128) r0bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed68331635b3594.valid
theorem cents0bbbbbabbbaaa : SqPack.T5.Geo12.Sfed68331635b3594.fees.pass 35 25 (select hg0bbbbbabbbaaa hw) (select vg0bbbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaa hg0bbbbbabbbaaa vg0bbbbbabbbaaa cents0bbbbbabbbaaa
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with yl := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaab : SqPack.T5.Geo12.Sec89585e6b884c27.fees.valid (3/512) (1/128) r0bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec89585e6b884c27.valid
theorem cents0bbbbbabbbaab : SqPack.T5.Geo12.Sec89585e6b884c27.fees.pass 35 25 (select hg0bbbbbabbbaab hw) (select vg0bbbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaab hg0bbbbbabbbaab vg0bbbbbabbbaab cents0bbbbbabbbaab
theorem g0bbbbbabbbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbaa := cutY (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with yl := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbab : List (List ℕ) := [[3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbab : SqPack.T5.Geo12.S98532ed3cc6e54a6.fees.valid (3/512) (1/128) r0bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98532ed3cc6e54a6.valid
theorem cents0bbbbbabbbab : SqPack.T5.Geo12.S98532ed3cc6e54a6.fees.pass 35 25 (select hg0bbbbbabbbab hw) (select vg0bbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbab : At table 35 25 (3/512) (1/128) r0bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbab hg0bbbbbabbbab vg0bbbbbabbbab cents0bbbbbabbbab
theorem g0bbbbbabbba : At table 35 25 (3/512) (1/128) r0bbbbbabbba := cutY (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with xr := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with yr := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def r0bbbbbabbbbaaaa : Panel := {r0bbbbbabbbbaaa with xr := r0bbbbbabbbbaaa.xl.mid r0bbbbbabbbbaaa.xr}
noncomputable def r0bbbbbabbbbaaaaa : Panel := {r0bbbbbabbbbaaaa with xr := r0bbbbbabbbbaaaa.xl.mid r0bbbbbabbbbaaaa.xr}
noncomputable def hg0bbbbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaaa : SqPack.T5.Geo12.S236fae2a90077985.fees.valid (3/512) (1/128) r0bbbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236fae2a90077985.valid
theorem cents0bbbbbabbbbaaaaa : SqPack.T5.Geo12.S236fae2a90077985.fees.pass 35 25 (select hg0bbbbbabbbbaaaaa hw) (select vg0bbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaaa hg0bbbbbabbbbaaaaa vg0bbbbbabbbbaaaaa cents0bbbbbabbbbaaaaa
noncomputable def r0bbbbbabbbbaaaab : Panel := {r0bbbbbabbbbaaaa with xl := r0bbbbbabbbbaaaa.xl.mid r0bbbbbabbbbaaaa.xr}
noncomputable def hg0bbbbbabbbbaaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaab : SqPack.T5.Geo12.S8ca5dfb306bcc3cd.fees.valid (3/512) (1/128) r0bbbbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca5dfb306bcc3cd.valid
theorem cents0bbbbbabbbbaaaab : SqPack.T5.Geo12.S8ca5dfb306bcc3cd.fees.pass 35 25 (select hg0bbbbbabbbbaaaab hw) (select vg0bbbbbabbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaab hg0bbbbbabbbbaaaab vg0bbbbbabbbbaaaab cents0bbbbbabbbbaaaab
theorem g0bbbbbabbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaa := cutX (region := r0bbbbbabbbbaaaa) g0bbbbbabbbbaaaaa g0bbbbbabbbbaaaab
noncomputable def r0bbbbbabbbbaaab : Panel := {r0bbbbbabbbbaaa with xl := r0bbbbbabbbbaaa.xl.mid r0bbbbbabbbbaaa.xr}
noncomputable def hg0bbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaab : SqPack.T5.Geo12.Sa971bfa5a9b506c2.fees.valid (3/512) (1/128) r0bbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa971bfa5a9b506c2.valid
theorem cents0bbbbbabbbbaaab : SqPack.T5.Geo12.Sa971bfa5a9b506c2.fees.pass 35 25 (select hg0bbbbbabbbbaaab hw) (select vg0bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaab hg0bbbbbabbbbaaab vg0bbbbbabbbbaaab cents0bbbbbabbbbaaab
theorem g0bbbbbabbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaa := cutX (region := r0bbbbbabbbbaaa) g0bbbbbabbbbaaaa g0bbbbbabbbbaaab
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with yl := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def r0bbbbbabbbbaaba : Panel := {r0bbbbbabbbbaab with xr := r0bbbbbabbbbaab.xl.mid r0bbbbbabbbbaab.xr}
noncomputable def r0bbbbbabbbbaabaa : Panel := {r0bbbbbabbbbaaba with xr := r0bbbbbabbbbaaba.xl.mid r0bbbbbabbbbaaba.xr}
noncomputable def hg0bbbbbabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabaa : SqPack.T5.Geo12.S684e0d44e44166fd.fees.valid (3/512) (1/128) r0bbbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684e0d44e44166fd.valid
theorem cents0bbbbbabbbbaabaa : SqPack.T5.Geo12.S684e0d44e44166fd.fees.pass 35 25 (select hg0bbbbbabbbbaabaa hw) (select vg0bbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabaa hg0bbbbbabbbbaabaa vg0bbbbbabbbbaabaa cents0bbbbbabbbbaabaa
noncomputable def r0bbbbbabbbbaabab : Panel := {r0bbbbbabbbbaaba with xl := r0bbbbbabbbbaaba.xl.mid r0bbbbbabbbbaaba.xr}
noncomputable def hg0bbbbbabbbbaabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabab : SqPack.T5.Geo12.S26b9557b0d64a56a.fees.valid (3/512) (1/128) r0bbbbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b9557b0d64a56a.valid
theorem cents0bbbbbabbbbaabab : SqPack.T5.Geo12.S26b9557b0d64a56a.fees.pass 35 25 (select hg0bbbbbabbbbaabab hw) (select vg0bbbbbabbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabab hg0bbbbbabbbbaabab vg0bbbbbabbbbaabab cents0bbbbbabbbbaabab
theorem g0bbbbbabbbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaba := cutX (region := r0bbbbbabbbbaaba) g0bbbbbabbbbaabaa g0bbbbbabbbbaabab
noncomputable def r0bbbbbabbbbaabb : Panel := {r0bbbbbabbbbaab with xl := r0bbbbbabbbbaab.xl.mid r0bbbbbabbbbaab.xr}
noncomputable def hg0bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabb : SqPack.T5.Geo12.Sf2773e650858e983.fees.valid (3/512) (1/128) r0bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2773e650858e983.valid
theorem cents0bbbbbabbbbaabb : SqPack.T5.Geo12.Sf2773e650858e983.fees.pass 35 25 (select hg0bbbbbabbbbaabb hw) (select vg0bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabb hg0bbbbbabbbbaabb vg0bbbbbabbbbaabb cents0bbbbbabbbbaabb
theorem g0bbbbbabbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaab := cutX (region := r0bbbbbabbbbaab) g0bbbbbabbbbaaba g0bbbbbabbbbaabb
theorem g0bbbbbabbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaa := cutY (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with xl := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaba : Panel := {r0bbbbbabbbbab with yr := r0bbbbbabbbbab.yl.mid r0bbbbbabbbbab.yr}
noncomputable def hg0bbbbbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaba : SqPack.T5.Geo12.S1480baaa1c03c210.fees.valid (3/512) (1/128) r0bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1480baaa1c03c210.valid
theorem cents0bbbbbabbbbaba : SqPack.T5.Geo12.S1480baaa1c03c210.fees.pass 35 25 (select hg0bbbbbabbbbaba hw) (select vg0bbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaba hg0bbbbbabbbbaba vg0bbbbbabbbbaba cents0bbbbbabbbbaba
noncomputable def r0bbbbbabbbbabb : Panel := {r0bbbbbabbbbab with yl := r0bbbbbabbbbab.yl.mid r0bbbbbabbbbab.yr}
noncomputable def hg0bbbbbabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbabb : SqPack.T5.Geo12.Sec4c987646428e7f.fees.valid (3/512) (1/128) r0bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4c987646428e7f.valid
theorem cents0bbbbbabbbbabb : SqPack.T5.Geo12.Sec4c987646428e7f.fees.pass 35 25 (select hg0bbbbbabbbbabb hw) (select vg0bbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbabb hg0bbbbbabbbbabb vg0bbbbbabbbbabb cents0bbbbbabbbbabb
theorem g0bbbbbabbbbab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbab := cutY (region := r0bbbbbabbbbab) g0bbbbbabbbbaba g0bbbbbabbbbabb
theorem g0bbbbbabbbba : At table 35 25 (3/512) (1/128) r0bbbbbabbbba := cutX (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with xr := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaaa : Panel := {r0bbbbbabbbbbaa with xr := r0bbbbbabbbbbaa.xl.mid r0bbbbbabbbbbaa.xr}
noncomputable def hg0bbbbbabbbbbaaa : List (List ℕ) := [[3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaa : SqPack.T5.Geo12.S167cbf43b5a9d3f4.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167cbf43b5a9d3f4.valid
theorem cents0bbbbbabbbbbaaa : SqPack.T5.Geo12.S167cbf43b5a9d3f4.fees.pass 35 25 (select hg0bbbbbabbbbbaaa hw) (select vg0bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaa hg0bbbbbabbbbbaaa vg0bbbbbabbbbbaaa cents0bbbbbabbbbbaaa
noncomputable def r0bbbbbabbbbbaab : Panel := {r0bbbbbabbbbbaa with xl := r0bbbbbabbbbbaa.xl.mid r0bbbbbabbbbbaa.xr}
noncomputable def hg0bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaab : SqPack.T5.Geo12.Sd563cb6da327180a.fees.valid (3/512) (1/128) r0bbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd563cb6da327180a.valid
theorem cents0bbbbbabbbbbaab : SqPack.T5.Geo12.Sd563cb6da327180a.fees.pass 35 25 (select hg0bbbbbabbbbbaab hw) (select vg0bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaab hg0bbbbbabbbbbaab vg0bbbbbabbbbbaab cents0bbbbbabbbbbaab
theorem g0bbbbbabbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaa := cutX (region := r0bbbbbabbbbbaa) g0bbbbbabbbbbaaa g0bbbbbabbbbbaab
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def hg0bbbbbabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbab : SqPack.T5.Geo12.Saf8a25fc0f12fafc.fees.valid (3/512) (1/128) r0bbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a25fc0f12fafc.valid
theorem cents0bbbbbabbbbbab : SqPack.T5.Geo12.Saf8a25fc0f12fafc.fees.pass 35 25 (select hg0bbbbbabbbbbab hw) (select vg0bbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbab hg0bbbbbabbbbbab vg0bbbbbabbbbbab cents0bbbbbabbbbbab
theorem g0bbbbbabbbbba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with xl := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Geo12.S17be578b21c9bb2b.fees.valid (3/512) (1/128) r0bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17be578b21c9bb2b.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Geo12.S17be578b21c9bb2b.fees.pass 35 25 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbb := cutX (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 35 25 (3/512) (1/128) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 35 25 (3/512) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 35 25 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell20.Alt35N25B0
