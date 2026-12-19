import SqPack.T5.Geo12.P06464
import SqPack.T5.Geo12.P10068
import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N65B1Frame0
import SqPack.T5.Cell21.Cut94N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N65B1
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with xr := r6abbaaaaa.xl.mid r6abbaaaaa.xr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo12.S5b93e9d4b2223b26.fees.valid (1/64) (9/512) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b93e9d4b2223b26.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo12.S5b93e9d4b2223b26.fees.pass 94 65 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 94 65 (1/64) (9/512) r6abbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with xl := r6abbaaaaa.xl.mid r6abbaaaaa.xr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with yr := r6abbaaaaab.yl.mid r6abbaaaaab.yr}
noncomputable def r6abbaaaaabaa : Panel := {r6abbaaaaaba with xr := r6abbaaaaaba.xl.mid r6abbaaaaaba.xr}
noncomputable def hg6abbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaaabaa : SqPack.T5.Geo12.S031d4c2cd6182a4f.fees.valid (1/64) (9/512) r6abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031d4c2cd6182a4f.valid
theorem cents6abbaaaaabaa : SqPack.T5.Geo12.S031d4c2cd6182a4f.fees.pass 94 65 (select hg6abbaaaaabaa hw) (select vg6abbaaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaaabaa : At table 94 65 (1/64) (9/512) r6abbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabaa hg6abbaaaaabaa vg6abbaaaaabaa cents6abbaaaaabaa
noncomputable def r6abbaaaaabab : Panel := {r6abbaaaaaba with xl := r6abbaaaaaba.xl.mid r6abbaaaaaba.xr}
noncomputable def hg6abbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6abbaaaaabab : SqPack.T5.Geo12.S7cf88c5abed73348.fees.valid (1/64) (9/512) r6abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf88c5abed73348.valid
theorem cents6abbaaaaabab : SqPack.T5.Geo12.S7cf88c5abed73348.fees.pass 94 65 (select hg6abbaaaaabab hw) (select vg6abbaaaaabab vw) = true := by decide +kernel
theorem g6abbaaaaabab : At table 94 65 (1/64) (9/512) r6abbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabab hg6abbaaaaabab vg6abbaaaaabab cents6abbaaaaabab
theorem g6abbaaaaaba : At table 94 65 (1/64) (9/512) r6abbaaaaaba := cutX (region := r6abbaaaaaba) g6abbaaaaabaa g6abbaaaaabab
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with yl := r6abbaaaaab.yl.mid r6abbaaaaab.yr}
noncomputable def r6abbaaaaabba : Panel := {r6abbaaaaabb with xr := r6abbaaaaabb.xl.mid r6abbaaaaabb.xr}
noncomputable def hg6abbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaaabba : SqPack.T5.Geo12.Sab6db0cc14ebc53c.fees.valid (1/64) (9/512) r6abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6db0cc14ebc53c.valid
theorem cents6abbaaaaabba : SqPack.T5.Geo12.Sab6db0cc14ebc53c.fees.pass 94 65 (select hg6abbaaaaabba hw) (select vg6abbaaaaabba vw) = true := by decide +kernel
theorem g6abbaaaaabba : At table 94 65 (1/64) (9/512) r6abbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabba hg6abbaaaaabba vg6abbaaaaabba cents6abbaaaaabba
noncomputable def r6abbaaaaabbb : Panel := {r6abbaaaaabb with xl := r6abbaaaaabb.xl.mid r6abbaaaaabb.xr}
noncomputable def hg6abbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbaaaaabbb : SqPack.T5.Geo12.S4454b98e016415e6.fees.valid (1/64) (9/512) r6abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4454b98e016415e6.valid
theorem cents6abbaaaaabbb : SqPack.T5.Geo12.S4454b98e016415e6.fees.pass 94 65 (select hg6abbaaaaabbb hw) (select vg6abbaaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaaabbb : At table 94 65 (1/64) (9/512) r6abbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabbb hg6abbaaaaabbb vg6abbaaaaabbb cents6abbaaaaabbb
theorem g6abbaaaaabb : At table 94 65 (1/64) (9/512) r6abbaaaaabb := cutX (region := r6abbaaaaabb) g6abbaaaaabba g6abbaaaaabbb
theorem g6abbaaaaab : At table 94 65 (1/64) (9/512) r6abbaaaaab := cutY (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 94 65 (1/64) (9/512) r6abbaaaaa := cutX (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.fees.valid (1/64) (9/512) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.valid
theorem cents6abbaaaaba : SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.fees.pass 94 65 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 94 65 (1/64) (9/512) r6abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbaa : Panel := {r6abbaaaabba with xr := r6abbaaaabba.xl.mid r6abbaaaabba.xr}
noncomputable def hg6abbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaabbaa : SqPack.T5.Geo12.S18d8b0e23302c272.fees.valid (1/64) (9/512) r6abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d8b0e23302c272.valid
theorem cents6abbaaaabbaa : SqPack.T5.Geo12.S18d8b0e23302c272.fees.pass 94 65 (select hg6abbaaaabbaa hw) (select vg6abbaaaabbaa vw) = true := by decide +kernel
theorem g6abbaaaabbaa : At table 94 65 (1/64) (9/512) r6abbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbaa hg6abbaaaabbaa vg6abbaaaabbaa cents6abbaaaabbaa
noncomputable def r6abbaaaabbab : Panel := {r6abbaaaabba with xl := r6abbaaaabba.xl.mid r6abbaaaabba.xr}
noncomputable def hg6abbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbaaaabbab : SqPack.T5.Geo12.S5bd09ddd1f46017e.fees.valid (1/64) (9/512) r6abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd09ddd1f46017e.valid
theorem cents6abbaaaabbab : SqPack.T5.Geo12.S5bd09ddd1f46017e.fees.pass 94 65 (select hg6abbaaaabbab hw) (select vg6abbaaaabbab vw) = true := by decide +kernel
theorem g6abbaaaabbab : At table 94 65 (1/64) (9/512) r6abbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbab hg6abbaaaabbab vg6abbaaaabbab cents6abbaaaabbab
theorem g6abbaaaabba : At table 94 65 (1/64) (9/512) r6abbaaaabba := cutX (region := r6abbaaaabba) g6abbaaaabbaa g6abbaaaabbab
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbba : Panel := {r6abbaaaabbb with xr := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaabbba : SqPack.T5.Geo12.S982cbb042ec16c73.fees.valid (1/64) (9/512) r6abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982cbb042ec16c73.valid
theorem cents6abbaaaabbba : SqPack.T5.Geo12.S982cbb042ec16c73.fees.pass 94 65 (select hg6abbaaaabbba hw) (select vg6abbaaaabbba vw) = true := by decide +kernel
theorem g6abbaaaabbba : At table 94 65 (1/64) (9/512) r6abbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbba hg6abbaaaabbba vg6abbaaaabbba cents6abbaaaabbba
noncomputable def r6abbaaaabbbb : Panel := {r6abbaaaabbb with xl := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6abbaaaabbbb : SqPack.T5.Geo12.S97f7c7a1e8b00d15.fees.valid (1/64) (9/512) r6abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7c7a1e8b00d15.valid
theorem cents6abbaaaabbbb : SqPack.T5.Geo12.S97f7c7a1e8b00d15.fees.pass 94 65 (select hg6abbaaaabbbb hw) (select vg6abbaaaabbbb vw) = true := by decide +kernel
theorem g6abbaaaabbbb : At table 94 65 (1/64) (9/512) r6abbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbbb hg6abbaaaabbbb vg6abbaaaabbbb cents6abbaaaabbbb
theorem g6abbaaaabbb : At table 94 65 (1/64) (9/512) r6abbaaaabbb := cutX (region := r6abbaaaabbb) g6abbaaaabbba g6abbaaaabbbb
theorem g6abbaaaabb : At table 94 65 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 94 65 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 94 65 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with xr := r6abbaaaba.xl.mid r6abbaaaba.xr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbaaabaa : SqPack.T5.Geo12.Sc68149c5a4b671cb.fees.valid (1/64) (9/512) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68149c5a4b671cb.valid
theorem cents6abbaaabaa : SqPack.T5.Geo12.Sc68149c5a4b671cb.fees.pass 94 65 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 94 65 (1/64) (9/512) r6abbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with xl := r6abbaaaba.xl.mid r6abbaaaba.xr}
noncomputable def hg6abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6abbaaabab : SqPack.T5.Geo12.Scce252ce14716692.fees.valid (1/64) (9/512) r6abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce252ce14716692.valid
theorem cents6abbaaabab : SqPack.T5.Geo12.Scce252ce14716692.fees.pass 94 65 (select hg6abbaaabab hw) (select vg6abbaaabab vw) = true := by decide +kernel
theorem g6abbaaabab : At table 94 65 (1/64) (9/512) r6abbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabab hg6abbaaabab vg6abbaaabab cents6abbaaabab
theorem g6abbaaaba : At table 94 65 (1/64) (9/512) r6abbaaaba := cutX (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with xr := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbaaabba : SqPack.T5.Geo12.S55bbd27c3321923f.fees.valid (1/64) (9/512) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bbd27c3321923f.valid
theorem cents6abbaaabba : SqPack.T5.Geo12.S55bbd27c3321923f.fees.pass 94 65 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 94 65 (1/64) (9/512) r6abbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with xl := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Geo12.S9071c45e46880ac7.fees.valid (1/64) (9/512) r6abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9071c45e46880ac7.valid
theorem cents6abbaaabbb : SqPack.T5.Geo12.S9071c45e46880ac7.fees.pass 94 65 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 94 65 (1/64) (9/512) r6abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 94 65 (1/64) (9/512) r6abbaaabb := cutX (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 94 65 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 94 65 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
#print axioms g6abbaaa
end SqPack.T5.Cell21.Cut94N65B1
