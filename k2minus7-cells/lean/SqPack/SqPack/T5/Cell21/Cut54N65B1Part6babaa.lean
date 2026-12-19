import SqPack.T5.Geo12.P07192
import SqPack.T5.Geo12.P07193
import SqPack.T5.Geo12.P07194
import SqPack.T5.Geo12.P08412
import SqPack.T5.Geo12.P09343
import SqPack.T5.Geo12.P09781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N65B1
noncomputable def r6babaaa : Panel := relative .right .left 0 0
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with xr := r6babaaaaa.xl.mid r6babaaaaa.xr}
noncomputable def hg6babaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babaaaaaa : SqPack.T5.Geo12.S37cea1afaeeb6dda.fees.valid (11/512) (45/2048) r6babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cea1afaeeb6dda.valid
theorem cents6babaaaaaa : SqPack.T5.Geo12.S37cea1afaeeb6dda.fees.pass 54 65 (select hg6babaaaaaa hw) (select vg6babaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaa : At table 54 65 (11/512) (45/2048) r6babaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaa hg6babaaaaaa vg6babaaaaaa cents6babaaaaaa
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with xl := r6babaaaaa.xl.mid r6babaaaaa.xr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with yr := r6babaaaaab.yl.mid r6babaaaaab.yr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0]]
theorem geom6babaaaaaba : SqPack.T5.Geo12.S733e2f18633aff77.fees.valid (11/512) (45/2048) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733e2f18633aff77.valid
theorem cents6babaaaaaba : SqPack.T5.Geo12.S733e2f18633aff77.fees.pass 54 65 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 54 65 (11/512) (45/2048) r6babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with yl := r6babaaaaab.yl.mid r6babaaaaab.yr}
noncomputable def hg6babaaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,1,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0]]
theorem geom6babaaaaabb : SqPack.T5.Geo12.S6929c051b3954b29.fees.valid (11/512) (45/2048) r6babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6929c051b3954b29.valid
theorem cents6babaaaaabb : SqPack.T5.Geo12.S6929c051b3954b29.fees.pass 54 65 (select hg6babaaaaabb hw) (select vg6babaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaabb : At table 54 65 (11/512) (45/2048) r6babaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabb hg6babaaaaabb vg6babaaaaabb cents6babaaaaabb
theorem g6babaaaaab : At table 54 65 (11/512) (45/2048) r6babaaaaab := cutY (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 54 65 (11/512) (45/2048) r6babaaaaa := cutX (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with xr := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with yr := r6babaaaaba.yl.mid r6babaaaaba.yr}
noncomputable def r6babaaaabaaa : Panel := {r6babaaaabaa with xr := r6babaaaabaa.xl.mid r6babaaaabaa.xr}
noncomputable def hg6babaaaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6babaaaabaaa : SqPack.T5.Geo12.S8402200878a29e3e.fees.valid (11/512) (45/2048) r6babaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8402200878a29e3e.valid
theorem cents6babaaaabaaa : SqPack.T5.Geo12.S8402200878a29e3e.fees.pass 54 65 (select hg6babaaaabaaa hw) (select vg6babaaaabaaa vw) = true := by decide +kernel
theorem g6babaaaabaaa : At table 54 65 (11/512) (45/2048) r6babaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaaa hg6babaaaabaaa vg6babaaaabaaa cents6babaaaabaaa
noncomputable def r6babaaaabaab : Panel := {r6babaaaabaa with xl := r6babaaaabaa.xl.mid r6babaaaabaa.xr}
noncomputable def hg6babaaaabaab : List (List ℕ) := [[0,0,0,0,3,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
theorem geom6babaaaabaab : SqPack.T5.Geo12.S13187a3c27f11d84.fees.valid (11/512) (45/2048) r6babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13187a3c27f11d84.valid
theorem cents6babaaaabaab : SqPack.T5.Geo12.S13187a3c27f11d84.fees.pass 54 65 (select hg6babaaaabaab hw) (select vg6babaaaabaab vw) = true := by decide +kernel
theorem g6babaaaabaab : At table 54 65 (11/512) (45/2048) r6babaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaab hg6babaaaabaab vg6babaaaabaab cents6babaaaabaab
theorem g6babaaaabaa : At table 54 65 (11/512) (45/2048) r6babaaaabaa := cutX (region := r6babaaaabaa) g6babaaaabaaa g6babaaaabaab
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with yl := r6babaaaaba.yl.mid r6babaaaaba.yr}
noncomputable def r6babaaaababa : Panel := {r6babaaaabab with xr := r6babaaaabab.xl.mid r6babaaaabab.xr}
noncomputable def hg6babaaaababa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaababa : SqPack.T5.Geo12.Sd3bf1b9456e3b92d.fees.valid (11/512) (45/2048) r6babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bf1b9456e3b92d.valid
theorem cents6babaaaababa : SqPack.T5.Geo12.Sd3bf1b9456e3b92d.fees.pass 54 65 (select hg6babaaaababa hw) (select vg6babaaaababa vw) = true := by decide +kernel
theorem g6babaaaababa : At table 54 65 (11/512) (45/2048) r6babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaababa hg6babaaaababa vg6babaaaababa cents6babaaaababa
noncomputable def r6babaaaababb : Panel := {r6babaaaabab with xl := r6babaaaabab.xl.mid r6babaaaabab.xr}
noncomputable def hg6babaaaababb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babaaaababb : SqPack.T5.Geo12.S4605dc4a7406db6b.fees.valid (11/512) (45/2048) r6babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4605dc4a7406db6b.valid
theorem cents6babaaaababb : SqPack.T5.Geo12.S4605dc4a7406db6b.fees.pass 54 65 (select hg6babaaaababb hw) (select vg6babaaaababb vw) = true := by decide +kernel
theorem g6babaaaababb : At table 54 65 (11/512) (45/2048) r6babaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaababb hg6babaaaababb vg6babaaaababb cents6babaaaababb
theorem g6babaaaabab : At table 54 65 (11/512) (45/2048) r6babaaaabab := cutX (region := r6babaaaabab) g6babaaaababa g6babaaaababb
theorem g6babaaaaba : At table 54 65 (11/512) (45/2048) r6babaaaaba := cutY (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with xl := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with yr := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def r6babaaaabbaa : Panel := {r6babaaaabba with xr := r6babaaaabba.xl.mid r6babaaaabba.xr}
noncomputable def hg6babaaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0]]
theorem geom6babaaaabbaa : SqPack.T5.Geo12.S93a67b5759436f62.fees.valid (11/512) (45/2048) r6babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a67b5759436f62.valid
theorem cents6babaaaabbaa : SqPack.T5.Geo12.S93a67b5759436f62.fees.pass 54 65 (select hg6babaaaabbaa hw) (select vg6babaaaabbaa vw) = true := by decide +kernel
theorem g6babaaaabbaa : At table 54 65 (11/512) (45/2048) r6babaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbaa hg6babaaaabbaa vg6babaaaabbaa cents6babaaaabbaa
noncomputable def r6babaaaabbab : Panel := {r6babaaaabba with xl := r6babaaaabba.xl.mid r6babaaaabba.xr}
noncomputable def hg6babaaaabbab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babaaaabbab : SqPack.T5.Geo12.Sdab139eb90a928b8.fees.valid (11/512) (45/2048) r6babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab139eb90a928b8.valid
theorem cents6babaaaabbab : SqPack.T5.Geo12.Sdab139eb90a928b8.fees.pass 54 65 (select hg6babaaaabbab hw) (select vg6babaaaabbab vw) = true := by decide +kernel
theorem g6babaaaabbab : At table 54 65 (11/512) (45/2048) r6babaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbab hg6babaaaabbab vg6babaaaabbab cents6babaaaabbab
theorem g6babaaaabba : At table 54 65 (11/512) (45/2048) r6babaaaabba := cutX (region := r6babaaaabba) g6babaaaabbaa g6babaaaabbab
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with yl := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def r6babaaaabbba : Panel := {r6babaaaabbb with xr := r6babaaaabbb.xl.mid r6babaaaabbb.xr}
noncomputable def hg6babaaaabbba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babaaaabbba : SqPack.T5.Geo12.S7f17dfc0209c4d2f.fees.valid (11/512) (45/2048) r6babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f17dfc0209c4d2f.valid
theorem cents6babaaaabbba : SqPack.T5.Geo12.S7f17dfc0209c4d2f.fees.pass 54 65 (select hg6babaaaabbba hw) (select vg6babaaaabbba vw) = true := by decide +kernel
theorem g6babaaaabbba : At table 54 65 (11/512) (45/2048) r6babaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbba hg6babaaaabbba vg6babaaaabbba cents6babaaaabbba
noncomputable def r6babaaaabbbb : Panel := {r6babaaaabbb with xl := r6babaaaabbb.xl.mid r6babaaaabbb.xr}
noncomputable def hg6babaaaabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babaaaabbbb : SqPack.T5.Geo12.Sad533bbd8771f3f8.fees.valid (11/512) (45/2048) r6babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad533bbd8771f3f8.valid
theorem cents6babaaaabbbb : SqPack.T5.Geo12.Sad533bbd8771f3f8.fees.pass 54 65 (select hg6babaaaabbbb hw) (select vg6babaaaabbbb vw) = true := by decide +kernel
theorem g6babaaaabbbb : At table 54 65 (11/512) (45/2048) r6babaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbbb hg6babaaaabbbb vg6babaaaabbbb cents6babaaaabbbb
theorem g6babaaaabbb : At table 54 65 (11/512) (45/2048) r6babaaaabbb := cutX (region := r6babaaaabbb) g6babaaaabbba g6babaaaabbbb
theorem g6babaaaabb : At table 54 65 (11/512) (45/2048) r6babaaaabb := cutY (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 54 65 (11/512) (45/2048) r6babaaaab := cutX (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 54 65 (11/512) (45/2048) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with xr := r6babaaaba.xl.mid r6babaaaba.xr}
noncomputable def hg6babaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babaaabaa : SqPack.T5.Geo12.S12d4eddcacae2b31.fees.valid (11/512) (45/2048) r6babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d4eddcacae2b31.valid
theorem cents6babaaabaa : SqPack.T5.Geo12.S12d4eddcacae2b31.fees.pass 54 65 (select hg6babaaabaa hw) (select vg6babaaabaa vw) = true := by decide +kernel
theorem g6babaaabaa : At table 54 65 (11/512) (45/2048) r6babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaa hg6babaaabaa vg6babaaabaa cents6babaaabaa
noncomputable def r6babaaabab : Panel := {r6babaaaba with xl := r6babaaaba.xl.mid r6babaaaba.xr}
noncomputable def hg6babaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babaaabab : SqPack.T5.Geo12.S063d2e70528a9d96.fees.valid (11/512) (45/2048) r6babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d2e70528a9d96.valid
theorem cents6babaaabab : SqPack.T5.Geo12.S063d2e70528a9d96.fees.pass 54 65 (select hg6babaaabab hw) (select vg6babaaabab vw) = true := by decide +kernel
theorem g6babaaabab : At table 54 65 (11/512) (45/2048) r6babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabab hg6babaaabab vg6babaaabab cents6babaaabab
theorem g6babaaaba : At table 54 65 (11/512) (45/2048) r6babaaaba := cutX (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with xr := r6babaaabb.xl.mid r6babaaabb.xr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with yr := r6babaaabba.yl.mid r6babaaabba.yr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babaaabbaa : SqPack.T5.Geo12.S71b8910142c8fdc2.fees.valid (11/512) (45/2048) r6babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b8910142c8fdc2.valid
theorem cents6babaaabbaa : SqPack.T5.Geo12.S71b8910142c8fdc2.fees.pass 54 65 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 54 65 (11/512) (45/2048) r6babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with yl := r6babaaabba.yl.mid r6babaaabba.yr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babaaabbab : SqPack.T5.Geo12.S57de6cdd8f0c387f.fees.valid (11/512) (45/2048) r6babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57de6cdd8f0c387f.valid
theorem cents6babaaabbab : SqPack.T5.Geo12.S57de6cdd8f0c387f.fees.pass 54 65 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 54 65 (11/512) (45/2048) r6babaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 54 65 (11/512) (45/2048) r6babaaabba := cutY (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with xl := r6babaaabb.xl.mid r6babaaabb.xr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with yr := r6babaaabbb.yl.mid r6babaaabbb.yr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[0,0,0,0,3,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babaaabbba : SqPack.T5.Geo12.Sade6d5859cd0f3f9.fees.valid (11/512) (45/2048) r6babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade6d5859cd0f3f9.valid
theorem cents6babaaabbba : SqPack.T5.Geo12.Sade6d5859cd0f3f9.fees.pass 54 65 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 54 65 (11/512) (45/2048) r6babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with yl := r6babaaabbb.yl.mid r6babaaabbb.yr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo12.S7566556032be9322.fees.valid (11/512) (45/2048) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7566556032be9322.valid
theorem cents6babaaabbbb : SqPack.T5.Geo12.S7566556032be9322.fees.pass 54 65 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 54 65 (11/512) (45/2048) r6babaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 54 65 (11/512) (45/2048) r6babaaabbb := cutY (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 54 65 (11/512) (45/2048) r6babaaabb := cutX (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 54 65 (11/512) (45/2048) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 54 65 (11/512) (45/2048) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
theorem f6babaaa : Paid table 21 54 65 .right .left (11/512) (45/2048) := fit (wall := (64065/65536)) (by decide +kernel) (by decide +kernel) g6babaaa
noncomputable def r6babaab : Panel := relative .right .left 0 0
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babaabaaa : SqPack.T5.Geo12.S1a47075348448ad2.fees.valid (45/2048) (23/1024) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a47075348448ad2.valid
theorem cents6babaabaaa : SqPack.T5.Geo12.S1a47075348448ad2.fees.pass 54 65 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 54 65 (45/2048) (23/1024) r6babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with yr := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def hg6babaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0]]
theorem geom6babaabaaba : SqPack.T5.Geo12.Sccc1a4fa2a81bf2b.fees.valid (45/2048) (23/1024) r6babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc1a4fa2a81bf2b.valid
theorem cents6babaabaaba : SqPack.T5.Geo12.Sccc1a4fa2a81bf2b.fees.pass 54 65 (select hg6babaabaaba hw) (select vg6babaabaaba vw) = true := by decide +kernel
theorem g6babaabaaba : At table 54 65 (45/2048) (23/1024) r6babaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaba hg6babaabaaba vg6babaabaaba cents6babaabaaba
noncomputable def r6babaabaabb : Panel := {r6babaabaab with yl := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,0,0]]
theorem geom6babaabaabb : SqPack.T5.Geo12.S910848e977f2070b.fees.valid (45/2048) (23/1024) r6babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910848e977f2070b.valid
theorem cents6babaabaabb : SqPack.T5.Geo12.S910848e977f2070b.fees.pass 54 65 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 54 65 (45/2048) (23/1024) r6babaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 54 65 (45/2048) (23/1024) r6babaabaab := cutY (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 54 65 (45/2048) (23/1024) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababaa : Panel := {r6babaababa with yr := r6babaababa.yl.mid r6babaababa.yr}
noncomputable def r6babaababaaa : Panel := {r6babaababaa with xr := r6babaababaa.xl.mid r6babaababaa.xr}
noncomputable def hg6babaababaaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6babaababaaa : SqPack.T5.Geo12.S60ae6338f8d53cf6.fees.valid (45/2048) (23/1024) r6babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ae6338f8d53cf6.valid
theorem cents6babaababaaa : SqPack.T5.Geo12.S60ae6338f8d53cf6.fees.pass 54 65 (select hg6babaababaaa hw) (select vg6babaababaaa vw) = true := by decide +kernel
theorem g6babaababaaa : At table 54 65 (45/2048) (23/1024) r6babaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababaaa hg6babaababaaa vg6babaababaaa cents6babaababaaa
noncomputable def r6babaababaab : Panel := {r6babaababaa with xl := r6babaababaa.xl.mid r6babaababaa.xr}
noncomputable def hg6babaababaab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
theorem geom6babaababaab : SqPack.T5.Geo12.S98a9c7aff70bde01.fees.valid (45/2048) (23/1024) r6babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a9c7aff70bde01.valid
theorem cents6babaababaab : SqPack.T5.Geo12.S98a9c7aff70bde01.fees.pass 54 65 (select hg6babaababaab hw) (select vg6babaababaab vw) = true := by decide +kernel
theorem g6babaababaab : At table 54 65 (45/2048) (23/1024) r6babaababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababaab hg6babaababaab vg6babaababaab cents6babaababaab
theorem g6babaababaa : At table 54 65 (45/2048) (23/1024) r6babaababaa := cutX (region := r6babaababaa) g6babaababaaa g6babaababaab
noncomputable def r6babaababab : Panel := {r6babaababa with yl := r6babaababa.yl.mid r6babaababa.yr}
noncomputable def r6babaabababa : Panel := {r6babaababab with xr := r6babaababab.xl.mid r6babaababab.xr}
noncomputable def hg6babaabababa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaabababa : SqPack.T5.Geo12.S943d06de68852ef0.fees.valid (45/2048) (23/1024) r6babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943d06de68852ef0.valid
theorem cents6babaabababa : SqPack.T5.Geo12.S943d06de68852ef0.fees.pass 54 65 (select hg6babaabababa hw) (select vg6babaabababa vw) = true := by decide +kernel
theorem g6babaabababa : At table 54 65 (45/2048) (23/1024) r6babaabababa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababa hg6babaabababa vg6babaabababa cents6babaabababa
noncomputable def r6babaabababb : Panel := {r6babaababab with xl := r6babaababab.xl.mid r6babaababab.xr}
noncomputable def hg6babaabababb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babaabababb : SqPack.T5.Geo12.S0ca2cd50bf90e3cb.fees.valid (45/2048) (23/1024) r6babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca2cd50bf90e3cb.valid
theorem cents6babaabababb : SqPack.T5.Geo12.S0ca2cd50bf90e3cb.fees.pass 54 65 (select hg6babaabababb hw) (select vg6babaabababb vw) = true := by decide +kernel
theorem g6babaabababb : At table 54 65 (45/2048) (23/1024) r6babaabababb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababb hg6babaabababb vg6babaabababb cents6babaabababb
theorem g6babaababab : At table 54 65 (45/2048) (23/1024) r6babaababab := cutX (region := r6babaababab) g6babaabababa g6babaabababb
theorem g6babaababa : At table 54 65 (45/2048) (23/1024) r6babaababa := cutY (region := r6babaababa) g6babaababaa g6babaababab
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababba : Panel := {r6babaababb with yr := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with xr := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0]]
theorem geom6babaababbaa : SqPack.T5.Geo12.S16857137cbcd0086.fees.valid (45/2048) (23/1024) r6babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16857137cbcd0086.valid
theorem cents6babaababbaa : SqPack.T5.Geo12.S16857137cbcd0086.fees.pass 54 65 (select hg6babaababbaa hw) (select vg6babaababbaa vw) = true := by decide +kernel
theorem g6babaababbaa : At table 54 65 (45/2048) (23/1024) r6babaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaa hg6babaababbaa vg6babaababbaa cents6babaababbaa
noncomputable def r6babaababbab : Panel := {r6babaababba with xl := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babaababbab : SqPack.T5.Geo12.Saa75f19de549b396.fees.valid (45/2048) (23/1024) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa75f19de549b396.valid
theorem cents6babaababbab : SqPack.T5.Geo12.Saa75f19de549b396.fees.pass 54 65 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 54 65 (45/2048) (23/1024) r6babaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 54 65 (45/2048) (23/1024) r6babaababba := cutX (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with yl := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with xr := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def hg6babaababbba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babaababbba : SqPack.T5.Geo12.S4bd3a4d82130d4df.fees.valid (45/2048) (23/1024) r6babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd3a4d82130d4df.valid
theorem cents6babaababbba : SqPack.T5.Geo12.S4bd3a4d82130d4df.fees.pass 54 65 (select hg6babaababbba hw) (select vg6babaababbba vw) = true := by decide +kernel
theorem g6babaababbba : At table 54 65 (45/2048) (23/1024) r6babaababbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbba hg6babaababbba vg6babaababbba cents6babaababbba
noncomputable def r6babaababbbb : Panel := {r6babaababbb with xl := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babaababbbb : SqPack.T5.Geo12.Sa00ef2e64ea00dce.fees.valid (45/2048) (23/1024) r6babaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00ef2e64ea00dce.valid
theorem cents6babaababbbb : SqPack.T5.Geo12.Sa00ef2e64ea00dce.fees.pass 54 65 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 54 65 (45/2048) (23/1024) r6babaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 54 65 (45/2048) (23/1024) r6babaababbb := cutX (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 54 65 (45/2048) (23/1024) r6babaababb := cutY (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 54 65 (45/2048) (23/1024) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 54 65 (45/2048) (23/1024) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with xr := r6babaabba.xl.mid r6babaabba.xr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo12.S2950e413eeeb7f39.fees.valid (45/2048) (23/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2950e413eeeb7f39.valid
theorem cents6babaabbaa : SqPack.T5.Geo12.S2950e413eeeb7f39.fees.pass 54 65 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 54 65 (45/2048) (23/1024) r6babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with xl := r6babaabba.xl.mid r6babaabba.xr}
noncomputable def hg6babaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo12.S2e47d051d97c2b6b.fees.valid (45/2048) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e47d051d97c2b6b.valid
theorem cents6babaabbab : SqPack.T5.Geo12.S2e47d051d97c2b6b.fees.pass 54 65 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 54 65 (45/2048) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 54 65 (45/2048) (23/1024) r6babaabba := cutX (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with xr := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def r6babaabbbaa : Panel := {r6babaabbba with yr := r6babaabbba.yl.mid r6babaabbba.yr}
noncomputable def hg6babaabbbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babaabbbaa : SqPack.T5.Geo12.S86d79028dcf3a6fc.fees.valid (45/2048) (23/1024) r6babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d79028dcf3a6fc.valid
theorem cents6babaabbbaa : SqPack.T5.Geo12.S86d79028dcf3a6fc.fees.pass 54 65 (select hg6babaabbbaa hw) (select vg6babaabbbaa vw) = true := by decide +kernel
theorem g6babaabbbaa : At table 54 65 (45/2048) (23/1024) r6babaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbaa hg6babaabbbaa vg6babaabbbaa cents6babaabbbaa
noncomputable def r6babaabbbab : Panel := {r6babaabbba with yl := r6babaabbba.yl.mid r6babaabbba.yr}
noncomputable def hg6babaabbbab : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babaabbbab : SqPack.T5.Geo12.Sa95020555790db26.fees.valid (45/2048) (23/1024) r6babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95020555790db26.valid
theorem cents6babaabbbab : SqPack.T5.Geo12.Sa95020555790db26.fees.pass 54 65 (select hg6babaabbbab hw) (select vg6babaabbbab vw) = true := by decide +kernel
theorem g6babaabbbab : At table 54 65 (45/2048) (23/1024) r6babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbab hg6babaabbbab vg6babaabbbab cents6babaabbbab
theorem g6babaabbba : At table 54 65 (45/2048) (23/1024) r6babaabbba := cutY (region := r6babaabbba) g6babaabbbaa g6babaabbbab
noncomputable def r6babaabbbb : Panel := {r6babaabbb with xl := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def r6babaabbbba : Panel := {r6babaabbbb with yr := r6babaabbbb.yl.mid r6babaabbbb.yr}
noncomputable def hg6babaabbbba : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babaabbbba : SqPack.T5.Geo12.Sd586968eb19828c0.fees.valid (45/2048) (23/1024) r6babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd586968eb19828c0.valid
theorem cents6babaabbbba : SqPack.T5.Geo12.Sd586968eb19828c0.fees.pass 54 65 (select hg6babaabbbba hw) (select vg6babaabbbba vw) = true := by decide +kernel
theorem g6babaabbbba : At table 54 65 (45/2048) (23/1024) r6babaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbba hg6babaabbbba vg6babaabbbba cents6babaabbbba
noncomputable def r6babaabbbbb : Panel := {r6babaabbbb with yl := r6babaabbbb.yl.mid r6babaabbbb.yr}
noncomputable def hg6babaabbbbb : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babaabbbbb : SqPack.T5.Geo12.Sdd643379cb452687.fees.valid (45/2048) (23/1024) r6babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd643379cb452687.valid
theorem cents6babaabbbbb : SqPack.T5.Geo12.Sdd643379cb452687.fees.pass 54 65 (select hg6babaabbbbb hw) (select vg6babaabbbbb vw) = true := by decide +kernel
theorem g6babaabbbbb : At table 54 65 (45/2048) (23/1024) r6babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbb hg6babaabbbbb vg6babaabbbbb cents6babaabbbbb
theorem g6babaabbbb : At table 54 65 (45/2048) (23/1024) r6babaabbbb := cutY (region := r6babaabbbb) g6babaabbbba g6babaabbbbb
theorem g6babaabbb : At table 54 65 (45/2048) (23/1024) r6babaabbb := cutX (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 54 65 (45/2048) (23/1024) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 54 65 (45/2048) (23/1024) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem f6babaab : Paid table 21 54 65 .right .left (45/2048) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaab
theorem f6babaa : Paid table 21 54 65 .right .left (11/512) (23/1024) := SqPack.T5.FittedPhase.time f6babaaa f6babaab
#print axioms f6babaa
end SqPack.T5.Cell21.Cut54N65B1
