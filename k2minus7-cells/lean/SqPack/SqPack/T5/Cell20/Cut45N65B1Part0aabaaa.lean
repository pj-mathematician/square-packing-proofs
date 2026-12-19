import SqPack.T5.Geo12.P06451
import SqPack.T5.Geo12.P06452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B1Frame0
import SqPack.T5.Cell20.Cut45N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B1
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.pass 45 65 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 45 65 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaab : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaab : SqPack.T5.Geo12.S4fa57780fd0de57f.fees.valid (5/512) (11/1024) r0aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa57780fd0de57f.valid
theorem cents0aabaaaaab : SqPack.T5.Geo12.S4fa57780fd0de57f.fees.pass 45 65 (select hg0aabaaaaab hw) (select vg0aabaaaaab vw) = true := by decide +kernel
theorem g0aabaaaaab : At table 45 65 (5/512) (11/1024) r0aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaab hg0aabaaaaab vg0aabaaaaab cents0aabaaaaab
theorem g0aabaaaaa : At table 45 65 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.pass 45 65 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 45 65 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaabb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabb : SqPack.T5.Geo12.S05dc97c4d8d32ad5.fees.valid (5/512) (11/1024) r0aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dc97c4d8d32ad5.valid
theorem cents0aabaaaabb : SqPack.T5.Geo12.S05dc97c4d8d32ad5.fees.pass 45 65 (select hg0aabaaaabb hw) (select vg0aabaaaabb vw) = true := by decide +kernel
theorem g0aabaaaabb : At table 45 65 (5/512) (11/1024) r0aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabb hg0aabaaaabb vg0aabaaaabb cents0aabaaaabb
theorem g0aabaaaab : At table 45 65 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 45 65 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with xr := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaaa : Panel := {r0aabaaabaaa with yr := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def hg0aabaaabaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabaaaa : SqPack.T5.Geo12.S1a35412b94d512e2.fees.valid (5/512) (11/1024) r0aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a35412b94d512e2.valid
theorem cents0aabaaabaaaa : SqPack.T5.Geo12.S1a35412b94d512e2.fees.pass 45 65 (select hg0aabaaabaaaa hw) (select vg0aabaaabaaaa vw) = true := by decide +kernel
theorem g0aabaaabaaaa : At table 45 65 (5/512) (11/1024) r0aabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaa hg0aabaaabaaaa vg0aabaaabaaaa cents0aabaaabaaaa
noncomputable def r0aabaaabaaab : Panel := {r0aabaaabaaa with yl := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def hg0aabaaabaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabaaab : SqPack.T5.Geo12.S0134601e952b93ce.fees.valid (5/512) (11/1024) r0aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0134601e952b93ce.valid
theorem cents0aabaaabaaab : SqPack.T5.Geo12.S0134601e952b93ce.fees.pass 45 65 (select hg0aabaaabaaab hw) (select vg0aabaaabaaab vw) = true := by decide +kernel
theorem g0aabaaabaaab : At table 45 65 (5/512) (11/1024) r0aabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaab hg0aabaaabaaab vg0aabaaabaaab cents0aabaaabaaab
theorem g0aabaaabaaa : At table 45 65 (5/512) (11/1024) r0aabaaabaaa := cutY (region := r0aabaaabaaa) g0aabaaabaaaa g0aabaaabaaab
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with xl := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaba : Panel := {r0aabaaabaab with yr := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaba : SqPack.T5.Geo12.Sbd4c87ac5a4526c1.fees.valid (5/512) (11/1024) r0aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c87ac5a4526c1.valid
theorem cents0aabaaabaaba : SqPack.T5.Geo12.Sbd4c87ac5a4526c1.fees.pass 45 65 (select hg0aabaaabaaba hw) (select vg0aabaaabaaba vw) = true := by decide +kernel
theorem g0aabaaabaaba : At table 45 65 (5/512) (11/1024) r0aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaba hg0aabaaabaaba vg0aabaaabaaba cents0aabaaabaaba
noncomputable def r0aabaaabaabb : Panel := {r0aabaaabaab with yl := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabb : SqPack.T5.Geo12.S71b81bccfc4feca1.fees.valid (5/512) (11/1024) r0aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b81bccfc4feca1.valid
theorem cents0aabaaabaabb : SqPack.T5.Geo12.S71b81bccfc4feca1.fees.pass 45 65 (select hg0aabaaabaabb hw) (select vg0aabaaabaabb vw) = true := by decide +kernel
theorem g0aabaaabaabb : At table 45 65 (5/512) (11/1024) r0aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabb hg0aabaaabaabb vg0aabaaabaabb cents0aabaaabaabb
theorem g0aabaaabaab : At table 45 65 (5/512) (11/1024) r0aabaaabaab := cutY (region := r0aabaaabaab) g0aabaaabaaba g0aabaaabaabb
theorem g0aabaaabaa : At table 45 65 (5/512) (11/1024) r0aabaaabaa := cutX (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with xr := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababaa : Panel := {r0aabaaababa with yr := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def r0aabaaababaaa : Panel := {r0aabaaababaa with xr := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaaa : Panel := {r0aabaaababaaa with yr := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaaa : SqPack.T5.Geo12.S5b43cafef22f6671.fees.valid (5/512) (11/1024) r0aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b43cafef22f6671.valid
theorem cents0aabaaababaaaa : SqPack.T5.Geo12.S5b43cafef22f6671.fees.pass 45 65 (select hg0aabaaababaaaa hw) (select vg0aabaaababaaaa vw) = true := by decide +kernel
theorem g0aabaaababaaaa : At table 45 65 (5/512) (11/1024) r0aabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaaa hg0aabaaababaaaa vg0aabaaababaaaa cents0aabaaababaaaa
noncomputable def r0aabaaababaaab : Panel := {r0aabaaababaaa with yl := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaababaaab : SqPack.T5.Geo12.S3b670cadbfea11dd.fees.valid (5/512) (11/1024) r0aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b670cadbfea11dd.valid
theorem cents0aabaaababaaab : SqPack.T5.Geo12.S3b670cadbfea11dd.fees.pass 45 65 (select hg0aabaaababaaab hw) (select vg0aabaaababaaab vw) = true := by decide +kernel
theorem g0aabaaababaaab : At table 45 65 (5/512) (11/1024) r0aabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaab hg0aabaaababaaab vg0aabaaababaaab cents0aabaaababaaab
theorem g0aabaaababaaa : At table 45 65 (5/512) (11/1024) r0aabaaababaaa := cutY (region := r0aabaaababaaa) g0aabaaababaaaa g0aabaaababaaab
noncomputable def r0aabaaababaab : Panel := {r0aabaaababaa with xl := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaba : Panel := {r0aabaaababaab with yr := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaba : SqPack.T5.Geo12.Scb622463958e61dc.fees.valid (5/512) (11/1024) r0aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb622463958e61dc.valid
theorem cents0aabaaababaaba : SqPack.T5.Geo12.Scb622463958e61dc.fees.pass 45 65 (select hg0aabaaababaaba hw) (select vg0aabaaababaaba vw) = true := by decide +kernel
theorem g0aabaaababaaba : At table 45 65 (5/512) (11/1024) r0aabaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaba hg0aabaaababaaba vg0aabaaababaaba cents0aabaaababaaba
noncomputable def r0aabaaababaabb : Panel := {r0aabaaababaab with yl := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaabb : SqPack.T5.Geo12.S51ef7cce700670ee.fees.valid (5/512) (11/1024) r0aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ef7cce700670ee.valid
theorem cents0aabaaababaabb : SqPack.T5.Geo12.S51ef7cce700670ee.fees.pass 45 65 (select hg0aabaaababaabb hw) (select vg0aabaaababaabb vw) = true := by decide +kernel
theorem g0aabaaababaabb : At table 45 65 (5/512) (11/1024) r0aabaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaabb hg0aabaaababaabb vg0aabaaababaabb cents0aabaaababaabb
theorem g0aabaaababaab : At table 45 65 (5/512) (11/1024) r0aabaaababaab := cutY (region := r0aabaaababaab) g0aabaaababaaba g0aabaaababaabb
theorem g0aabaaababaa : At table 45 65 (5/512) (11/1024) r0aabaaababaa := cutX (region := r0aabaaababaa) g0aabaaababaaa g0aabaaababaab
noncomputable def r0aabaaababab : Panel := {r0aabaaababa with yl := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def hg0aabaaababab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababab : SqPack.T5.Geo12.S0371c7101abd52b5.fees.valid (5/512) (11/1024) r0aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0371c7101abd52b5.valid
theorem cents0aabaaababab : SqPack.T5.Geo12.S0371c7101abd52b5.fees.pass 45 65 (select hg0aabaaababab hw) (select vg0aabaaababab vw) = true := by decide +kernel
theorem g0aabaaababab : At table 45 65 (5/512) (11/1024) r0aabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababab hg0aabaaababab vg0aabaaababab cents0aabaaababab
theorem g0aabaaababa : At table 45 65 (5/512) (11/1024) r0aabaaababa := cutY (region := r0aabaaababa) g0aabaaababaa g0aabaaababab
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with xl := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with yr := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with xr := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with yr := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Geo12.Scdeb3ec543a1cca7.fees.valid (5/512) (11/1024) r0aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeb3ec543a1cca7.valid
theorem cents0aabaaababbaaa : SqPack.T5.Geo12.Scdeb3ec543a1cca7.fees.pass 45 65 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 45 65 (5/512) (11/1024) r0aabaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with yl := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Geo12.Sa50eecf6aa54c3ff.fees.valid (5/512) (11/1024) r0aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50eecf6aa54c3ff.valid
theorem cents0aabaaababbaab : SqPack.T5.Geo12.Sa50eecf6aa54c3ff.fees.pass 45 65 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 45 65 (5/512) (11/1024) r0aabaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 45 65 (5/512) (11/1024) r0aabaaababbaa := cutY (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with xl := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaba : Panel := {r0aabaaababbab with yr := r0aabaaababbab.yl.mid r0aabaaababbab.yr}
noncomputable def hg0aabaaababbaba : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaba : SqPack.T5.Geo12.S540a51bcc280ebd9.fees.valid (5/512) (11/1024) r0aabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540a51bcc280ebd9.valid
theorem cents0aabaaababbaba : SqPack.T5.Geo12.S540a51bcc280ebd9.fees.pass 45 65 (select hg0aabaaababbaba hw) (select vg0aabaaababbaba vw) = true := by decide +kernel
theorem g0aabaaababbaba : At table 45 65 (5/512) (11/1024) r0aabaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaba hg0aabaaababbaba vg0aabaaababbaba cents0aabaaababbaba
noncomputable def r0aabaaababbabb : Panel := {r0aabaaababbab with yl := r0aabaaababbab.yl.mid r0aabaaababbab.yr}
noncomputable def hg0aabaaababbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabb : SqPack.T5.Geo12.Sdbe036904316f502.fees.valid (5/512) (11/1024) r0aabaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe036904316f502.valid
theorem cents0aabaaababbabb : SqPack.T5.Geo12.Sdbe036904316f502.fees.pass 45 65 (select hg0aabaaababbabb hw) (select vg0aabaaababbabb vw) = true := by decide +kernel
theorem g0aabaaababbabb : At table 45 65 (5/512) (11/1024) r0aabaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabb hg0aabaaababbabb vg0aabaaababbabb cents0aabaaababbabb
theorem g0aabaaababbab : At table 45 65 (5/512) (11/1024) r0aabaaababbab := cutY (region := r0aabaaababbab) g0aabaaababbaba g0aabaaababbabb
theorem g0aabaaababba : At table 45 65 (5/512) (11/1024) r0aabaaababba := cutX (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with yl := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def hg0aabaaababbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbb : SqPack.T5.Geo12.Sfa39bd72bfeec1d5.fees.valid (5/512) (11/1024) r0aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa39bd72bfeec1d5.valid
theorem cents0aabaaababbb : SqPack.T5.Geo12.Sfa39bd72bfeec1d5.fees.pass 45 65 (select hg0aabaaababbb hw) (select vg0aabaaababbb vw) = true := by decide +kernel
theorem g0aabaaababbb : At table 45 65 (5/512) (11/1024) r0aabaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbb hg0aabaaababbb vg0aabaaababbb cents0aabaaababbb
theorem g0aabaaababb : At table 45 65 (5/512) (11/1024) r0aabaaababb := cutY (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 45 65 (5/512) (11/1024) r0aabaaabab := cutX (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 45 65 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def r0aabaaabbaaa : Panel := {r0aabaaabbaa with yr := r0aabaaabbaa.yl.mid r0aabaaabbaa.yr}
noncomputable def hg0aabaaabbaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaaa : SqPack.T5.Geo12.S2f8e6c40e70ec5be.fees.valid (5/512) (11/1024) r0aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8e6c40e70ec5be.valid
theorem cents0aabaaabbaaa : SqPack.T5.Geo12.S2f8e6c40e70ec5be.fees.pass 45 65 (select hg0aabaaabbaaa hw) (select vg0aabaaabbaaa vw) = true := by decide +kernel
theorem g0aabaaabbaaa : At table 45 65 (5/512) (11/1024) r0aabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaaa hg0aabaaabbaaa vg0aabaaabbaaa cents0aabaaabbaaa
noncomputable def r0aabaaabbaab : Panel := {r0aabaaabbaa with yl := r0aabaaabbaa.yl.mid r0aabaaabbaa.yr}
noncomputable def hg0aabaaabbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaab : SqPack.T5.Geo12.Se7fd01bbfd92d5f1.fees.valid (5/512) (11/1024) r0aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fd01bbfd92d5f1.valid
theorem cents0aabaaabbaab : SqPack.T5.Geo12.Se7fd01bbfd92d5f1.fees.pass 45 65 (select hg0aabaaabbaab hw) (select vg0aabaaabbaab vw) = true := by decide +kernel
theorem g0aabaaabbaab : At table 45 65 (5/512) (11/1024) r0aabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaab hg0aabaaabbaab vg0aabaaabbaab cents0aabaaabbaab
theorem g0aabaaabbaa : At table 45 65 (5/512) (11/1024) r0aabaaabbaa := cutY (region := r0aabaaabbaa) g0aabaaabbaaa g0aabaaabbaab
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def r0aabaaabbaba : Panel := {r0aabaaabbab with yr := r0aabaaabbab.yl.mid r0aabaaabbab.yr}
noncomputable def hg0aabaaabbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaba : SqPack.T5.Geo12.S6f2d15fc9e54fff8.fees.valid (5/512) (11/1024) r0aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2d15fc9e54fff8.valid
theorem cents0aabaaabbaba : SqPack.T5.Geo12.S6f2d15fc9e54fff8.fees.pass 45 65 (select hg0aabaaabbaba hw) (select vg0aabaaabbaba vw) = true := by decide +kernel
theorem g0aabaaabbaba : At table 45 65 (5/512) (11/1024) r0aabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaba hg0aabaaabbaba vg0aabaaabbaba cents0aabaaabbaba
noncomputable def r0aabaaabbabb : Panel := {r0aabaaabbab with yl := r0aabaaabbab.yl.mid r0aabaaabbab.yr}
noncomputable def hg0aabaaabbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbabb : SqPack.T5.Geo12.S650f1e69f762c5a4.fees.valid (5/512) (11/1024) r0aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650f1e69f762c5a4.valid
theorem cents0aabaaabbabb : SqPack.T5.Geo12.S650f1e69f762c5a4.fees.pass 45 65 (select hg0aabaaabbabb hw) (select vg0aabaaabbabb vw) = true := by decide +kernel
theorem g0aabaaabbabb : At table 45 65 (5/512) (11/1024) r0aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbabb hg0aabaaabbabb vg0aabaaabbabb cents0aabaaabbabb
theorem g0aabaaabbab : At table 45 65 (5/512) (11/1024) r0aabaaabbab := cutY (region := r0aabaaabbab) g0aabaaabbaba g0aabaaabbabb
theorem g0aabaaabba : At table 45 65 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbaa : Panel := {r0aabaaabbba with yr := r0aabaaabbba.yl.mid r0aabaaabbba.yr}
noncomputable def r0aabaaabbbaaa : Panel := {r0aabaaabbbaa with xr := r0aabaaabbbaa.xl.mid r0aabaaabbbaa.xr}
noncomputable def r0aabaaabbbaaaa : Panel := {r0aabaaabbbaaa with yr := r0aabaaabbbaaa.yl.mid r0aabaaabbbaaa.yr}
noncomputable def hg0aabaaabbbaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaaaa : SqPack.T5.Geo12.S6a74e21d23b9ca79.fees.valid (5/512) (11/1024) r0aabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a74e21d23b9ca79.valid
theorem cents0aabaaabbbaaaa : SqPack.T5.Geo12.S6a74e21d23b9ca79.fees.pass 45 65 (select hg0aabaaabbbaaaa hw) (select vg0aabaaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaaabbbaaaa : At table 45 65 (5/512) (11/1024) r0aabaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaaa hg0aabaaabbbaaaa vg0aabaaabbbaaaa cents0aabaaabbbaaaa
noncomputable def r0aabaaabbbaaab : Panel := {r0aabaaabbbaaa with yl := r0aabaaabbbaaa.yl.mid r0aabaaabbbaaa.yr}
noncomputable def hg0aabaaabbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaaab : SqPack.T5.Geo12.Sd97f274fe0b0c81d.fees.valid (5/512) (11/1024) r0aabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f274fe0b0c81d.valid
theorem cents0aabaaabbbaaab : SqPack.T5.Geo12.Sd97f274fe0b0c81d.fees.pass 45 65 (select hg0aabaaabbbaaab hw) (select vg0aabaaabbbaaab vw) = true := by decide +kernel
theorem g0aabaaabbbaaab : At table 45 65 (5/512) (11/1024) r0aabaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaab hg0aabaaabbbaaab vg0aabaaabbbaaab cents0aabaaabbbaaab
theorem g0aabaaabbbaaa : At table 45 65 (5/512) (11/1024) r0aabaaabbbaaa := cutY (region := r0aabaaabbbaaa) g0aabaaabbbaaaa g0aabaaabbbaaab
noncomputable def r0aabaaabbbaab : Panel := {r0aabaaabbbaa with xl := r0aabaaabbbaa.xl.mid r0aabaaabbbaa.xr}
noncomputable def r0aabaaabbbaaba : Panel := {r0aabaaabbbaab with yr := r0aabaaabbbaab.yl.mid r0aabaaabbbaab.yr}
noncomputable def hg0aabaaabbbaaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaaba : SqPack.T5.Geo12.S4e45cc46db27c5f7.fees.valid (5/512) (11/1024) r0aabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e45cc46db27c5f7.valid
theorem cents0aabaaabbbaaba : SqPack.T5.Geo12.S4e45cc46db27c5f7.fees.pass 45 65 (select hg0aabaaabbbaaba hw) (select vg0aabaaabbbaaba vw) = true := by decide +kernel
theorem g0aabaaabbbaaba : At table 45 65 (5/512) (11/1024) r0aabaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaba hg0aabaaabbbaaba vg0aabaaabbbaaba cents0aabaaabbbaaba
noncomputable def r0aabaaabbbaabb : Panel := {r0aabaaabbbaab with yl := r0aabaaabbbaab.yl.mid r0aabaaabbbaab.yr}
noncomputable def hg0aabaaabbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaabb : SqPack.T5.Geo12.S512b8d8d31f0de3a.fees.valid (5/512) (11/1024) r0aabaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512b8d8d31f0de3a.valid
theorem cents0aabaaabbbaabb : SqPack.T5.Geo12.S512b8d8d31f0de3a.fees.pass 45 65 (select hg0aabaaabbbaabb hw) (select vg0aabaaabbbaabb vw) = true := by decide +kernel
theorem g0aabaaabbbaabb : At table 45 65 (5/512) (11/1024) r0aabaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaabb hg0aabaaabbbaabb vg0aabaaabbbaabb cents0aabaaabbbaabb
theorem g0aabaaabbbaab : At table 45 65 (5/512) (11/1024) r0aabaaabbbaab := cutY (region := r0aabaaabbbaab) g0aabaaabbbaaba g0aabaaabbbaabb
theorem g0aabaaabbbaa : At table 45 65 (5/512) (11/1024) r0aabaaabbbaa := cutX (region := r0aabaaabbbaa) g0aabaaabbbaaa g0aabaaabbbaab
noncomputable def r0aabaaabbbab : Panel := {r0aabaaabbba with yl := r0aabaaabbba.yl.mid r0aabaaabbba.yr}
noncomputable def hg0aabaaabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbab : SqPack.T5.Geo12.S768e23a1e60ba58b.fees.valid (5/512) (11/1024) r0aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768e23a1e60ba58b.valid
theorem cents0aabaaabbbab : SqPack.T5.Geo12.S768e23a1e60ba58b.fees.pass 45 65 (select hg0aabaaabbbab hw) (select vg0aabaaabbbab vw) = true := by decide +kernel
theorem g0aabaaabbbab : At table 45 65 (5/512) (11/1024) r0aabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbab hg0aabaaabbbab vg0aabaaabbbab cents0aabaaabbbab
theorem g0aabaaabbba : At table 45 65 (5/512) (11/1024) r0aabaaabbba := cutY (region := r0aabaaabbba) g0aabaaabbbaa g0aabaaabbbab
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbba : Panel := {r0aabaaabbbb with yr := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def r0aabaaabbbbaa : Panel := {r0aabaaabbbba with xr := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaaa : Panel := {r0aabaaabbbbaa with yr := r0aabaaabbbbaa.yl.mid r0aabaaabbbbaa.yr}
noncomputable def hg0aabaaabbbbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaaa : SqPack.T5.Geo12.S705661daefc7984c.fees.valid (5/512) (11/1024) r0aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705661daefc7984c.valid
theorem cents0aabaaabbbbaaa : SqPack.T5.Geo12.S705661daefc7984c.fees.pass 45 65 (select hg0aabaaabbbbaaa hw) (select vg0aabaaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaaabbbbaaa : At table 45 65 (5/512) (11/1024) r0aabaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaaa hg0aabaaabbbbaaa vg0aabaaabbbbaaa cents0aabaaabbbbaaa
noncomputable def r0aabaaabbbbaab : Panel := {r0aabaaabbbbaa with yl := r0aabaaabbbbaa.yl.mid r0aabaaabbbbaa.yr}
noncomputable def hg0aabaaabbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaab : SqPack.T5.Geo12.Sb5f9c665c7dd6cb8.fees.valid (5/512) (11/1024) r0aabaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f9c665c7dd6cb8.valid
theorem cents0aabaaabbbbaab : SqPack.T5.Geo12.Sb5f9c665c7dd6cb8.fees.pass 45 65 (select hg0aabaaabbbbaab hw) (select vg0aabaaabbbbaab vw) = true := by decide +kernel
theorem g0aabaaabbbbaab : At table 45 65 (5/512) (11/1024) r0aabaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaab hg0aabaaabbbbaab vg0aabaaabbbbaab cents0aabaaabbbbaab
theorem g0aabaaabbbbaa : At table 45 65 (5/512) (11/1024) r0aabaaabbbbaa := cutY (region := r0aabaaabbbbaa) g0aabaaabbbbaaa g0aabaaabbbbaab
noncomputable def r0aabaaabbbbab : Panel := {r0aabaaabbbba with xl := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaba : Panel := {r0aabaaabbbbab with yr := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaba : SqPack.T5.Geo12.S26e13dcab75aeaef.fees.valid (5/512) (11/1024) r0aabaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e13dcab75aeaef.valid
theorem cents0aabaaabbbbaba : SqPack.T5.Geo12.S26e13dcab75aeaef.fees.pass 45 65 (select hg0aabaaabbbbaba hw) (select vg0aabaaabbbbaba vw) = true := by decide +kernel
theorem g0aabaaabbbbaba : At table 45 65 (5/512) (11/1024) r0aabaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaba hg0aabaaabbbbaba vg0aabaaabbbbaba cents0aabaaabbbbaba
noncomputable def r0aabaaabbbbabb : Panel := {r0aabaaabbbbab with yl := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbabb : SqPack.T5.Geo12.Saa70c41067abd744.fees.valid (5/512) (11/1024) r0aabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa70c41067abd744.valid
theorem cents0aabaaabbbbabb : SqPack.T5.Geo12.Saa70c41067abd744.fees.pass 45 65 (select hg0aabaaabbbbabb hw) (select vg0aabaaabbbbabb vw) = true := by decide +kernel
theorem g0aabaaabbbbabb : At table 45 65 (5/512) (11/1024) r0aabaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbabb hg0aabaaabbbbabb vg0aabaaabbbbabb cents0aabaaabbbbabb
theorem g0aabaaabbbbab : At table 45 65 (5/512) (11/1024) r0aabaaabbbbab := cutY (region := r0aabaaabbbbab) g0aabaaabbbbaba g0aabaaabbbbabb
theorem g0aabaaabbbba : At table 45 65 (5/512) (11/1024) r0aabaaabbbba := cutX (region := r0aabaaabbbba) g0aabaaabbbbaa g0aabaaabbbbab
noncomputable def r0aabaaabbbbb : Panel := {r0aabaaabbbb with yl := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def hg0aabaaabbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbb : SqPack.T5.Geo12.Sa93aacfc804c1c1c.fees.valid (5/512) (11/1024) r0aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93aacfc804c1c1c.valid
theorem cents0aabaaabbbbb : SqPack.T5.Geo12.Sa93aacfc804c1c1c.fees.pass 45 65 (select hg0aabaaabbbbb hw) (select vg0aabaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaabbbbb : At table 45 65 (5/512) (11/1024) r0aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbb hg0aabaaabbbbb vg0aabaaabbbbb cents0aabaaabbbbb
theorem g0aabaaabbbb : At table 45 65 (5/512) (11/1024) r0aabaaabbbb := cutY (region := r0aabaaabbbb) g0aabaaabbbba g0aabaaabbbbb
theorem g0aabaaabbb : At table 45 65 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 45 65 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 45 65 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 45 65 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
#print axioms g0aabaaa
end SqPack.T5.Cell20.Cut45N65B1
