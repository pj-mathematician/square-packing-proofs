import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P06530
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P07382
import SqPack.T5.Geo12.P07421
import SqPack.T5.Geo12.P07712
import SqPack.T5.Geo12.P09186
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N65B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaaa : Panel := {r6babaaaaaa with xr := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def hg6babaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaaaaa : SqPack.T5.Geo12.S5a659f0aed2724f6.fees.valid (11/512) (23/1024) r6babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a659f0aed2724f6.valid
theorem cents6babaaaaaaa : SqPack.T5.Geo12.S5a659f0aed2724f6.fees.pass 74 65 (select hg6babaaaaaaa hw) (select vg6babaaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaaa : At table 74 65 (11/512) (23/1024) r6babaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaa hg6babaaaaaaa vg6babaaaaaaa cents6babaaaaaaa
noncomputable def r6babaaaaaab : Panel := {r6babaaaaaa with xl := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def r6babaaaaaaba : Panel := {r6babaaaaaab with yr := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaaaaaba : SqPack.T5.Geo12.S283270888a7e75bc.fees.valid (11/512) (23/1024) r6babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283270888a7e75bc.valid
theorem cents6babaaaaaaba : SqPack.T5.Geo12.S283270888a7e75bc.fees.pass 74 65 (select hg6babaaaaaaba hw) (select vg6babaaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaaba : At table 74 65 (11/512) (23/1024) r6babaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaba hg6babaaaaaaba vg6babaaaaaaba cents6babaaaaaaba
noncomputable def r6babaaaaaabb : Panel := {r6babaaaaaab with yl := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaaaaabb : SqPack.T5.Geo12.Sd4f6c7730e3e1a73.fees.valid (11/512) (23/1024) r6babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f6c7730e3e1a73.valid
theorem cents6babaaaaaabb : SqPack.T5.Geo12.Sd4f6c7730e3e1a73.fees.pass 74 65 (select hg6babaaaaaabb hw) (select vg6babaaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaaabb : At table 74 65 (11/512) (23/1024) r6babaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaabb hg6babaaaaaabb vg6babaaaaaabb cents6babaaaaaabb
theorem g6babaaaaaab : At table 74 65 (11/512) (23/1024) r6babaaaaaab := cutY (region := r6babaaaaaab) g6babaaaaaaba g6babaaaaaabb
theorem g6babaaaaaa : At table 74 65 (11/512) (23/1024) r6babaaaaaa := cutX (region := r6babaaaaaa) g6babaaaaaaa g6babaaaaaab
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with xr := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaaaba : SqPack.T5.Geo12.Sa286f4d6864313bc.fees.valid (11/512) (23/1024) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa286f4d6864313bc.valid
theorem cents6babaaaaaba : SqPack.T5.Geo12.Sa286f4d6864313bc.fees.pass 74 65 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 74 65 (11/512) (23/1024) r6babaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with xl := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def r6babaaaaabba : Panel := {r6babaaaaabb with yr := r6babaaaaabb.yl.mid r6babaaaaabb.yr}
noncomputable def r6babaaaaabbaa : Panel := {r6babaaaaabba with xr := r6babaaaaabba.xl.mid r6babaaaaabba.xr}
noncomputable def hg6babaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaaabbaa : SqPack.T5.Geo12.S666ce68100504137.fees.valid (11/512) (23/1024) r6babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666ce68100504137.valid
theorem cents6babaaaaabbaa : SqPack.T5.Geo12.S666ce68100504137.fees.pass 74 65 (select hg6babaaaaabbaa hw) (select vg6babaaaaabbaa vw) = true := by decide +kernel
theorem g6babaaaaabbaa : At table 74 65 (11/512) (23/1024) r6babaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabbaa hg6babaaaaabbaa vg6babaaaaabbaa cents6babaaaaabbaa
noncomputable def r6babaaaaabbab : Panel := {r6babaaaaabba with xl := r6babaaaaabba.xl.mid r6babaaaaabba.xr}
noncomputable def hg6babaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaaaabbab : SqPack.T5.Geo12.S133f381731df9243.fees.valid (11/512) (23/1024) r6babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f381731df9243.valid
theorem cents6babaaaaabbab : SqPack.T5.Geo12.S133f381731df9243.fees.pass 74 65 (select hg6babaaaaabbab hw) (select vg6babaaaaabbab vw) = true := by decide +kernel
theorem g6babaaaaabbab : At table 74 65 (11/512) (23/1024) r6babaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabbab hg6babaaaaabbab vg6babaaaaabbab cents6babaaaaabbab
theorem g6babaaaaabba : At table 74 65 (11/512) (23/1024) r6babaaaaabba := cutX (region := r6babaaaaabba) g6babaaaaabbaa g6babaaaaabbab
noncomputable def r6babaaaaabbb : Panel := {r6babaaaaabb with yl := r6babaaaaabb.yl.mid r6babaaaaabb.yr}
noncomputable def hg6babaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaaaabbb : SqPack.T5.Geo12.S397babf69fe05673.fees.valid (11/512) (23/1024) r6babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397babf69fe05673.valid
theorem cents6babaaaaabbb : SqPack.T5.Geo12.S397babf69fe05673.fees.pass 74 65 (select hg6babaaaaabbb hw) (select vg6babaaaaabbb vw) = true := by decide +kernel
theorem g6babaaaaabbb : At table 74 65 (11/512) (23/1024) r6babaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabbb hg6babaaaaabbb vg6babaaaaabbb cents6babaaaaabbb
theorem g6babaaaaabb : At table 74 65 (11/512) (23/1024) r6babaaaaabb := cutY (region := r6babaaaaabb) g6babaaaaabba g6babaaaaabbb
theorem g6babaaaaab : At table 74 65 (11/512) (23/1024) r6babaaaaab := cutX (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 74 65 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with xr := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaaabaa : SqPack.T5.Geo12.S6be27e4d5627e598.fees.valid (11/512) (23/1024) r6babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be27e4d5627e598.valid
theorem cents6babaaaabaa : SqPack.T5.Geo12.S6be27e4d5627e598.fees.pass 74 65 (select hg6babaaaabaa hw) (select vg6babaaaabaa vw) = true := by decide +kernel
theorem g6babaaaabaa : At table 74 65 (11/512) (23/1024) r6babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaa hg6babaaaabaa vg6babaaaabaa cents6babaaaabaa
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with xl := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6babaaaabab : SqPack.T5.Geo12.S97e00632de935860.fees.valid (11/512) (23/1024) r6babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e00632de935860.valid
theorem cents6babaaaabab : SqPack.T5.Geo12.S97e00632de935860.fees.pass 74 65 (select hg6babaaaabab hw) (select vg6babaaaabab vw) = true := by decide +kernel
theorem g6babaaaabab : At table 74 65 (11/512) (23/1024) r6babaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabab hg6babaaaabab vg6babaaaabab cents6babaaaabab
theorem g6babaaaaba : At table 74 65 (11/512) (23/1024) r6babaaaaba := cutX (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaaabba : SqPack.T5.Geo12.Sf35f166a68407476.fees.valid (11/512) (23/1024) r6babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35f166a68407476.valid
theorem cents6babaaaabba : SqPack.T5.Geo12.Sf35f166a68407476.fees.pass 74 65 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 74 65 (11/512) (23/1024) r6babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaaaabbb : SqPack.T5.Geo12.Sba09f67a97eaaad0.fees.valid (11/512) (23/1024) r6babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba09f67a97eaaad0.valid
theorem cents6babaaaabbb : SqPack.T5.Geo12.Sba09f67a97eaaad0.fees.pass 74 65 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 74 65 (11/512) (23/1024) r6babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 74 65 (11/512) (23/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 74 65 (11/512) (23/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 74 65 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaabaaa : SqPack.T5.Geo12.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Geo12.Sd9137492dd9aa7fb.fees.pass 74 65 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 74 65 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaabaab : SqPack.T5.Geo12.Se84172960fe2e2c3.fees.valid (11/512) (23/1024) r6babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84172960fe2e2c3.valid
theorem cents6babaaabaab : SqPack.T5.Geo12.Se84172960fe2e2c3.fees.pass 74 65 (select hg6babaaabaab hw) (select vg6babaaabaab vw) = true := by decide +kernel
theorem g6babaaabaab : At table 74 65 (11/512) (23/1024) r6babaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaab hg6babaaabaab vg6babaaabaab cents6babaaabaab
theorem g6babaaabaa : At table 74 65 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaababa : SqPack.T5.Geo12.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Geo12.Sb18ac54043f60274.fees.pass 74 65 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 74 65 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababba : Panel := {r6babaaababb with yr := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbaa : Panel := {r6babaaababba with xr := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbaa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaababbaa : SqPack.T5.Geo12.Sb2d3fa928ee5d3b9.fees.valid (11/512) (23/1024) r6babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d3fa928ee5d3b9.valid
theorem cents6babaaababbaa : SqPack.T5.Geo12.Sb2d3fa928ee5d3b9.fees.pass 74 65 (select hg6babaaababbaa hw) (select vg6babaaababbaa vw) = true := by decide +kernel
theorem g6babaaababbaa : At table 74 65 (11/512) (23/1024) r6babaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbaa hg6babaaababbaa vg6babaaababbaa cents6babaaababbaa
noncomputable def r6babaaababbab : Panel := {r6babaaababba with xl := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaababbab : SqPack.T5.Geo12.S220b7738f29b61a7.fees.valid (11/512) (23/1024) r6babaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220b7738f29b61a7.valid
theorem cents6babaaababbab : SqPack.T5.Geo12.S220b7738f29b61a7.fees.pass 74 65 (select hg6babaaababbab hw) (select vg6babaaababbab vw) = true := by decide +kernel
theorem g6babaaababbab : At table 74 65 (11/512) (23/1024) r6babaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbab hg6babaaababbab vg6babaaababbab cents6babaaababbab
theorem g6babaaababba : At table 74 65 (11/512) (23/1024) r6babaaababba := cutX (region := r6babaaababba) g6babaaababbaa g6babaaababbab
noncomputable def r6babaaababbb : Panel := {r6babaaababb with yl := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbba : Panel := {r6babaaababbb with xr := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def r6babaaababbbaa : Panel := {r6babaaababbba with yr := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def hg6babaaababbbaa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaababbbaa : SqPack.T5.Geo12.S461579d8079e1a9b.fees.valid (11/512) (23/1024) r6babaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461579d8079e1a9b.valid
theorem cents6babaaababbbaa : SqPack.T5.Geo12.S461579d8079e1a9b.fees.pass 74 65 (select hg6babaaababbbaa hw) (select vg6babaaababbbaa vw) = true := by decide +kernel
theorem g6babaaababbbaa : At table 74 65 (11/512) (23/1024) r6babaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaa hg6babaaababbbaa vg6babaaababbbaa cents6babaaababbbaa
noncomputable def r6babaaababbbab : Panel := {r6babaaababbba with yl := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def r6babaaababbbaba : Panel := {r6babaaababbbab with xr := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbaba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaababbbaba : SqPack.T5.Geo12.S7098eabad6ddbb3d.fees.valid (11/512) (23/1024) r6babaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7098eabad6ddbb3d.valid
theorem cents6babaaababbbaba : SqPack.T5.Geo12.S7098eabad6ddbb3d.fees.pass 74 65 (select hg6babaaababbbaba hw) (select vg6babaaababbbaba vw) = true := by decide +kernel
theorem g6babaaababbbaba : At table 74 65 (11/512) (23/1024) r6babaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaba hg6babaaababbbaba vg6babaaababbbaba cents6babaaababbbaba
noncomputable def r6babaaababbbabb : Panel := {r6babaaababbbab with xl := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbabb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaababbbabb : SqPack.T5.Geo12.S6d171d4afd2070ba.fees.valid (11/512) (23/1024) r6babaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d171d4afd2070ba.valid
theorem cents6babaaababbbabb : SqPack.T5.Geo12.S6d171d4afd2070ba.fees.pass 74 65 (select hg6babaaababbbabb hw) (select vg6babaaababbbabb vw) = true := by decide +kernel
theorem g6babaaababbbabb : At table 74 65 (11/512) (23/1024) r6babaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbabb hg6babaaababbbabb vg6babaaababbbabb cents6babaaababbbabb
theorem g6babaaababbbab : At table 74 65 (11/512) (23/1024) r6babaaababbbab := cutX (region := r6babaaababbbab) g6babaaababbbaba g6babaaababbbabb
theorem g6babaaababbba : At table 74 65 (11/512) (23/1024) r6babaaababbba := cutY (region := r6babaaababbba) g6babaaababbbaa g6babaaababbbab
noncomputable def r6babaaababbbb : Panel := {r6babaaababbb with xl := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def hg6babaaababbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaababbbb : SqPack.T5.Geo12.Sb790517e331d86b8.fees.valid (11/512) (23/1024) r6babaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb790517e331d86b8.valid
theorem cents6babaaababbbb : SqPack.T5.Geo12.Sb790517e331d86b8.fees.pass 74 65 (select hg6babaaababbbb hw) (select vg6babaaababbbb vw) = true := by decide +kernel
theorem g6babaaababbbb : At table 74 65 (11/512) (23/1024) r6babaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbb hg6babaaababbbb vg6babaaababbbb cents6babaaababbbb
theorem g6babaaababbb : At table 74 65 (11/512) (23/1024) r6babaaababbb := cutX (region := r6babaaababbb) g6babaaababbba g6babaaababbbb
theorem g6babaaababb : At table 74 65 (11/512) (23/1024) r6babaaababb := cutY (region := r6babaaababb) g6babaaababba g6babaaababbb
theorem g6babaaabab : At table 74 65 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 74 65 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with xr := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaabbaa : SqPack.T5.Geo12.Sb9a7376a0c679913.fees.valid (11/512) (23/1024) r6babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a7376a0c679913.valid
theorem cents6babaaabbaa : SqPack.T5.Geo12.Sb9a7376a0c679913.fees.pass 74 65 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 74 65 (11/512) (23/1024) r6babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with xl := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaaabbab : SqPack.T5.Geo12.S61bb88a0fe397211.fees.valid (11/512) (23/1024) r6babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bb88a0fe397211.valid
theorem cents6babaaabbab : SqPack.T5.Geo12.S61bb88a0fe397211.fees.pass 74 65 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 74 65 (11/512) (23/1024) r6babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 74 65 (11/512) (23/1024) r6babaaabba := cutX (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6babaaabbba : SqPack.T5.Geo12.S9f1aec1523c09abc.fees.valid (11/512) (23/1024) r6babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1aec1523c09abc.valid
theorem cents6babaaabbba : SqPack.T5.Geo12.S9f1aec1523c09abc.fees.pass 74 65 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 74 65 (11/512) (23/1024) r6babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo12.S9832b3b1a5c480fa.fees.valid (11/512) (23/1024) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9832b3b1a5c480fa.valid
theorem cents6babaaabbbb : SqPack.T5.Geo12.S9832b3b1a5c480fa.fees.pass 74 65 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 74 65 (11/512) (23/1024) r6babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 74 65 (11/512) (23/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 74 65 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 74 65 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 74 65 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabaaa : SqPack.T5.Geo12.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Geo12.Sc55896ffc21cea29.fees.pass 74 65 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 74 65 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabaab : SqPack.T5.Geo12.Sdfbc449fbda4195f.fees.valid (11/512) (23/1024) r6babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbc449fbda4195f.valid
theorem cents6babaabaab : SqPack.T5.Geo12.Sdfbc449fbda4195f.fees.pass 74 65 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 74 65 (11/512) (23/1024) r6babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 74 65 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6babaababa : SqPack.T5.Geo12.S63d6955d4f4ca97b.fees.valid (11/512) (23/1024) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d6955d4f4ca97b.valid
theorem cents6babaababa : SqPack.T5.Geo12.S63d6955d4f4ca97b.fees.pass 74 65 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 74 65 (11/512) (23/1024) r6babaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6babaababb : SqPack.T5.Geo12.Sfa23eb3144328d9f.fees.valid (11/512) (23/1024) r6babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa23eb3144328d9f.valid
theorem cents6babaababb : SqPack.T5.Geo12.Sfa23eb3144328d9f.fees.pass 74 65 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 74 65 (11/512) (23/1024) r6babaababb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 74 65 (11/512) (23/1024) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 74 65 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo12.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Geo12.Sca5baf0836df1cb9.fees.pass 74 65 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 74 65 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo12.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Geo12.S754d1bab220aaa0d.fees.pass 74 65 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 74 65 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 74 65 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6babaabbba : SqPack.T5.Geo12.S85e0accbf3dde775.fees.valid (11/512) (23/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e0accbf3dde775.valid
theorem cents6babaabbba : SqPack.T5.Geo12.S85e0accbf3dde775.fees.pass 74 65 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 74 65 (11/512) (23/1024) r6babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo12.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Geo12.Sd5097a7bea255689.fees.pass 74 65 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 74 65 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 74 65 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 74 65 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 74 65 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 74 65 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 20 74 65 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
#print axioms f6babaa
end SqPack.T5.Cell20.Cut74N65B1
