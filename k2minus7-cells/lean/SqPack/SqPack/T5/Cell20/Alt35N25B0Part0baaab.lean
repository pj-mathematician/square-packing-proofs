import SqPack.T5.Geo12.P08563
import SqPack.T5.Geo12.P08564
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
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Geo12.Sc7ccf5610c289238.fees.valid (1/4096) (3/8192) r0baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ccf5610c289238.valid
theorem cents0baaabaaa : SqPack.T5.Geo12.Sc7ccf5610c289238.fees.pass 35 25 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 35 25 (1/4096) (3/8192) r0baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with xr := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaa : SqPack.T5.Geo12.Sb93d3f81a8fe6eda.fees.valid (1/4096) (3/8192) r0baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93d3f81a8fe6eda.valid
theorem cents0baaabaabaa : SqPack.T5.Geo12.Sb93d3f81a8fe6eda.fees.pass 35 25 (select hg0baaabaabaa hw) (select vg0baaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaa hg0baaabaabaa vg0baaabaabaa cents0baaabaabaa
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with xl := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabab : SqPack.T5.Geo12.Sb108bcfb33a74a5e.fees.valid (1/4096) (3/8192) r0baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb108bcfb33a74a5e.valid
theorem cents0baaabaabab : SqPack.T5.Geo12.Sb108bcfb33a74a5e.fees.pass 35 25 (select hg0baaabaabab hw) (select vg0baaabaabab vw) = true := by decide +kernel
theorem g0baaabaabab : At table 35 25 (1/4096) (3/8192) r0baaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabab hg0baaabaabab vg0baaabaabab cents0baaabaabab
theorem g0baaabaaba : At table 35 25 (1/4096) (3/8192) r0baaabaaba := cutX (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabba : Panel := {r0baaabaabb with xr := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def r0baaabaabbaa : Panel := {r0baaabaabba with xr := r0baaabaabba.xl.mid r0baaabaabba.xr}
noncomputable def hg0baaabaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbaa : SqPack.T5.Geo12.S6b2e88dec86b7352.fees.valid (1/4096) (3/8192) r0baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2e88dec86b7352.valid
theorem cents0baaabaabbaa : SqPack.T5.Geo12.S6b2e88dec86b7352.fees.pass 35 25 (select hg0baaabaabbaa hw) (select vg0baaabaabbaa vw) = true := by decide +kernel
theorem g0baaabaabbaa : At table 35 25 (1/4096) (3/8192) r0baaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbaa hg0baaabaabbaa vg0baaabaabbaa cents0baaabaabbaa
noncomputable def r0baaabaabbab : Panel := {r0baaabaabba with xl := r0baaabaabba.xl.mid r0baaabaabba.xr}
noncomputable def hg0baaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbab : SqPack.T5.Geo12.S0d719253e0b1ac75.fees.valid (1/4096) (3/8192) r0baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d719253e0b1ac75.valid
theorem cents0baaabaabbab : SqPack.T5.Geo12.S0d719253e0b1ac75.fees.pass 35 25 (select hg0baaabaabbab hw) (select vg0baaabaabbab vw) = true := by decide +kernel
theorem g0baaabaabbab : At table 35 25 (1/4096) (3/8192) r0baaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbab hg0baaabaabbab vg0baaabaabbab cents0baaabaabbab
theorem g0baaabaabba : At table 35 25 (1/4096) (3/8192) r0baaabaabba := cutX (region := r0baaabaabba) g0baaabaabbaa g0baaabaabbab
noncomputable def r0baaabaabbb : Panel := {r0baaabaabb with xl := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbb : SqPack.T5.Geo12.Sd0c7e9741ba23da5.fees.valid (1/4096) (3/8192) r0baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c7e9741ba23da5.valid
theorem cents0baaabaabbb : SqPack.T5.Geo12.Sd0c7e9741ba23da5.fees.pass 35 25 (select hg0baaabaabbb hw) (select vg0baaabaabbb vw) = true := by decide +kernel
theorem g0baaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbb hg0baaabaabbb vg0baaabaabbb cents0baaabaabbb
theorem g0baaabaabb : At table 35 25 (1/4096) (3/8192) r0baaabaabb := cutX (region := r0baaabaabb) g0baaabaabba g0baaabaabbb
theorem g0baaabaab : At table 35 25 (1/4096) (3/8192) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 35 25 (1/4096) (3/8192) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Geo12.S2ad9810df8a920c3.fees.valid (1/4096) (3/8192) r0baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad9810df8a920c3.valid
theorem cents0baaababa : SqPack.T5.Geo12.S2ad9810df8a920c3.fees.pass 35 25 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 35 25 (1/4096) (3/8192) r0baaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Geo12.S4cd7946015e15474.fees.valid (1/4096) (3/8192) r0baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd7946015e15474.valid
theorem cents0baaababb : SqPack.T5.Geo12.S4cd7946015e15474.fees.pass 35 25 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 35 25 (1/4096) (3/8192) r0baaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 35 25 (1/4096) (3/8192) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 35 25 (1/4096) (3/8192) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaaa : Panel := {r0baaabbaa with xr := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def hg0baaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaa : SqPack.T5.Geo12.S5f35b1ea002a679f.fees.valid (1/4096) (3/8192) r0baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f35b1ea002a679f.valid
theorem cents0baaabbaaa : SqPack.T5.Geo12.S5f35b1ea002a679f.fees.pass 35 25 (select hg0baaabbaaa hw) (select vg0baaabbaaa vw) = true := by decide +kernel
theorem g0baaabbaaa : At table 35 25 (1/4096) (3/8192) r0baaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaa hg0baaabbaaa vg0baaabbaaa cents0baaabbaaa
noncomputable def r0baaabbaab : Panel := {r0baaabbaa with xl := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def hg0baaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaab : SqPack.T5.Geo12.S08bd90565f24bc4b.fees.valid (1/4096) (3/8192) r0baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd90565f24bc4b.valid
theorem cents0baaabbaab : SqPack.T5.Geo12.S08bd90565f24bc4b.fees.pass 35 25 (select hg0baaabbaab hw) (select vg0baaabbaab vw) = true := by decide +kernel
theorem g0baaabbaab : At table 35 25 (1/4096) (3/8192) r0baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaab hg0baaabbaab vg0baaabbaab cents0baaabbaab
theorem g0baaabbaa : At table 35 25 (1/4096) (3/8192) r0baaabbaa := cutX (region := r0baaabbaa) g0baaabbaaa g0baaabbaab
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with yr := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def r0baaabbabaa : Panel := {r0baaabbaba with yr := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def r0baaabbabaaa : Panel := {r0baaabbabaa with xr := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def hg0baaabbabaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaaa : SqPack.T5.Geo12.Sfaab24749cbaf825.fees.valid (1/4096) (3/8192) r0baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaab24749cbaf825.valid
theorem cents0baaabbabaaa : SqPack.T5.Geo12.Sfaab24749cbaf825.fees.pass 35 25 (select hg0baaabbabaaa hw) (select vg0baaabbabaaa vw) = true := by decide +kernel
theorem g0baaabbabaaa : At table 35 25 (1/4096) (3/8192) r0baaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaa hg0baaabbabaaa vg0baaabbabaaa cents0baaabbabaaa
noncomputable def r0baaabbabaab : Panel := {r0baaabbabaa with xl := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def hg0baaabbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaab : SqPack.T5.Geo12.S7f757e94ae998af7.fees.valid (1/4096) (3/8192) r0baaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f757e94ae998af7.valid
theorem cents0baaabbabaab : SqPack.T5.Geo12.S7f757e94ae998af7.fees.pass 35 25 (select hg0baaabbabaab hw) (select vg0baaabbabaab vw) = true := by decide +kernel
theorem g0baaabbabaab : At table 35 25 (1/4096) (3/8192) r0baaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaab hg0baaabbabaab vg0baaabbabaab cents0baaabbabaab
theorem g0baaabbabaa : At table 35 25 (1/4096) (3/8192) r0baaabbabaa := cutX (region := r0baaabbabaa) g0baaabbabaaa g0baaabbabaab
noncomputable def r0baaabbabab : Panel := {r0baaabbaba with yl := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def hg0baaabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabab : SqPack.T5.Geo12.S18f2c177ee9a5391.fees.valid (1/4096) (3/8192) r0baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2c177ee9a5391.valid
theorem cents0baaabbabab : SqPack.T5.Geo12.S18f2c177ee9a5391.fees.pass 35 25 (select hg0baaabbabab hw) (select vg0baaabbabab vw) = true := by decide +kernel
theorem g0baaabbabab : At table 35 25 (1/4096) (3/8192) r0baaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabab hg0baaabbabab vg0baaabbabab cents0baaabbabab
theorem g0baaabbaba : At table 35 25 (1/4096) (3/8192) r0baaabbaba := cutY (region := r0baaabbaba) g0baaabbabaa g0baaabbabab
noncomputable def r0baaabbabb : Panel := {r0baaabbab with yl := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def hg0baaabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabb : SqPack.T5.Geo12.Sea122a2fc218e1c2.fees.valid (1/4096) (3/8192) r0baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea122a2fc218e1c2.valid
theorem cents0baaabbabb : SqPack.T5.Geo12.Sea122a2fc218e1c2.fees.pass 35 25 (select hg0baaabbabb hw) (select vg0baaabbabb vw) = true := by decide +kernel
theorem g0baaabbabb : At table 35 25 (1/4096) (3/8192) r0baaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabb hg0baaabbabb vg0baaabbabb cents0baaabbabb
theorem g0baaabbab : At table 35 25 (1/4096) (3/8192) r0baaabbab := cutY (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 35 25 (1/4096) (3/8192) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo12.S34f4ffe1492f996b.fees.valid (1/4096) (3/8192) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f4ffe1492f996b.valid
theorem cents0baaabbba : SqPack.T5.Geo12.S34f4ffe1492f996b.fees.pass 35 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 35 25 (1/4096) (3/8192) r0baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with yr := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaa : SqPack.T5.Geo12.S9fd0eaec27f7b4e8.fees.valid (1/4096) (3/8192) r0baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd0eaec27f7b4e8.valid
theorem cents0baaabbbbaa : SqPack.T5.Geo12.S9fd0eaec27f7b4e8.fees.pass 35 25 (select hg0baaabbbbaa hw) (select vg0baaabbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaa hg0baaabbbbaa vg0baaabbbbaa cents0baaabbbbaa
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with yl := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Geo12.Sc39688788b508254.fees.valid (1/4096) (3/8192) r0baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39688788b508254.valid
theorem cents0baaabbbbab : SqPack.T5.Geo12.Sc39688788b508254.fees.pass 35 25 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 35 25 (1/4096) (3/8192) r0baaabbbba := cutY (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def hg0baaabbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbb : SqPack.T5.Geo12.S5eac642cf482c294.fees.valid (1/4096) (3/8192) r0baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eac642cf482c294.valid
theorem cents0baaabbbbb : SqPack.T5.Geo12.S5eac642cf482c294.fees.pass 35 25 (select hg0baaabbbbb hw) (select vg0baaabbbbb vw) = true := by decide +kernel
theorem g0baaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbb hg0baaabbbbb vg0baaabbbbb cents0baaabbbbb
theorem g0baaabbbb : At table 35 25 (1/4096) (3/8192) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 35 25 (1/4096) (3/8192) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 35 25 (1/4096) (3/8192) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 35 25 (1/4096) (3/8192) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
#print axioms g0baaab
end SqPack.T5.Cell20.Alt35N25B0
