import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03481
import SqPack.T5.Geo22.P03482
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03497
import SqPack.T5.Geo22.P03498
import SqPack.T5.Geo22.P03499
import SqPack.T5.Geo22.P03500
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04913
import SqPack.T5.Geo22.P04914
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P04919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N45B0Frame0
import SqPack.T5.Cell22.Cut25N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N45B0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaaa : SqPack.T5.Geo22.S211bd4c63f95a991.fees.valid (1/256) (1/128) r6bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211bd4c63f95a991.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Geo22.S211bd4c63f95a991.fees.pass 25 45 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 25 45 (1/256) (1/128) r6bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with xr := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabaa : Panel := {r6bbbbaaaaaba with yr := r6bbbbaaaaaba.yl.mid r6bbbbaaaaaba.yr}
noncomputable def hg6bbbbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaabaa : SqPack.T5.Geo22.S2794b295a0583d4a.fees.valid (1/256) (1/128) r6bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2794b295a0583d4a.valid
theorem cents6bbbbaaaaabaa : SqPack.T5.Geo22.S2794b295a0583d4a.fees.pass 25 45 (select hg6bbbbaaaaabaa hw) (select vg6bbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaaabaa : At table 25 45 (1/256) (1/128) r6bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabaa hg6bbbbaaaaabaa vg6bbbbaaaaabaa cents6bbbbaaaaabaa
noncomputable def r6bbbbaaaaabab : Panel := {r6bbbbaaaaaba with yl := r6bbbbaaaaaba.yl.mid r6bbbbaaaaaba.yr}
noncomputable def hg6bbbbaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaabab : SqPack.T5.Geo22.Sd2120fa9ee44e1c8.fees.valid (1/256) (1/128) r6bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2120fa9ee44e1c8.valid
theorem cents6bbbbaaaaabab : SqPack.T5.Geo22.Sd2120fa9ee44e1c8.fees.pass 25 45 (select hg6bbbbaaaaabab hw) (select vg6bbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaaabab : At table 25 45 (1/256) (1/128) r6bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabab hg6bbbbaaaaabab vg6bbbbaaaaabab cents6bbbbaaaaabab
theorem g6bbbbaaaaaba : At table 25 45 (1/256) (1/128) r6bbbbaaaaaba := cutY (region := r6bbbbaaaaaba) g6bbbbaaaaabaa g6bbbbaaaaabab
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with xl := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with yr := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaabba : SqPack.T5.Geo22.S857e191b95debcbe.fees.valid (1/256) (1/128) r6bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857e191b95debcbe.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Geo22.S857e191b95debcbe.fees.pass 25 45 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 25 45 (1/256) (1/128) r6bbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with yl := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaabbb : SqPack.T5.Geo22.S0456be158dfe1f9e.fees.valid (1/256) (1/128) r6bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0456be158dfe1f9e.valid
theorem cents6bbbbaaaaabbb : SqPack.T5.Geo22.S0456be158dfe1f9e.fees.pass 25 45 (select hg6bbbbaaaaabbb hw) (select vg6bbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbb : At table 25 45 (1/256) (1/128) r6bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbb hg6bbbbaaaaabbb vg6bbbbaaaaabbb cents6bbbbaaaaabbb
theorem g6bbbbaaaaabb : At table 25 45 (1/256) (1/128) r6bbbbaaaaabb := cutY (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 25 45 (1/256) (1/128) r6bbbbaaaaab := cutX (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 25 45 (1/256) (1/128) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaba : SqPack.T5.Geo22.Sabd55b65bed22e4e.fees.valid (1/256) (1/128) r6bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd55b65bed22e4e.valid
theorem cents6bbbbaaaaba : SqPack.T5.Geo22.Sabd55b65bed22e4e.fees.pass 25 45 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 25 45 (1/256) (1/128) r6bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def r6bbbbaaaabbaa : Panel := {r6bbbbaaaabba with yr := r6bbbbaaaabba.yl.mid r6bbbbaaaabba.yr}
noncomputable def hg6bbbbaaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaabbaa : SqPack.T5.Geo22.Sf93d7ed4fa636b1b.fees.valid (1/256) (1/128) r6bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93d7ed4fa636b1b.valid
theorem cents6bbbbaaaabbaa : SqPack.T5.Geo22.Sf93d7ed4fa636b1b.fees.pass 25 45 (select hg6bbbbaaaabbaa hw) (select vg6bbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaaabbaa : At table 25 45 (1/256) (1/128) r6bbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbaa hg6bbbbaaaabbaa vg6bbbbaaaabbaa cents6bbbbaaaabbaa
noncomputable def r6bbbbaaaabbab : Panel := {r6bbbbaaaabba with yl := r6bbbbaaaabba.yl.mid r6bbbbaaaabba.yr}
noncomputable def hg6bbbbaaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaabbab : SqPack.T5.Geo22.Sa15c26b641e01777.fees.valid (1/256) (1/128) r6bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15c26b641e01777.valid
theorem cents6bbbbaaaabbab : SqPack.T5.Geo22.Sa15c26b641e01777.fees.pass 25 45 (select hg6bbbbaaaabbab hw) (select vg6bbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaaabbab : At table 25 45 (1/256) (1/128) r6bbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbab hg6bbbbaaaabbab vg6bbbbaaaabbab cents6bbbbaaaabbab
theorem g6bbbbaaaabba : At table 25 45 (1/256) (1/128) r6bbbbaaaabba := cutY (region := r6bbbbaaaabba) g6bbbbaaaabbaa g6bbbbaaaabbab
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def r6bbbbaaaabbba : Panel := {r6bbbbaaaabbb with yr := r6bbbbaaaabbb.yl.mid r6bbbbaaaabbb.yr}
noncomputable def hg6bbbbaaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaabbba : SqPack.T5.Geo22.S13f44ede7dfbd822.fees.valid (1/256) (1/128) r6bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f44ede7dfbd822.valid
theorem cents6bbbbaaaabbba : SqPack.T5.Geo22.S13f44ede7dfbd822.fees.pass 25 45 (select hg6bbbbaaaabbba hw) (select vg6bbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaabbba : At table 25 45 (1/256) (1/128) r6bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbba hg6bbbbaaaabbba vg6bbbbaaaabbba cents6bbbbaaaabbba
noncomputable def r6bbbbaaaabbbb : Panel := {r6bbbbaaaabbb with yl := r6bbbbaaaabbb.yl.mid r6bbbbaaaabbb.yr}
noncomputable def hg6bbbbaaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaabbbb : SqPack.T5.Geo22.S5bb88baa63dbb502.fees.valid (1/256) (1/128) r6bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb88baa63dbb502.valid
theorem cents6bbbbaaaabbbb : SqPack.T5.Geo22.S5bb88baa63dbb502.fees.pass 25 45 (select hg6bbbbaaaabbbb hw) (select vg6bbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbbb : At table 25 45 (1/256) (1/128) r6bbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbbb hg6bbbbaaaabbbb vg6bbbbaaaabbbb cents6bbbbaaaabbbb
theorem g6bbbbaaaabbb : At table 25 45 (1/256) (1/128) r6bbbbaaaabbb := cutY (region := r6bbbbaaaabbb) g6bbbbaaaabbba g6bbbbaaaabbbb
theorem g6bbbbaaaabb : At table 25 45 (1/256) (1/128) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 25 45 (1/256) (1/128) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 25 45 (1/256) (1/128) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaabaa : SqPack.T5.Geo22.S9ec5c4fa9e8dd15b.fees.valid (1/256) (1/128) r6bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec5c4fa9e8dd15b.valid
theorem cents6bbbbaaabaa : SqPack.T5.Geo22.S9ec5c4fa9e8dd15b.fees.pass 25 45 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 25 45 (1/256) (1/128) r6bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def hg6bbbbaaabab : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaabab : SqPack.T5.Geo22.Sf8477261060b7e67.fees.valid (1/256) (1/128) r6bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8477261060b7e67.valid
theorem cents6bbbbaaabab : SqPack.T5.Geo22.Sf8477261060b7e67.fees.pass 25 45 (select hg6bbbbaaabab hw) (select vg6bbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbaaabab : At table 25 45 (1/256) (1/128) r6bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabab hg6bbbbaaabab vg6bbbbaaabab cents6bbbbaaabab
theorem g6bbbbaaaba : At table 25 45 (1/256) (1/128) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaabba : SqPack.T5.Geo22.S1e9765f69cc141eb.fees.valid (1/256) (1/128) r6bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9765f69cc141eb.valid
theorem cents6bbbbaaabba : SqPack.T5.Geo22.S1e9765f69cc141eb.fees.pass 25 45 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 25 45 (1/256) (1/128) r6bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaabbb : SqPack.T5.Geo22.Se38b3d653ca209f3.fees.valid (1/256) (1/128) r6bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38b3d653ca209f3.valid
theorem cents6bbbbaaabbb : SqPack.T5.Geo22.Se38b3d653ca209f3.fees.pass 25 45 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 25 45 (1/256) (1/128) r6bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 25 45 (1/256) (1/128) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 25 45 (1/256) (1/128) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 25 45 (1/256) (1/128) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaba : SqPack.T5.Geo22.S86b03f04a376e40e.fees.valid (1/256) (1/128) r6bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b03f04a376e40e.valid
theorem cents6bbbbaaba : SqPack.T5.Geo22.S86b03f04a376e40e.fees.pass 25 45 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 25 45 (1/256) (1/128) r6bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo22.Sabe3fdcfea273f2a.fees.valid (1/256) (1/128) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe3fdcfea273f2a.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo22.Sabe3fdcfea273f2a.fees.pass 25 45 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 25 45 (1/256) (1/128) r6bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaabbab : SqPack.T5.Geo22.S648b9f68e7be299b.fees.valid (1/256) (1/128) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648b9f68e7be299b.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo22.S648b9f68e7be299b.fees.pass 25 45 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 25 45 (1/256) (1/128) r6bbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 25 45 (1/256) (1/128) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaabbba : SqPack.T5.Geo22.S6bca4af35dc71338.fees.valid (1/256) (1/128) r6bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bca4af35dc71338.valid
theorem cents6bbbbaabbba : SqPack.T5.Geo22.S6bca4af35dc71338.fees.pass 25 45 (select hg6bbbbaabbba hw) (select vg6bbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbba : At table 25 45 (1/256) (1/128) r6bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbba hg6bbbbaabbba vg6bbbbaabbba cents6bbbbaabbba
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaabbbb : SqPack.T5.Geo22.S7c8d1cd091bb09d4.fees.valid (1/256) (1/128) r6bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8d1cd091bb09d4.valid
theorem cents6bbbbaabbbb : SqPack.T5.Geo22.S7c8d1cd091bb09d4.fees.pass 25 45 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 25 45 (1/256) (1/128) r6bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 25 45 (1/256) (1/128) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 25 45 (1/256) (1/128) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 25 45 (1/256) (1/128) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 25 45 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabaaaa : SqPack.T5.Geo22.Sb02c942ccc1c6586.fees.valid (1/256) (1/128) r6bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02c942ccc1c6586.valid
theorem cents6bbbbabaaaa : SqPack.T5.Geo22.Sb02c942ccc1c6586.fees.pass 25 45 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 25 45 (1/256) (1/128) r6bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabaaab : SqPack.T5.Geo22.S126795a4e79b99ce.fees.valid (1/256) (1/128) r6bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126795a4e79b99ce.valid
theorem cents6bbbbabaaab : SqPack.T5.Geo22.S126795a4e79b99ce.fees.pass 25 45 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 25 45 (1/256) (1/128) r6bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 25 45 (1/256) (1/128) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabaaba : SqPack.T5.Geo22.Sf85241518ef018aa.fees.valid (1/256) (1/128) r6bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85241518ef018aa.valid
theorem cents6bbbbabaaba : SqPack.T5.Geo22.Sf85241518ef018aa.fees.pass 25 45 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 25 45 (1/256) (1/128) r6bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabaabb : SqPack.T5.Geo22.Scf668f5f11858f2b.fees.valid (1/256) (1/128) r6bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf668f5f11858f2b.valid
theorem cents6bbbbabaabb : SqPack.T5.Geo22.Scf668f5f11858f2b.fees.pass 25 45 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 25 45 (1/256) (1/128) r6bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 25 45 (1/256) (1/128) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 25 45 (1/256) (1/128) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababaa : SqPack.T5.Geo22.Scb5969db88599031.fees.valid (1/256) (1/128) r6bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5969db88599031.valid
theorem cents6bbbbababaa : SqPack.T5.Geo22.Scb5969db88599031.fees.pass 25 45 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 25 45 (1/256) (1/128) r6bbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababaa : Panel := {r6bbbbabababa with yr := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def hg6bbbbabababaa : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababaa : SqPack.T5.Geo22.S47eb4461b5ba303d.fees.valid (1/256) (1/128) r6bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47eb4461b5ba303d.valid
theorem cents6bbbbabababaa : SqPack.T5.Geo22.S47eb4461b5ba303d.fees.pass 25 45 (select hg6bbbbabababaa hw) (select vg6bbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbabababaa : At table 25 45 (1/256) (1/128) r6bbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaa hg6bbbbabababaa vg6bbbbabababaa cents6bbbbabababaa
noncomputable def r6bbbbabababab : Panel := {r6bbbbabababa with yl := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def r6bbbbababababa : Panel := {r6bbbbabababab with xr := r6bbbbabababab.xl.mid r6bbbbabababab.xr}
noncomputable def r6bbbbababababaa : Panel := {r6bbbbababababa with yr := r6bbbbababababa.yl.mid r6bbbbababababa.yr}
noncomputable def hg6bbbbababababaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababababaa : SqPack.T5.Geo22.S3d563f9e5c179e2f.fees.valid (1/256) (1/128) r6bbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d563f9e5c179e2f.valid
theorem cents6bbbbababababaa : SqPack.T5.Geo22.S3d563f9e5c179e2f.fees.pass 25 45 (select hg6bbbbababababaa hw) (select vg6bbbbababababaa vw) = true := by decide +kernel
theorem g6bbbbababababaa : At table 25 45 (1/256) (1/128) r6bbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababaa hg6bbbbababababaa vg6bbbbababababaa cents6bbbbababababaa
noncomputable def r6bbbbababababab : Panel := {r6bbbbababababa with yl := r6bbbbababababa.yl.mid r6bbbbababababa.yr}
noncomputable def r6bbbbabababababa : Panel := {r6bbbbababababab with xr := r6bbbbababababab.xl.mid r6bbbbababababab.xr}
noncomputable def r6bbbbabababababaa : Panel := {r6bbbbabababababa with yr := r6bbbbabababababa.yl.mid r6bbbbabababababa.yr}
noncomputable def hg6bbbbabababababaa : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababababaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababababaa : SqPack.T5.Geo22.S198b728342144136.fees.valid (1/256) (1/128) r6bbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198b728342144136.valid
theorem cents6bbbbabababababaa : SqPack.T5.Geo22.S198b728342144136.fees.pass 25 45 (select hg6bbbbabababababaa hw) (select vg6bbbbabababababaa vw) = true := by decide +kernel
theorem g6bbbbabababababaa : At table 25 45 (1/256) (1/128) r6bbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababababaa hg6bbbbabababababaa vg6bbbbabababababaa cents6bbbbabababababaa
noncomputable def r6bbbbabababababab : Panel := {r6bbbbabababababa with yl := r6bbbbabababababa.yl.mid r6bbbbabababababa.yr}
noncomputable def hg6bbbbabababababab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababababab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababababab : SqPack.T5.Geo22.S5af13b4699ce386f.fees.valid (1/256) (1/128) r6bbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af13b4699ce386f.valid
theorem cents6bbbbabababababab : SqPack.T5.Geo22.S5af13b4699ce386f.fees.pass 25 45 (select hg6bbbbabababababab hw) (select vg6bbbbabababababab vw) = true := by decide +kernel
theorem g6bbbbabababababab : At table 25 45 (1/256) (1/128) r6bbbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababababab hg6bbbbabababababab vg6bbbbabababababab cents6bbbbabababababab
theorem g6bbbbabababababa : At table 25 45 (1/256) (1/128) r6bbbbabababababa := cutY (region := r6bbbbabababababa) g6bbbbabababababaa g6bbbbabababababab
noncomputable def r6bbbbabababababb : Panel := {r6bbbbababababab with xl := r6bbbbababababab.xl.mid r6bbbbababababab.xr}
noncomputable def r6bbbbabababababba : Panel := {r6bbbbabababababb with yr := r6bbbbabababababb.yl.mid r6bbbbabababababb.yr}
noncomputable def hg6bbbbabababababba : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababababba : SqPack.T5.Geo22.S630bea33f5659b98.fees.valid (1/256) (1/128) r6bbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630bea33f5659b98.valid
theorem cents6bbbbabababababba : SqPack.T5.Geo22.S630bea33f5659b98.fees.pass 25 45 (select hg6bbbbabababababba hw) (select vg6bbbbabababababba vw) = true := by decide +kernel
theorem g6bbbbabababababba : At table 25 45 (1/256) (1/128) r6bbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababababba hg6bbbbabababababba vg6bbbbabababababba cents6bbbbabababababba
noncomputable def r6bbbbabababababbb : Panel := {r6bbbbabababababb with yl := r6bbbbabababababb.yl.mid r6bbbbabababababb.yr}
noncomputable def hg6bbbbabababababbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababababbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababababbb : SqPack.T5.Geo22.S905f0a0d92a11534.fees.valid (1/256) (1/128) r6bbbbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905f0a0d92a11534.valid
theorem cents6bbbbabababababbb : SqPack.T5.Geo22.S905f0a0d92a11534.fees.pass 25 45 (select hg6bbbbabababababbb hw) (select vg6bbbbabababababbb vw) = true := by decide +kernel
theorem g6bbbbabababababbb : At table 25 45 (1/256) (1/128) r6bbbbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababababbb hg6bbbbabababababbb vg6bbbbabababababbb cents6bbbbabababababbb
theorem g6bbbbabababababb : At table 25 45 (1/256) (1/128) r6bbbbabababababb := cutY (region := r6bbbbabababababb) g6bbbbabababababba g6bbbbabababababbb
theorem g6bbbbababababab : At table 25 45 (1/256) (1/128) r6bbbbababababab := cutX (region := r6bbbbababababab) g6bbbbabababababa g6bbbbabababababb
theorem g6bbbbababababa : At table 25 45 (1/256) (1/128) r6bbbbababababa := cutY (region := r6bbbbababababa) g6bbbbababababaa g6bbbbababababab
noncomputable def r6bbbbababababb : Panel := {r6bbbbabababab with xl := r6bbbbabababab.xl.mid r6bbbbabababab.xr}
noncomputable def r6bbbbababababba : Panel := {r6bbbbababababb with yr := r6bbbbababababb.yl.mid r6bbbbababababb.yr}
noncomputable def hg6bbbbababababba : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababababba : SqPack.T5.Geo22.S4a8e221955ba10b8.fees.valid (1/256) (1/128) r6bbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8e221955ba10b8.valid
theorem cents6bbbbababababba : SqPack.T5.Geo22.S4a8e221955ba10b8.fees.pass 25 45 (select hg6bbbbababababba hw) (select vg6bbbbababababba vw) = true := by decide +kernel
theorem g6bbbbababababba : At table 25 45 (1/256) (1/128) r6bbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababba hg6bbbbababababba vg6bbbbababababba cents6bbbbababababba
noncomputable def r6bbbbababababbb : Panel := {r6bbbbababababb with yl := r6bbbbababababb.yl.mid r6bbbbababababb.yr}
noncomputable def r6bbbbababababbba : Panel := {r6bbbbababababbb with xr := r6bbbbababababbb.xl.mid r6bbbbababababbb.xr}
noncomputable def r6bbbbababababbbaa : Panel := {r6bbbbababababbba with yr := r6bbbbababababbba.yl.mid r6bbbbababababbba.yr}
noncomputable def hg6bbbbababababbbaa : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababababbbaa : SqPack.T5.Geo22.Se7a4289bd364174d.fees.valid (1/256) (1/128) r6bbbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a4289bd364174d.valid
theorem cents6bbbbababababbbaa : SqPack.T5.Geo22.Se7a4289bd364174d.fees.pass 25 45 (select hg6bbbbababababbbaa hw) (select vg6bbbbababababbbaa vw) = true := by decide +kernel
theorem g6bbbbababababbbaa : At table 25 45 (1/256) (1/128) r6bbbbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababbbaa hg6bbbbababababbbaa vg6bbbbababababbbaa cents6bbbbababababbbaa
noncomputable def r6bbbbababababbbab : Panel := {r6bbbbababababbba with yl := r6bbbbababababbba.yl.mid r6bbbbababababbba.yr}
noncomputable def hg6bbbbababababbbab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababbbab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababababbbab : SqPack.T5.Geo22.S80258ef8e91f1706.fees.valid (1/256) (1/128) r6bbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80258ef8e91f1706.valid
theorem cents6bbbbababababbbab : SqPack.T5.Geo22.S80258ef8e91f1706.fees.pass 25 45 (select hg6bbbbababababbbab hw) (select vg6bbbbababababbbab vw) = true := by decide +kernel
theorem g6bbbbababababbbab : At table 25 45 (1/256) (1/128) r6bbbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababbbab hg6bbbbababababbbab vg6bbbbababababbbab cents6bbbbababababbbab
theorem g6bbbbababababbba : At table 25 45 (1/256) (1/128) r6bbbbababababbba := cutY (region := r6bbbbababababbba) g6bbbbababababbbaa g6bbbbababababbbab
noncomputable def r6bbbbababababbbb : Panel := {r6bbbbababababbb with xl := r6bbbbababababbb.xl.mid r6bbbbababababbb.xr}
noncomputable def r6bbbbababababbbba : Panel := {r6bbbbababababbbb with yr := r6bbbbababababbbb.yl.mid r6bbbbababababbbb.yr}
noncomputable def hg6bbbbababababbbba : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababababbbba : SqPack.T5.Geo22.S5a7ff6297a7f349a.fees.valid (1/256) (1/128) r6bbbbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7ff6297a7f349a.valid
theorem cents6bbbbababababbbba : SqPack.T5.Geo22.S5a7ff6297a7f349a.fees.pass 25 45 (select hg6bbbbababababbbba hw) (select vg6bbbbababababbbba vw) = true := by decide +kernel
theorem g6bbbbababababbbba : At table 25 45 (1/256) (1/128) r6bbbbababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababbbba hg6bbbbababababbbba vg6bbbbababababbbba cents6bbbbababababbbba
noncomputable def r6bbbbababababbbbb : Panel := {r6bbbbababababbbb with yl := r6bbbbababababbbb.yl.mid r6bbbbababababbbb.yr}
noncomputable def hg6bbbbababababbbbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababbbbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbababababbbbb : SqPack.T5.Geo22.S7c581de3ecd4f1d0.fees.valid (1/256) (1/128) r6bbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c581de3ecd4f1d0.valid
theorem cents6bbbbababababbbbb : SqPack.T5.Geo22.S7c581de3ecd4f1d0.fees.pass 25 45 (select hg6bbbbababababbbbb hw) (select vg6bbbbababababbbbb vw) = true := by decide +kernel
theorem g6bbbbababababbbbb : At table 25 45 (1/256) (1/128) r6bbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababbbbb hg6bbbbababababbbbb vg6bbbbababababbbbb cents6bbbbababababbbbb
theorem g6bbbbababababbbb : At table 25 45 (1/256) (1/128) r6bbbbababababbbb := cutY (region := r6bbbbababababbbb) g6bbbbababababbbba g6bbbbababababbbbb
theorem g6bbbbababababbb : At table 25 45 (1/256) (1/128) r6bbbbababababbb := cutX (region := r6bbbbababababbb) g6bbbbababababbba g6bbbbababababbbb
theorem g6bbbbababababb : At table 25 45 (1/256) (1/128) r6bbbbababababb := cutY (region := r6bbbbababababb) g6bbbbababababba g6bbbbababababbb
theorem g6bbbbabababab : At table 25 45 (1/256) (1/128) r6bbbbabababab := cutX (region := r6bbbbabababab) g6bbbbababababa g6bbbbababababb
theorem g6bbbbabababa : At table 25 45 (1/256) (1/128) r6bbbbabababa := cutY (region := r6bbbbabababa) g6bbbbabababaa g6bbbbabababab
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def hg6bbbbabababba : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababba : SqPack.T5.Geo22.Se4b31ff87c2555b0.fees.valid (1/256) (1/128) r6bbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b31ff87c2555b0.valid
theorem cents6bbbbabababba : SqPack.T5.Geo22.Se4b31ff87c2555b0.fees.pass 25 45 (select hg6bbbbabababba hw) (select vg6bbbbabababba vw) = true := by decide +kernel
theorem g6bbbbabababba : At table 25 45 (1/256) (1/128) r6bbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababba hg6bbbbabababba vg6bbbbabababba cents6bbbbabababba
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def r6bbbbabababbbaa : Panel := {r6bbbbabababbba with yr := r6bbbbabababbba.yl.mid r6bbbbabababbba.yr}
noncomputable def hg6bbbbabababbbaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbaa : SqPack.T5.Geo22.S5e2c02c2d0eb1d9d.fees.valid (1/256) (1/128) r6bbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2c02c2d0eb1d9d.valid
theorem cents6bbbbabababbbaa : SqPack.T5.Geo22.S5e2c02c2d0eb1d9d.fees.pass 25 45 (select hg6bbbbabababbbaa hw) (select vg6bbbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbbabababbbaa : At table 25 45 (1/256) (1/128) r6bbbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbaa hg6bbbbabababbbaa vg6bbbbabababbbaa cents6bbbbabababbbaa
noncomputable def r6bbbbabababbbab : Panel := {r6bbbbabababbba with yl := r6bbbbabababbba.yl.mid r6bbbbabababbba.yr}
noncomputable def r6bbbbabababbbaba : Panel := {r6bbbbabababbbab with xr := r6bbbbabababbbab.xl.mid r6bbbbabababbbab.xr}
noncomputable def r6bbbbabababbbabaa : Panel := {r6bbbbabababbbaba with yr := r6bbbbabababbbaba.yl.mid r6bbbbabababbbaba.yr}
noncomputable def hg6bbbbabababbbabaa : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbabaa : SqPack.T5.Geo22.Sa0e29fe687a25930.fees.valid (1/256) (1/128) r6bbbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e29fe687a25930.valid
theorem cents6bbbbabababbbabaa : SqPack.T5.Geo22.Sa0e29fe687a25930.fees.pass 25 45 (select hg6bbbbabababbbabaa hw) (select vg6bbbbabababbbabaa vw) = true := by decide +kernel
theorem g6bbbbabababbbabaa : At table 25 45 (1/256) (1/128) r6bbbbabababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbabaa hg6bbbbabababbbabaa vg6bbbbabababbbabaa cents6bbbbabababbbabaa
noncomputable def r6bbbbabababbbabab : Panel := {r6bbbbabababbbaba with yl := r6bbbbabababbbaba.yl.mid r6bbbbabababbbaba.yr}
noncomputable def hg6bbbbabababbbabab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbabab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbabab : SqPack.T5.Geo22.S9926ad63876f053d.fees.valid (1/256) (1/128) r6bbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9926ad63876f053d.valid
theorem cents6bbbbabababbbabab : SqPack.T5.Geo22.S9926ad63876f053d.fees.pass 25 45 (select hg6bbbbabababbbabab hw) (select vg6bbbbabababbbabab vw) = true := by decide +kernel
theorem g6bbbbabababbbabab : At table 25 45 (1/256) (1/128) r6bbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbabab hg6bbbbabababbbabab vg6bbbbabababbbabab cents6bbbbabababbbabab
theorem g6bbbbabababbbaba : At table 25 45 (1/256) (1/128) r6bbbbabababbbaba := cutY (region := r6bbbbabababbbaba) g6bbbbabababbbabaa g6bbbbabababbbabab
noncomputable def r6bbbbabababbbabb : Panel := {r6bbbbabababbbab with xl := r6bbbbabababbbab.xl.mid r6bbbbabababbbab.xr}
noncomputable def r6bbbbabababbbabba : Panel := {r6bbbbabababbbabb with yr := r6bbbbabababbbabb.yl.mid r6bbbbabababbbabb.yr}
noncomputable def hg6bbbbabababbbabba : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbabba : SqPack.T5.Geo22.S36304de1a30eed05.fees.valid (1/256) (1/128) r6bbbbabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36304de1a30eed05.valid
theorem cents6bbbbabababbbabba : SqPack.T5.Geo22.S36304de1a30eed05.fees.pass 25 45 (select hg6bbbbabababbbabba hw) (select vg6bbbbabababbbabba vw) = true := by decide +kernel
theorem g6bbbbabababbbabba : At table 25 45 (1/256) (1/128) r6bbbbabababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbabba hg6bbbbabababbbabba vg6bbbbabababbbabba cents6bbbbabababbbabba
noncomputable def r6bbbbabababbbabbb : Panel := {r6bbbbabababbbabb with yl := r6bbbbabababbbabb.yl.mid r6bbbbabababbbabb.yr}
noncomputable def hg6bbbbabababbbabbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbabbb : SqPack.T5.Geo22.S932b914b79d1b248.fees.valid (1/256) (1/128) r6bbbbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932b914b79d1b248.valid
theorem cents6bbbbabababbbabbb : SqPack.T5.Geo22.S932b914b79d1b248.fees.pass 25 45 (select hg6bbbbabababbbabbb hw) (select vg6bbbbabababbbabbb vw) = true := by decide +kernel
theorem g6bbbbabababbbabbb : At table 25 45 (1/256) (1/128) r6bbbbabababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbabbb hg6bbbbabababbbabbb vg6bbbbabababbbabbb cents6bbbbabababbbabbb
theorem g6bbbbabababbbabb : At table 25 45 (1/256) (1/128) r6bbbbabababbbabb := cutY (region := r6bbbbabababbbabb) g6bbbbabababbbabba g6bbbbabababbbabbb
theorem g6bbbbabababbbab : At table 25 45 (1/256) (1/128) r6bbbbabababbbab := cutX (region := r6bbbbabababbbab) g6bbbbabababbbaba g6bbbbabababbbabb
theorem g6bbbbabababbba : At table 25 45 (1/256) (1/128) r6bbbbabababbba := cutY (region := r6bbbbabababbba) g6bbbbabababbbaa g6bbbbabababbbab
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def r6bbbbabababbbba : Panel := {r6bbbbabababbbb with yr := r6bbbbabababbbb.yl.mid r6bbbbabababbbb.yr}
noncomputable def hg6bbbbabababbbba : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbba : SqPack.T5.Geo22.S8e26b808c9bc81bf.fees.valid (1/256) (1/128) r6bbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e26b808c9bc81bf.valid
theorem cents6bbbbabababbbba : SqPack.T5.Geo22.S8e26b808c9bc81bf.fees.pass 25 45 (select hg6bbbbabababbbba hw) (select vg6bbbbabababbbba vw) = true := by decide +kernel
theorem g6bbbbabababbbba : At table 25 45 (1/256) (1/128) r6bbbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbba hg6bbbbabababbbba vg6bbbbabababbbba cents6bbbbabababbbba
noncomputable def r6bbbbabababbbbb : Panel := {r6bbbbabababbbb with yl := r6bbbbabababbbb.yl.mid r6bbbbabababbbb.yr}
noncomputable def r6bbbbabababbbbba : Panel := {r6bbbbabababbbbb with xr := r6bbbbabababbbbb.xl.mid r6bbbbabababbbbb.xr}
noncomputable def r6bbbbabababbbbbaa : Panel := {r6bbbbabababbbbba with yr := r6bbbbabababbbbba.yl.mid r6bbbbabababbbbba.yr}
noncomputable def hg6bbbbabababbbbbaa : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbbbaa : SqPack.T5.Geo22.Sae73f3c7f444a362.fees.valid (1/256) (1/128) r6bbbbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae73f3c7f444a362.valid
theorem cents6bbbbabababbbbbaa : SqPack.T5.Geo22.Sae73f3c7f444a362.fees.pass 25 45 (select hg6bbbbabababbbbbaa hw) (select vg6bbbbabababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabababbbbbaa : At table 25 45 (1/256) (1/128) r6bbbbabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbbbaa hg6bbbbabababbbbbaa vg6bbbbabababbbbbaa cents6bbbbabababbbbbaa
noncomputable def r6bbbbabababbbbbab : Panel := {r6bbbbabababbbbba with yl := r6bbbbabababbbbba.yl.mid r6bbbbabababbbbba.yr}
noncomputable def hg6bbbbabababbbbbab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababbbbbab : SqPack.T5.Geo22.Scfc2fe3151962205.fees.valid (1/256) (1/128) r6bbbbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc2fe3151962205.valid
theorem cents6bbbbabababbbbbab : SqPack.T5.Geo22.Scfc2fe3151962205.fees.pass 25 45 (select hg6bbbbabababbbbbab hw) (select vg6bbbbabababbbbbab vw) = true := by decide +kernel
theorem g6bbbbabababbbbbab : At table 25 45 (1/256) (1/128) r6bbbbabababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbbbab hg6bbbbabababbbbbab vg6bbbbabababbbbbab cents6bbbbabababbbbbab
theorem g6bbbbabababbbbba : At table 25 45 (1/256) (1/128) r6bbbbabababbbbba := cutY (region := r6bbbbabababbbbba) g6bbbbabababbbbbaa g6bbbbabababbbbbab
noncomputable def r6bbbbabababbbbbb : Panel := {r6bbbbabababbbbb with xl := r6bbbbabababbbbb.xl.mid r6bbbbabababbbbb.xr}
noncomputable def hg6bbbbabababbbbbb : List (List ℕ) := [[11],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbabababbbbbb : SqPack.T5.Geo22.S6637800484db1d42.fees.valid (1/256) (1/128) r6bbbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6637800484db1d42.valid
theorem cents6bbbbabababbbbbb : SqPack.T5.Geo22.S6637800484db1d42.fees.pass 25 45 (select hg6bbbbabababbbbbb hw) (select vg6bbbbabababbbbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbbbb : At table 25 45 (1/256) (1/128) r6bbbbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbbbb hg6bbbbabababbbbbb vg6bbbbabababbbbbb cents6bbbbabababbbbbb
theorem g6bbbbabababbbbb : At table 25 45 (1/256) (1/128) r6bbbbabababbbbb := cutX (region := r6bbbbabababbbbb) g6bbbbabababbbbba g6bbbbabababbbbbb
theorem g6bbbbabababbbb : At table 25 45 (1/256) (1/128) r6bbbbabababbbb := cutY (region := r6bbbbabababbbb) g6bbbbabababbbba g6bbbbabababbbbb
theorem g6bbbbabababbb : At table 25 45 (1/256) (1/128) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 25 45 (1/256) (1/128) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 25 45 (1/256) (1/128) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 25 45 (1/256) (1/128) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[2,7,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbababb : SqPack.T5.Geo22.S46a094a6da2a6b58.fees.valid (1/256) (1/128) r6bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a094a6da2a6b58.valid
theorem cents6bbbbababb : SqPack.T5.Geo22.S46a094a6da2a6b58.fees.pass 25 45 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 25 45 (1/256) (1/128) r6bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 25 45 (1/256) (1/128) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 25 45 (1/256) (1/128) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo22.Sa26b4b4b10ce5ca5.fees.valid (1/256) (1/128) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26b4b4b10ce5ca5.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo22.Sa26b4b4b10ce5ca5.fees.pass 25 45 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 25 45 (1/256) (1/128) r6bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaab : SqPack.T5.Geo22.S574b5170528c251b.fees.valid (1/256) (1/128) r6bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574b5170528c251b.valid
theorem cents6bbbbabbaab : SqPack.T5.Geo22.S574b5170528c251b.fees.pass 25 45 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 25 45 (1/256) (1/128) r6bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 25 45 (1/256) (1/128) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaba : SqPack.T5.Geo22.Sed420f3547aa4119.fees.valid (1/256) (1/128) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed420f3547aa4119.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo22.Sed420f3547aa4119.fees.pass 25 45 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 25 45 (1/256) (1/128) r6bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabbabb : SqPack.T5.Geo22.S49eab47004babb4c.fees.valid (1/256) (1/128) r6bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49eab47004babb4c.valid
theorem cents6bbbbabbabb : SqPack.T5.Geo22.S49eab47004babb4c.fees.pass 25 45 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 25 45 (1/256) (1/128) r6bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 25 45 (1/256) (1/128) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 25 45 (1/256) (1/128) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[2,7,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3]]
theorem geom6bbbbabbb : SqPack.T5.Geo22.Sb7fe9c8373424ca0.fees.valid (1/256) (1/128) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7fe9c8373424ca0.valid
theorem cents6bbbbabbb : SqPack.T5.Geo22.Sb7fe9c8373424ca0.fees.pass 25 45 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 25 45 (1/256) (1/128) r6bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 25 45 (1/256) (1/128) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 25 45 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 25 45 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
#print axioms g6bbbba
end SqPack.T5.Cell22.Cut25N45B0
