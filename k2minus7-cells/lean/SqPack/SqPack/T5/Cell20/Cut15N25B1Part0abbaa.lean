import SqPack.T5.Geo12.P06415
import SqPack.T5.Geo12.P06417
import SqPack.T5.Geo12.P07228
import SqPack.T5.Geo12.P07229
import SqPack.T5.Geo12.P09428
import SqPack.T5.Geo12.P09429
import SqPack.T5.Geo12.P09616
import SqPack.T5.Geo12.P09942
import SqPack.T5.Geo12.P10658
import SqPack.T5.Geo12.P10660
import SqPack.T5.Geo12.P10712
import SqPack.T5.Geo12.P10713
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N25B1
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaa : SqPack.T5.Geo12.S9c4b1efdd63995a3.fees.valid (1/64) (17/1024) r0abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4b1efdd63995a3.valid
theorem cents0abbaaaaaa : SqPack.T5.Geo12.S9c4b1efdd63995a3.fees.pass 15 25 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 15 25 (1/64) (17/1024) r0abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def r0abbaaaaaba : Panel := {r0abbaaaaab with xr := r0abbaaaaab.xl.mid r0abbaaaaab.xr}
noncomputable def r0abbaaaaabaa : Panel := {r0abbaaaaaba with yr := r0abbaaaaaba.yl.mid r0abbaaaaaba.yr}
noncomputable def hg0abbaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabaa : SqPack.T5.Geo12.Sd01257e94887a159.fees.valid (1/64) (17/1024) r0abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01257e94887a159.valid
theorem cents0abbaaaaabaa : SqPack.T5.Geo12.Sd01257e94887a159.fees.pass 15 25 (select hg0abbaaaaabaa hw) (select vg0abbaaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaaabaa : At table 15 25 (1/64) (17/1024) r0abbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabaa hg0abbaaaaabaa vg0abbaaaaabaa cents0abbaaaaabaa
noncomputable def r0abbaaaaabab : Panel := {r0abbaaaaaba with yl := r0abbaaaaaba.yl.mid r0abbaaaaaba.yr}
noncomputable def hg0abbaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabab : SqPack.T5.Geo12.S85f83f4279667f2e.fees.valid (1/64) (17/1024) r0abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f83f4279667f2e.valid
theorem cents0abbaaaaabab : SqPack.T5.Geo12.S85f83f4279667f2e.fees.pass 15 25 (select hg0abbaaaaabab hw) (select vg0abbaaaaabab vw) = true := by decide +kernel
theorem g0abbaaaaabab : At table 15 25 (1/64) (17/1024) r0abbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabab hg0abbaaaaabab vg0abbaaaaabab cents0abbaaaaabab
theorem g0abbaaaaaba : At table 15 25 (1/64) (17/1024) r0abbaaaaaba := cutY (region := r0abbaaaaaba) g0abbaaaaabaa g0abbaaaaabab
noncomputable def r0abbaaaaabb : Panel := {r0abbaaaaab with xl := r0abbaaaaab.xl.mid r0abbaaaaab.xr}
noncomputable def r0abbaaaaabba : Panel := {r0abbaaaaabb with yr := r0abbaaaaabb.yl.mid r0abbaaaaabb.yr}
noncomputable def hg0abbaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabba : SqPack.T5.Geo12.Sedd24572040001f0.fees.valid (1/64) (17/1024) r0abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd24572040001f0.valid
theorem cents0abbaaaaabba : SqPack.T5.Geo12.Sedd24572040001f0.fees.pass 15 25 (select hg0abbaaaaabba hw) (select vg0abbaaaaabba vw) = true := by decide +kernel
theorem g0abbaaaaabba : At table 15 25 (1/64) (17/1024) r0abbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabba hg0abbaaaaabba vg0abbaaaaabba cents0abbaaaaabba
noncomputable def r0abbaaaaabbb : Panel := {r0abbaaaaabb with yl := r0abbaaaaabb.yl.mid r0abbaaaaabb.yr}
noncomputable def hg0abbaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbb : SqPack.T5.Geo12.Scd6910b30cc56ff2.fees.valid (1/64) (17/1024) r0abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6910b30cc56ff2.valid
theorem cents0abbaaaaabbb : SqPack.T5.Geo12.Scd6910b30cc56ff2.fees.pass 15 25 (select hg0abbaaaaabbb hw) (select vg0abbaaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaaabbb : At table 15 25 (1/64) (17/1024) r0abbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbb hg0abbaaaaabbb vg0abbaaaaabbb cents0abbaaaaabbb
theorem g0abbaaaaabb : At table 15 25 (1/64) (17/1024) r0abbaaaaabb := cutY (region := r0abbaaaaabb) g0abbaaaaabba g0abbaaaaabbb
theorem g0abbaaaaab : At table 15 25 (1/64) (17/1024) r0abbaaaaab := cutX (region := r0abbaaaaab) g0abbaaaaaba g0abbaaaaabb
theorem g0abbaaaaa : At table 15 25 (1/64) (17/1024) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def hg0abbaaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaab : SqPack.T5.Geo12.Sb729453312baca4f.fees.valid (1/64) (17/1024) r0abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb729453312baca4f.valid
theorem cents0abbaaaab : SqPack.T5.Geo12.Sb729453312baca4f.fees.pass 15 25 (select hg0abbaaaab hw) (select vg0abbaaaab vw) = true := by decide +kernel
theorem g0abbaaaab : At table 15 25 (1/64) (17/1024) r0abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaab hg0abbaaaab vg0abbaaaab cents0abbaaaab
theorem g0abbaaaa : At table 15 25 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def r0abbaaabaaa : Panel := {r0abbaaabaa with xr := r0abbaaabaa.xl.mid r0abbaaabaa.xr}
noncomputable def r0abbaaabaaaa : Panel := {r0abbaaabaaa with yr := r0abbaaabaaa.yl.mid r0abbaaabaaa.yr}
noncomputable def hg0abbaaabaaaa : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaaaa : SqPack.T5.Geo12.Sf1e80f545c6ebc08.fees.valid (1/64) (17/1024) r0abbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e80f545c6ebc08.valid
theorem cents0abbaaabaaaa : SqPack.T5.Geo12.Sf1e80f545c6ebc08.fees.pass 15 25 (select hg0abbaaabaaaa hw) (select vg0abbaaabaaaa vw) = true := by decide +kernel
theorem g0abbaaabaaaa : At table 15 25 (1/64) (17/1024) r0abbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaaa hg0abbaaabaaaa vg0abbaaabaaaa cents0abbaaabaaaa
noncomputable def r0abbaaabaaab : Panel := {r0abbaaabaaa with yl := r0abbaaabaaa.yl.mid r0abbaaabaaa.yr}
noncomputable def hg0abbaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaaab : SqPack.T5.Geo12.Sa9066c4acd8aafb0.fees.valid (1/64) (17/1024) r0abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9066c4acd8aafb0.valid
theorem cents0abbaaabaaab : SqPack.T5.Geo12.Sa9066c4acd8aafb0.fees.pass 15 25 (select hg0abbaaabaaab hw) (select vg0abbaaabaaab vw) = true := by decide +kernel
theorem g0abbaaabaaab : At table 15 25 (1/64) (17/1024) r0abbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaab hg0abbaaabaaab vg0abbaaabaaab cents0abbaaabaaab
theorem g0abbaaabaaa : At table 15 25 (1/64) (17/1024) r0abbaaabaaa := cutY (region := r0abbaaabaaa) g0abbaaabaaaa g0abbaaabaaab
noncomputable def r0abbaaabaab : Panel := {r0abbaaabaa with xl := r0abbaaabaa.xl.mid r0abbaaabaa.xr}
noncomputable def r0abbaaabaaba : Panel := {r0abbaaabaab with yr := r0abbaaabaab.yl.mid r0abbaaabaab.yr}
noncomputable def hg0abbaaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaaba : SqPack.T5.Geo12.Sb31a71bdc20d89a9.fees.valid (1/64) (17/1024) r0abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31a71bdc20d89a9.valid
theorem cents0abbaaabaaba : SqPack.T5.Geo12.Sb31a71bdc20d89a9.fees.pass 15 25 (select hg0abbaaabaaba hw) (select vg0abbaaabaaba vw) = true := by decide +kernel
theorem g0abbaaabaaba : At table 15 25 (1/64) (17/1024) r0abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaba hg0abbaaabaaba vg0abbaaabaaba cents0abbaaabaaba
noncomputable def r0abbaaabaabb : Panel := {r0abbaaabaab with yl := r0abbaaabaab.yl.mid r0abbaaabaab.yr}
noncomputable def hg0abbaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaabb : SqPack.T5.Geo12.Se90386b032345400.fees.valid (1/64) (17/1024) r0abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90386b032345400.valid
theorem cents0abbaaabaabb : SqPack.T5.Geo12.Se90386b032345400.fees.pass 15 25 (select hg0abbaaabaabb hw) (select vg0abbaaabaabb vw) = true := by decide +kernel
theorem g0abbaaabaabb : At table 15 25 (1/64) (17/1024) r0abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabb hg0abbaaabaabb vg0abbaaabaabb cents0abbaaabaabb
theorem g0abbaaabaab : At table 15 25 (1/64) (17/1024) r0abbaaabaab := cutY (region := r0abbaaabaab) g0abbaaabaaba g0abbaaabaabb
theorem g0abbaaabaa : At table 15 25 (1/64) (17/1024) r0abbaaabaa := cutX (region := r0abbaaabaa) g0abbaaabaaa g0abbaaabaab
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def r0abbaaababa : Panel := {r0abbaaabab with xr := r0abbaaabab.xl.mid r0abbaaabab.xr}
noncomputable def r0abbaaababaa : Panel := {r0abbaaababa with yr := r0abbaaababa.yl.mid r0abbaaababa.yr}
noncomputable def r0abbaaababaaa : Panel := {r0abbaaababaa with xr := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def r0abbaaababaaaa : Panel := {r0abbaaababaaa with yr := r0abbaaababaaa.yl.mid r0abbaaababaaa.yr}
noncomputable def hg0abbaaababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaaa : SqPack.T5.Geo12.S054fd990382b2f5a.fees.valid (1/64) (17/1024) r0abbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054fd990382b2f5a.valid
theorem cents0abbaaababaaaa : SqPack.T5.Geo12.S054fd990382b2f5a.fees.pass 15 25 (select hg0abbaaababaaaa hw) (select vg0abbaaababaaaa vw) = true := by decide +kernel
theorem g0abbaaababaaaa : At table 15 25 (1/64) (17/1024) r0abbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaaa hg0abbaaababaaaa vg0abbaaababaaaa cents0abbaaababaaaa
noncomputable def r0abbaaababaaab : Panel := {r0abbaaababaaa with yl := r0abbaaababaaa.yl.mid r0abbaaababaaa.yr}
noncomputable def hg0abbaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaab : SqPack.T5.Geo12.S47d578522a125b34.fees.valid (1/64) (17/1024) r0abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d578522a125b34.valid
theorem cents0abbaaababaaab : SqPack.T5.Geo12.S47d578522a125b34.fees.pass 15 25 (select hg0abbaaababaaab hw) (select vg0abbaaababaaab vw) = true := by decide +kernel
theorem g0abbaaababaaab : At table 15 25 (1/64) (17/1024) r0abbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaab hg0abbaaababaaab vg0abbaaababaaab cents0abbaaababaaab
theorem g0abbaaababaaa : At table 15 25 (1/64) (17/1024) r0abbaaababaaa := cutY (region := r0abbaaababaaa) g0abbaaababaaaa g0abbaaababaaab
noncomputable def r0abbaaababaab : Panel := {r0abbaaababaa with xl := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def r0abbaaababaaba : Panel := {r0abbaaababaab with yr := r0abbaaababaab.yl.mid r0abbaaababaab.yr}
noncomputable def hg0abbaaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaba : SqPack.T5.Geo12.Sc293054950055b7b.fees.valid (1/64) (17/1024) r0abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc293054950055b7b.valid
theorem cents0abbaaababaaba : SqPack.T5.Geo12.Sc293054950055b7b.fees.pass 15 25 (select hg0abbaaababaaba hw) (select vg0abbaaababaaba vw) = true := by decide +kernel
theorem g0abbaaababaaba : At table 15 25 (1/64) (17/1024) r0abbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaba hg0abbaaababaaba vg0abbaaababaaba cents0abbaaababaaba
noncomputable def r0abbaaababaabb : Panel := {r0abbaaababaab with yl := r0abbaaababaab.yl.mid r0abbaaababaab.yr}
noncomputable def hg0abbaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaabb : SqPack.T5.Geo12.S5cdeb06893cde09c.fees.valid (1/64) (17/1024) r0abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdeb06893cde09c.valid
theorem cents0abbaaababaabb : SqPack.T5.Geo12.S5cdeb06893cde09c.fees.pass 15 25 (select hg0abbaaababaabb hw) (select vg0abbaaababaabb vw) = true := by decide +kernel
theorem g0abbaaababaabb : At table 15 25 (1/64) (17/1024) r0abbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaabb hg0abbaaababaabb vg0abbaaababaabb cents0abbaaababaabb
theorem g0abbaaababaab : At table 15 25 (1/64) (17/1024) r0abbaaababaab := cutY (region := r0abbaaababaab) g0abbaaababaaba g0abbaaababaabb
theorem g0abbaaababaa : At table 15 25 (1/64) (17/1024) r0abbaaababaa := cutX (region := r0abbaaababaa) g0abbaaababaaa g0abbaaababaab
noncomputable def r0abbaaababab : Panel := {r0abbaaababa with yl := r0abbaaababa.yl.mid r0abbaaababa.yr}
noncomputable def hg0abbaaababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababab : SqPack.T5.Geo12.Sc38e307f5a457970.fees.valid (1/64) (17/1024) r0abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38e307f5a457970.valid
theorem cents0abbaaababab : SqPack.T5.Geo12.Sc38e307f5a457970.fees.pass 15 25 (select hg0abbaaababab hw) (select vg0abbaaababab vw) = true := by decide +kernel
theorem g0abbaaababab : At table 15 25 (1/64) (17/1024) r0abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababab hg0abbaaababab vg0abbaaababab cents0abbaaababab
theorem g0abbaaababa : At table 15 25 (1/64) (17/1024) r0abbaaababa := cutY (region := r0abbaaababa) g0abbaaababaa g0abbaaababab
noncomputable def r0abbaaababb : Panel := {r0abbaaabab with xl := r0abbaaabab.xl.mid r0abbaaabab.xr}
noncomputable def r0abbaaababba : Panel := {r0abbaaababb with yr := r0abbaaababb.yl.mid r0abbaaababb.yr}
noncomputable def r0abbaaababbaa : Panel := {r0abbaaababba with xr := r0abbaaababba.xl.mid r0abbaaababba.xr}
noncomputable def r0abbaaababbaaa : Panel := {r0abbaaababbaa with yr := r0abbaaababbaa.yl.mid r0abbaaababbaa.yr}
noncomputable def hg0abbaaababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaaa : SqPack.T5.Geo12.Scb6c11a066093287.fees.valid (1/64) (17/1024) r0abbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6c11a066093287.valid
theorem cents0abbaaababbaaa : SqPack.T5.Geo12.Scb6c11a066093287.fees.pass 15 25 (select hg0abbaaababbaaa hw) (select vg0abbaaababbaaa vw) = true := by decide +kernel
theorem g0abbaaababbaaa : At table 15 25 (1/64) (17/1024) r0abbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaaa hg0abbaaababbaaa vg0abbaaababbaaa cents0abbaaababbaaa
noncomputable def r0abbaaababbaab : Panel := {r0abbaaababbaa with yl := r0abbaaababbaa.yl.mid r0abbaaababbaa.yr}
noncomputable def hg0abbaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaab : SqPack.T5.Geo12.S028cea932b2cc5af.fees.valid (1/64) (17/1024) r0abbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028cea932b2cc5af.valid
theorem cents0abbaaababbaab : SqPack.T5.Geo12.S028cea932b2cc5af.fees.pass 15 25 (select hg0abbaaababbaab hw) (select vg0abbaaababbaab vw) = true := by decide +kernel
theorem g0abbaaababbaab : At table 15 25 (1/64) (17/1024) r0abbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaab hg0abbaaababbaab vg0abbaaababbaab cents0abbaaababbaab
theorem g0abbaaababbaa : At table 15 25 (1/64) (17/1024) r0abbaaababbaa := cutY (region := r0abbaaababbaa) g0abbaaababbaaa g0abbaaababbaab
noncomputable def r0abbaaababbab : Panel := {r0abbaaababba with xl := r0abbaaababba.xl.mid r0abbaaababba.xr}
noncomputable def hg0abbaaababbab : List (List ℕ) := [[3,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbab : SqPack.T5.Geo12.S6ba0ce141bf8f8d2.fees.valid (1/64) (17/1024) r0abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba0ce141bf8f8d2.valid
theorem cents0abbaaababbab : SqPack.T5.Geo12.S6ba0ce141bf8f8d2.fees.pass 15 25 (select hg0abbaaababbab hw) (select vg0abbaaababbab vw) = true := by decide +kernel
theorem g0abbaaababbab : At table 15 25 (1/64) (17/1024) r0abbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbab hg0abbaaababbab vg0abbaaababbab cents0abbaaababbab
theorem g0abbaaababba : At table 15 25 (1/64) (17/1024) r0abbaaababba := cutX (region := r0abbaaababba) g0abbaaababbaa g0abbaaababbab
noncomputable def r0abbaaababbb : Panel := {r0abbaaababb with yl := r0abbaaababb.yl.mid r0abbaaababb.yr}
noncomputable def hg0abbaaababbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbb : SqPack.T5.Geo12.Sbd56d05298435fe6.fees.valid (1/64) (17/1024) r0abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd56d05298435fe6.valid
theorem cents0abbaaababbb : SqPack.T5.Geo12.Sbd56d05298435fe6.fees.pass 15 25 (select hg0abbaaababbb hw) (select vg0abbaaababbb vw) = true := by decide +kernel
theorem g0abbaaababbb : At table 15 25 (1/64) (17/1024) r0abbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbb hg0abbaaababbb vg0abbaaababbb cents0abbaaababbb
theorem g0abbaaababb : At table 15 25 (1/64) (17/1024) r0abbaaababb := cutY (region := r0abbaaababb) g0abbaaababba g0abbaaababbb
theorem g0abbaaabab : At table 15 25 (1/64) (17/1024) r0abbaaabab := cutX (region := r0abbaaabab) g0abbaaababa g0abbaaababb
theorem g0abbaaaba : At table 15 25 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Geo12.Sd8948531b32428d2.fees.valid (1/64) (17/1024) r0abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8948531b32428d2.valid
theorem cents0abbaaabb : SqPack.T5.Geo12.Sd8948531b32428d2.fees.pass 15 25 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 15 25 (1/64) (17/1024) r0abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 15 25 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 25 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Geo12.Sf24cf9680fd8c8dc.fees.valid (1/64) (17/1024) r0abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24cf9680fd8c8dc.valid
theorem cents0abbaabaa : SqPack.T5.Geo12.Sf24cf9680fd8c8dc.fees.pass 15 25 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 15 25 (1/64) (17/1024) r0abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Geo12.S0d73abbf00061053.fees.valid (1/64) (17/1024) r0abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d73abbf00061053.valid
theorem cents0abbaababa : SqPack.T5.Geo12.S0d73abbf00061053.fees.pass 15 25 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 15 25 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def hg0abbaababba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababba : SqPack.T5.Geo12.S4070e332e1311c86.fees.valid (1/64) (17/1024) r0abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4070e332e1311c86.valid
theorem cents0abbaababba : SqPack.T5.Geo12.S4070e332e1311c86.fees.pass 15 25 (select hg0abbaababba hw) (select vg0abbaababba vw) = true := by decide +kernel
theorem g0abbaababba : At table 15 25 (1/64) (17/1024) r0abbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababba hg0abbaababba vg0abbaababba cents0abbaababba
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with yr := r0abbaababbb.yl.mid r0abbaababbb.yr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[12,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Geo12.S9fdfc0e32062e8be.fees.valid (1/64) (17/1024) r0abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdfc0e32062e8be.valid
theorem cents0abbaababbba : SqPack.T5.Geo12.S9fdfc0e32062e8be.fees.pass 15 25 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 15 25 (1/64) (17/1024) r0abbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with yl := r0abbaababbb.yl.mid r0abbaababbb.yr}
noncomputable def hg0abbaababbbb : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbb : List (List ℕ) := [[12,1],[1,1,3],[2,5,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbb : SqPack.T5.Geo12.S88a5a21fcf710ad8.fees.valid (1/64) (17/1024) r0abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a5a21fcf710ad8.valid
theorem cents0abbaababbbb : SqPack.T5.Geo12.S88a5a21fcf710ad8.fees.pass 15 25 (select hg0abbaababbbb hw) (select vg0abbaababbbb vw) = true := by decide +kernel
theorem g0abbaababbbb : At table 15 25 (1/64) (17/1024) r0abbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbb hg0abbaababbbb vg0abbaababbbb cents0abbaababbbb
theorem g0abbaababbb : At table 15 25 (1/64) (17/1024) r0abbaababbb := cutY (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 15 25 (1/64) (17/1024) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 15 25 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 15 25 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Geo12.Sb321773d96167c4e.fees.valid (1/64) (17/1024) r0abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb321773d96167c4e.valid
theorem cents0abbaabba : SqPack.T5.Geo12.Sb321773d96167c4e.fees.pass 15 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 15 25 (1/64) (17/1024) r0abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def hg0abbaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaa : SqPack.T5.Geo12.Sf54f785f3fd7f5d0.fees.valid (1/64) (17/1024) r0abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54f785f3fd7f5d0.valid
theorem cents0abbaabbbaa : SqPack.T5.Geo12.Sf54f785f3fd7f5d0.fees.pass 15 25 (select hg0abbaabbbaa hw) (select vg0abbaabbbaa vw) = true := by decide +kernel
theorem g0abbaabbbaa : At table 15 25 (1/64) (17/1024) r0abbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaa hg0abbaabbbaa vg0abbaabbbaa cents0abbaabbbaa
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaba : Panel := {r0abbaabbbab with yr := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def hg0abbaabbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaba : List (List ℕ) := [[12,1],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaba : SqPack.T5.Geo12.S68bbb9947fa94786.fees.valid (1/64) (17/1024) r0abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bbb9947fa94786.valid
theorem cents0abbaabbbaba : SqPack.T5.Geo12.S68bbb9947fa94786.fees.pass 15 25 (select hg0abbaabbbaba hw) (select vg0abbaabbbaba vw) = true := by decide +kernel
theorem g0abbaabbbaba : At table 15 25 (1/64) (17/1024) r0abbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaba hg0abbaabbbaba vg0abbaabbbaba cents0abbaabbbaba
noncomputable def r0abbaabbbabb : Panel := {r0abbaabbbab with yl := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def r0abbaabbbabba : Panel := {r0abbaabbbabb with xr := r0abbaabbbabb.xl.mid r0abbaabbbabb.xr}
noncomputable def hg0abbaabbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabba : SqPack.T5.Geo12.S4f3df324400817a0.fees.valid (1/64) (17/1024) r0abbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3df324400817a0.valid
theorem cents0abbaabbbabba : SqPack.T5.Geo12.S4f3df324400817a0.fees.pass 15 25 (select hg0abbaabbbabba hw) (select vg0abbaabbbabba vw) = true := by decide +kernel
theorem g0abbaabbbabba : At table 15 25 (1/64) (17/1024) r0abbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabba hg0abbaabbbabba vg0abbaabbbabba cents0abbaabbbabba
noncomputable def r0abbaabbbabbb : Panel := {r0abbaabbbabb with xl := r0abbaabbbabb.xl.mid r0abbaabbbabb.xr}
noncomputable def r0abbaabbbabbba : Panel := {r0abbaabbbabbb with yr := r0abbaabbbabbb.yl.mid r0abbaabbbabbb.yr}
noncomputable def r0abbaabbbabbbaa : Panel := {r0abbaabbbabbba with xr := r0abbaabbbabbba.xl.mid r0abbaabbbabbba.xr}
noncomputable def hg0abbaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbaa : SqPack.T5.Geo12.S07b3b8c6914a7ffd.fees.valid (1/64) (17/1024) r0abbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b3b8c6914a7ffd.valid
theorem cents0abbaabbbabbbaa : SqPack.T5.Geo12.S07b3b8c6914a7ffd.fees.pass 15 25 (select hg0abbaabbbabbbaa hw) (select vg0abbaabbbabbbaa vw) = true := by decide +kernel
theorem g0abbaabbbabbbaa : At table 15 25 (1/64) (17/1024) r0abbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbaa hg0abbaabbbabbbaa vg0abbaabbbabbbaa cents0abbaabbbabbbaa
noncomputable def r0abbaabbbabbbab : Panel := {r0abbaabbbabbba with xl := r0abbaabbbabbba.xl.mid r0abbaabbbabbba.xr}
noncomputable def hg0abbaabbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbab : SqPack.T5.Geo12.S93c93208bc662183.fees.valid (1/64) (17/1024) r0abbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c93208bc662183.valid
theorem cents0abbaabbbabbbab : SqPack.T5.Geo12.S93c93208bc662183.fees.pass 15 25 (select hg0abbaabbbabbbab hw) (select vg0abbaabbbabbbab vw) = true := by decide +kernel
theorem g0abbaabbbabbbab : At table 15 25 (1/64) (17/1024) r0abbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbab hg0abbaabbbabbbab vg0abbaabbbabbbab cents0abbaabbbabbbab
theorem g0abbaabbbabbba : At table 15 25 (1/64) (17/1024) r0abbaabbbabbba := cutX (region := r0abbaabbbabbba) g0abbaabbbabbbaa g0abbaabbbabbbab
noncomputable def r0abbaabbbabbbb : Panel := {r0abbaabbbabbb with yl := r0abbaabbbabbb.yl.mid r0abbaabbbabbb.yr}
noncomputable def r0abbaabbbabbbba : Panel := {r0abbaabbbabbbb with xr := r0abbaabbbabbbb.xl.mid r0abbaabbbabbbb.xr}
noncomputable def hg0abbaabbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbba : SqPack.T5.Geo12.Se3e253018786d639.fees.valid (1/64) (17/1024) r0abbaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e253018786d639.valid
theorem cents0abbaabbbabbbba : SqPack.T5.Geo12.Se3e253018786d639.fees.pass 15 25 (select hg0abbaabbbabbbba hw) (select vg0abbaabbbabbbba vw) = true := by decide +kernel
theorem g0abbaabbbabbbba : At table 15 25 (1/64) (17/1024) r0abbaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbba hg0abbaabbbabbbba vg0abbaabbbabbbba cents0abbaabbbabbbba
noncomputable def r0abbaabbbabbbbb : Panel := {r0abbaabbbabbbb with xl := r0abbaabbbabbbb.xl.mid r0abbaabbbabbbb.xr}
noncomputable def hg0abbaabbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbbb : SqPack.T5.Geo12.Sd36f7f3064ae7c0c.fees.valid (1/64) (17/1024) r0abbaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36f7f3064ae7c0c.valid
theorem cents0abbaabbbabbbbb : SqPack.T5.Geo12.Sd36f7f3064ae7c0c.fees.pass 15 25 (select hg0abbaabbbabbbbb hw) (select vg0abbaabbbabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbabbbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbbb hg0abbaabbbabbbbb vg0abbaabbbabbbbb cents0abbaabbbabbbbb
theorem g0abbaabbbabbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbabbbb := cutX (region := r0abbaabbbabbbb) g0abbaabbbabbbba g0abbaabbbabbbbb
theorem g0abbaabbbabbb : At table 15 25 (1/64) (17/1024) r0abbaabbbabbb := cutY (region := r0abbaabbbabbb) g0abbaabbbabbba g0abbaabbbabbbb
theorem g0abbaabbbabb : At table 15 25 (1/64) (17/1024) r0abbaabbbabb := cutX (region := r0abbaabbbabb) g0abbaabbbabba g0abbaabbbabbb
theorem g0abbaabbbab : At table 15 25 (1/64) (17/1024) r0abbaabbbab := cutY (region := r0abbaabbbab) g0abbaabbbaba g0abbaabbbabb
theorem g0abbaabbba : At table 15 25 (1/64) (17/1024) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbba : SqPack.T5.Geo12.Se404571d0fa25793.fees.valid (1/64) (17/1024) r0abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se404571d0fa25793.valid
theorem cents0abbaabbbba : SqPack.T5.Geo12.Se404571d0fa25793.fees.pass 15 25 (select hg0abbaabbbba hw) (select vg0abbaabbbba vw) = true := by decide +kernel
theorem g0abbaabbbba : At table 15 25 (1/64) (17/1024) r0abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbba hg0abbaabbbba vg0abbaabbbba cents0abbaabbbba
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def hg0abbaabbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaa : SqPack.T5.Geo12.S8e3221c9117f8323.fees.valid (1/64) (17/1024) r0abbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3221c9117f8323.valid
theorem cents0abbaabbbbbaa : SqPack.T5.Geo12.S8e3221c9117f8323.fees.pass 15 25 (select hg0abbaabbbbbaa hw) (select vg0abbaabbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaa : At table 15 25 (1/64) (17/1024) r0abbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaa hg0abbaabbbbbaa vg0abbaabbbbbaa cents0abbaabbbbbaa
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def r0abbaabbbbbabaa : Panel := {r0abbaabbbbbaba with xr := r0abbaabbbbbaba.xl.mid r0abbaabbbbbaba.xr}
noncomputable def hg0abbaabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaa : SqPack.T5.Geo12.S1d37fe5d1f9e89b7.fees.valid (1/64) (17/1024) r0abbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d37fe5d1f9e89b7.valid
theorem cents0abbaabbbbbabaa : SqPack.T5.Geo12.S1d37fe5d1f9e89b7.fees.pass 15 25 (select hg0abbaabbbbbabaa hw) (select vg0abbaabbbbbabaa vw) = true := by decide +kernel
theorem g0abbaabbbbbabaa : At table 15 25 (1/64) (17/1024) r0abbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaa hg0abbaabbbbbabaa vg0abbaabbbbbabaa cents0abbaabbbbbabaa
noncomputable def r0abbaabbbbbabab : Panel := {r0abbaabbbbbaba with xl := r0abbaabbbbbaba.xl.mid r0abbaabbbbbaba.xr}
noncomputable def hg0abbaabbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabab : SqPack.T5.Geo12.S09f33262ccaf1963.fees.valid (1/64) (17/1024) r0abbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f33262ccaf1963.valid
theorem cents0abbaabbbbbabab : SqPack.T5.Geo12.S09f33262ccaf1963.fees.pass 15 25 (select hg0abbaabbbbbabab hw) (select vg0abbaabbbbbabab vw) = true := by decide +kernel
theorem g0abbaabbbbbabab : At table 15 25 (1/64) (17/1024) r0abbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabab hg0abbaabbbbbabab vg0abbaabbbbbabab cents0abbaabbbbbabab
theorem g0abbaabbbbbaba : At table 15 25 (1/64) (17/1024) r0abbaabbbbbaba := cutX (region := r0abbaabbbbbaba) g0abbaabbbbbabaa g0abbaabbbbbabab
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def r0abbaabbbbbabba : Panel := {r0abbaabbbbbabb with xr := r0abbaabbbbbabb.xl.mid r0abbaabbbbbabb.xr}
noncomputable def hg0abbaabbbbbabba : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabba : List (List ℕ) := [[3,7,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabba : SqPack.T5.Geo12.S2f53025e248000d4.fees.valid (1/64) (17/1024) r0abbaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f53025e248000d4.valid
theorem cents0abbaabbbbbabba : SqPack.T5.Geo12.S2f53025e248000d4.fees.pass 15 25 (select hg0abbaabbbbbabba hw) (select vg0abbaabbbbbabba vw) = true := by decide +kernel
theorem g0abbaabbbbbabba : At table 15 25 (1/64) (17/1024) r0abbaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabba hg0abbaabbbbbabba vg0abbaabbbbbabba cents0abbaabbbbbabba
noncomputable def r0abbaabbbbbabbb : Panel := {r0abbaabbbbbabb with xl := r0abbaabbbbbabb.xl.mid r0abbaabbbbbabb.xr}
noncomputable def hg0abbaabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabbb : SqPack.T5.Geo12.S23638618f49c594e.fees.valid (1/64) (17/1024) r0abbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23638618f49c594e.valid
theorem cents0abbaabbbbbabbb : SqPack.T5.Geo12.S23638618f49c594e.fees.pass 15 25 (select hg0abbaabbbbbabbb hw) (select vg0abbaabbbbbabbb vw) = true := by decide +kernel
theorem g0abbaabbbbbabbb : At table 15 25 (1/64) (17/1024) r0abbaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabbb hg0abbaabbbbbabbb vg0abbaabbbbbabbb cents0abbaabbbbbabbb
theorem g0abbaabbbbbabb : At table 15 25 (1/64) (17/1024) r0abbaabbbbbabb := cutX (region := r0abbaabbbbbabb) g0abbaabbbbbabba g0abbaabbbbbabbb
theorem g0abbaabbbbbab : At table 15 25 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 15 25 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbba : Panel := {r0abbaabbbbbb with xr := r0abbaabbbbbb.xl.mid r0abbaabbbbbb.xr}
noncomputable def hg0abbaabbbbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbba : SqPack.T5.Geo12.S3660c2f5899f0fc8.fees.valid (1/64) (17/1024) r0abbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3660c2f5899f0fc8.valid
theorem cents0abbaabbbbbba : SqPack.T5.Geo12.S3660c2f5899f0fc8.fees.pass 15 25 (select hg0abbaabbbbbba hw) (select vg0abbaabbbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbbba : At table 15 25 (1/64) (17/1024) r0abbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbba hg0abbaabbbbbba vg0abbaabbbbbba cents0abbaabbbbbba
noncomputable def r0abbaabbbbbbb : Panel := {r0abbaabbbbbb with xl := r0abbaabbbbbb.xl.mid r0abbaabbbbbb.xr}
noncomputable def r0abbaabbbbbbba : Panel := {r0abbaabbbbbbb with yr := r0abbaabbbbbbb.yl.mid r0abbaabbbbbbb.yr}
noncomputable def r0abbaabbbbbbbaa : Panel := {r0abbaabbbbbbba with xr := r0abbaabbbbbbba.xl.mid r0abbaabbbbbbba.xr}
noncomputable def hg0abbaabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbaa : SqPack.T5.Geo12.S805dc110979017d1.fees.valid (1/64) (17/1024) r0abbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805dc110979017d1.valid
theorem cents0abbaabbbbbbbaa : SqPack.T5.Geo12.S805dc110979017d1.fees.pass 15 25 (select hg0abbaabbbbbbbaa hw) (select vg0abbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbbbaa : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbaa hg0abbaabbbbbbbaa vg0abbaabbbbbbbaa cents0abbaabbbbbbbaa
noncomputable def r0abbaabbbbbbbab : Panel := {r0abbaabbbbbbba with xl := r0abbaabbbbbbba.xl.mid r0abbaabbbbbbba.xr}
noncomputable def hg0abbaabbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbab : SqPack.T5.Geo12.Sb8a1d91bf3e41fe2.fees.valid (1/64) (17/1024) r0abbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a1d91bf3e41fe2.valid
theorem cents0abbaabbbbbbbab : SqPack.T5.Geo12.Sb8a1d91bf3e41fe2.fees.pass 15 25 (select hg0abbaabbbbbbbab hw) (select vg0abbaabbbbbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbbbbab : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbab hg0abbaabbbbbbbab vg0abbaabbbbbbbab cents0abbaabbbbbbbab
theorem g0abbaabbbbbbba : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbba := cutX (region := r0abbaabbbbbbba) g0abbaabbbbbbbaa g0abbaabbbbbbbab
noncomputable def r0abbaabbbbbbbb : Panel := {r0abbaabbbbbbb with yl := r0abbaabbbbbbb.yl.mid r0abbaabbbbbbb.yr}
noncomputable def r0abbaabbbbbbbba : Panel := {r0abbaabbbbbbbb with xr := r0abbaabbbbbbbb.xl.mid r0abbaabbbbbbbb.xr}
noncomputable def hg0abbaabbbbbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbba : SqPack.T5.Geo12.Sd3e91ac2c1577311.fees.valid (1/64) (17/1024) r0abbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e91ac2c1577311.valid
theorem cents0abbaabbbbbbbba : SqPack.T5.Geo12.Sd3e91ac2c1577311.fees.pass 15 25 (select hg0abbaabbbbbbbba hw) (select vg0abbaabbbbbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbbbbba : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbba hg0abbaabbbbbbbba vg0abbaabbbbbbbba cents0abbaabbbbbbbba
noncomputable def r0abbaabbbbbbbbb : Panel := {r0abbaabbbbbbbb with xl := r0abbaabbbbbbbb.xl.mid r0abbaabbbbbbbb.xr}
noncomputable def hg0abbaabbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbbb : SqPack.T5.Geo12.S2252942b6bdcdd45.fees.valid (1/64) (17/1024) r0abbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2252942b6bdcdd45.valid
theorem cents0abbaabbbbbbbbb : SqPack.T5.Geo12.S2252942b6bdcdd45.fees.pass 15 25 (select hg0abbaabbbbbbbbb hw) (select vg0abbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbbbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbbb hg0abbaabbbbbbbbb vg0abbaabbbbbbbbb cents0abbaabbbbbbbbb
theorem g0abbaabbbbbbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbbb := cutX (region := r0abbaabbbbbbbb) g0abbaabbbbbbbba g0abbaabbbbbbbbb
theorem g0abbaabbbbbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbbbbb := cutY (region := r0abbaabbbbbbb) g0abbaabbbbbbba g0abbaabbbbbbbb
theorem g0abbaabbbbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbbbb := cutX (region := r0abbaabbbbbb) g0abbaabbbbbba g0abbaabbbbbbb
theorem g0abbaabbbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 15 25 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 15 25 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 15 25 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 25 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 25 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 20 15 25 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
#print axioms f0abbaa
end SqPack.T5.Cell20.Cut15N25B1
