import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08567
import SqPack.T5.Geo12.P08568
import SqPack.T5.Geo12.P08569
import SqPack.T5.Geo12.P08570
import SqPack.T5.Geo12.P08573
import SqPack.T5.Geo12.P08574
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
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaaa : Panel := {r0baabaaaa with xr := r0baabaaaa.xl.mid r0baabaaaa.xr}
noncomputable def r0baabaaaaaa : Panel := {r0baabaaaaa with yr := r0baabaaaaa.yl.mid r0baabaaaaa.yr}
noncomputable def hg0baabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaaa : SqPack.T5.Geo12.Se20c079959a90636.fees.valid (3/8192) (1/2048) r0baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20c079959a90636.valid
theorem cents0baabaaaaaa : SqPack.T5.Geo12.Se20c079959a90636.fees.pass 35 25 (select hg0baabaaaaaa hw) (select vg0baabaaaaaa vw) = true := by decide +kernel
theorem g0baabaaaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaaa hg0baabaaaaaa vg0baabaaaaaa cents0baabaaaaaa
noncomputable def r0baabaaaaab : Panel := {r0baabaaaaa with yl := r0baabaaaaa.yl.mid r0baabaaaaa.yr}
noncomputable def r0baabaaaaaba : Panel := {r0baabaaaaab with yr := r0baabaaaaab.yl.mid r0baabaaaaab.yr}
noncomputable def hg0baabaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaaba : SqPack.T5.Geo12.Scada3b0d7f204c5b.fees.valid (3/8192) (1/2048) r0baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scada3b0d7f204c5b.valid
theorem cents0baabaaaaaba : SqPack.T5.Geo12.Scada3b0d7f204c5b.fees.pass 35 25 (select hg0baabaaaaaba hw) (select vg0baabaaaaaba vw) = true := by decide +kernel
theorem g0baabaaaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaaba hg0baabaaaaaba vg0baabaaaaaba cents0baabaaaaaba
noncomputable def r0baabaaaaabb : Panel := {r0baabaaaaab with yl := r0baabaaaaab.yl.mid r0baabaaaaab.yr}
noncomputable def hg0baabaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabb : SqPack.T5.Geo12.S2db47ef2392ec605.fees.valid (3/8192) (1/2048) r0baabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db47ef2392ec605.valid
theorem cents0baabaaaaabb : SqPack.T5.Geo12.S2db47ef2392ec605.fees.pass 35 25 (select hg0baabaaaaabb hw) (select vg0baabaaaaabb vw) = true := by decide +kernel
theorem g0baabaaaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabb hg0baabaaaaabb vg0baabaaaaabb cents0baabaaaaabb
theorem g0baabaaaaab : At table 35 25 (3/8192) (1/2048) r0baabaaaaab := cutY (region := r0baabaaaaab) g0baabaaaaaba g0baabaaaaabb
theorem g0baabaaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaa := cutY (region := r0baabaaaaa) g0baabaaaaaa g0baabaaaaab
noncomputable def r0baabaaaab : Panel := {r0baabaaaa with xl := r0baabaaaa.xl.mid r0baabaaaa.xr}
noncomputable def r0baabaaaaba : Panel := {r0baabaaaab with yr := r0baabaaaab.yl.mid r0baabaaaab.yr}
noncomputable def r0baabaaaabaa : Panel := {r0baabaaaaba with xr := r0baabaaaaba.xl.mid r0baabaaaaba.xr}
noncomputable def hg0baabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabaa : SqPack.T5.Geo12.Sb79f4dcfc9ba1954.fees.valid (3/8192) (1/2048) r0baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79f4dcfc9ba1954.valid
theorem cents0baabaaaabaa : SqPack.T5.Geo12.Sb79f4dcfc9ba1954.fees.pass 35 25 (select hg0baabaaaabaa hw) (select vg0baabaaaabaa vw) = true := by decide +kernel
theorem g0baabaaaabaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabaa hg0baabaaaabaa vg0baabaaaabaa cents0baabaaaabaa
noncomputable def r0baabaaaabab : Panel := {r0baabaaaaba with xl := r0baabaaaaba.xl.mid r0baabaaaaba.xr}
noncomputable def hg0baabaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabab : SqPack.T5.Geo12.S433b3c5469cc8ae9.fees.valid (3/8192) (1/2048) r0baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433b3c5469cc8ae9.valid
theorem cents0baabaaaabab : SqPack.T5.Geo12.S433b3c5469cc8ae9.fees.pass 35 25 (select hg0baabaaaabab hw) (select vg0baabaaaabab vw) = true := by decide +kernel
theorem g0baabaaaabab : At table 35 25 (3/8192) (1/2048) r0baabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabab hg0baabaaaabab vg0baabaaaabab cents0baabaaaabab
theorem g0baabaaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaaba := cutX (region := r0baabaaaaba) g0baabaaaabaa g0baabaaaabab
noncomputable def r0baabaaaabb : Panel := {r0baabaaaab with yl := r0baabaaaab.yl.mid r0baabaaaab.yr}
noncomputable def r0baabaaaabba : Panel := {r0baabaaaabb with xr := r0baabaaaabb.xl.mid r0baabaaaabb.xr}
noncomputable def r0baabaaaabbaa : Panel := {r0baabaaaabba with yr := r0baabaaaabba.yl.mid r0baabaaaabba.yr}
noncomputable def hg0baabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbaa : SqPack.T5.Geo12.Sedb81bf0520e71cb.fees.valid (3/8192) (1/2048) r0baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb81bf0520e71cb.valid
theorem cents0baabaaaabbaa : SqPack.T5.Geo12.Sedb81bf0520e71cb.fees.pass 35 25 (select hg0baabaaaabbaa hw) (select vg0baabaaaabbaa vw) = true := by decide +kernel
theorem g0baabaaaabbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbaa hg0baabaaaabbaa vg0baabaaaabbaa cents0baabaaaabbaa
noncomputable def r0baabaaaabbab : Panel := {r0baabaaaabba with yl := r0baabaaaabba.yl.mid r0baabaaaabba.yr}
noncomputable def hg0baabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbab : SqPack.T5.Geo12.S2ca48434052a7838.fees.valid (3/8192) (1/2048) r0baabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca48434052a7838.valid
theorem cents0baabaaaabbab : SqPack.T5.Geo12.S2ca48434052a7838.fees.pass 35 25 (select hg0baabaaaabbab hw) (select vg0baabaaaabbab vw) = true := by decide +kernel
theorem g0baabaaaabbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbab hg0baabaaaabbab vg0baabaaaabbab cents0baabaaaabbab
theorem g0baabaaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaaabba := cutY (region := r0baabaaaabba) g0baabaaaabbaa g0baabaaaabbab
noncomputable def r0baabaaaabbb : Panel := {r0baabaaaabb with xl := r0baabaaaabb.xl.mid r0baabaaaabb.xr}
noncomputable def r0baabaaaabbba : Panel := {r0baabaaaabbb with yr := r0baabaaaabbb.yl.mid r0baabaaaabbb.yr}
noncomputable def r0baabaaaabbbaa : Panel := {r0baabaaaabbba with xr := r0baabaaaabbba.xl.mid r0baabaaaabbba.xr}
noncomputable def r0baabaaaabbbaaa : Panel := {r0baabaaaabbbaa with xr := r0baabaaaabbbaa.xl.mid r0baabaaaabbbaa.xr}
noncomputable def hg0baabaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaaa : SqPack.T5.Geo12.S10d3cc13f29362c4.fees.valid (3/8192) (1/2048) r0baabaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d3cc13f29362c4.valid
theorem cents0baabaaaabbbaaa : SqPack.T5.Geo12.S10d3cc13f29362c4.fees.pass 35 25 (select hg0baabaaaabbbaaa hw) (select vg0baabaaaabbbaaa vw) = true := by decide +kernel
theorem g0baabaaaabbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaaa hg0baabaaaabbbaaa vg0baabaaaabbbaaa cents0baabaaaabbbaaa
noncomputable def r0baabaaaabbbaab : Panel := {r0baabaaaabbbaa with xl := r0baabaaaabbbaa.xl.mid r0baabaaaabbbaa.xr}
noncomputable def hg0baabaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaab : SqPack.T5.Geo12.S4df971dfdd96d9af.fees.valid (3/8192) (1/2048) r0baabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df971dfdd96d9af.valid
theorem cents0baabaaaabbbaab : SqPack.T5.Geo12.S4df971dfdd96d9af.fees.pass 35 25 (select hg0baabaaaabbbaab hw) (select vg0baabaaaabbbaab vw) = true := by decide +kernel
theorem g0baabaaaabbbaab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaab hg0baabaaaabbbaab vg0baabaaaabbbaab cents0baabaaaabbbaab
theorem g0baabaaaabbbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaa := cutX (region := r0baabaaaabbbaa) g0baabaaaabbbaaa g0baabaaaabbbaab
noncomputable def r0baabaaaabbbab : Panel := {r0baabaaaabbba with xl := r0baabaaaabbba.xl.mid r0baabaaaabbba.xr}
noncomputable def hg0baabaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbab : SqPack.T5.Geo12.S7ffe9001084acbaf.fees.valid (3/8192) (1/2048) r0baabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffe9001084acbaf.valid
theorem cents0baabaaaabbbab : SqPack.T5.Geo12.S7ffe9001084acbaf.fees.pass 35 25 (select hg0baabaaaabbbab hw) (select vg0baabaaaabbbab vw) = true := by decide +kernel
theorem g0baabaaaabbbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbab hg0baabaaaabbbab vg0baabaaaabbbab cents0baabaaaabbbab
theorem g0baabaaaabbba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbba := cutX (region := r0baabaaaabbba) g0baabaaaabbbaa g0baabaaaabbbab
noncomputable def r0baabaaaabbbb : Panel := {r0baabaaaabbb with yl := r0baabaaaabbb.yl.mid r0baabaaaabbb.yr}
noncomputable def r0baabaaaabbbba : Panel := {r0baabaaaabbbb with xr := r0baabaaaabbbb.xl.mid r0baabaaaabbbb.xr}
noncomputable def r0baabaaaabbbbaa : Panel := {r0baabaaaabbbba with xr := r0baabaaaabbbba.xl.mid r0baabaaaabbbba.xr}
noncomputable def hg0baabaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbaa : SqPack.T5.Geo12.Seabd0be160ce22f4.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabd0be160ce22f4.valid
theorem cents0baabaaaabbbbaa : SqPack.T5.Geo12.Seabd0be160ce22f4.fees.pass 35 25 (select hg0baabaaaabbbbaa hw) (select vg0baabaaaabbbbaa vw) = true := by decide +kernel
theorem g0baabaaaabbbbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaa hg0baabaaaabbbbaa vg0baabaaaabbbbaa cents0baabaaaabbbbaa
noncomputable def r0baabaaaabbbbab : Panel := {r0baabaaaabbbba with xl := r0baabaaaabbbba.xl.mid r0baabaaaabbbba.xr}
noncomputable def hg0baabaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbab : SqPack.T5.Geo12.S1a9ed5a2c7b575d2.fees.valid (3/8192) (1/2048) r0baabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9ed5a2c7b575d2.valid
theorem cents0baabaaaabbbbab : SqPack.T5.Geo12.S1a9ed5a2c7b575d2.fees.pass 35 25 (select hg0baabaaaabbbbab hw) (select vg0baabaaaabbbbab vw) = true := by decide +kernel
theorem g0baabaaaabbbbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbab hg0baabaaaabbbbab vg0baabaaaabbbbab cents0baabaaaabbbbab
theorem g0baabaaaabbbba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbba := cutX (region := r0baabaaaabbbba) g0baabaaaabbbbaa g0baabaaaabbbbab
noncomputable def r0baabaaaabbbbb : Panel := {r0baabaaaabbbb with xl := r0baabaaaabbbb.xl.mid r0baabaaaabbbb.xr}
noncomputable def hg0baabaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbb : SqPack.T5.Geo12.S7418fcf096ff7e6b.fees.valid (3/8192) (1/2048) r0baabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7418fcf096ff7e6b.valid
theorem cents0baabaaaabbbbb : SqPack.T5.Geo12.S7418fcf096ff7e6b.fees.pass 35 25 (select hg0baabaaaabbbbb hw) (select vg0baabaaaabbbbb vw) = true := by decide +kernel
theorem g0baabaaaabbbbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbb hg0baabaaaabbbbb vg0baabaaaabbbbb cents0baabaaaabbbbb
theorem g0baabaaaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbb := cutX (region := r0baabaaaabbbb) g0baabaaaabbbba g0baabaaaabbbbb
theorem g0baabaaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbb := cutY (region := r0baabaaaabbb) g0baabaaaabbba g0baabaaaabbbb
theorem g0baabaaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabb := cutX (region := r0baabaaaabb) g0baabaaaabba g0baabaaaabbb
theorem g0baabaaaab : At table 35 25 (3/8192) (1/2048) r0baabaaaab := cutY (region := r0baabaaaab) g0baabaaaaba g0baabaaaabb
theorem g0baabaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaa := cutX (region := r0baabaaaa) g0baabaaaaa g0baabaaaab
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaba : Panel := {r0baabaaab with xr := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def hg0baabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaba : SqPack.T5.Geo12.Sdf7df669b913dd1e.fees.valid (3/8192) (1/2048) r0baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7df669b913dd1e.valid
theorem cents0baabaaaba : SqPack.T5.Geo12.Sdf7df669b913dd1e.fees.pass 35 25 (select hg0baabaaaba hw) (select vg0baabaaaba vw) = true := by decide +kernel
theorem g0baabaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaba hg0baabaaaba vg0baabaaaba cents0baabaaaba
noncomputable def r0baabaaabb : Panel := {r0baabaaab with xl := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def r0baabaaabba : Panel := {r0baabaaabb with xr := r0baabaaabb.xl.mid r0baabaaabb.xr}
noncomputable def hg0baabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabba : SqPack.T5.Geo12.S8537d26e82e1970f.fees.valid (3/8192) (1/2048) r0baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8537d26e82e1970f.valid
theorem cents0baabaaabba : SqPack.T5.Geo12.S8537d26e82e1970f.fees.pass 35 25 (select hg0baabaaabba hw) (select vg0baabaaabba vw) = true := by decide +kernel
theorem g0baabaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabba hg0baabaaabba vg0baabaaabba cents0baabaaabba
noncomputable def r0baabaaabbb : Panel := {r0baabaaabb with xl := r0baabaaabb.xl.mid r0baabaaabb.xr}
noncomputable def hg0baabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbb : SqPack.T5.Geo12.Scc8e0a941ac0f479.fees.valid (3/8192) (1/2048) r0baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8e0a941ac0f479.valid
theorem cents0baabaaabbb : SqPack.T5.Geo12.Scc8e0a941ac0f479.fees.pass 35 25 (select hg0baabaaabbb hw) (select vg0baabaaabbb vw) = true := by decide +kernel
theorem g0baabaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbb hg0baabaaabbb vg0baabaaabbb cents0baabaaabbb
theorem g0baabaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaabb := cutX (region := r0baabaaabb) g0baabaaabba g0baabaaabbb
theorem g0baabaaab : At table 35 25 (3/8192) (1/2048) r0baabaaab := cutX (region := r0baabaaab) g0baabaaaba g0baabaaabb
theorem g0baabaaa : At table 35 25 (3/8192) (1/2048) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with xr := r0baabaaba.xl.mid r0baabaaba.xr}
noncomputable def r0baabaabaaa : Panel := {r0baabaabaa with yr := r0baabaabaa.yl.mid r0baabaabaa.yr}
noncomputable def hg0baabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaaa : SqPack.T5.Geo12.Sda812454404681c1.fees.valid (3/8192) (1/2048) r0baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda812454404681c1.valid
theorem cents0baabaabaaa : SqPack.T5.Geo12.Sda812454404681c1.fees.pass 35 25 (select hg0baabaabaaa hw) (select vg0baabaabaaa vw) = true := by decide +kernel
theorem g0baabaabaaa : At table 35 25 (3/8192) (1/2048) r0baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaaa hg0baabaabaaa vg0baabaabaaa cents0baabaabaaa
noncomputable def r0baabaabaab : Panel := {r0baabaabaa with yl := r0baabaabaa.yl.mid r0baabaabaa.yr}
noncomputable def r0baabaabaaba : Panel := {r0baabaabaab with yr := r0baabaabaab.yl.mid r0baabaabaab.yr}
noncomputable def hg0baabaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaaba : SqPack.T5.Geo12.S42b6931c658a7f63.fees.valid (3/8192) (1/2048) r0baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b6931c658a7f63.valid
theorem cents0baabaabaaba : SqPack.T5.Geo12.S42b6931c658a7f63.fees.pass 35 25 (select hg0baabaabaaba hw) (select vg0baabaabaaba vw) = true := by decide +kernel
theorem g0baabaabaaba : At table 35 25 (3/8192) (1/2048) r0baabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaaba hg0baabaabaaba vg0baabaabaaba cents0baabaabaaba
noncomputable def r0baabaabaabb : Panel := {r0baabaabaab with yl := r0baabaabaab.yl.mid r0baabaabaab.yr}
noncomputable def hg0baabaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaabb : SqPack.T5.Geo12.S98514e5f540f0517.fees.valid (3/8192) (1/2048) r0baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98514e5f540f0517.valid
theorem cents0baabaabaabb : SqPack.T5.Geo12.S98514e5f540f0517.fees.pass 35 25 (select hg0baabaabaabb hw) (select vg0baabaabaabb vw) = true := by decide +kernel
theorem g0baabaabaabb : At table 35 25 (3/8192) (1/2048) r0baabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabb hg0baabaabaabb vg0baabaabaabb cents0baabaabaabb
theorem g0baabaabaab : At table 35 25 (3/8192) (1/2048) r0baabaabaab := cutY (region := r0baabaabaab) g0baabaabaaba g0baabaabaabb
theorem g0baabaabaa : At table 35 25 (3/8192) (1/2048) r0baabaabaa := cutY (region := r0baabaabaa) g0baabaabaaa g0baabaabaab
noncomputable def r0baabaabab : Panel := {r0baabaaba with xl := r0baabaaba.xl.mid r0baabaaba.xr}
noncomputable def r0baabaababa : Panel := {r0baabaabab with yr := r0baabaabab.yl.mid r0baabaabab.yr}
noncomputable def r0baabaababaa : Panel := {r0baabaababa with xr := r0baabaababa.xl.mid r0baabaababa.xr}
noncomputable def r0baabaababaaa : Panel := {r0baabaababaa with xr := r0baabaababaa.xl.mid r0baabaababaa.xr}
noncomputable def hg0baabaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaaa : SqPack.T5.Geo12.S7ad7f958a59c99a5.fees.valid (3/8192) (1/2048) r0baabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad7f958a59c99a5.valid
theorem cents0baabaababaaa : SqPack.T5.Geo12.S7ad7f958a59c99a5.fees.pass 35 25 (select hg0baabaababaaa hw) (select vg0baabaababaaa vw) = true := by decide +kernel
theorem g0baabaababaaa : At table 35 25 (3/8192) (1/2048) r0baabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaa hg0baabaababaaa vg0baabaababaaa cents0baabaababaaa
noncomputable def r0baabaababaab : Panel := {r0baabaababaa with xl := r0baabaababaa.xl.mid r0baabaababaa.xr}
noncomputable def hg0baabaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaab : SqPack.T5.Geo12.S59024a8e42184833.fees.valid (3/8192) (1/2048) r0baabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59024a8e42184833.valid
theorem cents0baabaababaab : SqPack.T5.Geo12.S59024a8e42184833.fees.pass 35 25 (select hg0baabaababaab hw) (select vg0baabaababaab vw) = true := by decide +kernel
theorem g0baabaababaab : At table 35 25 (3/8192) (1/2048) r0baabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaab hg0baabaababaab vg0baabaababaab cents0baabaababaab
theorem g0baabaababaa : At table 35 25 (3/8192) (1/2048) r0baabaababaa := cutX (region := r0baabaababaa) g0baabaababaaa g0baabaababaab
noncomputable def r0baabaababab : Panel := {r0baabaababa with xl := r0baabaababa.xl.mid r0baabaababa.xr}
noncomputable def hg0baabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababab : SqPack.T5.Geo12.Sd52601c22426cb50.fees.valid (3/8192) (1/2048) r0baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52601c22426cb50.valid
theorem cents0baabaababab : SqPack.T5.Geo12.Sd52601c22426cb50.fees.pass 35 25 (select hg0baabaababab hw) (select vg0baabaababab vw) = true := by decide +kernel
theorem g0baabaababab : At table 35 25 (3/8192) (1/2048) r0baabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababab hg0baabaababab vg0baabaababab cents0baabaababab
theorem g0baabaababa : At table 35 25 (3/8192) (1/2048) r0baabaababa := cutX (region := r0baabaababa) g0baabaababaa g0baabaababab
noncomputable def r0baabaababb : Panel := {r0baabaabab with yl := r0baabaabab.yl.mid r0baabaabab.yr}
noncomputable def r0baabaababba : Panel := {r0baabaababb with xr := r0baabaababb.xl.mid r0baabaababb.xr}
noncomputable def r0baabaababbaa : Panel := {r0baabaababba with yr := r0baabaababba.yl.mid r0baabaababba.yr}
noncomputable def r0baabaababbaaa : Panel := {r0baabaababbaa with xr := r0baabaababbaa.xl.mid r0baabaababbaa.xr}
noncomputable def hg0baabaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaaa : SqPack.T5.Geo12.S5adfa95c2c685431.fees.valid (3/8192) (1/2048) r0baabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adfa95c2c685431.valid
theorem cents0baabaababbaaa : SqPack.T5.Geo12.S5adfa95c2c685431.fees.pass 35 25 (select hg0baabaababbaaa hw) (select vg0baabaababbaaa vw) = true := by decide +kernel
theorem g0baabaababbaaa : At table 35 25 (3/8192) (1/2048) r0baabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaaa hg0baabaababbaaa vg0baabaababbaaa cents0baabaababbaaa
noncomputable def r0baabaababbaab : Panel := {r0baabaababbaa with xl := r0baabaababbaa.xl.mid r0baabaababbaa.xr}
noncomputable def hg0baabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaab : SqPack.T5.Geo12.S3c20c7025e8b3e5a.fees.valid (3/8192) (1/2048) r0baabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c20c7025e8b3e5a.valid
theorem cents0baabaababbaab : SqPack.T5.Geo12.S3c20c7025e8b3e5a.fees.pass 35 25 (select hg0baabaababbaab hw) (select vg0baabaababbaab vw) = true := by decide +kernel
theorem g0baabaababbaab : At table 35 25 (3/8192) (1/2048) r0baabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaab hg0baabaababbaab vg0baabaababbaab cents0baabaababbaab
theorem g0baabaababbaa : At table 35 25 (3/8192) (1/2048) r0baabaababbaa := cutX (region := r0baabaababbaa) g0baabaababbaaa g0baabaababbaab
noncomputable def r0baabaababbab : Panel := {r0baabaababba with yl := r0baabaababba.yl.mid r0baabaababba.yr}
noncomputable def r0baabaababbaba : Panel := {r0baabaababbab with xr := r0baabaababbab.xl.mid r0baabaababbab.xr}
noncomputable def r0baabaababbabaa : Panel := {r0baabaababbaba with yr := r0baabaababbaba.yl.mid r0baabaababbaba.yr}
noncomputable def r0baabaababbabaaa : Panel := {r0baabaababbabaa with yr := r0baabaababbabaa.yl.mid r0baabaababbabaa.yr}
noncomputable def hg0baabaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaaa : SqPack.T5.Geo12.Se1991425805358d2.fees.valid (3/8192) (1/2048) r0baabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1991425805358d2.valid
theorem cents0baabaababbabaaa : SqPack.T5.Geo12.Se1991425805358d2.fees.pass 35 25 (select hg0baabaababbabaaa hw) (select vg0baabaababbabaaa vw) = true := by decide +kernel
theorem g0baabaababbabaaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaaa hg0baabaababbabaaa vg0baabaababbabaaa cents0baabaababbabaaa
noncomputable def r0baabaababbabaab : Panel := {r0baabaababbabaa with yl := r0baabaababbabaa.yl.mid r0baabaababbabaa.yr}
noncomputable def hg0baabaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaab : SqPack.T5.Geo12.S4a6eeafe5635f5e3.fees.valid (3/8192) (1/2048) r0baabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6eeafe5635f5e3.valid
theorem cents0baabaababbabaab : SqPack.T5.Geo12.S4a6eeafe5635f5e3.fees.pass 35 25 (select hg0baabaababbabaab hw) (select vg0baabaababbabaab vw) = true := by decide +kernel
theorem g0baabaababbabaab : At table 35 25 (3/8192) (1/2048) r0baabaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaab hg0baabaababbabaab vg0baabaababbabaab cents0baabaababbabaab
theorem g0baabaababbabaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaa := cutY (region := r0baabaababbabaa) g0baabaababbabaaa g0baabaababbabaab
noncomputable def r0baabaababbabab : Panel := {r0baabaababbaba with yl := r0baabaababbaba.yl.mid r0baabaababbaba.yr}
noncomputable def hg0baabaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabab : SqPack.T5.Geo12.S818e40bc2a92d798.fees.valid (3/8192) (1/2048) r0baabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818e40bc2a92d798.valid
theorem cents0baabaababbabab : SqPack.T5.Geo12.S818e40bc2a92d798.fees.pass 35 25 (select hg0baabaababbabab hw) (select vg0baabaababbabab vw) = true := by decide +kernel
theorem g0baabaababbabab : At table 35 25 (3/8192) (1/2048) r0baabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabab hg0baabaababbabab vg0baabaababbabab cents0baabaababbabab
theorem g0baabaababbaba : At table 35 25 (3/8192) (1/2048) r0baabaababbaba := cutY (region := r0baabaababbaba) g0baabaababbabaa g0baabaababbabab
noncomputable def r0baabaababbabb : Panel := {r0baabaababbab with xl := r0baabaababbab.xl.mid r0baabaababbab.xr}
noncomputable def hg0baabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabb : SqPack.T5.Geo12.Sae6e58d5df962c60.fees.valid (3/8192) (1/2048) r0baabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6e58d5df962c60.valid
theorem cents0baabaababbabb : SqPack.T5.Geo12.Sae6e58d5df962c60.fees.pass 35 25 (select hg0baabaababbabb hw) (select vg0baabaababbabb vw) = true := by decide +kernel
theorem g0baabaababbabb : At table 35 25 (3/8192) (1/2048) r0baabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabb hg0baabaababbabb vg0baabaababbabb cents0baabaababbabb
theorem g0baabaababbab : At table 35 25 (3/8192) (1/2048) r0baabaababbab := cutX (region := r0baabaababbab) g0baabaababbaba g0baabaababbabb
theorem g0baabaababba : At table 35 25 (3/8192) (1/2048) r0baabaababba := cutY (region := r0baabaababba) g0baabaababbaa g0baabaababbab
noncomputable def r0baabaababbb : Panel := {r0baabaababb with xl := r0baabaababb.xl.mid r0baabaababb.xr}
noncomputable def r0baabaababbba : Panel := {r0baabaababbb with yr := r0baabaababbb.yl.mid r0baabaababbb.yr}
noncomputable def hg0baabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbba : SqPack.T5.Geo12.Sd5ff52222eb54093.fees.valid (3/8192) (1/2048) r0baabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ff52222eb54093.valid
theorem cents0baabaababbba : SqPack.T5.Geo12.Sd5ff52222eb54093.fees.pass 35 25 (select hg0baabaababbba hw) (select vg0baabaababbba vw) = true := by decide +kernel
theorem g0baabaababbba : At table 35 25 (3/8192) (1/2048) r0baabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbba hg0baabaababbba vg0baabaababbba cents0baabaababbba
noncomputable def r0baabaababbbb : Panel := {r0baabaababbb with yl := r0baabaababbb.yl.mid r0baabaababbb.yr}
noncomputable def hg0baabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbbb : SqPack.T5.Geo12.Sade1d74882808aa9.fees.valid (3/8192) (1/2048) r0baabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade1d74882808aa9.valid
theorem cents0baabaababbbb : SqPack.T5.Geo12.Sade1d74882808aa9.fees.pass 35 25 (select hg0baabaababbbb hw) (select vg0baabaababbbb vw) = true := by decide +kernel
theorem g0baabaababbbb : At table 35 25 (3/8192) (1/2048) r0baabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbbb hg0baabaababbbb vg0baabaababbbb cents0baabaababbbb
theorem g0baabaababbb : At table 35 25 (3/8192) (1/2048) r0baabaababbb := cutY (region := r0baabaababbb) g0baabaababbba g0baabaababbbb
theorem g0baabaababb : At table 35 25 (3/8192) (1/2048) r0baabaababb := cutX (region := r0baabaababb) g0baabaababba g0baabaababbb
theorem g0baabaabab : At table 35 25 (3/8192) (1/2048) r0baabaabab := cutY (region := r0baabaabab) g0baabaababa g0baabaababb
theorem g0baabaaba : At table 35 25 (3/8192) (1/2048) r0baabaaba := cutX (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Geo12.Sf783515f5e8750b8.fees.valid (3/8192) (1/2048) r0baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf783515f5e8750b8.valid
theorem cents0baabaabba : SqPack.T5.Geo12.Sf783515f5e8750b8.fees.pass 35 25 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 35 25 (3/8192) (1/2048) r0baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbba : Panel := {r0baabaabbb with xr := r0baabaabbb.xl.mid r0baabaabbb.xr}
noncomputable def r0baabaabbbaa : Panel := {r0baabaabbba with xr := r0baabaabbba.xl.mid r0baabaabbba.xr}
noncomputable def hg0baabaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaa : SqPack.T5.Geo12.S13b91328bfb08a31.fees.valid (3/8192) (1/2048) r0baabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b91328bfb08a31.valid
theorem cents0baabaabbbaa : SqPack.T5.Geo12.S13b91328bfb08a31.fees.pass 35 25 (select hg0baabaabbbaa hw) (select vg0baabaabbbaa vw) = true := by decide +kernel
theorem g0baabaabbbaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaa hg0baabaabbbaa vg0baabaabbbaa cents0baabaabbbaa
noncomputable def r0baabaabbbab : Panel := {r0baabaabbba with xl := r0baabaabbba.xl.mid r0baabaabbba.xr}
noncomputable def hg0baabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbab : SqPack.T5.Geo12.Sbf37f39e37394370.fees.valid (3/8192) (1/2048) r0baabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf37f39e37394370.valid
theorem cents0baabaabbbab : SqPack.T5.Geo12.Sbf37f39e37394370.fees.pass 35 25 (select hg0baabaabbbab hw) (select vg0baabaabbbab vw) = true := by decide +kernel
theorem g0baabaabbbab : At table 35 25 (3/8192) (1/2048) r0baabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbab hg0baabaabbbab vg0baabaabbbab cents0baabaabbbab
theorem g0baabaabbba : At table 35 25 (3/8192) (1/2048) r0baabaabbba := cutX (region := r0baabaabbba) g0baabaabbbaa g0baabaabbbab
noncomputable def r0baabaabbbb : Panel := {r0baabaabbb with xl := r0baabaabbb.xl.mid r0baabaabbb.xr}
noncomputable def hg0baabaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbb : SqPack.T5.Geo12.S3801ed03023b70fd.fees.valid (3/8192) (1/2048) r0baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3801ed03023b70fd.valid
theorem cents0baabaabbbb : SqPack.T5.Geo12.S3801ed03023b70fd.fees.pass 35 25 (select hg0baabaabbbb hw) (select vg0baabaabbbb vw) = true := by decide +kernel
theorem g0baabaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbb hg0baabaabbbb vg0baabaabbbb cents0baabaabbbb
theorem g0baabaabbb : At table 35 25 (3/8192) (1/2048) r0baabaabbb := cutX (region := r0baabaabbb) g0baabaabbba g0baabaabbbb
theorem g0baabaabb : At table 35 25 (3/8192) (1/2048) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 35 25 (3/8192) (1/2048) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 35 25 (3/8192) (1/2048) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
#print axioms g0baabaa
end SqPack.T5.Cell20.Alt35N25B0
