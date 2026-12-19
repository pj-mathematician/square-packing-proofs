import SqPack.T5.Geo12.P07996
import SqPack.T5.Geo12.P08724
import SqPack.T5.Geo12.P08725
import SqPack.T5.Geo12.P08726
import SqPack.T5.Geo12.P08727
import SqPack.T5.Geo12.P08728
import SqPack.T5.Geo12.P09746
import SqPack.T5.Geo12.P09747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Geo12.S0a18199082601039.fees.valid (1/4096) (3/8192) r1baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a18199082601039.valid
theorem cents1baaaaaaaa : SqPack.T5.Geo12.S0a18199082601039.fees.pass 35 25 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with yr := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaabaaa : Panel := {r1baaaaaaabaa with yr := r1baaaaaaabaa.yl.mid r1baaaaaaabaa.yr}
noncomputable def hg1baaaaaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaaa : SqPack.T5.Geo12.Se007690464d44b87.fees.valid (1/4096) (3/8192) r1baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se007690464d44b87.valid
theorem cents1baaaaaaabaaa : SqPack.T5.Geo12.Se007690464d44b87.fees.pass 35 25 (select hg1baaaaaaabaaa hw) (select vg1baaaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaaa hg1baaaaaaabaaa vg1baaaaaaabaaa cents1baaaaaaabaaa
noncomputable def r1baaaaaaabaab : Panel := {r1baaaaaaabaa with yl := r1baaaaaaabaa.yl.mid r1baaaaaaabaa.yr}
noncomputable def r1baaaaaaabaaba : Panel := {r1baaaaaaabaab with xr := r1baaaaaaabaab.xl.mid r1baaaaaaabaab.xr}
noncomputable def hg1baaaaaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaaba : SqPack.T5.Geo12.S42f3b021e7cea947.fees.valid (1/4096) (3/8192) r1baaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f3b021e7cea947.valid
theorem cents1baaaaaaabaaba : SqPack.T5.Geo12.S42f3b021e7cea947.fees.pass 35 25 (select hg1baaaaaaabaaba hw) (select vg1baaaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaaaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaaba hg1baaaaaaabaaba vg1baaaaaaabaaba cents1baaaaaaabaaba
noncomputable def r1baaaaaaabaabb : Panel := {r1baaaaaaabaab with xl := r1baaaaaaabaab.xl.mid r1baaaaaaabaab.xr}
noncomputable def r1baaaaaaabaabba : Panel := {r1baaaaaaabaabb with yr := r1baaaaaaabaabb.yl.mid r1baaaaaaabaabb.yr}
noncomputable def hg1baaaaaaabaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabba : SqPack.T5.Geo12.S64fb83e284ff582b.fees.valid (1/4096) (3/8192) r1baaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fb83e284ff582b.valid
theorem cents1baaaaaaabaabba : SqPack.T5.Geo12.S64fb83e284ff582b.fees.pass 35 25 (select hg1baaaaaaabaabba hw) (select vg1baaaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaaaabaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabba hg1baaaaaaabaabba vg1baaaaaaabaabba cents1baaaaaaabaabba
noncomputable def r1baaaaaaabaabbb : Panel := {r1baaaaaaabaabb with yl := r1baaaaaaabaabb.yl.mid r1baaaaaaabaabb.yr}
noncomputable def r1baaaaaaabaabbba : Panel := {r1baaaaaaabaabbb with xr := r1baaaaaaabaabbb.xl.mid r1baaaaaaabaabbb.xr}
noncomputable def hg1baaaaaaabaabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabbba : SqPack.T5.Geo12.S8f77a2497a9f294b.fees.valid (1/4096) (3/8192) r1baaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f77a2497a9f294b.valid
theorem cents1baaaaaaabaabbba : SqPack.T5.Geo12.S8f77a2497a9f294b.fees.pass 35 25 (select hg1baaaaaaabaabbba hw) (select vg1baaaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaaabaabbba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabbba hg1baaaaaaabaabbba vg1baaaaaaabaabbba cents1baaaaaaabaabbba
noncomputable def r1baaaaaaabaabbbb : Panel := {r1baaaaaaabaabbb with xl := r1baaaaaaabaabbb.xl.mid r1baaaaaaabaabbb.xr}
noncomputable def hg1baaaaaaabaabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabbbb : SqPack.T5.Geo12.Sf2d2523930428e14.fees.valid (1/4096) (3/8192) r1baaaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d2523930428e14.valid
theorem cents1baaaaaaabaabbbb : SqPack.T5.Geo12.Sf2d2523930428e14.fees.pass 35 25 (select hg1baaaaaaabaabbbb hw) (select vg1baaaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaaaabaabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabbbb hg1baaaaaaabaabbbb vg1baaaaaaabaabbbb cents1baaaaaaabaabbbb
theorem g1baaaaaaabaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbb := cutX (region := r1baaaaaaabaabbb) g1baaaaaaabaabbba g1baaaaaaabaabbbb
theorem g1baaaaaaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabb := cutY (region := r1baaaaaaabaabb) g1baaaaaaabaabba g1baaaaaaabaabbb
theorem g1baaaaaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaab := cutX (region := r1baaaaaaabaab) g1baaaaaaabaaba g1baaaaaaabaabb
theorem g1baaaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaa := cutY (region := r1baaaaaaabaa) g1baaaaaaabaaa g1baaaaaaabaab
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaababa : Panel := {r1baaaaaaabab with yr := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def r1baaaaaaababaa : Panel := {r1baaaaaaababa with xr := r1baaaaaaababa.xl.mid r1baaaaaaababa.xr}
noncomputable def r1baaaaaaababaaa : Panel := {r1baaaaaaababaa with xr := r1baaaaaaababaa.xl.mid r1baaaaaaababaa.xr}
noncomputable def r1baaaaaaababaaaa : Panel := {r1baaaaaaababaaa with xr := r1baaaaaaababaaa.xl.mid r1baaaaaaababaaa.xr}
noncomputable def hg1baaaaaaababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaaa : SqPack.T5.Geo12.Sd8a8069039b4a2a9.fees.valid (1/4096) (3/8192) r1baaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a8069039b4a2a9.valid
theorem cents1baaaaaaababaaaa : SqPack.T5.Geo12.Sd8a8069039b4a2a9.fees.pass 35 25 (select hg1baaaaaaababaaaa hw) (select vg1baaaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaaa hg1baaaaaaababaaaa vg1baaaaaaababaaaa cents1baaaaaaababaaaa
noncomputable def r1baaaaaaababaaab : Panel := {r1baaaaaaababaaa with xl := r1baaaaaaababaaa.xl.mid r1baaaaaaababaaa.xr}
noncomputable def hg1baaaaaaababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaab : SqPack.T5.Geo12.S417bdbb3701df48e.fees.valid (1/4096) (3/8192) r1baaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417bdbb3701df48e.valid
theorem cents1baaaaaaababaaab : SqPack.T5.Geo12.S417bdbb3701df48e.fees.pass 35 25 (select hg1baaaaaaababaaab hw) (select vg1baaaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaab hg1baaaaaaababaaab vg1baaaaaaababaaab cents1baaaaaaababaaab
theorem g1baaaaaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaa := cutX (region := r1baaaaaaababaaa) g1baaaaaaababaaaa g1baaaaaaababaaab
noncomputable def r1baaaaaaababaab : Panel := {r1baaaaaaababaa with xl := r1baaaaaaababaa.xl.mid r1baaaaaaababaa.xr}
noncomputable def hg1baaaaaaababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaab : SqPack.T5.Geo12.S2c785c3a5fe34600.fees.valid (1/4096) (3/8192) r1baaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c785c3a5fe34600.valid
theorem cents1baaaaaaababaab : SqPack.T5.Geo12.S2c785c3a5fe34600.fees.pass 35 25 (select hg1baaaaaaababaab hw) (select vg1baaaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaab hg1baaaaaaababaab vg1baaaaaaababaab cents1baaaaaaababaab
theorem g1baaaaaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaa := cutX (region := r1baaaaaaababaa) g1baaaaaaababaaa g1baaaaaaababaab
noncomputable def r1baaaaaaababab : Panel := {r1baaaaaaababa with xl := r1baaaaaaababa.xl.mid r1baaaaaaababa.xr}
noncomputable def hg1baaaaaaababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababab : SqPack.T5.Geo12.S1ff90b854f5cbbe1.fees.valid (1/4096) (3/8192) r1baaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff90b854f5cbbe1.valid
theorem cents1baaaaaaababab : SqPack.T5.Geo12.S1ff90b854f5cbbe1.fees.pass 35 25 (select hg1baaaaaaababab hw) (select vg1baaaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaaababab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababab hg1baaaaaaababab vg1baaaaaaababab cents1baaaaaaababab
theorem g1baaaaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababa := cutX (region := r1baaaaaaababa) g1baaaaaaababaa g1baaaaaaababab
noncomputable def r1baaaaaaababb : Panel := {r1baaaaaaabab with yl := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababb : SqPack.T5.Geo12.Scc93fd08c8cc1b2c.fees.valid (1/4096) (3/8192) r1baaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc93fd08c8cc1b2c.valid
theorem cents1baaaaaaababb : SqPack.T5.Geo12.Scc93fd08c8cc1b2c.fees.pass 35 25 (select hg1baaaaaaababb hw) (select vg1baaaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababb hg1baaaaaaababb vg1baaaaaaababb cents1baaaaaaababb
theorem g1baaaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabab := cutY (region := r1baaaaaaabab) g1baaaaaaababa g1baaaaaaababb
theorem g1baaaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with yl := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabba : Panel := {r1baaaaaaabb with xr := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def r1baaaaaaabbaa : Panel := {r1baaaaaaabba with xr := r1baaaaaaabba.xl.mid r1baaaaaaabba.xr}
noncomputable def hg1baaaaaaabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaa : SqPack.T5.Geo12.Sc000990e3656b7c1.fees.valid (1/4096) (3/8192) r1baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc000990e3656b7c1.valid
theorem cents1baaaaaaabbaa : SqPack.T5.Geo12.Sc000990e3656b7c1.fees.pass 35 25 (select hg1baaaaaaabbaa hw) (select vg1baaaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaa hg1baaaaaaabbaa vg1baaaaaaabbaa cents1baaaaaaabbaa
noncomputable def r1baaaaaaabbab : Panel := {r1baaaaaaabba with xl := r1baaaaaaabba.xl.mid r1baaaaaaabba.xr}
noncomputable def r1baaaaaaabbaba : Panel := {r1baaaaaaabbab with yr := r1baaaaaaabbab.yl.mid r1baaaaaaabbab.yr}
noncomputable def r1baaaaaaabbabaa : Panel := {r1baaaaaaabbaba with xr := r1baaaaaaabbaba.xl.mid r1baaaaaaabbaba.xr}
noncomputable def hg1baaaaaaabbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabaa : SqPack.T5.Geo12.S66bedd01fa129979.fees.valid (1/4096) (3/8192) r1baaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bedd01fa129979.valid
theorem cents1baaaaaaabbabaa : SqPack.T5.Geo12.S66bedd01fa129979.fees.pass 35 25 (select hg1baaaaaaabbabaa hw) (select vg1baaaaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaaabbabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabaa hg1baaaaaaabbabaa vg1baaaaaaabbabaa cents1baaaaaaabbabaa
noncomputable def r1baaaaaaabbabab : Panel := {r1baaaaaaabbaba with xl := r1baaaaaaabbaba.xl.mid r1baaaaaaabbaba.xr}
noncomputable def hg1baaaaaaabbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabab : SqPack.T5.Geo12.S23b329c5bdf13773.fees.valid (1/4096) (3/8192) r1baaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b329c5bdf13773.valid
theorem cents1baaaaaaabbabab : SqPack.T5.Geo12.S23b329c5bdf13773.fees.pass 35 25 (select hg1baaaaaaabbabab hw) (select vg1baaaaaaabbabab vw) = true := by decide +kernel
theorem g1baaaaaaabbabab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabab hg1baaaaaaabbabab vg1baaaaaaabbabab cents1baaaaaaabbabab
theorem g1baaaaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaba := cutX (region := r1baaaaaaabbaba) g1baaaaaaabbabaa g1baaaaaaabbabab
noncomputable def r1baaaaaaabbabb : Panel := {r1baaaaaaabbab with yl := r1baaaaaaabbab.yl.mid r1baaaaaaabbab.yr}
noncomputable def hg1baaaaaaabbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabb : SqPack.T5.Geo12.Sf03bce5cc7d31e75.fees.valid (1/4096) (3/8192) r1baaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03bce5cc7d31e75.valid
theorem cents1baaaaaaabbabb : SqPack.T5.Geo12.Sf03bce5cc7d31e75.fees.pass 35 25 (select hg1baaaaaaabbabb hw) (select vg1baaaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabb hg1baaaaaaabbabb vg1baaaaaaabbabb cents1baaaaaaabbabb
theorem g1baaaaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbab := cutY (region := r1baaaaaaabbab) g1baaaaaaabbaba g1baaaaaaabbabb
theorem g1baaaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabba := cutX (region := r1baaaaaaabba) g1baaaaaaabbaa g1baaaaaaabbab
noncomputable def r1baaaaaaabbb : Panel := {r1baaaaaaabb with xl := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbb : SqPack.T5.Geo12.S947d6bc9664a1e27.fees.valid (1/4096) (3/8192) r1baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947d6bc9664a1e27.valid
theorem cents1baaaaaaabbb : SqPack.T5.Geo12.S947d6bc9664a1e27.fees.pass 35 25 (select hg1baaaaaaabbb hw) (select vg1baaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbb hg1baaaaaaabbb vg1baaaaaaabbb cents1baaaaaaabbb
theorem g1baaaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabb := cutX (region := r1baaaaaaabb) g1baaaaaaabba g1baaaaaaabbb
theorem g1baaaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaab := cutY (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with yr := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo12.S79a0e3f6630a0531.fees.valid (1/4096) (3/8192) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a0e3f6630a0531.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo12.S79a0e3f6630a0531.fees.pass 35 25 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with yl := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with xr := r1baaaaaabab.xl.mid r1baaaaaabab.xr}
noncomputable def hg1baaaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1baaaaaababa : SqPack.T5.Geo12.S7f46dd7c23293834.fees.valid (1/4096) (3/8192) r1baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f46dd7c23293834.valid
theorem cents1baaaaaababa : SqPack.T5.Geo12.S7f46dd7c23293834.fees.pass 35 25 (select hg1baaaaaababa hw) (select vg1baaaaaababa vw) = true := by decide +kernel
theorem g1baaaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababa hg1baaaaaababa vg1baaaaaababa cents1baaaaaababa
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with xl := r1baaaaaabab.xl.mid r1baaaaaabab.xr}
noncomputable def r1baaaaaababba : Panel := {r1baaaaaababb with xr := r1baaaaaababb.xl.mid r1baaaaaababb.xr}
noncomputable def hg1baaaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1baaaaaababba : SqPack.T5.Geo12.S05fa1f60b59fc038.fees.valid (1/4096) (3/8192) r1baaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fa1f60b59fc038.valid
theorem cents1baaaaaababba : SqPack.T5.Geo12.S05fa1f60b59fc038.fees.pass 35 25 (select hg1baaaaaababba hw) (select vg1baaaaaababba vw) = true := by decide +kernel
theorem g1baaaaaababba : At table 35 25 (1/4096) (3/8192) r1baaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababba hg1baaaaaababba vg1baaaaaababba cents1baaaaaababba
noncomputable def r1baaaaaababbb : Panel := {r1baaaaaababb with xl := r1baaaaaababb.xl.mid r1baaaaaababb.xr}
noncomputable def r1baaaaaababbba : Panel := {r1baaaaaababbb with xr := r1baaaaaababbb.xl.mid r1baaaaaababbb.xr}
noncomputable def hg1baaaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbba : SqPack.T5.Geo12.S40ea6a58ba649a59.fees.valid (1/4096) (3/8192) r1baaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ea6a58ba649a59.valid
theorem cents1baaaaaababbba : SqPack.T5.Geo12.S40ea6a58ba649a59.fees.pass 35 25 (select hg1baaaaaababbba hw) (select vg1baaaaaababbba vw) = true := by decide +kernel
theorem g1baaaaaababbba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbba hg1baaaaaababbba vg1baaaaaababbba cents1baaaaaababbba
noncomputable def r1baaaaaababbbb : Panel := {r1baaaaaababbb with xl := r1baaaaaababbb.xl.mid r1baaaaaababbb.xr}
noncomputable def r1baaaaaababbbba : Panel := {r1baaaaaababbbb with yr := r1baaaaaababbbb.yl.mid r1baaaaaababbbb.yr}
noncomputable def r1baaaaaababbbbaa : Panel := {r1baaaaaababbbba with xr := r1baaaaaababbbba.xl.mid r1baaaaaababbbba.xr}
noncomputable def hg1baaaaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaa : SqPack.T5.Geo12.S1e8acab447ad9533.fees.valid (1/4096) (3/8192) r1baaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8acab447ad9533.valid
theorem cents1baaaaaababbbbaa : SqPack.T5.Geo12.S1e8acab447ad9533.fees.pass 35 25 (select hg1baaaaaababbbbaa hw) (select vg1baaaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaa hg1baaaaaababbbbaa vg1baaaaaababbbbaa cents1baaaaaababbbbaa
noncomputable def r1baaaaaababbbbab : Panel := {r1baaaaaababbbba with xl := r1baaaaaababbbba.xl.mid r1baaaaaababbbba.xr}
noncomputable def hg1baaaaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbab : SqPack.T5.Geo12.Sab424b0c8dfcf8b1.fees.valid (1/4096) (3/8192) r1baaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab424b0c8dfcf8b1.valid
theorem cents1baaaaaababbbbab : SqPack.T5.Geo12.Sab424b0c8dfcf8b1.fees.pass 35 25 (select hg1baaaaaababbbbab hw) (select vg1baaaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbab hg1baaaaaababbbbab vg1baaaaaababbbbab cents1baaaaaababbbbab
theorem g1baaaaaababbbba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbba := cutX (region := r1baaaaaababbbba) g1baaaaaababbbbaa g1baaaaaababbbbab
noncomputable def r1baaaaaababbbbb : Panel := {r1baaaaaababbbb with yl := r1baaaaaababbbb.yl.mid r1baaaaaababbbb.yr}
noncomputable def hg1baaaaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbb : SqPack.T5.Geo12.S0af4d018d6832879.fees.valid (1/4096) (3/8192) r1baaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af4d018d6832879.valid
theorem cents1baaaaaababbbbb : SqPack.T5.Geo12.S0af4d018d6832879.fees.pass 35 25 (select hg1baaaaaababbbbb hw) (select vg1baaaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbb hg1baaaaaababbbbb vg1baaaaaababbbbb cents1baaaaaababbbbb
theorem g1baaaaaababbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbb := cutY (region := r1baaaaaababbbb) g1baaaaaababbbba g1baaaaaababbbbb
theorem g1baaaaaababbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbb := cutX (region := r1baaaaaababbb) g1baaaaaababbba g1baaaaaababbbb
theorem g1baaaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaaababb := cutX (region := r1baaaaaababb) g1baaaaaababba g1baaaaaababbb
theorem g1baaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaabab := cutX (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaba := cutY (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with yr := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with xr := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def r1baaaaaabbaaa : Panel := {r1baaaaaabbaa with xr := r1baaaaaabbaa.xl.mid r1baaaaaabbaa.xr}
noncomputable def r1baaaaaabbaaaa : Panel := {r1baaaaaabbaaa with xr := r1baaaaaabbaaa.xl.mid r1baaaaaabbaaa.xr}
noncomputable def r1baaaaaabbaaaaa : Panel := {r1baaaaaabbaaaa with yr := r1baaaaaabbaaaa.yl.mid r1baaaaaabbaaaa.yr}
noncomputable def hg1baaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaa : SqPack.T5.Geo12.Se07b019f72655bf1.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b019f72655bf1.valid
theorem cents1baaaaaabbaaaaa : SqPack.T5.Geo12.Se07b019f72655bf1.fees.pass 35 25 (select hg1baaaaaabbaaaaa hw) (select vg1baaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaa hg1baaaaaabbaaaaa vg1baaaaaabbaaaaa cents1baaaaaabbaaaaa
noncomputable def r1baaaaaabbaaaab : Panel := {r1baaaaaabbaaaa with yl := r1baaaaaabbaaaa.yl.mid r1baaaaaabbaaaa.yr}
noncomputable def r1baaaaaabbaaaaba : Panel := {r1baaaaaabbaaaab with yr := r1baaaaaabbaaaab.yl.mid r1baaaaaabbaaaab.yr}
noncomputable def hg1baaaaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaba : SqPack.T5.Geo12.S704d3ef4f416b9ac.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704d3ef4f416b9ac.valid
theorem cents1baaaaaabbaaaaba : SqPack.T5.Geo12.S704d3ef4f416b9ac.fees.pass 35 25 (select hg1baaaaaabbaaaaba hw) (select vg1baaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaba hg1baaaaaabbaaaaba vg1baaaaaabbaaaaba cents1baaaaaabbaaaaba
noncomputable def r1baaaaaabbaaaabb : Panel := {r1baaaaaabbaaaab with yl := r1baaaaaabbaaaab.yl.mid r1baaaaaabbaaaab.yr}
noncomputable def hg1baaaaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaabb : SqPack.T5.Geo12.S9373bb19c7e11bf2.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9373bb19c7e11bf2.valid
theorem cents1baaaaaabbaaaabb : SqPack.T5.Geo12.S9373bb19c7e11bf2.fees.pass 35 25 (select hg1baaaaaabbaaaabb hw) (select vg1baaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaabb hg1baaaaaabbaaaabb vg1baaaaaabbaaaabb cents1baaaaaabbaaaabb
theorem g1baaaaaabbaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaab := cutY (region := r1baaaaaabbaaaab) g1baaaaaabbaaaaba g1baaaaaabbaaaabb
theorem g1baaaaaabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaa := cutY (region := r1baaaaaabbaaaa) g1baaaaaabbaaaaa g1baaaaaabbaaaab
noncomputable def r1baaaaaabbaaab : Panel := {r1baaaaaabbaaa with xl := r1baaaaaabbaaa.xl.mid r1baaaaaabbaaa.xr}
noncomputable def hg1baaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaab : SqPack.T5.Geo12.S0058ab893e387577.fees.valid (1/4096) (3/8192) r1baaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0058ab893e387577.valid
theorem cents1baaaaaabbaaab : SqPack.T5.Geo12.S0058ab893e387577.fees.pass 35 25 (select hg1baaaaaabbaaab hw) (select vg1baaaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaab hg1baaaaaabbaaab vg1baaaaaabbaaab cents1baaaaaabbaaab
theorem g1baaaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaa := cutX (region := r1baaaaaabbaaa) g1baaaaaabbaaaa g1baaaaaabbaaab
noncomputable def r1baaaaaabbaab : Panel := {r1baaaaaabbaa with xl := r1baaaaaabbaa.xl.mid r1baaaaaabbaa.xr}
noncomputable def hg1baaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaab : SqPack.T5.Geo12.Sdb0c6d9d01de9a87.fees.valid (1/4096) (3/8192) r1baaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0c6d9d01de9a87.valid
theorem cents1baaaaaabbaab : SqPack.T5.Geo12.Sdb0c6d9d01de9a87.fees.pass 35 25 (select hg1baaaaaabbaab hw) (select vg1baaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaab hg1baaaaaabbaab vg1baaaaaabbaab cents1baaaaaabbaab
theorem g1baaaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaa := cutX (region := r1baaaaaabbaa) g1baaaaaabbaaa g1baaaaaabbaab
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with xl := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def hg1baaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbab : SqPack.T5.Geo12.S48778cc79d12c08c.fees.valid (1/4096) (3/8192) r1baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48778cc79d12c08c.valid
theorem cents1baaaaaabbab : SqPack.T5.Geo12.S48778cc79d12c08c.fees.pass 35 25 (select hg1baaaaaabbab hw) (select vg1baaaaaabbab vw) = true := by decide +kernel
theorem g1baaaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbab hg1baaaaaabbab vg1baaaaaabbab cents1baaaaaabbab
theorem g1baaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaabba := cutX (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with yl := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Geo12.S2c443f875998e1c1.fees.valid (1/4096) (3/8192) r1baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c443f875998e1c1.valid
theorem cents1baaaaaabbb : SqPack.T5.Geo12.S2c443f875998e1c1.fees.pass 35 25 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabb := cutY (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell21.Alt35N25B0
