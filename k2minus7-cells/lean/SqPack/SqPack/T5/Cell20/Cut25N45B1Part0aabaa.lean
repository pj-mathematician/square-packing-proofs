import SqPack.T5.Geo12.P06451
import SqPack.T5.Geo12.P06452
import SqPack.T5.Geo12.P06453
import SqPack.T5.Geo12.P07297
import SqPack.T5.Geo12.P07298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N45B1
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.pass 25 45 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 25 45 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaab : SqPack.T5.Geo12.S4fa57780fd0de57f.fees.valid (5/512) (11/1024) r0aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa57780fd0de57f.valid
theorem cents0aabaaaaab : SqPack.T5.Geo12.S4fa57780fd0de57f.fees.pass 25 45 (select hg0aabaaaaab hw) (select vg0aabaaaaab vw) = true := by decide +kernel
theorem g0aabaaaaab : At table 25 45 (5/512) (11/1024) r0aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaab hg0aabaaaaab vg0aabaaaaab cents0aabaaaaab
theorem g0aabaaaaa : At table 25 45 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.pass 25 45 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 25 45 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo12.S036e834ec9f31793.fees.valid (5/512) (11/1024) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036e834ec9f31793.valid
theorem cents0aabaaaabba : SqPack.T5.Geo12.S036e834ec9f31793.fees.pass 25 45 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 25 45 (5/512) (11/1024) r0aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo12.Sefb354de3400233b.fees.valid (5/512) (11/1024) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb354de3400233b.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo12.Sefb354de3400233b.fees.pass 25 45 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 25 45 (5/512) (11/1024) r0aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 25 45 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 25 45 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 25 45 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.pass 25 45 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 25 45 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with xr := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def hg0aabaaababa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababa : SqPack.T5.Geo12.Sfa7bf3220ab2c414.fees.valid (5/512) (11/1024) r0aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7bf3220ab2c414.valid
theorem cents0aabaaababa : SqPack.T5.Geo12.Sfa7bf3220ab2c414.fees.pass 25 45 (select hg0aabaaababa hw) (select vg0aabaaababa vw) = true := by decide +kernel
theorem g0aabaaababa : At table 25 45 (5/512) (11/1024) r0aabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababa hg0aabaaababa vg0aabaaababa cents0aabaaababa
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with xl := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with yr := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with xr := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with yr := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Geo12.Scdeb3ec543a1cca7.fees.valid (5/512) (11/1024) r0aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeb3ec543a1cca7.valid
theorem cents0aabaaababbaaa : SqPack.T5.Geo12.Scdeb3ec543a1cca7.fees.pass 25 45 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 25 45 (5/512) (11/1024) r0aabaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with yl := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Geo12.Sa50eecf6aa54c3ff.fees.valid (5/512) (11/1024) r0aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50eecf6aa54c3ff.valid
theorem cents0aabaaababbaab : SqPack.T5.Geo12.Sa50eecf6aa54c3ff.fees.pass 25 45 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 25 45 (5/512) (11/1024) r0aabaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 25 45 (5/512) (11/1024) r0aabaaababbaa := cutY (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with xl := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaba : Panel := {r0aabaaababbab with yr := r0aabaaababbab.yl.mid r0aabaaababbab.yr}
noncomputable def hg0aabaaababbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaba : SqPack.T5.Geo12.S540a51bcc280ebd9.fees.valid (5/512) (11/1024) r0aabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540a51bcc280ebd9.valid
theorem cents0aabaaababbaba : SqPack.T5.Geo12.S540a51bcc280ebd9.fees.pass 25 45 (select hg0aabaaababbaba hw) (select vg0aabaaababbaba vw) = true := by decide +kernel
theorem g0aabaaababbaba : At table 25 45 (5/512) (11/1024) r0aabaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaba hg0aabaaababbaba vg0aabaaababbaba cents0aabaaababbaba
noncomputable def r0aabaaababbabb : Panel := {r0aabaaababbab with yl := r0aabaaababbab.yl.mid r0aabaaababbab.yr}
noncomputable def hg0aabaaababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabb : SqPack.T5.Geo12.Sdbe036904316f502.fees.valid (5/512) (11/1024) r0aabaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe036904316f502.valid
theorem cents0aabaaababbabb : SqPack.T5.Geo12.Sdbe036904316f502.fees.pass 25 45 (select hg0aabaaababbabb hw) (select vg0aabaaababbabb vw) = true := by decide +kernel
theorem g0aabaaababbabb : At table 25 45 (5/512) (11/1024) r0aabaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabb hg0aabaaababbabb vg0aabaaababbabb cents0aabaaababbabb
theorem g0aabaaababbab : At table 25 45 (5/512) (11/1024) r0aabaaababbab := cutY (region := r0aabaaababbab) g0aabaaababbaba g0aabaaababbabb
theorem g0aabaaababba : At table 25 45 (5/512) (11/1024) r0aabaaababba := cutX (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with yl := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def hg0aabaaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbb : SqPack.T5.Geo12.Sfa39bd72bfeec1d5.fees.valid (5/512) (11/1024) r0aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa39bd72bfeec1d5.valid
theorem cents0aabaaababbb : SqPack.T5.Geo12.Sfa39bd72bfeec1d5.fees.pass 25 45 (select hg0aabaaababbb hw) (select vg0aabaaababbb vw) = true := by decide +kernel
theorem g0aabaaababbb : At table 25 45 (5/512) (11/1024) r0aabaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbb hg0aabaaababbb vg0aabaaababbb cents0aabaaababbb
theorem g0aabaaababb : At table 25 45 (5/512) (11/1024) r0aabaaababb := cutY (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 25 45 (5/512) (11/1024) r0aabaaabab := cutX (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 25 45 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo12.S2fe064acb9a6c75d.fees.valid (5/512) (11/1024) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe064acb9a6c75d.valid
theorem cents0aabaaabba : SqPack.T5.Geo12.S2fe064acb9a6c75d.fees.pass 25 45 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 25 45 (5/512) (11/1024) r0aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Geo12.S7ce312bcd7e5eab3.fees.valid (5/512) (11/1024) r0aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce312bcd7e5eab3.valid
theorem cents0aabaaabbba : SqPack.T5.Geo12.S7ce312bcd7e5eab3.fees.pass 25 45 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 25 45 (5/512) (11/1024) r0aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbba : Panel := {r0aabaaabbbb with yr := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def r0aabaaabbbbaa : Panel := {r0aabaaabbbba with xr := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def hg0aabaaabbbbaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaa : SqPack.T5.Geo12.Sbe453e4113c900aa.fees.valid (5/512) (11/1024) r0aabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe453e4113c900aa.valid
theorem cents0aabaaabbbbaa : SqPack.T5.Geo12.Sbe453e4113c900aa.fees.pass 25 45 (select hg0aabaaabbbbaa hw) (select vg0aabaaabbbbaa vw) = true := by decide +kernel
theorem g0aabaaabbbbaa : At table 25 45 (5/512) (11/1024) r0aabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaa hg0aabaaabbbbaa vg0aabaaabbbbaa cents0aabaaabbbbaa
noncomputable def r0aabaaabbbbab : Panel := {r0aabaaabbbba with xl := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaba : Panel := {r0aabaaabbbbab with yr := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaba : SqPack.T5.Geo12.S26e13dcab75aeaef.fees.valid (5/512) (11/1024) r0aabaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e13dcab75aeaef.valid
theorem cents0aabaaabbbbaba : SqPack.T5.Geo12.S26e13dcab75aeaef.fees.pass 25 45 (select hg0aabaaabbbbaba hw) (select vg0aabaaabbbbaba vw) = true := by decide +kernel
theorem g0aabaaabbbbaba : At table 25 45 (5/512) (11/1024) r0aabaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaba hg0aabaaabbbbaba vg0aabaaabbbbaba cents0aabaaabbbbaba
noncomputable def r0aabaaabbbbabb : Panel := {r0aabaaabbbbab with yl := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbabb : SqPack.T5.Geo12.Saa70c41067abd744.fees.valid (5/512) (11/1024) r0aabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa70c41067abd744.valid
theorem cents0aabaaabbbbabb : SqPack.T5.Geo12.Saa70c41067abd744.fees.pass 25 45 (select hg0aabaaabbbbabb hw) (select vg0aabaaabbbbabb vw) = true := by decide +kernel
theorem g0aabaaabbbbabb : At table 25 45 (5/512) (11/1024) r0aabaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbabb hg0aabaaabbbbabb vg0aabaaabbbbabb cents0aabaaabbbbabb
theorem g0aabaaabbbbab : At table 25 45 (5/512) (11/1024) r0aabaaabbbbab := cutY (region := r0aabaaabbbbab) g0aabaaabbbbaba g0aabaaabbbbabb
theorem g0aabaaabbbba : At table 25 45 (5/512) (11/1024) r0aabaaabbbba := cutX (region := r0aabaaabbbba) g0aabaaabbbbaa g0aabaaabbbbab
noncomputable def r0aabaaabbbbb : Panel := {r0aabaaabbbb with yl := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def hg0aabaaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbb : SqPack.T5.Geo12.Sa93aacfc804c1c1c.fees.valid (5/512) (11/1024) r0aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93aacfc804c1c1c.valid
theorem cents0aabaaabbbbb : SqPack.T5.Geo12.Sa93aacfc804c1c1c.fees.pass 25 45 (select hg0aabaaabbbbb hw) (select vg0aabaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaabbbbb : At table 25 45 (5/512) (11/1024) r0aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbb hg0aabaaabbbbb vg0aabaaabbbbb cents0aabaaabbbbb
theorem g0aabaaabbbb : At table 25 45 (5/512) (11/1024) r0aabaaabbbb := cutY (region := r0aabaaabbbb) g0aabaaabbbba g0aabaaabbbbb
theorem g0aabaaabbb : At table 25 45 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 25 45 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 25 45 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 25 45 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.pass 25 45 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 25 45 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with xr := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with yr := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabaa : SqPack.T5.Geo12.S18e80b270abda599.fees.valid (5/512) (11/1024) r0aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e80b270abda599.valid
theorem cents0aabaabaabaa : SqPack.T5.Geo12.S18e80b270abda599.fees.pass 25 45 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 25 45 (5/512) (11/1024) r0aabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with yl := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabab : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabab : SqPack.T5.Geo12.Saf0cf47cebc5a63c.fees.valid (5/512) (11/1024) r0aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0cf47cebc5a63c.valid
theorem cents0aabaabaabab : SqPack.T5.Geo12.Saf0cf47cebc5a63c.fees.pass 25 45 (select hg0aabaabaabab hw) (select vg0aabaabaabab vw) = true := by decide +kernel
theorem g0aabaabaabab : At table 25 45 (5/512) (11/1024) r0aabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabab hg0aabaabaabab vg0aabaabaabab cents0aabaabaabab
theorem g0aabaabaaba : At table 25 45 (5/512) (11/1024) r0aabaabaaba := cutY (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with xl := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def hg0aabaabaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabb : SqPack.T5.Geo12.Sb787723ccf327a5f.fees.valid (5/512) (11/1024) r0aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb787723ccf327a5f.valid
theorem cents0aabaabaabb : SqPack.T5.Geo12.Sb787723ccf327a5f.fees.pass 25 45 (select hg0aabaabaabb hw) (select vg0aabaabaabb vw) = true := by decide +kernel
theorem g0aabaabaabb : At table 25 45 (5/512) (11/1024) r0aabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabb hg0aabaabaabb vg0aabaabaabb cents0aabaabaabb
theorem g0aabaabaab : At table 25 45 (5/512) (11/1024) r0aabaabaab := cutX (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 25 45 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.pass 25 45 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 25 45 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababb : List (List ℕ) := [[2,0,0,0,0,1,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababb : SqPack.T5.Geo12.S733f9a0fd6ab571a.fees.valid (5/512) (11/1024) r0aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733f9a0fd6ab571a.valid
theorem cents0aabaababb : SqPack.T5.Geo12.S733f9a0fd6ab571a.fees.pass 25 45 (select hg0aabaababb hw) (select vg0aabaababb vw) = true := by decide +kernel
theorem g0aabaababb : At table 25 45 (5/512) (11/1024) r0aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababb hg0aabaababb vg0aabaababb cents0aabaababb
theorem g0aabaabab : At table 25 45 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 25 45 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaaa : Panel := {r0aabaabbaa with xr := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def hg0aabaabbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaaa : SqPack.T5.Geo12.S2abba8470c06fdcf.fees.valid (5/512) (11/1024) r0aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abba8470c06fdcf.valid
theorem cents0aabaabbaaa : SqPack.T5.Geo12.S2abba8470c06fdcf.fees.pass 25 45 (select hg0aabaabbaaa hw) (select vg0aabaabbaaa vw) = true := by decide +kernel
theorem g0aabaabbaaa : At table 25 45 (5/512) (11/1024) r0aabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaa hg0aabaabbaaa vg0aabaabbaaa cents0aabaabbaaa
noncomputable def r0aabaabbaab : Panel := {r0aabaabbaa with xl := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def hg0aabaabbaab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaab : SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.fees.valid (5/512) (11/1024) r0aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.valid
theorem cents0aabaabbaab : SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.fees.pass 25 45 (select hg0aabaabbaab hw) (select vg0aabaabbaab vw) = true := by decide +kernel
theorem g0aabaabbaab : At table 25 45 (5/512) (11/1024) r0aabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaab hg0aabaabbaab vg0aabaabbaab cents0aabaabbaab
theorem g0aabaabbaa : At table 25 45 (5/512) (11/1024) r0aabaabbaa := cutX (region := r0aabaabbaa) g0aabaabbaaa g0aabaabbaab
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabaa : Panel := {r0aabaabbaba with yr := r0aabaabbaba.yl.mid r0aabaabbaba.yr}
noncomputable def r0aabaabbabaaa : Panel := {r0aabaabbabaa with xr := r0aabaabbabaa.xl.mid r0aabaabbabaa.xr}
noncomputable def r0aabaabbabaaaa : Panel := {r0aabaabbabaaa with yr := r0aabaabbabaaa.yl.mid r0aabaabbabaaa.yr}
noncomputable def hg0aabaabbabaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaaa : SqPack.T5.Geo12.S9c6db43411678a29.fees.valid (5/512) (11/1024) r0aabaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6db43411678a29.valid
theorem cents0aabaabbabaaaa : SqPack.T5.Geo12.S9c6db43411678a29.fees.pass 25 45 (select hg0aabaabbabaaaa hw) (select vg0aabaabbabaaaa vw) = true := by decide +kernel
theorem g0aabaabbabaaaa : At table 25 45 (5/512) (11/1024) r0aabaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaaa hg0aabaabbabaaaa vg0aabaabbabaaaa cents0aabaabbabaaaa
noncomputable def r0aabaabbabaaab : Panel := {r0aabaabbabaaa with yl := r0aabaabbabaaa.yl.mid r0aabaabbabaaa.yr}
noncomputable def hg0aabaabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaab : SqPack.T5.Geo12.S8650cf451b18d77b.fees.valid (5/512) (11/1024) r0aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8650cf451b18d77b.valid
theorem cents0aabaabbabaaab : SqPack.T5.Geo12.S8650cf451b18d77b.fees.pass 25 45 (select hg0aabaabbabaaab hw) (select vg0aabaabbabaaab vw) = true := by decide +kernel
theorem g0aabaabbabaaab : At table 25 45 (5/512) (11/1024) r0aabaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaab hg0aabaabbabaaab vg0aabaabbabaaab cents0aabaabbabaaab
theorem g0aabaabbabaaa : At table 25 45 (5/512) (11/1024) r0aabaabbabaaa := cutY (region := r0aabaabbabaaa) g0aabaabbabaaaa g0aabaabbabaaab
noncomputable def r0aabaabbabaab : Panel := {r0aabaabbabaa with xl := r0aabaabbabaa.xl.mid r0aabaabbabaa.xr}
noncomputable def r0aabaabbabaaba : Panel := {r0aabaabbabaab with yr := r0aabaabbabaab.yl.mid r0aabaabbabaab.yr}
noncomputable def hg0aabaabbabaaba : List (List ℕ) := [[0,0,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaba : SqPack.T5.Geo12.S760f24e2e9827736.fees.valid (5/512) (11/1024) r0aabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760f24e2e9827736.valid
theorem cents0aabaabbabaaba : SqPack.T5.Geo12.S760f24e2e9827736.fees.pass 25 45 (select hg0aabaabbabaaba hw) (select vg0aabaabbabaaba vw) = true := by decide +kernel
theorem g0aabaabbabaaba : At table 25 45 (5/512) (11/1024) r0aabaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaba hg0aabaabbabaaba vg0aabaabbabaaba cents0aabaabbabaaba
noncomputable def r0aabaabbabaabb : Panel := {r0aabaabbabaab with yl := r0aabaabbabaab.yl.mid r0aabaabbabaab.yr}
noncomputable def hg0aabaabbabaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaabb : SqPack.T5.Geo12.Sb651a66bb147d78c.fees.valid (5/512) (11/1024) r0aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb651a66bb147d78c.valid
theorem cents0aabaabbabaabb : SqPack.T5.Geo12.Sb651a66bb147d78c.fees.pass 25 45 (select hg0aabaabbabaabb hw) (select vg0aabaabbabaabb vw) = true := by decide +kernel
theorem g0aabaabbabaabb : At table 25 45 (5/512) (11/1024) r0aabaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabb hg0aabaabbabaabb vg0aabaabbabaabb cents0aabaabbabaabb
theorem g0aabaabbabaab : At table 25 45 (5/512) (11/1024) r0aabaabbabaab := cutY (region := r0aabaabbabaab) g0aabaabbabaaba g0aabaabbabaabb
theorem g0aabaabbabaa : At table 25 45 (5/512) (11/1024) r0aabaabbabaa := cutX (region := r0aabaabbabaa) g0aabaabbabaaa g0aabaabbabaab
noncomputable def r0aabaabbabab : Panel := {r0aabaabbaba with yl := r0aabaabbaba.yl.mid r0aabaabbaba.yr}
noncomputable def r0aabaabbababa : Panel := {r0aabaabbabab with xr := r0aabaabbabab.xl.mid r0aabaabbabab.xr}
noncomputable def hg0aabaabbababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbababa : SqPack.T5.Geo12.S2758209a938ba735.fees.valid (5/512) (11/1024) r0aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2758209a938ba735.valid
theorem cents0aabaabbababa : SqPack.T5.Geo12.S2758209a938ba735.fees.pass 25 45 (select hg0aabaabbababa hw) (select vg0aabaabbababa vw) = true := by decide +kernel
theorem g0aabaabbababa : At table 25 45 (5/512) (11/1024) r0aabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbababa hg0aabaabbababa vg0aabaabbababa cents0aabaabbababa
noncomputable def r0aabaabbababb : Panel := {r0aabaabbabab with xl := r0aabaabbabab.xl.mid r0aabaabbabab.xr}
noncomputable def hg0aabaabbababb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbababb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbababb : SqPack.T5.Geo12.S071e639cf98ae0fe.fees.valid (5/512) (11/1024) r0aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071e639cf98ae0fe.valid
theorem cents0aabaabbababb : SqPack.T5.Geo12.S071e639cf98ae0fe.fees.pass 25 45 (select hg0aabaabbababb hw) (select vg0aabaabbababb vw) = true := by decide +kernel
theorem g0aabaabbababb : At table 25 45 (5/512) (11/1024) r0aabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbababb hg0aabaabbababb vg0aabaabbababb cents0aabaabbababb
theorem g0aabaabbabab : At table 25 45 (5/512) (11/1024) r0aabaabbabab := cutX (region := r0aabaabbabab) g0aabaabbababa g0aabaabbababb
theorem g0aabaabbaba : At table 25 45 (5/512) (11/1024) r0aabaabbaba := cutY (region := r0aabaabbaba) g0aabaabbabaa g0aabaabbabab
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabba : Panel := {r0aabaabbabb with yr := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def r0aabaabbabbaa : Panel := {r0aabaabbabba with xr := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaaa : Panel := {r0aabaabbabbaa with yr := r0aabaabbabbaa.yl.mid r0aabaabbabbaa.yr}
noncomputable def hg0aabaabbabbaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaaa : SqPack.T5.Geo12.Sa8c9c684050a80ac.fees.valid (5/512) (11/1024) r0aabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c9c684050a80ac.valid
theorem cents0aabaabbabbaaa : SqPack.T5.Geo12.Sa8c9c684050a80ac.fees.pass 25 45 (select hg0aabaabbabbaaa hw) (select vg0aabaabbabbaaa vw) = true := by decide +kernel
theorem g0aabaabbabbaaa : At table 25 45 (5/512) (11/1024) r0aabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaaa hg0aabaabbabbaaa vg0aabaabbabbaaa cents0aabaabbabbaaa
noncomputable def r0aabaabbabbaab : Panel := {r0aabaabbabbaa with yl := r0aabaabbabbaa.yl.mid r0aabaabbabbaa.yr}
noncomputable def hg0aabaabbabbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaab : SqPack.T5.Geo12.Sce462abcd7f42d57.fees.valid (5/512) (11/1024) r0aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce462abcd7f42d57.valid
theorem cents0aabaabbabbaab : SqPack.T5.Geo12.Sce462abcd7f42d57.fees.pass 25 45 (select hg0aabaabbabbaab hw) (select vg0aabaabbabbaab vw) = true := by decide +kernel
theorem g0aabaabbabbaab : At table 25 45 (5/512) (11/1024) r0aabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaab hg0aabaabbabbaab vg0aabaabbabbaab cents0aabaabbabbaab
theorem g0aabaabbabbaa : At table 25 45 (5/512) (11/1024) r0aabaabbabbaa := cutY (region := r0aabaabbabbaa) g0aabaabbabbaaa g0aabaabbabbaab
noncomputable def r0aabaabbabbab : Panel := {r0aabaabbabba with xl := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaba : Panel := {r0aabaabbabbab with yr := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaba : SqPack.T5.Geo12.S1b755d98e9cdb794.fees.valid (5/512) (11/1024) r0aabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b755d98e9cdb794.valid
theorem cents0aabaabbabbaba : SqPack.T5.Geo12.S1b755d98e9cdb794.fees.pass 25 45 (select hg0aabaabbabbaba hw) (select vg0aabaabbabbaba vw) = true := by decide +kernel
theorem g0aabaabbabbaba : At table 25 45 (5/512) (11/1024) r0aabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaba hg0aabaabbabbaba vg0aabaabbabbaba cents0aabaabbabbaba
noncomputable def r0aabaabbabbabb : Panel := {r0aabaabbabbab with yl := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbabb : SqPack.T5.Geo12.Sfb0d7dfdd9a35f68.fees.valid (5/512) (11/1024) r0aabaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0d7dfdd9a35f68.valid
theorem cents0aabaabbabbabb : SqPack.T5.Geo12.Sfb0d7dfdd9a35f68.fees.pass 25 45 (select hg0aabaabbabbabb hw) (select vg0aabaabbabbabb vw) = true := by decide +kernel
theorem g0aabaabbabbabb : At table 25 45 (5/512) (11/1024) r0aabaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabb hg0aabaabbabbabb vg0aabaabbabbabb cents0aabaabbabbabb
theorem g0aabaabbabbab : At table 25 45 (5/512) (11/1024) r0aabaabbabbab := cutY (region := r0aabaabbabbab) g0aabaabbabbaba g0aabaabbabbabb
theorem g0aabaabbabba : At table 25 45 (5/512) (11/1024) r0aabaabbabba := cutX (region := r0aabaabbabba) g0aabaabbabbaa g0aabaabbabbab
noncomputable def r0aabaabbabbb : Panel := {r0aabaabbabb with yl := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def hg0aabaabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbb : SqPack.T5.Geo12.Sf5a10a18116b746c.fees.valid (5/512) (11/1024) r0aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a10a18116b746c.valid
theorem cents0aabaabbabbb : SqPack.T5.Geo12.Sf5a10a18116b746c.fees.pass 25 45 (select hg0aabaabbabbb hw) (select vg0aabaabbabbb vw) = true := by decide +kernel
theorem g0aabaabbabbb : At table 25 45 (5/512) (11/1024) r0aabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbb hg0aabaabbabbb vg0aabaabbabbb cents0aabaabbabbb
theorem g0aabaabbabb : At table 25 45 (5/512) (11/1024) r0aabaabbabb := cutY (region := r0aabaabbabb) g0aabaabbabba g0aabaabbabbb
theorem g0aabaabbab : At table 25 45 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 25 45 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo12.S04aee1a5ee9ae1d1.fees.valid (5/512) (11/1024) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aee1a5ee9ae1d1.valid
theorem cents0aabaabbba : SqPack.T5.Geo12.S04aee1a5ee9ae1d1.fees.pass 25 45 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 25 45 (5/512) (11/1024) r0aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with yr := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaa : SqPack.T5.Geo12.S35f08edb3febd123.fees.valid (5/512) (11/1024) r0aabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f08edb3febd123.valid
theorem cents0aabaabbbbaaaa : SqPack.T5.Geo12.S35f08edb3febd123.fees.pass 25 45 (select hg0aabaabbbbaaaa hw) (select vg0aabaabbbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaa : At table 25 45 (5/512) (11/1024) r0aabaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaa hg0aabaabbbbaaaa vg0aabaabbbbaaaa cents0aabaabbbbaaaa
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with yl := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Geo12.S5d8caf3fd40f6a90.fees.valid (5/512) (11/1024) r0aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8caf3fd40f6a90.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Geo12.S5d8caf3fd40f6a90.fees.pass 25 45 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 25 45 (5/512) (11/1024) r0aabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 25 45 (5/512) (11/1024) r0aabaabbbbaaa := cutY (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with yr := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaba : SqPack.T5.Geo12.Sd76c6748e05ac5ee.fees.valid (5/512) (11/1024) r0aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76c6748e05ac5ee.valid
theorem cents0aabaabbbbaaba : SqPack.T5.Geo12.Sd76c6748e05ac5ee.fees.pass 25 45 (select hg0aabaabbbbaaba hw) (select vg0aabaabbbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaba : At table 25 45 (5/512) (11/1024) r0aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaba hg0aabaabbbbaaba vg0aabaabbbbaaba cents0aabaabbbbaaba
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with yl := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Geo12.S62803784998ea2a3.fees.valid (5/512) (11/1024) r0aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62803784998ea2a3.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Geo12.S62803784998ea2a3.fees.pass 25 45 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 25 45 (5/512) (11/1024) r0aabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 25 45 (5/512) (11/1024) r0aabaabbbbaab := cutY (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 25 45 (5/512) (11/1024) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def hg0aabaabbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbab : SqPack.T5.Geo12.Sf026c841110bafd5.fees.valid (5/512) (11/1024) r0aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf026c841110bafd5.valid
theorem cents0aabaabbbbab : SqPack.T5.Geo12.Sf026c841110bafd5.fees.pass 25 45 (select hg0aabaabbbbab hw) (select vg0aabaabbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbab : At table 25 45 (5/512) (11/1024) r0aabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbab hg0aabaabbbbab vg0aabaabbbbab cents0aabaabbbbab
theorem g0aabaabbbba : At table 25 45 (5/512) (11/1024) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with yr := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaa : SqPack.T5.Geo12.S16a5e530eef15851.fees.valid (5/512) (11/1024) r0aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a5e530eef15851.valid
theorem cents0aabaabbbbbaaa : SqPack.T5.Geo12.S16a5e530eef15851.fees.pass 25 45 (select hg0aabaabbbbbaaa hw) (select vg0aabaabbbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaa : At table 25 45 (5/512) (11/1024) r0aabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaa hg0aabaabbbbbaaa vg0aabaabbbbbaaa cents0aabaabbbbbaaa
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with yl := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaab : SqPack.T5.Geo12.S0e777ca257a613ca.fees.valid (5/512) (11/1024) r0aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e777ca257a613ca.valid
theorem cents0aabaabbbbbaab : SqPack.T5.Geo12.S0e777ca257a613ca.fees.pass 25 45 (select hg0aabaabbbbbaab hw) (select vg0aabaabbbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbbaab : At table 25 45 (5/512) (11/1024) r0aabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaab hg0aabaabbbbbaab vg0aabaabbbbbaab cents0aabaabbbbbaab
theorem g0aabaabbbbbaa : At table 25 45 (5/512) (11/1024) r0aabaabbbbbaa := cutY (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[3,1,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Geo12.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Geo12.S19e8968c428697b7.fees.pass 25 45 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 25 45 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[3,1,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Geo12.S43c9516c9d19b0af.fees.valid (5/512) (11/1024) r0aabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c9516c9d19b0af.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Geo12.S43c9516c9d19b0af.fees.pass 25 45 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 25 45 (5/512) (11/1024) r0aabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 25 45 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 25 45 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[3,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Geo12.Sb9f9bf1e142b24a3.fees.valid (5/512) (11/1024) r0aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f9bf1e142b24a3.valid
theorem cents0aabaabbbbbb : SqPack.T5.Geo12.Sb9f9bf1e142b24a3.fees.pass 25 45 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 25 45 (5/512) (11/1024) r0aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 25 45 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 25 45 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 25 45 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 25 45 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 25 45 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 25 45 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 20 25 45 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell20.Cut25N45B1
