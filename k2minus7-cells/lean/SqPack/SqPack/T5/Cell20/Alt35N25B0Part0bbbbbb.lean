import SqPack.T5.Geo12.P06390
import SqPack.T5.Geo12.P06391
import SqPack.T5.Geo12.P07406
import SqPack.T5.Geo12.P07519
import SqPack.T5.Geo12.P07796
import SqPack.T5.Geo12.P07927
import SqPack.T5.Geo12.P08346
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
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with xr := r0bbbbbbaaa.xl.mid r0bbbbbbaaa.xr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo12.Sb035ca0a150d380d.fees.valid (3/512) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb035ca0a150d380d.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo12.Sb035ca0a150d380d.fees.pass 35 25 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with xl := r0bbbbbbaaa.xl.mid r0bbbbbbaaa.xr}
noncomputable def hg0bbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaab : SqPack.T5.Geo12.S4cc47c0c0d0ade89.fees.valid (3/512) (1/128) r0bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc47c0c0d0ade89.valid
theorem cents0bbbbbbaaab : SqPack.T5.Geo12.S4cc47c0c0d0ade89.fees.pass 35 25 (select hg0bbbbbbaaab hw) (select vg0bbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaab hg0bbbbbbaaab vg0bbbbbbaaab cents0bbbbbbaaab
theorem g0bbbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbbaaa := cutX (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Geo12.S3befe282dc7d27a3.fees.valid (3/512) (1/128) r0bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3befe282dc7d27a3.valid
theorem cents0bbbbbbaab : SqPack.T5.Geo12.S3befe282dc7d27a3.fees.pass 35 25 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Geo12.S89f21d79f70898bd.fees.valid (3/512) (1/128) r0bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f21d79f70898bd.valid
theorem cents0bbbbbbabaa : SqPack.T5.Geo12.S89f21d79f70898bd.fees.pass 35 25 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with yr := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def hg0bbbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababa : SqPack.T5.Geo12.Sd17bbdecfa0bce03.fees.valid (3/512) (1/128) r0bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17bbdecfa0bce03.valid
theorem cents0bbbbbbababa : SqPack.T5.Geo12.Sd17bbdecfa0bce03.fees.pass 35 25 (select hg0bbbbbbababa hw) (select vg0bbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbababa : At table 35 25 (3/512) (1/128) r0bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababa hg0bbbbbbababa vg0bbbbbbababa cents0bbbbbbababa
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with yl := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def hg0bbbbbbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababb : List (List ℕ) := [[2,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababb : SqPack.T5.Geo12.S698ee10a21a3ff3d.fees.valid (3/512) (1/128) r0bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698ee10a21a3ff3d.valid
theorem cents0bbbbbbababb : SqPack.T5.Geo12.S698ee10a21a3ff3d.fees.pass 35 25 (select hg0bbbbbbababb hw) (select vg0bbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbababb : At table 35 25 (3/512) (1/128) r0bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababb hg0bbbbbbababb vg0bbbbbbababb cents0bbbbbbababb
theorem g0bbbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbbabab := cutY (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo12.Se1724ca4e71ec67d.fees.valid (3/512) (1/128) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1724ca4e71ec67d.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo12.Se1724ca4e71ec67d.fees.pass 35 25 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo12.S8a935aa711c5c405.fees.valid (3/512) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a935aa711c5c405.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo12.S8a935aa711c5c405.fees.pass 35 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaa : SqPack.T5.Geo12.S8d1b9e19ec7062ae.fees.valid (3/512) (1/128) r0bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1b9e19ec7062ae.valid
theorem cents0bbbbbbbabaa : SqPack.T5.Geo12.S8d1b9e19ec7062ae.fees.pass 35 25 (select hg0bbbbbbbabaa hw) (select vg0bbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaa hg0bbbbbbbabaa vg0bbbbbbbabaa cents0bbbbbbbabaa
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabab : SqPack.T5.Geo12.S784808b0849e4ab2.fees.valid (3/512) (1/128) r0bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784808b0849e4ab2.valid
theorem cents0bbbbbbbabab : SqPack.T5.Geo12.S784808b0849e4ab2.fees.pass 35 25 (select hg0bbbbbbbabab hw) (select vg0bbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabab hg0bbbbbbbabab vg0bbbbbbbabab cents0bbbbbbbabab
theorem g0bbbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo12.S2fa13d00a7193e96.fees.valid (3/512) (1/128) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa13d00a7193e96.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo12.S2fa13d00a7193e96.fees.pass 35 25 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.Sd56990ec25d79bbb.fees.valid (3/512) (1/128) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56990ec25d79bbb.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.Sd56990ec25d79bbb.fees.pass 35 25 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.Sb87f6b51d2dfebe1.fees.valid (3/512) (1/128) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87f6b51d2dfebe1.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.Sb87f6b51d2dfebe1.fees.pass 35 25 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Geo12.Sd9721ad5540e82a6.fees.valid (3/512) (1/128) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9721ad5540e82a6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Geo12.Sd9721ad5540e82a6.fees.pass 35 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with xr := r0bbbbbbbbbab.xl.mid r0bbbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbbaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaba : SqPack.T5.Geo12.S4bf17114bce9e4b5.fees.valid (3/512) (1/128) r0bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf17114bce9e4b5.valid
theorem cents0bbbbbbbbbaba : SqPack.T5.Geo12.S4bf17114bce9e4b5.fees.pass 35 25 (select hg0bbbbbbbbbaba hw) (select vg0bbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaba hg0bbbbbbbbbaba vg0bbbbbbbbbaba cents0bbbbbbbbbaba
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with xl := r0bbbbbbbbbab.xl.mid r0bbbbbbbbbab.xr}
noncomputable def r0bbbbbbbbbabba : Panel := {r0bbbbbbbbbabb with xr := r0bbbbbbbbbabb.xl.mid r0bbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabba : SqPack.T5.Geo12.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbabba : SqPack.T5.Geo12.S87f3d872d614b05f.fees.pass 35 25 (select hg0bbbbbbbbbabba hw) (select vg0bbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabba hg0bbbbbbbbbabba vg0bbbbbbbbbabba cents0bbbbbbbbbabba
noncomputable def r0bbbbbbbbbabbb : Panel := {r0bbbbbbbbbabb with xl := r0bbbbbbbbbabb.xl.mid r0bbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbabbba : Panel := {r0bbbbbbbbbabbb with xr := r0bbbbbbbbbabbb.xl.mid r0bbbbbbbbbabbb.xr}
noncomputable def hg0bbbbbbbbbabbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbba : SqPack.T5.Geo12.Sf02f6ec74a1cb549.fees.valid (3/512) (1/128) r0bbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02f6ec74a1cb549.valid
theorem cents0bbbbbbbbbabbba : SqPack.T5.Geo12.Sf02f6ec74a1cb549.fees.pass 35 25 (select hg0bbbbbbbbbabbba hw) (select vg0bbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbba hg0bbbbbbbbbabbba vg0bbbbbbbbbabbba cents0bbbbbbbbbabbba
noncomputable def r0bbbbbbbbbabbbb : Panel := {r0bbbbbbbbbabbb with xl := r0bbbbbbbbbabbb.xl.mid r0bbbbbbbbbabbb.xr}
noncomputable def r0bbbbbbbbbabbbba : Panel := {r0bbbbbbbbbabbbb with xr := r0bbbbbbbbbabbbb.xl.mid r0bbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbabbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbba : List (List ℕ) := [[2,7,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbba : SqPack.T5.Geo12.Sbb8024ea772696a9.fees.valid (3/512) (1/128) r0bbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8024ea772696a9.valid
theorem cents0bbbbbbbbbabbbba : SqPack.T5.Geo12.Sbb8024ea772696a9.fees.pass 35 25 (select hg0bbbbbbbbbabbbba hw) (select vg0bbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbba hg0bbbbbbbbbabbbba vg0bbbbbbbbbabbbba cents0bbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbabbbb with xl := r0bbbbbbbbbabbbb.xl.mid r0bbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbb : SqPack.T5.Geo12.Sc678813a307cdb78.fees.valid (3/512) (1/128) r0bbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc678813a307cdb78.valid
theorem cents0bbbbbbbbbabbbbb : SqPack.T5.Geo12.Sc678813a307cdb78.fees.pass 35 25 (select hg0bbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbb hg0bbbbbbbbbabbbbb vg0bbbbbbbbbabbbbb cents0bbbbbbbbbabbbbb
theorem g0bbbbbbbbbabbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbabbbb) g0bbbbbbbbbabbbba g0bbbbbbbbbabbbbb
theorem g0bbbbbbbbbabbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabbb := cutX (region := r0bbbbbbbbbabbb) g0bbbbbbbbbabbba g0bbbbbbbbbabbbb
theorem g0bbbbbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbabb := cutX (region := r0bbbbbbbbbabb) g0bbbbbbbbbabba g0bbbbbbbbbabbb
theorem g0bbbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbab := cutX (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.S8a8d966acc30630c.fees.valid (3/512) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8d966acc30630c.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.S8a8d966acc30630c.fees.pass 35 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Geo12.Sf0903cb69f8004e7.fees.valid (3/512) (1/128) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0903cb69f8004e7.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Geo12.Sf0903cb69f8004e7.fees.pass 35 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo12.Sc888d7f7b233c83e.fees.valid (3/512) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc888d7f7b233c83e.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo12.Sc888d7f7b233c83e.fees.pass 35 25 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[2,7,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Geo12.Scac5132fa88cc1c9.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac5132fa88cc1c9.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Geo12.Scac5132fa88cc1c9.fees.pass 35 25 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S9c26c6ff3acb9b6d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c26c6ff3acb9b6d.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S9c26c6ff3acb9b6d.fees.pass 35 25 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell20.Alt35N25B0
