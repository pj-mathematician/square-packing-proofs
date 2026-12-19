import SqPack.T5.Geo12.P06530
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06532
import SqPack.T5.Geo12.P06533
import SqPack.T5.Geo12.P06534
import SqPack.T5.Geo12.P07382
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07662
import SqPack.T5.Geo12.P07663
import SqPack.T5.Geo12.P07711
import SqPack.T5.Geo12.P07712
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P10321
import SqPack.T5.Geo12.P10916
import SqPack.T5.Geo12.P10917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut89N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut89N45B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaaa : Panel := {r6babaaaaaa with xr := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def r6babaaaaaaaa : Panel := {r6babaaaaaaa with yr := r6babaaaaaaa.yl.mid r6babaaaaaaa.yr}
noncomputable def hg6babaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaaaaaa : SqPack.T5.Geo12.S4cc92ee006ee67c9.fees.valid (11/512) (23/1024) r6babaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc92ee006ee67c9.valid
theorem cents6babaaaaaaaa : SqPack.T5.Geo12.S4cc92ee006ee67c9.fees.pass 89 45 (select hg6babaaaaaaaa hw) (select vg6babaaaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaaaa : At table 89 45 (11/512) (23/1024) r6babaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaaa hg6babaaaaaaaa vg6babaaaaaaaa cents6babaaaaaaaa
noncomputable def r6babaaaaaaab : Panel := {r6babaaaaaaa with yl := r6babaaaaaaa.yl.mid r6babaaaaaaa.yr}
noncomputable def hg6babaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaaaaab : SqPack.T5.Geo12.S6d1b0a9f2dcd29d7.fees.valid (11/512) (23/1024) r6babaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1b0a9f2dcd29d7.valid
theorem cents6babaaaaaaab : SqPack.T5.Geo12.S6d1b0a9f2dcd29d7.fees.pass 89 45 (select hg6babaaaaaaab hw) (select vg6babaaaaaaab vw) = true := by decide +kernel
theorem g6babaaaaaaab : At table 89 45 (11/512) (23/1024) r6babaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaab hg6babaaaaaaab vg6babaaaaaaab cents6babaaaaaaab
theorem g6babaaaaaaa : At table 89 45 (11/512) (23/1024) r6babaaaaaaa := cutY (region := r6babaaaaaaa) g6babaaaaaaaa g6babaaaaaaab
noncomputable def r6babaaaaaab : Panel := {r6babaaaaaa with xl := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def r6babaaaaaaba : Panel := {r6babaaaaaab with yr := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaaaaba : SqPack.T5.Geo12.S283270888a7e75bc.fees.valid (11/512) (23/1024) r6babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283270888a7e75bc.valid
theorem cents6babaaaaaaba : SqPack.T5.Geo12.S283270888a7e75bc.fees.pass 89 45 (select hg6babaaaaaaba hw) (select vg6babaaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaaba : At table 89 45 (11/512) (23/1024) r6babaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaba hg6babaaaaaaba vg6babaaaaaaba cents6babaaaaaaba
noncomputable def r6babaaaaaabb : Panel := {r6babaaaaaab with yl := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaaaabb : SqPack.T5.Geo12.Sd4f6c7730e3e1a73.fees.valid (11/512) (23/1024) r6babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f6c7730e3e1a73.valid
theorem cents6babaaaaaabb : SqPack.T5.Geo12.Sd4f6c7730e3e1a73.fees.pass 89 45 (select hg6babaaaaaabb hw) (select vg6babaaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaaabb : At table 89 45 (11/512) (23/1024) r6babaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaabb hg6babaaaaaabb vg6babaaaaaabb cents6babaaaaaabb
theorem g6babaaaaaab : At table 89 45 (11/512) (23/1024) r6babaaaaaab := cutY (region := r6babaaaaaab) g6babaaaaaaba g6babaaaaaabb
theorem g6babaaaaaa : At table 89 45 (11/512) (23/1024) r6babaaaaaa := cutX (region := r6babaaaaaa) g6babaaaaaaa g6babaaaaaab
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6babaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaaab : SqPack.T5.Geo12.S7e7d19f8667e7e22.fees.valid (11/512) (23/1024) r6babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7d19f8667e7e22.valid
theorem cents6babaaaaab : SqPack.T5.Geo12.S7e7d19f8667e7e22.fees.pass 89 45 (select hg6babaaaaab hw) (select vg6babaaaaab vw) = true := by decide +kernel
theorem g6babaaaaab : At table 89 45 (11/512) (23/1024) r6babaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaab hg6babaaaaab vg6babaaaaab cents6babaaaaab
theorem g6babaaaaa : At table 89 45 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with xr := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def r6babaaaabaaa : Panel := {r6babaaaabaa with yr := r6babaaaabaa.yl.mid r6babaaaabaa.yr}
noncomputable def hg6babaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaabaaa : SqPack.T5.Geo12.S49d7663be04144a5.fees.valid (11/512) (23/1024) r6babaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d7663be04144a5.valid
theorem cents6babaaaabaaa : SqPack.T5.Geo12.S49d7663be04144a5.fees.pass 89 45 (select hg6babaaaabaaa hw) (select vg6babaaaabaaa vw) = true := by decide +kernel
theorem g6babaaaabaaa : At table 89 45 (11/512) (23/1024) r6babaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaaa hg6babaaaabaaa vg6babaaaabaaa cents6babaaaabaaa
noncomputable def r6babaaaabaab : Panel := {r6babaaaabaa with yl := r6babaaaabaa.yl.mid r6babaaaabaa.yr}
noncomputable def hg6babaaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6babaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaabaab : SqPack.T5.Geo12.Sdb907a299def304a.fees.valid (11/512) (23/1024) r6babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb907a299def304a.valid
theorem cents6babaaaabaab : SqPack.T5.Geo12.Sdb907a299def304a.fees.pass 89 45 (select hg6babaaaabaab hw) (select vg6babaaaabaab vw) = true := by decide +kernel
theorem g6babaaaabaab : At table 89 45 (11/512) (23/1024) r6babaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaab hg6babaaaabaab vg6babaaaabaab cents6babaaaabaab
theorem g6babaaaabaa : At table 89 45 (11/512) (23/1024) r6babaaaabaa := cutY (region := r6babaaaabaa) g6babaaaabaaa g6babaaaabaab
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with xl := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def r6babaaaababa : Panel := {r6babaaaabab with yr := r6babaaaabab.yl.mid r6babaaaabab.yr}
noncomputable def hg6babaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaaaababa : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaababa : SqPack.T5.Geo12.Sc4c4bc1137c86ff9.fees.valid (11/512) (23/1024) r6babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c4bc1137c86ff9.valid
theorem cents6babaaaababa : SqPack.T5.Geo12.Sc4c4bc1137c86ff9.fees.pass 89 45 (select hg6babaaaababa hw) (select vg6babaaaababa vw) = true := by decide +kernel
theorem g6babaaaababa : At table 89 45 (11/512) (23/1024) r6babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaababa hg6babaaaababa vg6babaaaababa cents6babaaaababa
noncomputable def r6babaaaababb : Panel := {r6babaaaabab with yl := r6babaaaabab.yl.mid r6babaaaabab.yr}
noncomputable def hg6babaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6babaaaababb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaababb : SqPack.T5.Geo12.S452008acf493d1e1.fees.valid (11/512) (23/1024) r6babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452008acf493d1e1.valid
theorem cents6babaaaababb : SqPack.T5.Geo12.S452008acf493d1e1.fees.pass 89 45 (select hg6babaaaababb hw) (select vg6babaaaababb vw) = true := by decide +kernel
theorem g6babaaaababb : At table 89 45 (11/512) (23/1024) r6babaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaababb hg6babaaaababb vg6babaaaababb cents6babaaaababb
theorem g6babaaaabab : At table 89 45 (11/512) (23/1024) r6babaaaabab := cutY (region := r6babaaaabab) g6babaaaababa g6babaaaababb
theorem g6babaaaaba : At table 89 45 (11/512) (23/1024) r6babaaaaba := cutX (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6babaaaabb : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaaaabb : SqPack.T5.Geo12.S554e46414d0f7268.fees.valid (11/512) (23/1024) r6babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554e46414d0f7268.valid
theorem cents6babaaaabb : SqPack.T5.Geo12.S554e46414d0f7268.fees.pass 89 45 (select hg6babaaaabb hw) (select vg6babaaaabb vw) = true := by decide +kernel
theorem g6babaaaabb : At table 89 45 (11/512) (23/1024) r6babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabb hg6babaaaabb vg6babaaaabb cents6babaaaabb
theorem g6babaaaab : At table 89 45 (11/512) (23/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 89 45 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom6babaaab : SqPack.T5.Geo12.S889e7af30005b633.fees.valid (11/512) (23/1024) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889e7af30005b633.valid
theorem cents6babaaab : SqPack.T5.Geo12.S889e7af30005b633.fees.pass 89 45 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 89 45 (11/512) (23/1024) r6babaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 89 45 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaaa : Panel := {r6babaabaaa with xr := r6babaabaaa.xl.mid r6babaabaaa.xr}
noncomputable def r6babaabaaaaa : Panel := {r6babaabaaaa with yr := r6babaabaaaa.yl.mid r6babaabaaaa.yr}
noncomputable def hg6babaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaabaaaaa : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaabaaaaa : SqPack.T5.Geo12.S7f97e18a6d3b20f0.fees.valid (11/512) (23/1024) r6babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f97e18a6d3b20f0.valid
theorem cents6babaabaaaaa : SqPack.T5.Geo12.S7f97e18a6d3b20f0.fees.pass 89 45 (select hg6babaabaaaaa hw) (select vg6babaabaaaaa vw) = true := by decide +kernel
theorem g6babaabaaaaa : At table 89 45 (11/512) (23/1024) r6babaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaaaa hg6babaabaaaaa vg6babaabaaaaa cents6babaabaaaaa
noncomputable def r6babaabaaaab : Panel := {r6babaabaaaa with yl := r6babaabaaaa.yl.mid r6babaabaaaa.yr}
noncomputable def hg6babaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6babaabaaaab : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaabaaaab : SqPack.T5.Geo12.Sea5e84fb933b840a.fees.valid (11/512) (23/1024) r6babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5e84fb933b840a.valid
theorem cents6babaabaaaab : SqPack.T5.Geo12.Sea5e84fb933b840a.fees.pass 89 45 (select hg6babaabaaaab hw) (select vg6babaabaaaab vw) = true := by decide +kernel
theorem g6babaabaaaab : At table 89 45 (11/512) (23/1024) r6babaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaaab hg6babaabaaaab vg6babaabaaaab cents6babaabaaaab
theorem g6babaabaaaa : At table 89 45 (11/512) (23/1024) r6babaabaaaa := cutY (region := r6babaabaaaa) g6babaabaaaaa g6babaabaaaab
noncomputable def r6babaabaaab : Panel := {r6babaabaaa with xl := r6babaabaaa.xl.mid r6babaabaaa.xr}
noncomputable def hg6babaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaabaaab : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom6babaabaaab : SqPack.T5.Geo12.Sefe0a57bca113f71.fees.valid (11/512) (23/1024) r6babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe0a57bca113f71.valid
theorem cents6babaabaaab : SqPack.T5.Geo12.Sefe0a57bca113f71.fees.pass 89 45 (select hg6babaabaaab hw) (select vg6babaabaaab vw) = true := by decide +kernel
theorem g6babaabaaab : At table 89 45 (11/512) (23/1024) r6babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaab hg6babaabaaab vg6babaabaaab cents6babaabaaab
theorem g6babaabaaa : At table 89 45 (11/512) (23/1024) r6babaabaaa := cutX (region := r6babaabaaa) g6babaabaaaa g6babaabaaab
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaabaab : SqPack.T5.Geo12.Sdfbc449fbda4195f.fees.valid (11/512) (23/1024) r6babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbc449fbda4195f.valid
theorem cents6babaabaab : SqPack.T5.Geo12.Sdfbc449fbda4195f.fees.pass 89 45 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 89 45 (11/512) (23/1024) r6babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 89 45 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,2]]
theorem geom6babaababa : SqPack.T5.Geo12.S63d6955d4f4ca97b.fees.valid (11/512) (23/1024) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d6955d4f4ca97b.valid
theorem cents6babaababa : SqPack.T5.Geo12.S63d6955d4f4ca97b.fees.pass 89 45 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 89 45 (11/512) (23/1024) r6babaababa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0]]
theorem geom6babaababb : SqPack.T5.Geo12.Sfa23eb3144328d9f.fees.valid (11/512) (23/1024) r6babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa23eb3144328d9f.valid
theorem cents6babaababb : SqPack.T5.Geo12.Sfa23eb3144328d9f.fees.pass 89 45 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 89 45 (11/512) (23/1024) r6babaababb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 89 45 (11/512) (23/1024) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 89 45 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6babaabba : SqPack.T5.Geo12.S1a847d5abf8173ee.fees.valid (11/512) (23/1024) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a847d5abf8173ee.valid
theorem cents6babaabba : SqPack.T5.Geo12.S1a847d5abf8173ee.fees.pass 89 45 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 89 45 (11/512) (23/1024) r6babaabba := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0]]
theorem geom6babaabbb : SqPack.T5.Geo12.Se4d4ac7c791a0d05.fees.valid (11/512) (23/1024) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d4ac7c791a0d05.valid
theorem cents6babaabbb : SqPack.T5.Geo12.Se4d4ac7c791a0d05.fees.pass 89 45 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 89 45 (11/512) (23/1024) r6babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 89 45 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 89 45 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 89 45 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 21 89 45 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaaa : Panel := {r6bababaaaa with xr := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def r6bababaaaaaa : Panel := {r6bababaaaaa with yr := r6bababaaaaa.yl.mid r6bababaaaaa.yr}
noncomputable def hg6bababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaaaaaa : SqPack.T5.Geo12.S7b073d5285e68a20.fees.valid (23/1024) (3/128) r6bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b073d5285e68a20.valid
theorem cents6bababaaaaaa : SqPack.T5.Geo12.S7b073d5285e68a20.fees.pass 89 45 (select hg6bababaaaaaa hw) (select vg6bababaaaaaa vw) = true := by decide +kernel
theorem g6bababaaaaaa : At table 89 45 (23/1024) (3/128) r6bababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaaa hg6bababaaaaaa vg6bababaaaaaa cents6bababaaaaaa
noncomputable def r6bababaaaaab : Panel := {r6bababaaaaa with yl := r6bababaaaaa.yl.mid r6bababaaaaa.yr}
noncomputable def hg6bababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6bababaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaaaaab : SqPack.T5.Geo12.Sca1aed5964a577db.fees.valid (23/1024) (3/128) r6bababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1aed5964a577db.valid
theorem cents6bababaaaaab : SqPack.T5.Geo12.Sca1aed5964a577db.fees.pass 89 45 (select hg6bababaaaaab hw) (select vg6bababaaaaab vw) = true := by decide +kernel
theorem g6bababaaaaab : At table 89 45 (23/1024) (3/128) r6bababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaab hg6bababaaaaab vg6bababaaaaab cents6bababaaaaab
theorem g6bababaaaaa : At table 89 45 (23/1024) (3/128) r6bababaaaaa := cutY (region := r6bababaaaaa) g6bababaaaaaa g6bababaaaaab
noncomputable def r6bababaaaab : Panel := {r6bababaaaa with xl := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def r6bababaaaaba : Panel := {r6bababaaaab with yr := r6bababaaaab.yl.mid r6bababaaaab.yr}
noncomputable def hg6bababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaaaaba : SqPack.T5.Geo12.S57e4a973ff46c563.fees.valid (23/1024) (3/128) r6bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e4a973ff46c563.valid
theorem cents6bababaaaaba : SqPack.T5.Geo12.S57e4a973ff46c563.fees.pass 89 45 (select hg6bababaaaaba hw) (select vg6bababaaaaba vw) = true := by decide +kernel
theorem g6bababaaaaba : At table 89 45 (23/1024) (3/128) r6bababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaba hg6bababaaaaba vg6bababaaaaba cents6bababaaaaba
noncomputable def r6bababaaaabb : Panel := {r6bababaaaab with yl := r6bababaaaab.yl.mid r6bababaaaab.yr}
noncomputable def hg6bababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6bababaaaabb : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaaaabb : SqPack.T5.Geo12.S5421d8f71e2a56c6.fees.valid (23/1024) (3/128) r6bababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5421d8f71e2a56c6.valid
theorem cents6bababaaaabb : SqPack.T5.Geo12.S5421d8f71e2a56c6.fees.pass 89 45 (select hg6bababaaaabb hw) (select vg6bababaaaabb vw) = true := by decide +kernel
theorem g6bababaaaabb : At table 89 45 (23/1024) (3/128) r6bababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaabb hg6bababaaaabb vg6bababaaaabb cents6bababaaaabb
theorem g6bababaaaab : At table 89 45 (23/1024) (3/128) r6bababaaaab := cutY (region := r6bababaaaab) g6bababaaaaba g6bababaaaabb
theorem g6bababaaaa : At table 89 45 (23/1024) (3/128) r6bababaaaa := cutX (region := r6bababaaaa) g6bababaaaaa g6bababaaaab
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaaab : SqPack.T5.Geo12.S936312d4b897f810.fees.valid (23/1024) (3/128) r6bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936312d4b897f810.valid
theorem cents6bababaaab : SqPack.T5.Geo12.S936312d4b897f810.fees.pass 89 45 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 89 45 (23/1024) (3/128) r6bababaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 89 45 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with xr := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def r6bababaabaaa : Panel := {r6bababaabaa with yr := r6bababaabaa.yl.mid r6bababaabaa.yr}
noncomputable def hg6bababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaabaaa : SqPack.T5.Geo12.Sf9a992ea314c8df6.fees.valid (23/1024) (3/128) r6bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a992ea314c8df6.valid
theorem cents6bababaabaaa : SqPack.T5.Geo12.Sf9a992ea314c8df6.fees.pass 89 45 (select hg6bababaabaaa hw) (select vg6bababaabaaa vw) = true := by decide +kernel
theorem g6bababaabaaa : At table 89 45 (23/1024) (3/128) r6bababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaaa hg6bababaabaaa vg6bababaabaaa cents6bababaabaaa
noncomputable def r6bababaabaab : Panel := {r6bababaabaa with yl := r6bababaabaa.yl.mid r6bababaabaa.yr}
noncomputable def hg6bababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6bababaabaab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaabaab : SqPack.T5.Geo12.Sa7716244009c9e49.fees.valid (23/1024) (3/128) r6bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7716244009c9e49.valid
theorem cents6bababaabaab : SqPack.T5.Geo12.Sa7716244009c9e49.fees.pass 89 45 (select hg6bababaabaab hw) (select vg6bababaabaab vw) = true := by decide +kernel
theorem g6bababaabaab : At table 89 45 (23/1024) (3/128) r6bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaab hg6bababaabaab vg6bababaabaab cents6bababaabaab
theorem g6bababaabaa : At table 89 45 (23/1024) (3/128) r6bababaabaa := cutY (region := r6bababaabaa) g6bababaabaaa g6bababaabaab
noncomputable def r6bababaabab : Panel := {r6bababaaba with xl := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def r6bababaababa : Panel := {r6bababaabab with yr := r6bababaabab.yl.mid r6bababaabab.yr}
noncomputable def hg6bababaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababaababa : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaababa : SqPack.T5.Geo12.S6576ea9ec2fb8b59.fees.valid (23/1024) (3/128) r6bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6576ea9ec2fb8b59.valid
theorem cents6bababaababa : SqPack.T5.Geo12.S6576ea9ec2fb8b59.fees.pass 89 45 (select hg6bababaababa hw) (select vg6bababaababa vw) = true := by decide +kernel
theorem g6bababaababa : At table 89 45 (23/1024) (3/128) r6bababaababa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababa hg6bababaababa vg6bababaababa cents6bababaababa
noncomputable def r6bababaababb : Panel := {r6bababaabab with yl := r6bababaabab.yl.mid r6bababaabab.yr}
noncomputable def hg6bababaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6bababaababb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaababb : SqPack.T5.Geo12.Sff02fe291eb69be3.fees.valid (23/1024) (3/128) r6bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff02fe291eb69be3.valid
theorem cents6bababaababb : SqPack.T5.Geo12.Sff02fe291eb69be3.fees.pass 89 45 (select hg6bababaababb hw) (select vg6bababaababb vw) = true := by decide +kernel
theorem g6bababaababb : At table 89 45 (23/1024) (3/128) r6bababaababb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababb hg6bababaababb vg6bababaababb cents6bababaababb
theorem g6bababaabab : At table 89 45 (23/1024) (3/128) r6bababaabab := cutY (region := r6bababaabab) g6bababaababa g6bababaababb
theorem g6bababaaba : At table 89 45 (23/1024) (3/128) r6bababaaba := cutX (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababaabb : SqPack.T5.Geo12.S0911659e3df303e0.fees.valid (23/1024) (3/128) r6bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0911659e3df303e0.valid
theorem cents6bababaabb : SqPack.T5.Geo12.S0911659e3df303e0.fees.pass 89 45 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 89 45 (23/1024) (3/128) r6bababaabb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 89 45 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 89 45 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom6bababab : SqPack.T5.Geo12.S6ba3f2bb7a88f6d6.fees.valid (23/1024) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba3f2bb7a88f6d6.valid
theorem cents6bababab : SqPack.T5.Geo12.S6ba3f2bb7a88f6d6.fees.pass 89 45 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 89 45 (23/1024) (3/128) r6bababab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 89 45 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaaa : Panel := {r6bababbaaa with xr := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def r6bababbaaaaa : Panel := {r6bababbaaaa with yr := r6bababbaaaa.yl.mid r6bababbaaaa.yr}
noncomputable def hg6bababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababbaaaaa : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababbaaaaa : SqPack.T5.Geo12.Sbaf5838c71b21a13.fees.valid (23/1024) (3/128) r6bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf5838c71b21a13.valid
theorem cents6bababbaaaaa : SqPack.T5.Geo12.Sbaf5838c71b21a13.fees.pass 89 45 (select hg6bababbaaaaa hw) (select vg6bababbaaaaa vw) = true := by decide +kernel
theorem g6bababbaaaaa : At table 89 45 (23/1024) (3/128) r6bababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaaa hg6bababbaaaaa vg6bababbaaaaa cents6bababbaaaaa
noncomputable def r6bababbaaaab : Panel := {r6bababbaaaa with yl := r6bababbaaaa.yl.mid r6bababbaaaa.yr}
noncomputable def hg6bababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg6bababbaaaab : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababbaaaab : SqPack.T5.Geo12.S1a57097d464af3bc.fees.valid (23/1024) (3/128) r6bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a57097d464af3bc.valid
theorem cents6bababbaaaab : SqPack.T5.Geo12.S1a57097d464af3bc.fees.pass 89 45 (select hg6bababbaaaab hw) (select vg6bababbaaaab vw) = true := by decide +kernel
theorem g6bababbaaaab : At table 89 45 (23/1024) (3/128) r6bababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaab hg6bababbaaaab vg6bababbaaaab cents6bababbaaaab
theorem g6bababbaaaa : At table 89 45 (23/1024) (3/128) r6bababbaaaa := cutY (region := r6bababbaaaa) g6bababbaaaaa g6bababbaaaab
noncomputable def r6bababbaaab : Panel := {r6bababbaaa with xl := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababbaaab : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom6bababbaaab : SqPack.T5.Geo12.S5477cb997383a956.fees.valid (23/1024) (3/128) r6bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5477cb997383a956.valid
theorem cents6bababbaaab : SqPack.T5.Geo12.S5477cb997383a956.fees.pass 89 45 (select hg6bababbaaab hw) (select vg6bababbaaab vw) = true := by decide +kernel
theorem g6bababbaaab : At table 89 45 (23/1024) (3/128) r6bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaab hg6bababbaaab vg6bababbaaab cents6bababbaaab
theorem g6bababbaaa : At table 89 45 (23/1024) (3/128) r6bababbaaa := cutX (region := r6bababbaaa) g6bababbaaaa g6bababbaaab
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababbaab : SqPack.T5.Geo12.Sa79a7d06b81c6cd8.fees.valid (23/1024) (3/128) r6bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79a7d06b81c6cd8.valid
theorem cents6bababbaab : SqPack.T5.Geo12.Sa79a7d06b81c6cd8.fees.pass 89 45 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 89 45 (23/1024) (3/128) r6bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 89 45 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,2]]
theorem geom6bababbaba : SqPack.T5.Geo12.S0f9cb14b3e99a44a.fees.valid (23/1024) (3/128) r6bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9cb14b3e99a44a.valid
theorem cents6bababbaba : SqPack.T5.Geo12.S0f9cb14b3e99a44a.fees.pass 89 45 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 89 45 (23/1024) (3/128) r6bababbaba := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,4,1,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0]]
theorem geom6bababbabb : SqPack.T5.Geo12.Sa627fda39584355c.fees.valid (23/1024) (3/128) r6bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa627fda39584355c.valid
theorem cents6bababbabb : SqPack.T5.Geo12.Sa627fda39584355c.fees.pass 89 45 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 89 45 (23/1024) (3/128) r6bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 89 45 (23/1024) (3/128) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 89 45 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0,2],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bababbba : SqPack.T5.Geo12.S85ad8eb6ecc9876f.fees.valid (23/1024) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ad8eb6ecc9876f.valid
theorem cents6bababbba : SqPack.T5.Geo12.S85ad8eb6ecc9876f.fees.pass 89 45 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 89 45 (23/1024) (3/128) r6bababbba := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0]]
theorem geom6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.pass 89 45 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 89 45 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 89 45 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 89 45 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 89 45 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 21 89 45 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 21 89 45 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell21.Cut89N45B1
