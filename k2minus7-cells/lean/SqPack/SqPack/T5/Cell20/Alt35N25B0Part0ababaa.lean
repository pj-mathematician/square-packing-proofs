import SqPack.T5.Geo12.P08688
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08691
import SqPack.T5.Geo12.P08692
import SqPack.T5.Geo12.P08693
import SqPack.T5.Geo12.P08696
import SqPack.T5.Geo12.P08697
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
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def r0ababaaaaa : Panel := {r0ababaaaa with xr := r0ababaaaa.xl.mid r0ababaaaa.xr}
noncomputable def r0ababaaaaaa : Panel := {r0ababaaaaa with yr := r0ababaaaaa.yl.mid r0ababaaaaa.yr}
noncomputable def hg0ababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaaa : SqPack.T5.Geo12.S1ebb9225a033f94b.fees.valid (3/32768) (1/8192) r0ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebb9225a033f94b.valid
theorem cents0ababaaaaaa : SqPack.T5.Geo12.S1ebb9225a033f94b.fees.pass 35 25 (select hg0ababaaaaaa hw) (select vg0ababaaaaaa vw) = true := by decide +kernel
theorem g0ababaaaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaaa hg0ababaaaaaa vg0ababaaaaaa cents0ababaaaaaa
noncomputable def r0ababaaaaab : Panel := {r0ababaaaaa with yl := r0ababaaaaa.yl.mid r0ababaaaaa.yr}
noncomputable def r0ababaaaaaba : Panel := {r0ababaaaaab with yr := r0ababaaaaab.yl.mid r0ababaaaaab.yr}
noncomputable def hg0ababaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaaba : SqPack.T5.Geo12.Se3711f5f7cf7258a.fees.valid (3/32768) (1/8192) r0ababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3711f5f7cf7258a.valid
theorem cents0ababaaaaaba : SqPack.T5.Geo12.Se3711f5f7cf7258a.fees.pass 35 25 (select hg0ababaaaaaba hw) (select vg0ababaaaaaba vw) = true := by decide +kernel
theorem g0ababaaaaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaaba hg0ababaaaaaba vg0ababaaaaaba cents0ababaaaaaba
noncomputable def r0ababaaaaabb : Panel := {r0ababaaaaab with yl := r0ababaaaaab.yl.mid r0ababaaaaab.yr}
noncomputable def hg0ababaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaabb : SqPack.T5.Geo12.S2ea681fc292621e4.fees.valid (3/32768) (1/8192) r0ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea681fc292621e4.valid
theorem cents0ababaaaaabb : SqPack.T5.Geo12.S2ea681fc292621e4.fees.pass 35 25 (select hg0ababaaaaabb hw) (select vg0ababaaaaabb vw) = true := by decide +kernel
theorem g0ababaaaaabb : At table 35 25 (3/32768) (1/8192) r0ababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaabb hg0ababaaaaabb vg0ababaaaaabb cents0ababaaaaabb
theorem g0ababaaaaab : At table 35 25 (3/32768) (1/8192) r0ababaaaaab := cutY (region := r0ababaaaaab) g0ababaaaaaba g0ababaaaaabb
theorem g0ababaaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaaa := cutY (region := r0ababaaaaa) g0ababaaaaaa g0ababaaaaab
noncomputable def r0ababaaaab : Panel := {r0ababaaaa with xl := r0ababaaaa.xl.mid r0ababaaaa.xr}
noncomputable def r0ababaaaaba : Panel := {r0ababaaaab with yr := r0ababaaaab.yl.mid r0ababaaaab.yr}
noncomputable def r0ababaaaabaa : Panel := {r0ababaaaaba with xr := r0ababaaaaba.xl.mid r0ababaaaaba.xr}
noncomputable def hg0ababaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabaa : SqPack.T5.Geo12.Sa3af633cd936eaff.fees.valid (3/32768) (1/8192) r0ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3af633cd936eaff.valid
theorem cents0ababaaaabaa : SqPack.T5.Geo12.Sa3af633cd936eaff.fees.pass 35 25 (select hg0ababaaaabaa hw) (select vg0ababaaaabaa vw) = true := by decide +kernel
theorem g0ababaaaabaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabaa hg0ababaaaabaa vg0ababaaaabaa cents0ababaaaabaa
noncomputable def r0ababaaaabab : Panel := {r0ababaaaaba with xl := r0ababaaaaba.xl.mid r0ababaaaaba.xr}
noncomputable def hg0ababaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabab : SqPack.T5.Geo12.S5c97b9e3777dfa1c.fees.valid (3/32768) (1/8192) r0ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c97b9e3777dfa1c.valid
theorem cents0ababaaaabab : SqPack.T5.Geo12.S5c97b9e3777dfa1c.fees.pass 35 25 (select hg0ababaaaabab hw) (select vg0ababaaaabab vw) = true := by decide +kernel
theorem g0ababaaaabab : At table 35 25 (3/32768) (1/8192) r0ababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabab hg0ababaaaabab vg0ababaaaabab cents0ababaaaabab
theorem g0ababaaaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaaba := cutX (region := r0ababaaaaba) g0ababaaaabaa g0ababaaaabab
noncomputable def r0ababaaaabb : Panel := {r0ababaaaab with yl := r0ababaaaab.yl.mid r0ababaaaab.yr}
noncomputable def r0ababaaaabba : Panel := {r0ababaaaabb with xr := r0ababaaaabb.xl.mid r0ababaaaabb.xr}
noncomputable def r0ababaaaabbaa : Panel := {r0ababaaaabba with yr := r0ababaaaabba.yl.mid r0ababaaaabba.yr}
noncomputable def hg0ababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbaa : SqPack.T5.Geo12.S8b599c0db17ae53e.fees.valid (3/32768) (1/8192) r0ababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b599c0db17ae53e.valid
theorem cents0ababaaaabbaa : SqPack.T5.Geo12.S8b599c0db17ae53e.fees.pass 35 25 (select hg0ababaaaabbaa hw) (select vg0ababaaaabbaa vw) = true := by decide +kernel
theorem g0ababaaaabbaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbaa hg0ababaaaabbaa vg0ababaaaabbaa cents0ababaaaabbaa
noncomputable def r0ababaaaabbab : Panel := {r0ababaaaabba with yl := r0ababaaaabba.yl.mid r0ababaaaabba.yr}
noncomputable def hg0ababaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbab : SqPack.T5.Geo12.Sabc4a319e4afe0c7.fees.valid (3/32768) (1/8192) r0ababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc4a319e4afe0c7.valid
theorem cents0ababaaaabbab : SqPack.T5.Geo12.Sabc4a319e4afe0c7.fees.pass 35 25 (select hg0ababaaaabbab hw) (select vg0ababaaaabbab vw) = true := by decide +kernel
theorem g0ababaaaabbab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbab hg0ababaaaabbab vg0ababaaaabbab cents0ababaaaabbab
theorem g0ababaaaabba : At table 35 25 (3/32768) (1/8192) r0ababaaaabba := cutY (region := r0ababaaaabba) g0ababaaaabbaa g0ababaaaabbab
noncomputable def r0ababaaaabbb : Panel := {r0ababaaaabb with xl := r0ababaaaabb.xl.mid r0ababaaaabb.xr}
noncomputable def r0ababaaaabbba : Panel := {r0ababaaaabbb with yr := r0ababaaaabbb.yl.mid r0ababaaaabbb.yr}
noncomputable def r0ababaaaabbbaa : Panel := {r0ababaaaabbba with xr := r0ababaaaabbba.xl.mid r0ababaaaabbba.xr}
noncomputable def r0ababaaaabbbaaa : Panel := {r0ababaaaabbbaa with xr := r0ababaaaabbbaa.xl.mid r0ababaaaabbbaa.xr}
noncomputable def hg0ababaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbaaa : SqPack.T5.Geo12.Sfd4d10c8f1e8a7d4.fees.valid (3/32768) (1/8192) r0ababaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4d10c8f1e8a7d4.valid
theorem cents0ababaaaabbbaaa : SqPack.T5.Geo12.Sfd4d10c8f1e8a7d4.fees.pass 35 25 (select hg0ababaaaabbbaaa hw) (select vg0ababaaaabbbaaa vw) = true := by decide +kernel
theorem g0ababaaaabbbaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbaaa hg0ababaaaabbbaaa vg0ababaaaabbbaaa cents0ababaaaabbbaaa
noncomputable def r0ababaaaabbbaab : Panel := {r0ababaaaabbbaa with xl := r0ababaaaabbbaa.xl.mid r0ababaaaabbbaa.xr}
noncomputable def hg0ababaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbaab : SqPack.T5.Geo12.Sa468b465e5eaf018.fees.valid (3/32768) (1/8192) r0ababaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa468b465e5eaf018.valid
theorem cents0ababaaaabbbaab : SqPack.T5.Geo12.Sa468b465e5eaf018.fees.pass 35 25 (select hg0ababaaaabbbaab hw) (select vg0ababaaaabbbaab vw) = true := by decide +kernel
theorem g0ababaaaabbbaab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbaab hg0ababaaaabbbaab vg0ababaaaabbbaab cents0ababaaaabbbaab
theorem g0ababaaaabbbaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaa := cutX (region := r0ababaaaabbbaa) g0ababaaaabbbaaa g0ababaaaabbbaab
noncomputable def r0ababaaaabbbab : Panel := {r0ababaaaabbba with xl := r0ababaaaabbba.xl.mid r0ababaaaabbba.xr}
noncomputable def hg0ababaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbab : SqPack.T5.Geo12.Sf0fc6935efeb47df.fees.valid (3/32768) (1/8192) r0ababaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fc6935efeb47df.valid
theorem cents0ababaaaabbbab : SqPack.T5.Geo12.Sf0fc6935efeb47df.fees.pass 35 25 (select hg0ababaaaabbbab hw) (select vg0ababaaaabbbab vw) = true := by decide +kernel
theorem g0ababaaaabbbab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbab hg0ababaaaabbbab vg0ababaaaabbbab cents0ababaaaabbbab
theorem g0ababaaaabbba : At table 35 25 (3/32768) (1/8192) r0ababaaaabbba := cutX (region := r0ababaaaabbba) g0ababaaaabbbaa g0ababaaaabbbab
noncomputable def r0ababaaaabbbb : Panel := {r0ababaaaabbb with yl := r0ababaaaabbb.yl.mid r0ababaaaabbb.yr}
noncomputable def r0ababaaaabbbba : Panel := {r0ababaaaabbbb with xr := r0ababaaaabbbb.xl.mid r0ababaaaabbbb.xr}
noncomputable def r0ababaaaabbbbaa : Panel := {r0ababaaaabbbba with xr := r0ababaaaabbbba.xl.mid r0ababaaaabbbba.xr}
noncomputable def hg0ababaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbaa : SqPack.T5.Geo12.Scd84f2a36f5914f5.fees.valid (3/32768) (1/8192) r0ababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd84f2a36f5914f5.valid
theorem cents0ababaaaabbbbaa : SqPack.T5.Geo12.Scd84f2a36f5914f5.fees.pass 35 25 (select hg0ababaaaabbbbaa hw) (select vg0ababaaaabbbbaa vw) = true := by decide +kernel
theorem g0ababaaaabbbbaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbaa hg0ababaaaabbbbaa vg0ababaaaabbbbaa cents0ababaaaabbbbaa
noncomputable def r0ababaaaabbbbab : Panel := {r0ababaaaabbbba with xl := r0ababaaaabbbba.xl.mid r0ababaaaabbbba.xr}
noncomputable def hg0ababaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbab : SqPack.T5.Geo12.S3fcbce30027884f6.fees.valid (3/32768) (1/8192) r0ababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcbce30027884f6.valid
theorem cents0ababaaaabbbbab : SqPack.T5.Geo12.S3fcbce30027884f6.fees.pass 35 25 (select hg0ababaaaabbbbab hw) (select vg0ababaaaabbbbab vw) = true := by decide +kernel
theorem g0ababaaaabbbbab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbab hg0ababaaaabbbbab vg0ababaaaabbbbab cents0ababaaaabbbbab
theorem g0ababaaaabbbba : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbba := cutX (region := r0ababaaaabbbba) g0ababaaaabbbbaa g0ababaaaabbbbab
noncomputable def r0ababaaaabbbbb : Panel := {r0ababaaaabbbb with xl := r0ababaaaabbbb.xl.mid r0ababaaaabbbb.xr}
noncomputable def hg0ababaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbb : SqPack.T5.Geo12.S34e141183aa8bc2a.fees.valid (3/32768) (1/8192) r0ababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e141183aa8bc2a.valid
theorem cents0ababaaaabbbbb : SqPack.T5.Geo12.S34e141183aa8bc2a.fees.pass 35 25 (select hg0ababaaaabbbbb hw) (select vg0ababaaaabbbbb vw) = true := by decide +kernel
theorem g0ababaaaabbbbb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbb hg0ababaaaabbbbb vg0ababaaaabbbbb cents0ababaaaabbbbb
theorem g0ababaaaabbbb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbb := cutX (region := r0ababaaaabbbb) g0ababaaaabbbba g0ababaaaabbbbb
theorem g0ababaaaabbb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbb := cutY (region := r0ababaaaabbb) g0ababaaaabbba g0ababaaaabbbb
theorem g0ababaaaabb : At table 35 25 (3/32768) (1/8192) r0ababaaaabb := cutX (region := r0ababaaaabb) g0ababaaaabba g0ababaaaabbb
theorem g0ababaaaab : At table 35 25 (3/32768) (1/8192) r0ababaaaab := cutY (region := r0ababaaaab) g0ababaaaaba g0ababaaaabb
theorem g0ababaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaa := cutX (region := r0ababaaaa) g0ababaaaaa g0ababaaaab
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def r0ababaaaba : Panel := {r0ababaaab with xr := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def hg0ababaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaba : SqPack.T5.Geo12.S20469a7b5c1ffc2c.fees.valid (3/32768) (1/8192) r0ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20469a7b5c1ffc2c.valid
theorem cents0ababaaaba : SqPack.T5.Geo12.S20469a7b5c1ffc2c.fees.pass 35 25 (select hg0ababaaaba hw) (select vg0ababaaaba vw) = true := by decide +kernel
theorem g0ababaaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaba hg0ababaaaba vg0ababaaaba cents0ababaaaba
noncomputable def r0ababaaabb : Panel := {r0ababaaab with xl := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def r0ababaaabba : Panel := {r0ababaaabb with xr := r0ababaaabb.xl.mid r0ababaaabb.xr}
noncomputable def hg0ababaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabba : SqPack.T5.Geo12.S0a86c9c3a8c89281.fees.valid (3/32768) (1/8192) r0ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a86c9c3a8c89281.valid
theorem cents0ababaaabba : SqPack.T5.Geo12.S0a86c9c3a8c89281.fees.pass 35 25 (select hg0ababaaabba hw) (select vg0ababaaabba vw) = true := by decide +kernel
theorem g0ababaaabba : At table 35 25 (3/32768) (1/8192) r0ababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabba hg0ababaaabba vg0ababaaabba cents0ababaaabba
noncomputable def r0ababaaabbb : Panel := {r0ababaaabb with xl := r0ababaaabb.xl.mid r0ababaaabb.xr}
noncomputable def hg0ababaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbb : SqPack.T5.Geo12.Sb626693ed473034f.fees.valid (3/32768) (1/8192) r0ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb626693ed473034f.valid
theorem cents0ababaaabbb : SqPack.T5.Geo12.Sb626693ed473034f.fees.pass 35 25 (select hg0ababaaabbb hw) (select vg0ababaaabbb vw) = true := by decide +kernel
theorem g0ababaaabbb : At table 35 25 (3/32768) (1/8192) r0ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbb hg0ababaaabbb vg0ababaaabbb cents0ababaaabbb
theorem g0ababaaabb : At table 35 25 (3/32768) (1/8192) r0ababaaabb := cutX (region := r0ababaaabb) g0ababaaabba g0ababaaabbb
theorem g0ababaaab : At table 35 25 (3/32768) (1/8192) r0ababaaab := cutX (region := r0ababaaab) g0ababaaaba g0ababaaabb
theorem g0ababaaa : At table 35 25 (3/32768) (1/8192) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with xr := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def r0ababaabaaa : Panel := {r0ababaabaa with yr := r0ababaabaa.yl.mid r0ababaabaa.yr}
noncomputable def hg0ababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaaa : SqPack.T5.Geo12.Sc9f69ed58bd4c09c.fees.valid (3/32768) (1/8192) r0ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f69ed58bd4c09c.valid
theorem cents0ababaabaaa : SqPack.T5.Geo12.Sc9f69ed58bd4c09c.fees.pass 35 25 (select hg0ababaabaaa hw) (select vg0ababaabaaa vw) = true := by decide +kernel
theorem g0ababaabaaa : At table 35 25 (3/32768) (1/8192) r0ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaaa hg0ababaabaaa vg0ababaabaaa cents0ababaabaaa
noncomputable def r0ababaabaab : Panel := {r0ababaabaa with yl := r0ababaabaa.yl.mid r0ababaabaa.yr}
noncomputable def r0ababaabaaba : Panel := {r0ababaabaab with yr := r0ababaabaab.yl.mid r0ababaabaab.yr}
noncomputable def hg0ababaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaaba : SqPack.T5.Geo12.S2b523067c167eaa5.fees.valid (3/32768) (1/8192) r0ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b523067c167eaa5.valid
theorem cents0ababaabaaba : SqPack.T5.Geo12.S2b523067c167eaa5.fees.pass 35 25 (select hg0ababaabaaba hw) (select vg0ababaabaaba vw) = true := by decide +kernel
theorem g0ababaabaaba : At table 35 25 (3/32768) (1/8192) r0ababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaaba hg0ababaabaaba vg0ababaabaaba cents0ababaabaaba
noncomputable def r0ababaabaabb : Panel := {r0ababaabaab with yl := r0ababaabaab.yl.mid r0ababaabaab.yr}
noncomputable def hg0ababaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaabb : SqPack.T5.Geo12.S4772b1306cc80735.fees.valid (3/32768) (1/8192) r0ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4772b1306cc80735.valid
theorem cents0ababaabaabb : SqPack.T5.Geo12.S4772b1306cc80735.fees.pass 35 25 (select hg0ababaabaabb hw) (select vg0ababaabaabb vw) = true := by decide +kernel
theorem g0ababaabaabb : At table 35 25 (3/32768) (1/8192) r0ababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaabb hg0ababaabaabb vg0ababaabaabb cents0ababaabaabb
theorem g0ababaabaab : At table 35 25 (3/32768) (1/8192) r0ababaabaab := cutY (region := r0ababaabaab) g0ababaabaaba g0ababaabaabb
theorem g0ababaabaa : At table 35 25 (3/32768) (1/8192) r0ababaabaa := cutY (region := r0ababaabaa) g0ababaabaaa g0ababaabaab
noncomputable def r0ababaabab : Panel := {r0ababaaba with xl := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def r0ababaababa : Panel := {r0ababaabab with yr := r0ababaabab.yl.mid r0ababaabab.yr}
noncomputable def r0ababaababaa : Panel := {r0ababaababa with xr := r0ababaababa.xl.mid r0ababaababa.xr}
noncomputable def r0ababaababaaa : Panel := {r0ababaababaa with xr := r0ababaababaa.xl.mid r0ababaababaa.xr}
noncomputable def hg0ababaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaaa : SqPack.T5.Geo12.Sf9f731af693a1873.fees.valid (3/32768) (1/8192) r0ababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f731af693a1873.valid
theorem cents0ababaababaaa : SqPack.T5.Geo12.Sf9f731af693a1873.fees.pass 35 25 (select hg0ababaababaaa hw) (select vg0ababaababaaa vw) = true := by decide +kernel
theorem g0ababaababaaa : At table 35 25 (3/32768) (1/8192) r0ababaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaaa hg0ababaababaaa vg0ababaababaaa cents0ababaababaaa
noncomputable def r0ababaababaab : Panel := {r0ababaababaa with xl := r0ababaababaa.xl.mid r0ababaababaa.xr}
noncomputable def hg0ababaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaab : SqPack.T5.Geo12.S89d5166f5e63206f.fees.valid (3/32768) (1/8192) r0ababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d5166f5e63206f.valid
theorem cents0ababaababaab : SqPack.T5.Geo12.S89d5166f5e63206f.fees.pass 35 25 (select hg0ababaababaab hw) (select vg0ababaababaab vw) = true := by decide +kernel
theorem g0ababaababaab : At table 35 25 (3/32768) (1/8192) r0ababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaab hg0ababaababaab vg0ababaababaab cents0ababaababaab
theorem g0ababaababaa : At table 35 25 (3/32768) (1/8192) r0ababaababaa := cutX (region := r0ababaababaa) g0ababaababaaa g0ababaababaab
noncomputable def r0ababaababab : Panel := {r0ababaababa with xl := r0ababaababa.xl.mid r0ababaababa.xr}
noncomputable def hg0ababaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababab : SqPack.T5.Geo12.Sec740f5bb5988975.fees.valid (3/32768) (1/8192) r0ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec740f5bb5988975.valid
theorem cents0ababaababab : SqPack.T5.Geo12.Sec740f5bb5988975.fees.pass 35 25 (select hg0ababaababab hw) (select vg0ababaababab vw) = true := by decide +kernel
theorem g0ababaababab : At table 35 25 (3/32768) (1/8192) r0ababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababab hg0ababaababab vg0ababaababab cents0ababaababab
theorem g0ababaababa : At table 35 25 (3/32768) (1/8192) r0ababaababa := cutX (region := r0ababaababa) g0ababaababaa g0ababaababab
noncomputable def r0ababaababb : Panel := {r0ababaabab with yl := r0ababaabab.yl.mid r0ababaabab.yr}
noncomputable def r0ababaababba : Panel := {r0ababaababb with xr := r0ababaababb.xl.mid r0ababaababb.xr}
noncomputable def r0ababaababbaa : Panel := {r0ababaababba with yr := r0ababaababba.yl.mid r0ababaababba.yr}
noncomputable def r0ababaababbaaa : Panel := {r0ababaababbaa with xr := r0ababaababbaa.xl.mid r0ababaababbaa.xr}
noncomputable def hg0ababaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaaa : SqPack.T5.Geo12.S92a074c77aa68783.fees.valid (3/32768) (1/8192) r0ababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a074c77aa68783.valid
theorem cents0ababaababbaaa : SqPack.T5.Geo12.S92a074c77aa68783.fees.pass 35 25 (select hg0ababaababbaaa hw) (select vg0ababaababbaaa vw) = true := by decide +kernel
theorem g0ababaababbaaa : At table 35 25 (3/32768) (1/8192) r0ababaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaaa hg0ababaababbaaa vg0ababaababbaaa cents0ababaababbaaa
noncomputable def r0ababaababbaab : Panel := {r0ababaababbaa with xl := r0ababaababbaa.xl.mid r0ababaababbaa.xr}
noncomputable def hg0ababaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaab : SqPack.T5.Geo12.S89cbb69af2efda6b.fees.valid (3/32768) (1/8192) r0ababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cbb69af2efda6b.valid
theorem cents0ababaababbaab : SqPack.T5.Geo12.S89cbb69af2efda6b.fees.pass 35 25 (select hg0ababaababbaab hw) (select vg0ababaababbaab vw) = true := by decide +kernel
theorem g0ababaababbaab : At table 35 25 (3/32768) (1/8192) r0ababaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaab hg0ababaababbaab vg0ababaababbaab cents0ababaababbaab
theorem g0ababaababbaa : At table 35 25 (3/32768) (1/8192) r0ababaababbaa := cutX (region := r0ababaababbaa) g0ababaababbaaa g0ababaababbaab
noncomputable def r0ababaababbab : Panel := {r0ababaababba with yl := r0ababaababba.yl.mid r0ababaababba.yr}
noncomputable def r0ababaababbaba : Panel := {r0ababaababbab with xr := r0ababaababbab.xl.mid r0ababaababbab.xr}
noncomputable def r0ababaababbabaa : Panel := {r0ababaababbaba with yr := r0ababaababbaba.yl.mid r0ababaababbaba.yr}
noncomputable def r0ababaababbabaaa : Panel := {r0ababaababbabaa with yr := r0ababaababbabaa.yl.mid r0ababaababbabaa.yr}
noncomputable def hg0ababaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[5,0,4,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaaa : SqPack.T5.Geo12.S250fb569d38457ab.fees.valid (3/32768) (1/8192) r0ababaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250fb569d38457ab.valid
theorem cents0ababaababbabaaa : SqPack.T5.Geo12.S250fb569d38457ab.fees.pass 35 25 (select hg0ababaababbabaaa hw) (select vg0ababaababbabaaa vw) = true := by decide +kernel
theorem g0ababaababbabaaa : At table 35 25 (3/32768) (1/8192) r0ababaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaaa hg0ababaababbabaaa vg0ababaababbabaaa cents0ababaababbabaaa
noncomputable def r0ababaababbabaab : Panel := {r0ababaababbabaa with yl := r0ababaababbabaa.yl.mid r0ababaababbabaa.yr}
noncomputable def hg0ababaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaab : SqPack.T5.Geo12.Sd56d6c704bc2aaef.fees.valid (3/32768) (1/8192) r0ababaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56d6c704bc2aaef.valid
theorem cents0ababaababbabaab : SqPack.T5.Geo12.Sd56d6c704bc2aaef.fees.pass 35 25 (select hg0ababaababbabaab hw) (select vg0ababaababbabaab vw) = true := by decide +kernel
theorem g0ababaababbabaab : At table 35 25 (3/32768) (1/8192) r0ababaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaab hg0ababaababbabaab vg0ababaababbabaab cents0ababaababbabaab
theorem g0ababaababbabaa : At table 35 25 (3/32768) (1/8192) r0ababaababbabaa := cutY (region := r0ababaababbabaa) g0ababaababbabaaa g0ababaababbabaab
noncomputable def r0ababaababbabab : Panel := {r0ababaababbaba with yl := r0ababaababbaba.yl.mid r0ababaababbaba.yr}
noncomputable def hg0ababaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabab : SqPack.T5.Geo12.S8d572b2c1f8af015.fees.valid (3/32768) (1/8192) r0ababaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d572b2c1f8af015.valid
theorem cents0ababaababbabab : SqPack.T5.Geo12.S8d572b2c1f8af015.fees.pass 35 25 (select hg0ababaababbabab hw) (select vg0ababaababbabab vw) = true := by decide +kernel
theorem g0ababaababbabab : At table 35 25 (3/32768) (1/8192) r0ababaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabab hg0ababaababbabab vg0ababaababbabab cents0ababaababbabab
theorem g0ababaababbaba : At table 35 25 (3/32768) (1/8192) r0ababaababbaba := cutY (region := r0ababaababbaba) g0ababaababbabaa g0ababaababbabab
noncomputable def r0ababaababbabb : Panel := {r0ababaababbab with xl := r0ababaababbab.xl.mid r0ababaababbab.xr}
noncomputable def hg0ababaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabb : SqPack.T5.Geo12.Sdbfc18fa16a7279b.fees.valid (3/32768) (1/8192) r0ababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfc18fa16a7279b.valid
theorem cents0ababaababbabb : SqPack.T5.Geo12.Sdbfc18fa16a7279b.fees.pass 35 25 (select hg0ababaababbabb hw) (select vg0ababaababbabb vw) = true := by decide +kernel
theorem g0ababaababbabb : At table 35 25 (3/32768) (1/8192) r0ababaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabb hg0ababaababbabb vg0ababaababbabb cents0ababaababbabb
theorem g0ababaababbab : At table 35 25 (3/32768) (1/8192) r0ababaababbab := cutX (region := r0ababaababbab) g0ababaababbaba g0ababaababbabb
theorem g0ababaababba : At table 35 25 (3/32768) (1/8192) r0ababaababba := cutY (region := r0ababaababba) g0ababaababbaa g0ababaababbab
noncomputable def r0ababaababbb : Panel := {r0ababaababb with xl := r0ababaababb.xl.mid r0ababaababb.xr}
noncomputable def r0ababaababbba : Panel := {r0ababaababbb with yr := r0ababaababbb.yl.mid r0ababaababbb.yr}
noncomputable def hg0ababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbba : SqPack.T5.Geo12.Sb00757f014cc9868.fees.valid (3/32768) (1/8192) r0ababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00757f014cc9868.valid
theorem cents0ababaababbba : SqPack.T5.Geo12.Sb00757f014cc9868.fees.pass 35 25 (select hg0ababaababbba hw) (select vg0ababaababbba vw) = true := by decide +kernel
theorem g0ababaababbba : At table 35 25 (3/32768) (1/8192) r0ababaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbba hg0ababaababbba vg0ababaababbba cents0ababaababbba
noncomputable def r0ababaababbbb : Panel := {r0ababaababbb with yl := r0ababaababbb.yl.mid r0ababaababbb.yr}
noncomputable def hg0ababaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbbb : SqPack.T5.Geo12.S50058788e4c4f820.fees.valid (3/32768) (1/8192) r0ababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50058788e4c4f820.valid
theorem cents0ababaababbbb : SqPack.T5.Geo12.S50058788e4c4f820.fees.pass 35 25 (select hg0ababaababbbb hw) (select vg0ababaababbbb vw) = true := by decide +kernel
theorem g0ababaababbbb : At table 35 25 (3/32768) (1/8192) r0ababaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbbb hg0ababaababbbb vg0ababaababbbb cents0ababaababbbb
theorem g0ababaababbb : At table 35 25 (3/32768) (1/8192) r0ababaababbb := cutY (region := r0ababaababbb) g0ababaababbba g0ababaababbbb
theorem g0ababaababb : At table 35 25 (3/32768) (1/8192) r0ababaababb := cutX (region := r0ababaababb) g0ababaababba g0ababaababbb
theorem g0ababaabab : At table 35 25 (3/32768) (1/8192) r0ababaabab := cutY (region := r0ababaabab) g0ababaababa g0ababaababb
theorem g0ababaaba : At table 35 25 (3/32768) (1/8192) r0ababaaba := cutX (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo12.Sd9f621ab989f0115.fees.valid (3/32768) (1/8192) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f621ab989f0115.valid
theorem cents0ababaabba : SqPack.T5.Geo12.Sd9f621ab989f0115.fees.pass 35 25 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 35 25 (3/32768) (1/8192) r0ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def r0ababaabbba : Panel := {r0ababaabbb with xr := r0ababaabbb.xl.mid r0ababaabbb.xr}
noncomputable def r0ababaabbbaa : Panel := {r0ababaabbba with xr := r0ababaabbba.xl.mid r0ababaabbba.xr}
noncomputable def hg0ababaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaa : SqPack.T5.Geo12.Sb4a400eea86d314c.fees.valid (3/32768) (1/8192) r0ababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a400eea86d314c.valid
theorem cents0ababaabbbaa : SqPack.T5.Geo12.Sb4a400eea86d314c.fees.pass 35 25 (select hg0ababaabbbaa hw) (select vg0ababaabbbaa vw) = true := by decide +kernel
theorem g0ababaabbbaa : At table 35 25 (3/32768) (1/8192) r0ababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaa hg0ababaabbbaa vg0ababaabbbaa cents0ababaabbbaa
noncomputable def r0ababaabbbab : Panel := {r0ababaabbba with xl := r0ababaabbba.xl.mid r0ababaabbba.xr}
noncomputable def hg0ababaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbab : SqPack.T5.Geo12.Sb69e27ea059da5ad.fees.valid (3/32768) (1/8192) r0ababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69e27ea059da5ad.valid
theorem cents0ababaabbbab : SqPack.T5.Geo12.Sb69e27ea059da5ad.fees.pass 35 25 (select hg0ababaabbbab hw) (select vg0ababaabbbab vw) = true := by decide +kernel
theorem g0ababaabbbab : At table 35 25 (3/32768) (1/8192) r0ababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbab hg0ababaabbbab vg0ababaabbbab cents0ababaabbbab
theorem g0ababaabbba : At table 35 25 (3/32768) (1/8192) r0ababaabbba := cutX (region := r0ababaabbba) g0ababaabbbaa g0ababaabbbab
noncomputable def r0ababaabbbb : Panel := {r0ababaabbb with xl := r0ababaabbb.xl.mid r0ababaabbb.xr}
noncomputable def hg0ababaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbb : SqPack.T5.Geo12.Sd0aa4b7c7bb7ef56.fees.valid (3/32768) (1/8192) r0ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aa4b7c7bb7ef56.valid
theorem cents0ababaabbbb : SqPack.T5.Geo12.Sd0aa4b7c7bb7ef56.fees.pass 35 25 (select hg0ababaabbbb hw) (select vg0ababaabbbb vw) = true := by decide +kernel
theorem g0ababaabbbb : At table 35 25 (3/32768) (1/8192) r0ababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbb hg0ababaabbbb vg0ababaabbbb cents0ababaabbbb
theorem g0ababaabbb : At table 35 25 (3/32768) (1/8192) r0ababaabbb := cutX (region := r0ababaabbb) g0ababaabbba g0ababaabbbb
theorem g0ababaabb : At table 35 25 (3/32768) (1/8192) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 35 25 (3/32768) (1/8192) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 35 25 (3/32768) (1/8192) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
#print axioms g0ababaa
end SqPack.T5.Cell20.Alt35N25B0
