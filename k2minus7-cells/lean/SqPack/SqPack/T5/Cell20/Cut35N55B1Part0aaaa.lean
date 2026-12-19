import SqPack.T5.Geo12.P06396
import SqPack.T5.Geo12.P06397
import SqPack.T5.Geo12.P06398
import SqPack.T5.Geo12.P06408
import SqPack.T5.Geo12.P06409
import SqPack.T5.Geo12.P07259
import SqPack.T5.Geo12.P07260
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P10705
import SqPack.T5.Geo12.P11446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N55B1
noncomputable def r0aaaa : Panel := relative .left .left 0 0
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaaaa : SqPack.T5.Geo12.Sd1d483106c4c912c.fees.valid (1/128) (9/1024) r0aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d483106c4c912c.valid
theorem cents0aaaaaaaa : SqPack.T5.Geo12.Sd1d483106c4c912c.fees.pass 35 55 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 35 55 (1/128) (9/1024) r0aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with yr := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Geo12.S6d0951c70238ea24.fees.valid (1/128) (9/1024) r0aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0951c70238ea24.valid
theorem cents0aaaaaaabaa : SqPack.T5.Geo12.S6d0951c70238ea24.fees.pass 35 55 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 35 55 (1/128) (9/1024) r0aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with yl := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaaabab : SqPack.T5.Geo12.Sb1a8712003183365.fees.valid (1/128) (9/1024) r0aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a8712003183365.valid
theorem cents0aaaaaaabab : SqPack.T5.Geo12.Sb1a8712003183365.fees.pass 35 55 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 35 55 (1/128) (9/1024) r0aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 35 55 (1/128) (9/1024) r0aaaaaaaba := cutY (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with yr := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaaabba : SqPack.T5.Geo12.S9a0f32612c6aa292.fees.valid (1/128) (9/1024) r0aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0f32612c6aa292.valid
theorem cents0aaaaaaabba : SqPack.T5.Geo12.S9a0f32612c6aa292.fees.pass 35 55 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 35 55 (1/128) (9/1024) r0aaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with yl := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Geo12.Sfdacce81de111bf7.fees.valid (1/128) (9/1024) r0aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdacce81de111bf7.valid
theorem cents0aaaaaaabbb : SqPack.T5.Geo12.Sfdacce81de111bf7.fees.pass 35 55 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 35 55 (1/128) (9/1024) r0aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 35 55 (1/128) (9/1024) r0aaaaaaabb := cutY (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 35 55 (1/128) (9/1024) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 35 55 (1/128) (9/1024) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaaba : SqPack.T5.Geo12.Sfbaddeeb6695fbf0.fees.valid (1/128) (9/1024) r0aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbaddeeb6695fbf0.valid
theorem cents0aaaaaaba : SqPack.T5.Geo12.Sfbaddeeb6695fbf0.fees.pass 35 55 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 35 55 (1/128) (9/1024) r0aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbaa : Panel := {r0aaaaaabba with yr := r0aaaaaabba.yl.mid r0aaaaaabba.yr}
noncomputable def hg0aaaaaabbaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaabbaa : SqPack.T5.Geo12.S440a398eaeade1a9.fees.valid (1/128) (9/1024) r0aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440a398eaeade1a9.valid
theorem cents0aaaaaabbaa : SqPack.T5.Geo12.S440a398eaeade1a9.fees.pass 35 55 (select hg0aaaaaabbaa hw) (select vg0aaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaabbaa : At table 35 55 (1/128) (9/1024) r0aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbaa hg0aaaaaabbaa vg0aaaaaabbaa cents0aaaaaabbaa
noncomputable def r0aaaaaabbab : Panel := {r0aaaaaabba with yl := r0aaaaaabba.yl.mid r0aaaaaabba.yr}
noncomputable def hg0aaaaaabbab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaaabbab : SqPack.T5.Geo12.S669ef783cd6e51e7.fees.valid (1/128) (9/1024) r0aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669ef783cd6e51e7.valid
theorem cents0aaaaaabbab : SqPack.T5.Geo12.S669ef783cd6e51e7.fees.pass 35 55 (select hg0aaaaaabbab hw) (select vg0aaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaabbab : At table 35 55 (1/128) (9/1024) r0aaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbab hg0aaaaaabbab vg0aaaaaabbab cents0aaaaaabbab
theorem g0aaaaaabba : At table 35 55 (1/128) (9/1024) r0aaaaaabba := cutY (region := r0aaaaaabba) g0aaaaaabbaa g0aaaaaabbab
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaabbb : SqPack.T5.Geo12.S7265f0c75737f1e2.fees.valid (1/128) (9/1024) r0aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7265f0c75737f1e2.valid
theorem cents0aaaaaabbb : SqPack.T5.Geo12.S7265f0c75737f1e2.fees.pass 35 55 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 35 55 (1/128) (9/1024) r0aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 35 55 (1/128) (9/1024) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 35 55 (1/128) (9/1024) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 35 55 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[0,0,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo12.S31439ba4f15896e1.fees.valid (1/128) (9/1024) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31439ba4f15896e1.valid
theorem cents0aaaaabaa : SqPack.T5.Geo12.S31439ba4f15896e1.fees.pass 35 55 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 35 55 (1/128) (9/1024) r0aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with xr := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaaa : Panel := {r0aaaaababaaa with yr := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaababaaaa : SqPack.T5.Geo12.S471b1f39259104d4.fees.valid (1/128) (9/1024) r0aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471b1f39259104d4.valid
theorem cents0aaaaababaaaa : SqPack.T5.Geo12.S471b1f39259104d4.fees.pass 35 55 (select hg0aaaaababaaaa hw) (select vg0aaaaababaaaa vw) = true := by decide +kernel
theorem g0aaaaababaaaa : At table 35 55 (1/128) (9/1024) r0aaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaa hg0aaaaababaaaa vg0aaaaababaaaa cents0aaaaababaaaa
noncomputable def r0aaaaababaaab : Panel := {r0aaaaababaaa with yl := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaab : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaababaaab : SqPack.T5.Geo12.S0229a2e59e0f28c8.fees.valid (1/128) (9/1024) r0aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0229a2e59e0f28c8.valid
theorem cents0aaaaababaaab : SqPack.T5.Geo12.S0229a2e59e0f28c8.fees.pass 35 55 (select hg0aaaaababaaab hw) (select vg0aaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaababaaab : At table 35 55 (1/128) (9/1024) r0aaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaab hg0aaaaababaaab vg0aaaaababaaab cents0aaaaababaaab
theorem g0aaaaababaaa : At table 35 55 (1/128) (9/1024) r0aaaaababaaa := cutY (region := r0aaaaababaaa) g0aaaaababaaaa g0aaaaababaaab
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with xl := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with yr := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaba : SqPack.T5.Geo12.S01e0a371c21427c7.fees.valid (1/128) (9/1024) r0aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e0a371c21427c7.valid
theorem cents0aaaaababaaba : SqPack.T5.Geo12.S01e0a371c21427c7.fees.pass 35 55 (select hg0aaaaababaaba hw) (select vg0aaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaababaaba : At table 35 55 (1/128) (9/1024) r0aaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaba hg0aaaaababaaba vg0aaaaababaaba cents0aaaaababaaba
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with yl := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaabb : SqPack.T5.Geo12.S449d12b565c649ae.fees.valid (1/128) (9/1024) r0aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449d12b565c649ae.valid
theorem cents0aaaaababaabb : SqPack.T5.Geo12.S449d12b565c649ae.fees.pass 35 55 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 35 55 (1/128) (9/1024) r0aaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 35 55 (1/128) (9/1024) r0aaaaababaab := cutY (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 35 55 (1/128) (9/1024) r0aaaaababaa := cutX (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababab : SqPack.T5.Geo12.S913b56ecb5530975.fees.valid (1/128) (9/1024) r0aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913b56ecb5530975.valid
theorem cents0aaaaababab : SqPack.T5.Geo12.S913b56ecb5530975.fees.pass 35 55 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 35 55 (1/128) (9/1024) r0aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 35 55 (1/128) (9/1024) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Geo12.Sbb23c37fdecf7800.fees.valid (1/128) (9/1024) r0aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb23c37fdecf7800.valid
theorem cents0aaaaababbaaa : SqPack.T5.Geo12.Sbb23c37fdecf7800.fees.pass 35 55 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 35 55 (1/128) (9/1024) r0aaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababbaab : SqPack.T5.Geo12.S6d21f9cf78ba5614.fees.valid (1/128) (9/1024) r0aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d21f9cf78ba5614.valid
theorem cents0aaaaababbaab : SqPack.T5.Geo12.S6d21f9cf78ba5614.fees.pass 35 55 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 35 55 (1/128) (9/1024) r0aaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 35 55 (1/128) (9/1024) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababbaba : SqPack.T5.Geo12.Sf0c0aefc457e43a3.fees.valid (1/128) (9/1024) r0aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c0aefc457e43a3.valid
theorem cents0aaaaababbaba : SqPack.T5.Geo12.Sf0c0aefc457e43a3.fees.pass 35 55 (select hg0aaaaababbaba hw) (select vg0aaaaababbaba vw) = true := by decide +kernel
theorem g0aaaaababbaba : At table 35 55 (1/128) (9/1024) r0aaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaba hg0aaaaababbaba vg0aaaaababbaba cents0aaaaababbaba
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbabb : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababbabb : SqPack.T5.Geo12.Sd1b4b9f9ad9728a0.fees.valid (1/128) (9/1024) r0aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b4b9f9ad9728a0.valid
theorem cents0aaaaababbabb : SqPack.T5.Geo12.Sd1b4b9f9ad9728a0.fees.pass 35 55 (select hg0aaaaababbabb hw) (select vg0aaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaababbabb : At table 35 55 (1/128) (9/1024) r0aaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabb hg0aaaaababbabb vg0aaaaababbabb cents0aaaaababbabb
theorem g0aaaaababbab : At table 35 55 (1/128) (9/1024) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 35 55 (1/128) (9/1024) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def hg0aaaaababbb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababbb : SqPack.T5.Geo12.Sbaa404fd10a3e3aa.fees.valid (1/128) (9/1024) r0aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa404fd10a3e3aa.valid
theorem cents0aaaaababbb : SqPack.T5.Geo12.Sbaa404fd10a3e3aa.fees.pass 35 55 (select hg0aaaaababbb hw) (select vg0aaaaababbb vw) = true := by decide +kernel
theorem g0aaaaababbb : At table 35 55 (1/128) (9/1024) r0aaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbb hg0aaaaababbb vg0aaaaababbb cents0aaaaababbb
theorem g0aaaaababb : At table 35 55 (1/128) (9/1024) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 35 55 (1/128) (9/1024) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 35 55 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,1,3,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabba : SqPack.T5.Geo12.Sa7f83136302cdbf4.fees.valid (1/128) (9/1024) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f83136302cdbf4.valid
theorem cents0aaaaabba : SqPack.T5.Geo12.Sa7f83136302cdbf4.fees.pass 35 55 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 35 55 (1/128) (9/1024) r0aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbaa : Panel := {r0aaaaabbba with yr := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def r0aaaaabbbaaa : Panel := {r0aaaaabbbaa with xr := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaaa : Panel := {r0aaaaabbbaaa with yr := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbaaaa : SqPack.T5.Geo12.S968784a4233c8874.fees.valid (1/128) (9/1024) r0aaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968784a4233c8874.valid
theorem cents0aaaaabbbaaaa : SqPack.T5.Geo12.S968784a4233c8874.fees.pass 35 55 (select hg0aaaaabbbaaaa hw) (select vg0aaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaa : At table 35 55 (1/128) (9/1024) r0aaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaa hg0aaaaabbbaaaa vg0aaaaabbbaaaa cents0aaaaabbbaaaa
noncomputable def r0aaaaabbbaaab : Panel := {r0aaaaabbbaaa with yl := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaab : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbaaab : SqPack.T5.Geo12.S51183d8a44f09032.fees.valid (1/128) (9/1024) r0aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51183d8a44f09032.valid
theorem cents0aaaaabbbaaab : SqPack.T5.Geo12.S51183d8a44f09032.fees.pass 35 55 (select hg0aaaaabbbaaab hw) (select vg0aaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbaaab : At table 35 55 (1/128) (9/1024) r0aaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaab hg0aaaaabbbaaab vg0aaaaabbbaaab cents0aaaaabbbaaab
theorem g0aaaaabbbaaa : At table 35 55 (1/128) (9/1024) r0aaaaabbbaaa := cutY (region := r0aaaaabbbaaa) g0aaaaabbbaaaa g0aaaaabbbaaab
noncomputable def r0aaaaabbbaab : Panel := {r0aaaaabbbaa with xl := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaba : Panel := {r0aaaaabbbaab with yr := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbaaba : SqPack.T5.Geo12.S7227878de5c99ca7.fees.valid (1/128) (9/1024) r0aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7227878de5c99ca7.valid
theorem cents0aaaaabbbaaba : SqPack.T5.Geo12.S7227878de5c99ca7.fees.pass 35 55 (select hg0aaaaabbbaaba hw) (select vg0aaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaabbbaaba : At table 35 55 (1/128) (9/1024) r0aaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaba hg0aaaaabbbaaba vg0aaaaabbbaaba cents0aaaaabbbaaba
noncomputable def r0aaaaabbbaabb : Panel := {r0aaaaabbbaab with yl := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaabb : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbaabb : SqPack.T5.Geo12.S6ba36fd519f45ba4.fees.valid (1/128) (9/1024) r0aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba36fd519f45ba4.valid
theorem cents0aaaaabbbaabb : SqPack.T5.Geo12.S6ba36fd519f45ba4.fees.pass 35 55 (select hg0aaaaabbbaabb hw) (select vg0aaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbaabb : At table 35 55 (1/128) (9/1024) r0aaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabb hg0aaaaabbbaabb vg0aaaaabbbaabb cents0aaaaabbbaabb
theorem g0aaaaabbbaab : At table 35 55 (1/128) (9/1024) r0aaaaabbbaab := cutY (region := r0aaaaabbbaab) g0aaaaabbbaaba g0aaaaabbbaabb
theorem g0aaaaabbbaa : At table 35 55 (1/128) (9/1024) r0aaaaabbbaa := cutX (region := r0aaaaabbbaa) g0aaaaabbbaaa g0aaaaabbbaab
noncomputable def r0aaaaabbbab : Panel := {r0aaaaabbba with yl := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def hg0aaaaabbbab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbab : SqPack.T5.Geo12.S0dc2b01e73d5c199.fees.valid (1/128) (9/1024) r0aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc2b01e73d5c199.valid
theorem cents0aaaaabbbab : SqPack.T5.Geo12.S0dc2b01e73d5c199.fees.pass 35 55 (select hg0aaaaabbbab hw) (select vg0aaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaabbbab : At table 35 55 (1/128) (9/1024) r0aaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbab hg0aaaaabbbab vg0aaaaabbbab cents0aaaaabbbab
theorem g0aaaaabbba : At table 35 55 (1/128) (9/1024) r0aaaaabbba := cutY (region := r0aaaaabbba) g0aaaaabbbaa g0aaaaabbbab
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbba : Panel := {r0aaaaabbbb with yr := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbaa : Panel := {r0aaaaabbbba with xr := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaaa : Panel := {r0aaaaabbbbaa with yr := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def hg0aaaaabbbbaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbbaaa : SqPack.T5.Geo12.S6aa15d545cae4309.fees.valid (1/128) (9/1024) r0aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa15d545cae4309.valid
theorem cents0aaaaabbbbaaa : SqPack.T5.Geo12.S6aa15d545cae4309.fees.pass 35 55 (select hg0aaaaabbbbaaa hw) (select vg0aaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaa : At table 35 55 (1/128) (9/1024) r0aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaa hg0aaaaabbbbaaa vg0aaaaabbbbaaa cents0aaaaabbbbaaa
noncomputable def r0aaaaabbbbaab : Panel := {r0aaaaabbbbaa with yl := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def hg0aaaaabbbbaab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbbaab : SqPack.T5.Geo12.Sbb826796caa4f836.fees.valid (1/128) (9/1024) r0aaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb826796caa4f836.valid
theorem cents0aaaaabbbbaab : SqPack.T5.Geo12.Sbb826796caa4f836.fees.pass 35 55 (select hg0aaaaabbbbaab hw) (select vg0aaaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaabbbbaab : At table 35 55 (1/128) (9/1024) r0aaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaab hg0aaaaabbbbaab vg0aaaaabbbbaab cents0aaaaabbbbaab
theorem g0aaaaabbbbaa : At table 35 55 (1/128) (9/1024) r0aaaaabbbbaa := cutY (region := r0aaaaabbbbaa) g0aaaaabbbbaaa g0aaaaabbbbaab
noncomputable def r0aaaaabbbbab : Panel := {r0aaaaabbbba with xl := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaba : Panel := {r0aaaaabbbbab with yr := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbbaba : SqPack.T5.Geo12.S0a50688b9becc065.fees.valid (1/128) (9/1024) r0aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a50688b9becc065.valid
theorem cents0aaaaabbbbaba : SqPack.T5.Geo12.S0a50688b9becc065.fees.pass 35 55 (select hg0aaaaabbbbaba hw) (select vg0aaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaba : At table 35 55 (1/128) (9/1024) r0aaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaba hg0aaaaabbbbaba vg0aaaaabbbbaba cents0aaaaabbbbaba
noncomputable def r0aaaaabbbbabb : Panel := {r0aaaaabbbbab with yl := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaaabbbbabb : SqPack.T5.Geo12.S3947519b47c33be0.fees.valid (1/128) (9/1024) r0aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3947519b47c33be0.valid
theorem cents0aaaaabbbbabb : SqPack.T5.Geo12.S3947519b47c33be0.fees.pass 35 55 (select hg0aaaaabbbbabb hw) (select vg0aaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbabb : At table 35 55 (1/128) (9/1024) r0aaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbabb hg0aaaaabbbbabb vg0aaaaabbbbabb cents0aaaaabbbbabb
theorem g0aaaaabbbbab : At table 35 55 (1/128) (9/1024) r0aaaaabbbbab := cutY (region := r0aaaaabbbbab) g0aaaaabbbbaba g0aaaaabbbbabb
theorem g0aaaaabbbba : At table 35 55 (1/128) (9/1024) r0aaaaabbbba := cutX (region := r0aaaaabbbba) g0aaaaabbbbaa g0aaaaabbbbab
noncomputable def r0aaaaabbbbb : Panel := {r0aaaaabbbb with yl := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def hg0aaaaabbbbb : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbbb : SqPack.T5.Geo12.S9b028505fa76f6ec.fees.valid (1/128) (9/1024) r0aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b028505fa76f6ec.valid
theorem cents0aaaaabbbbb : SqPack.T5.Geo12.S9b028505fa76f6ec.fees.pass 35 55 (select hg0aaaaabbbbb hw) (select vg0aaaaabbbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbb : At table 35 55 (1/128) (9/1024) r0aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbb hg0aaaaabbbbb vg0aaaaabbbbb cents0aaaaabbbbb
theorem g0aaaaabbbb : At table 35 55 (1/128) (9/1024) r0aaaaabbbb := cutY (region := r0aaaaabbbb) g0aaaaabbbba g0aaaaabbbbb
theorem g0aaaaabbb : At table 35 55 (1/128) (9/1024) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 35 55 (1/128) (9/1024) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 35 55 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 35 55 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with yr := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabaaa : SqPack.T5.Geo12.S20f1ae74cf59a2b6.fees.valid (1/128) (9/1024) r0aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f1ae74cf59a2b6.valid
theorem cents0aaaabaaa : SqPack.T5.Geo12.S20f1ae74cf59a2b6.fees.pass 35 55 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 35 55 (1/128) (9/1024) r0aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with yl := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with xr := r0aaaabaab.xl.mid r0aaaabaab.xr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with yr := r0aaaabaaba.yl.mid r0aaaabaaba.yr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabaabaa : SqPack.T5.Geo12.S9b876380e9ff02f4.fees.valid (1/128) (9/1024) r0aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b876380e9ff02f4.valid
theorem cents0aaaabaabaa : SqPack.T5.Geo12.S9b876380e9ff02f4.fees.pass 35 55 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 35 55 (1/128) (9/1024) r0aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with yl := r0aaaabaaba.yl.mid r0aaaabaaba.yr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabaabab : SqPack.T5.Geo12.S0bf7f895ad95893c.fees.valid (1/128) (9/1024) r0aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf7f895ad95893c.valid
theorem cents0aaaabaabab : SqPack.T5.Geo12.S0bf7f895ad95893c.fees.pass 35 55 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 35 55 (1/128) (9/1024) r0aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 35 55 (1/128) (9/1024) r0aaaabaaba := cutY (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with xl := r0aaaabaab.xl.mid r0aaaabaab.xr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo12.S7fffb5ad6b874787.fees.valid (1/128) (9/1024) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fffb5ad6b874787.valid
theorem cents0aaaabaabb : SqPack.T5.Geo12.S7fffb5ad6b874787.fees.pass 35 55 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 35 55 (1/128) (9/1024) r0aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 35 55 (1/128) (9/1024) r0aaaabaab := cutX (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 35 55 (1/128) (9/1024) r0aaaabaa := cutY (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def hg0aaaababa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaababa : SqPack.T5.Geo12.Sc425595f69d2a83c.fees.valid (1/128) (9/1024) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc425595f69d2a83c.valid
theorem cents0aaaababa : SqPack.T5.Geo12.Sc425595f69d2a83c.fees.pass 35 55 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 35 55 (1/128) (9/1024) r0aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with xr := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with yr := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaababbaa : SqPack.T5.Geo12.S45c66f86007f5b34.fees.valid (1/128) (9/1024) r0aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c66f86007f5b34.valid
theorem cents0aaaababbaa : SqPack.T5.Geo12.S45c66f86007f5b34.fees.pass 35 55 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 35 55 (1/128) (9/1024) r0aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with yl := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def hg0aaaababbab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababbab : SqPack.T5.Geo12.S6527b5f6c09c792d.fees.valid (1/128) (9/1024) r0aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6527b5f6c09c792d.valid
theorem cents0aaaababbab : SqPack.T5.Geo12.S6527b5f6c09c792d.fees.pass 35 55 (select hg0aaaababbab hw) (select vg0aaaababbab vw) = true := by decide +kernel
theorem g0aaaababbab : At table 35 55 (1/128) (9/1024) r0aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbab hg0aaaababbab vg0aaaababbab cents0aaaababbab
theorem g0aaaababba : At table 35 55 (1/128) (9/1024) r0aaaababba := cutY (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with xl := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with yr := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[2,0,0,0,0,1,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaababbba : SqPack.T5.Geo12.Sa8f3582b851ff332.fees.valid (1/128) (9/1024) r0aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f3582b851ff332.valid
theorem cents0aaaababbba : SqPack.T5.Geo12.Sa8f3582b851ff332.fees.pass 35 55 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 35 55 (1/128) (9/1024) r0aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with yl := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaababbbb : SqPack.T5.Geo12.Sca3f57810cdcc8a5.fees.valid (1/128) (9/1024) r0aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3f57810cdcc8a5.valid
theorem cents0aaaababbbb : SqPack.T5.Geo12.Sca3f57810cdcc8a5.fees.pass 35 55 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 35 55 (1/128) (9/1024) r0aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 35 55 (1/128) (9/1024) r0aaaababbb := cutY (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 35 55 (1/128) (9/1024) r0aaaababb := cutX (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 35 55 (1/128) (9/1024) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 35 55 (1/128) (9/1024) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[0,0,1,3,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo12.S37bfd0a6385df449.fees.valid (1/128) (9/1024) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bfd0a6385df449.valid
theorem cents0aaaabbaa : SqPack.T5.Geo12.S37bfd0a6385df449.fees.pass 35 55 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 35 55 (1/128) (9/1024) r0aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with xr := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabaa : Panel := {r0aaaabbaba with yr := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbabaaa : Panel := {r0aaaabbabaa with xr := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def r0aaaabbabaaaa : Panel := {r0aaaabbabaaa with yr := r0aaaabbabaaa.yl.mid r0aaaabbabaaa.yr}
noncomputable def hg0aaaabbabaaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbabaaaa : SqPack.T5.Geo12.Secb16c1985bf9e36.fees.valid (1/128) (9/1024) r0aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb16c1985bf9e36.valid
theorem cents0aaaabbabaaaa : SqPack.T5.Geo12.Secb16c1985bf9e36.fees.pass 35 55 (select hg0aaaabbabaaaa hw) (select vg0aaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaaabbabaaaa : At table 35 55 (1/128) (9/1024) r0aaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaaa hg0aaaabbabaaaa vg0aaaabbabaaaa cents0aaaabbabaaaa
noncomputable def r0aaaabbabaaab : Panel := {r0aaaabbabaaa with yl := r0aaaabbabaaa.yl.mid r0aaaabbabaaa.yr}
noncomputable def hg0aaaabbabaaab : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabaaab : SqPack.T5.Geo12.Seb53d9bac3b2bfa3.fees.valid (1/128) (9/1024) r0aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb53d9bac3b2bfa3.valid
theorem cents0aaaabbabaaab : SqPack.T5.Geo12.Seb53d9bac3b2bfa3.fees.pass 35 55 (select hg0aaaabbabaaab hw) (select vg0aaaabbabaaab vw) = true := by decide +kernel
theorem g0aaaabbabaaab : At table 35 55 (1/128) (9/1024) r0aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaab hg0aaaabbabaaab vg0aaaabbabaaab cents0aaaabbabaaab
theorem g0aaaabbabaaa : At table 35 55 (1/128) (9/1024) r0aaaabbabaaa := cutY (region := r0aaaabbabaaa) g0aaaabbabaaaa g0aaaabbabaaab
noncomputable def r0aaaabbabaab : Panel := {r0aaaabbabaa with xl := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def r0aaaabbabaaba : Panel := {r0aaaabbabaab with yr := r0aaaabbabaab.yl.mid r0aaaabbabaab.yr}
noncomputable def hg0aaaabbabaaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabaaba : SqPack.T5.Geo12.Sae0406572c70ab56.fees.valid (1/128) (9/1024) r0aaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0406572c70ab56.valid
theorem cents0aaaabbabaaba : SqPack.T5.Geo12.Sae0406572c70ab56.fees.pass 35 55 (select hg0aaaabbabaaba hw) (select vg0aaaabbabaaba vw) = true := by decide +kernel
theorem g0aaaabbabaaba : At table 35 55 (1/128) (9/1024) r0aaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaba hg0aaaabbabaaba vg0aaaabbabaaba cents0aaaabbabaaba
noncomputable def r0aaaabbabaabb : Panel := {r0aaaabbabaab with yl := r0aaaabbabaab.yl.mid r0aaaabbabaab.yr}
noncomputable def hg0aaaabbabaabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabaabb : SqPack.T5.Geo12.S24cc6e0616ef1c52.fees.valid (1/128) (9/1024) r0aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cc6e0616ef1c52.valid
theorem cents0aaaabbabaabb : SqPack.T5.Geo12.S24cc6e0616ef1c52.fees.pass 35 55 (select hg0aaaabbabaabb hw) (select vg0aaaabbabaabb vw) = true := by decide +kernel
theorem g0aaaabbabaabb : At table 35 55 (1/128) (9/1024) r0aaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaabb hg0aaaabbabaabb vg0aaaabbabaabb cents0aaaabbabaabb
theorem g0aaaabbabaab : At table 35 55 (1/128) (9/1024) r0aaaabbabaab := cutY (region := r0aaaabbabaab) g0aaaabbabaaba g0aaaabbabaabb
theorem g0aaaabbabaa : At table 35 55 (1/128) (9/1024) r0aaaabbabaa := cutX (region := r0aaaabbabaa) g0aaaabbabaaa g0aaaabbabaab
noncomputable def r0aaaabbabab : Panel := {r0aaaabbaba with yl := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def hg0aaaabbabab : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabab : SqPack.T5.Geo12.S1a5279f9dc026bb5.fees.valid (1/128) (9/1024) r0aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5279f9dc026bb5.valid
theorem cents0aaaabbabab : SqPack.T5.Geo12.S1a5279f9dc026bb5.fees.pass 35 55 (select hg0aaaabbabab hw) (select vg0aaaabbabab vw) = true := by decide +kernel
theorem g0aaaabbabab : At table 35 55 (1/128) (9/1024) r0aaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabab hg0aaaabbabab vg0aaaabbabab cents0aaaabbabab
theorem g0aaaabbaba : At table 35 55 (1/128) (9/1024) r0aaaabbaba := cutY (region := r0aaaabbaba) g0aaaabbabaa g0aaaabbabab
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with xl := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabba : Panel := {r0aaaabbabb with yr := r0aaaabbabb.yl.mid r0aaaabbabb.yr}
noncomputable def r0aaaabbabbaa : Panel := {r0aaaabbabba with xr := r0aaaabbabba.xl.mid r0aaaabbabba.xr}
noncomputable def r0aaaabbabbaaa : Panel := {r0aaaabbabbaa with yr := r0aaaabbabbaa.yl.mid r0aaaabbabbaa.yr}
noncomputable def hg0aaaabbabbaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbabbaaa : SqPack.T5.Geo12.Sfaa5e4754f5dfed4.fees.valid (1/128) (9/1024) r0aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa5e4754f5dfed4.valid
theorem cents0aaaabbabbaaa : SqPack.T5.Geo12.Sfaa5e4754f5dfed4.fees.pass 35 55 (select hg0aaaabbabbaaa hw) (select vg0aaaabbabbaaa vw) = true := by decide +kernel
theorem g0aaaabbabbaaa : At table 35 55 (1/128) (9/1024) r0aaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaaa hg0aaaabbabbaaa vg0aaaabbabbaaa cents0aaaabbabbaaa
noncomputable def r0aaaabbabbaab : Panel := {r0aaaabbabbaa with yl := r0aaaabbabbaa.yl.mid r0aaaabbabbaa.yr}
noncomputable def hg0aaaabbabbaab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabbaab : SqPack.T5.Geo12.Seb1cb6feed586f18.fees.valid (1/128) (9/1024) r0aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1cb6feed586f18.valid
theorem cents0aaaabbabbaab : SqPack.T5.Geo12.Seb1cb6feed586f18.fees.pass 35 55 (select hg0aaaabbabbaab hw) (select vg0aaaabbabbaab vw) = true := by decide +kernel
theorem g0aaaabbabbaab : At table 35 55 (1/128) (9/1024) r0aaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaab hg0aaaabbabbaab vg0aaaabbabbaab cents0aaaabbabbaab
theorem g0aaaabbabbaa : At table 35 55 (1/128) (9/1024) r0aaaabbabbaa := cutY (region := r0aaaabbabbaa) g0aaaabbabbaaa g0aaaabbabbaab
noncomputable def r0aaaabbabbab : Panel := {r0aaaabbabba with xl := r0aaaabbabba.xl.mid r0aaaabbabba.xr}
noncomputable def r0aaaabbabbaba : Panel := {r0aaaabbabbab with yr := r0aaaabbabbab.yl.mid r0aaaabbabbab.yr}
noncomputable def hg0aaaabbabbaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbabbaba : SqPack.T5.Geo12.S25b0d6b2bdf55dbc.fees.valid (1/128) (9/1024) r0aaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b0d6b2bdf55dbc.valid
theorem cents0aaaabbabbaba : SqPack.T5.Geo12.S25b0d6b2bdf55dbc.fees.pass 35 55 (select hg0aaaabbabbaba hw) (select vg0aaaabbabbaba vw) = true := by decide +kernel
theorem g0aaaabbabbaba : At table 35 55 (1/128) (9/1024) r0aaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaba hg0aaaabbabbaba vg0aaaabbabbaba cents0aaaabbabbaba
noncomputable def r0aaaabbabbabb : Panel := {r0aaaabbabbab with yl := r0aaaabbabbab.yl.mid r0aaaabbabbab.yr}
noncomputable def hg0aaaabbabbabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabbabb : SqPack.T5.Geo12.Se18b573c24b48fae.fees.valid (1/128) (9/1024) r0aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18b573c24b48fae.valid
theorem cents0aaaabbabbabb : SqPack.T5.Geo12.Se18b573c24b48fae.fees.pass 35 55 (select hg0aaaabbabbabb hw) (select vg0aaaabbabbabb vw) = true := by decide +kernel
theorem g0aaaabbabbabb : At table 35 55 (1/128) (9/1024) r0aaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbabb hg0aaaabbabbabb vg0aaaabbabbabb cents0aaaabbabbabb
theorem g0aaaabbabbab : At table 35 55 (1/128) (9/1024) r0aaaabbabbab := cutY (region := r0aaaabbabbab) g0aaaabbabbaba g0aaaabbabbabb
theorem g0aaaabbabba : At table 35 55 (1/128) (9/1024) r0aaaabbabba := cutX (region := r0aaaabbabba) g0aaaabbabbaa g0aaaabbabbab
noncomputable def r0aaaabbabbb : Panel := {r0aaaabbabb with yl := r0aaaabbabb.yl.mid r0aaaabbabb.yr}
noncomputable def hg0aaaabbabbb : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbabbb : SqPack.T5.Geo12.S3ff9d281ed1cb984.fees.valid (1/128) (9/1024) r0aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff9d281ed1cb984.valid
theorem cents0aaaabbabbb : SqPack.T5.Geo12.S3ff9d281ed1cb984.fees.pass 35 55 (select hg0aaaabbabbb hw) (select vg0aaaabbabbb vw) = true := by decide +kernel
theorem g0aaaabbabbb : At table 35 55 (1/128) (9/1024) r0aaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbb hg0aaaabbabbb vg0aaaabbabbb cents0aaaabbabbb
theorem g0aaaabbabb : At table 35 55 (1/128) (9/1024) r0aaaabbabb := cutY (region := r0aaaabbabb) g0aaaabbabba g0aaaabbabbb
theorem g0aaaabbab : At table 35 55 (1/128) (9/1024) r0aaaabbab := cutX (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 35 55 (1/128) (9/1024) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[0,0,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbba : SqPack.T5.Geo12.Se19c4aef36008a6a.fees.valid (1/128) (9/1024) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19c4aef36008a6a.valid
theorem cents0aaaabbba : SqPack.T5.Geo12.Se19c4aef36008a6a.fees.pass 35 55 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 35 55 (1/128) (9/1024) r0aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with yr := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with xr := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaaa : Panel := {r0aaaabbbbaaa with yr := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbbbaaaa : SqPack.T5.Geo12.Sd487a27ec6c96173.fees.valid (1/128) (9/1024) r0aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd487a27ec6c96173.valid
theorem cents0aaaabbbbaaaa : SqPack.T5.Geo12.Sd487a27ec6c96173.fees.pass 35 55 (select hg0aaaabbbbaaaa hw) (select vg0aaaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaaa : At table 35 55 (1/128) (9/1024) r0aaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaa hg0aaaabbbbaaaa vg0aaaabbbbaaaa cents0aaaabbbbaaaa
noncomputable def r0aaaabbbbaaab : Panel := {r0aaaabbbbaaa with yl := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaab : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbaaab : SqPack.T5.Geo12.S826377404d8b0d19.fees.valid (1/128) (9/1024) r0aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826377404d8b0d19.valid
theorem cents0aaaabbbbaaab : SqPack.T5.Geo12.S826377404d8b0d19.fees.pass 35 55 (select hg0aaaabbbbaaab hw) (select vg0aaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbbaaab : At table 35 55 (1/128) (9/1024) r0aaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaab hg0aaaabbbbaaab vg0aaaabbbbaaab cents0aaaabbbbaaab
theorem g0aaaabbbbaaa : At table 35 55 (1/128) (9/1024) r0aaaabbbbaaa := cutY (region := r0aaaabbbbaaa) g0aaaabbbbaaaa g0aaaabbbbaaab
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with xl := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaba : Panel := {r0aaaabbbbaab with yr := r0aaaabbbbaab.yl.mid r0aaaabbbbaab.yr}
noncomputable def hg0aaaabbbbaaba : List (List ℕ) := [[1,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbbbaaba : SqPack.T5.Geo12.S4fee0c627e8abf14.fees.valid (1/128) (9/1024) r0aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fee0c627e8abf14.valid
theorem cents0aaaabbbbaaba : SqPack.T5.Geo12.S4fee0c627e8abf14.fees.pass 35 55 (select hg0aaaabbbbaaba hw) (select vg0aaaabbbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbbaaba : At table 35 55 (1/128) (9/1024) r0aaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaba hg0aaaabbbbaaba vg0aaaabbbbaaba cents0aaaabbbbaaba
noncomputable def r0aaaabbbbaabb : Panel := {r0aaaabbbbaab with yl := r0aaaabbbbaab.yl.mid r0aaaabbbbaab.yr}
noncomputable def hg0aaaabbbbaabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbaabb : SqPack.T5.Geo12.Sb02577a69f85aa55.fees.valid (1/128) (9/1024) r0aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02577a69f85aa55.valid
theorem cents0aaaabbbbaabb : SqPack.T5.Geo12.Sb02577a69f85aa55.fees.pass 35 55 (select hg0aaaabbbbaabb hw) (select vg0aaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbbaabb : At table 35 55 (1/128) (9/1024) r0aaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaabb hg0aaaabbbbaabb vg0aaaabbbbaabb cents0aaaabbbbaabb
theorem g0aaaabbbbaab : At table 35 55 (1/128) (9/1024) r0aaaabbbbaab := cutY (region := r0aaaabbbbaab) g0aaaabbbbaaba g0aaaabbbbaabb
theorem g0aaaabbbbaa : At table 35 55 (1/128) (9/1024) r0aaaabbbbaa := cutX (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with yl := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def hg0aaaabbbbab : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbab : SqPack.T5.Geo12.Sdc4399a773570833.fees.valid (1/128) (9/1024) r0aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4399a773570833.valid
theorem cents0aaaabbbbab : SqPack.T5.Geo12.Sdc4399a773570833.fees.pass 35 55 (select hg0aaaabbbbab hw) (select vg0aaaabbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbab : At table 35 55 (1/128) (9/1024) r0aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbab hg0aaaabbbbab vg0aaaabbbbab cents0aaaabbbbab
theorem g0aaaabbbba : At table 35 55 (1/128) (9/1024) r0aaaabbbba := cutY (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaaa : Panel := {r0aaaabbbbbaa with yr := r0aaaabbbbbaa.yl.mid r0aaaabbbbbaa.yr}
noncomputable def hg0aaaabbbbbaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbbbbaaa : SqPack.T5.Geo12.Sb40be77e8fe0d151.fees.valid (1/128) (9/1024) r0aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40be77e8fe0d151.valid
theorem cents0aaaabbbbbaaa : SqPack.T5.Geo12.Sb40be77e8fe0d151.fees.pass 35 55 (select hg0aaaabbbbbaaa hw) (select vg0aaaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaaa : At table 35 55 (1/128) (9/1024) r0aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaaa hg0aaaabbbbbaaa vg0aaaabbbbbaaa cents0aaaabbbbbaaa
noncomputable def r0aaaabbbbbaab : Panel := {r0aaaabbbbbaa with yl := r0aaaabbbbbaa.yl.mid r0aaaabbbbbaa.yr}
noncomputable def hg0aaaabbbbbaab : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbbaab : SqPack.T5.Geo12.S4c968c7fff0f1aef.fees.valid (1/128) (9/1024) r0aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c968c7fff0f1aef.valid
theorem cents0aaaabbbbbaab : SqPack.T5.Geo12.S4c968c7fff0f1aef.fees.pass 35 55 (select hg0aaaabbbbbaab hw) (select vg0aaaabbbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbbaab : At table 35 55 (1/128) (9/1024) r0aaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaab hg0aaaabbbbbaab vg0aaaabbbbbaab cents0aaaabbbbbaab
theorem g0aaaabbbbbaa : At table 35 55 (1/128) (9/1024) r0aaaabbbbbaa := cutY (region := r0aaaabbbbbaa) g0aaaabbbbbaaa g0aaaabbbbbaab
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Geo12.Sd7f13cff30bc5fd3.fees.valid (1/128) (9/1024) r0aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f13cff30bc5fd3.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Geo12.Sd7f13cff30bc5fd3.fees.pass 35 55 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 35 55 (1/128) (9/1024) r0aaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Geo12.S16bf3166ca514a75.fees.valid (1/128) (9/1024) r0aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bf3166ca514a75.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Geo12.S16bf3166ca514a75.fees.pass 35 55 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 35 55 (1/128) (9/1024) r0aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 35 55 (1/128) (9/1024) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 35 55 (1/128) (9/1024) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Geo12.S4ce600991b8407f8.fees.valid (1/128) (9/1024) r0aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce600991b8407f8.valid
theorem cents0aaaabbbbbb : SqPack.T5.Geo12.S4ce600991b8407f8.fees.pass 35 55 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 35 55 (1/128) (9/1024) r0aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 35 55 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 35 55 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 35 55 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 35 55 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 55 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 35 55 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 20 35 55 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
#print axioms f0aaaa
end SqPack.T5.Cell20.Cut35N55B1
