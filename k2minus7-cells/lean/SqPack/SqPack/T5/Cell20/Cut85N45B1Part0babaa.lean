import SqPack.T5.Geo12.P06433
import SqPack.T5.Geo12.P06434
import SqPack.T5.Geo12.P07240
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P09439
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09922
import SqPack.T5.Geo12.P09993
import SqPack.T5.Geo12.P10692
import SqPack.T5.Geo12.P10693
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N45B1
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,2],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo12.Sb304ae75b9b905d3.fees.valid (11/512) (23/1024) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb304ae75b9b905d3.valid
theorem cents0babaaaa : SqPack.T5.Geo12.Sb304ae75b9b905d3.fees.pass 85 45 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 85 45 (11/512) (23/1024) r0babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.Se6e7c612d86ebca4.fees.valid (11/512) (23/1024) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e7c612d86ebca4.valid
theorem cents0babaaaba : SqPack.T5.Geo12.Se6e7c612d86ebca4.fees.pass 85 45 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 85 45 (11/512) (23/1024) r0babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Geo12.Sa9fa9d3ef1467593.fees.valid (11/512) (23/1024) r0babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fa9d3ef1467593.valid
theorem cents0babaaabbaa : SqPack.T5.Geo12.Sa9fa9d3ef1467593.fees.pass 85 45 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 85 45 (11/512) (23/1024) r0babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Geo12.S0bde29ddd1b43d2a.fees.valid (11/512) (23/1024) r0babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bde29ddd1b43d2a.valid
theorem cents0babaaabbab : SqPack.T5.Geo12.S0bde29ddd1b43d2a.fees.pass 85 45 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 85 45 (11/512) (23/1024) r0babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 85 45 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Geo12.Sa336b45ea6d87b99.fees.valid (11/512) (23/1024) r0babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa336b45ea6d87b99.valid
theorem cents0babaaabbba : SqPack.T5.Geo12.Sa336b45ea6d87b99.fees.pass 85 45 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 85 45 (11/512) (23/1024) r0babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Geo12.Sb9b455708f6afa7b.fees.valid (11/512) (23/1024) r0babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b455708f6afa7b.valid
theorem cents0babaaabbbb : SqPack.T5.Geo12.Sb9b455708f6afa7b.fees.pass 85 45 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 85 45 (11/512) (23/1024) r0babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 85 45 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 85 45 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 85 45 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 85 45 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[1,0,2,0,0,6],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo12.S5b04741be46743af.fees.valid (11/512) (23/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b04741be46743af.valid
theorem cents0babaaba : SqPack.T5.Geo12.S5b04741be46743af.fees.pass 85 45 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 85 45 (11/512) (23/1024) r0babaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with xr := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaaa : Panel := {r0babaabbaaa with yr := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbaaaa : List (List ℕ) := [[1,0,2,0,0,0,5],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaaa : SqPack.T5.Geo12.S77a6b105a92114db.fees.valid (11/512) (23/1024) r0babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a6b105a92114db.valid
theorem cents0babaabbaaaa : SqPack.T5.Geo12.S77a6b105a92114db.fees.pass 85 45 (select hg0babaabbaaaa hw) (select vg0babaabbaaaa vw) = true := by decide +kernel
theorem g0babaabbaaaa : At table 85 45 (11/512) (23/1024) r0babaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaaa hg0babaabbaaaa vg0babaabbaaaa cents0babaabbaaaa
noncomputable def r0babaabbaaab : Panel := {r0babaabbaaa with yl := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbaaab : List (List ℕ) := [[1,0,2,0,0,0,5],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaab : SqPack.T5.Geo12.S5277479e0ff42928.fees.valid (11/512) (23/1024) r0babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5277479e0ff42928.valid
theorem cents0babaabbaaab : SqPack.T5.Geo12.S5277479e0ff42928.fees.pass 85 45 (select hg0babaabbaaab hw) (select vg0babaabbaaab vw) = true := by decide +kernel
theorem g0babaabbaaab : At table 85 45 (11/512) (23/1024) r0babaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaab hg0babaabbaaab vg0babaabbaaab cents0babaabbaaab
theorem g0babaabbaaa : At table 85 45 (11/512) (23/1024) r0babaabbaaa := cutY (region := r0babaabbaaa) g0babaabbaaaa g0babaabbaaab
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with xl := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def hg0babaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbaab : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaab : SqPack.T5.Geo12.Sadba432c4e8b1c51.fees.valid (11/512) (23/1024) r0babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadba432c4e8b1c51.valid
theorem cents0babaabbaab : SqPack.T5.Geo12.Sadba432c4e8b1c51.fees.pass 85 45 (select hg0babaabbaab hw) (select vg0babaabbaab vw) = true := by decide +kernel
theorem g0babaabbaab : At table 85 45 (11/512) (23/1024) r0babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaab hg0babaabbaab vg0babaabbaab cents0babaabbaab
theorem g0babaabbaa : At table 85 45 (11/512) (23/1024) r0babaabbaa := cutX (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with yr := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaa : List (List ℕ) := [[1,0,2,0,0,0,5],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaa : SqPack.T5.Geo12.S3c84e0b198465f9c.fees.valid (11/512) (23/1024) r0babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c84e0b198465f9c.valid
theorem cents0babaabbabaa : SqPack.T5.Geo12.S3c84e0b198465f9c.fees.pass 85 45 (select hg0babaabbabaa hw) (select vg0babaabbabaa vw) = true := by decide +kernel
theorem g0babaabbabaa : At table 85 45 (11/512) (23/1024) r0babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaa hg0babaabbabaa vg0babaabbabaa cents0babaabbabaa
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with yl := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[1,0,2,0,0,0,5],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Geo12.S52fe1c53b111f869.fees.valid (11/512) (23/1024) r0babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fe1c53b111f869.valid
theorem cents0babaabbabab : SqPack.T5.Geo12.S52fe1c53b111f869.fees.pass 85 45 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 85 45 (11/512) (23/1024) r0babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 85 45 (11/512) (23/1024) r0babaabbaba := cutY (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def hg0babaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbabb : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabb : SqPack.T5.Geo12.Sc1063e5b9d821f27.fees.valid (11/512) (23/1024) r0babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1063e5b9d821f27.valid
theorem cents0babaabbabb : SqPack.T5.Geo12.Sc1063e5b9d821f27.fees.pass 85 45 (select hg0babaabbabb hw) (select vg0babaabbabb vw) = true := by decide +kernel
theorem g0babaabbabb : At table 85 45 (11/512) (23/1024) r0babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabb hg0babaabbabb vg0babaabbabb cents0babaabbabb
theorem g0babaabbab : At table 85 45 (11/512) (23/1024) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 85 45 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def hg0babaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbaa : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaa : SqPack.T5.Geo12.Sa63bfd1c69039c86.fees.valid (11/512) (23/1024) r0babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63bfd1c69039c86.valid
theorem cents0babaabbbaa : SqPack.T5.Geo12.Sa63bfd1c69039c86.fees.pass 85 45 (select hg0babaabbbaa hw) (select vg0babaabbbaa vw) = true := by decide +kernel
theorem g0babaabbbaa : At table 85 45 (11/512) (23/1024) r0babaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaa hg0babaabbbaa vg0babaabbbaa cents0babaabbbaa
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[6,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaba : SqPack.T5.Geo12.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Geo12.S3fbf3e985cf56430.fees.pass 85 45 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 85 45 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def r0babaabbbabba : Panel := {r0babaabbbabb with xr := r0babaabbbabb.xl.mid r0babaabbbabb.xr}
noncomputable def hg0babaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbabba : List (List ℕ) := [[1,0,2,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabba : SqPack.T5.Geo12.S3f66416624156631.fees.valid (11/512) (23/1024) r0babaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f66416624156631.valid
theorem cents0babaabbbabba : SqPack.T5.Geo12.S3f66416624156631.fees.pass 85 45 (select hg0babaabbbabba hw) (select vg0babaabbbabba vw) = true := by decide +kernel
theorem g0babaabbbabba : At table 85 45 (11/512) (23/1024) r0babaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabba hg0babaabbbabba vg0babaabbbabba cents0babaabbbabba
noncomputable def r0babaabbbabbb : Panel := {r0babaabbbabb with xl := r0babaabbbabb.xl.mid r0babaabbbabb.xr}
noncomputable def r0babaabbbabbba : Panel := {r0babaabbbabbb with yr := r0babaabbbabbb.yl.mid r0babaabbbabbb.yr}
noncomputable def r0babaabbbabbbaa : Panel := {r0babaabbbabbba with xr := r0babaabbbabbba.xl.mid r0babaabbbabbba.xr}
noncomputable def hg0babaabbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbabbbaa : List (List ℕ) := [[6,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabbbaa : SqPack.T5.Geo12.S2194126ea1bd1c14.fees.valid (11/512) (23/1024) r0babaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2194126ea1bd1c14.valid
theorem cents0babaabbbabbbaa : SqPack.T5.Geo12.S2194126ea1bd1c14.fees.pass 85 45 (select hg0babaabbbabbbaa hw) (select vg0babaabbbabbbaa vw) = true := by decide +kernel
theorem g0babaabbbabbbaa : At table 85 45 (11/512) (23/1024) r0babaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabbbaa hg0babaabbbabbbaa vg0babaabbbabbbaa cents0babaabbbabbbaa
noncomputable def r0babaabbbabbbab : Panel := {r0babaabbbabbba with xl := r0babaabbbabbba.xl.mid r0babaabbbabbba.xr}
noncomputable def hg0babaabbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbabbbab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabbbab : SqPack.T5.Geo12.S881880852c95fb67.fees.valid (11/512) (23/1024) r0babaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881880852c95fb67.valid
theorem cents0babaabbbabbbab : SqPack.T5.Geo12.S881880852c95fb67.fees.pass 85 45 (select hg0babaabbbabbbab hw) (select vg0babaabbbabbbab vw) = true := by decide +kernel
theorem g0babaabbbabbbab : At table 85 45 (11/512) (23/1024) r0babaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabbbab hg0babaabbbabbbab vg0babaabbbabbbab cents0babaabbbabbbab
theorem g0babaabbbabbba : At table 85 45 (11/512) (23/1024) r0babaabbbabbba := cutX (region := r0babaabbbabbba) g0babaabbbabbbaa g0babaabbbabbbab
noncomputable def r0babaabbbabbbb : Panel := {r0babaabbbabbb with yl := r0babaabbbabbb.yl.mid r0babaabbbabbb.yr}
noncomputable def r0babaabbbabbbba : Panel := {r0babaabbbabbbb with xr := r0babaabbbabbbb.xl.mid r0babaabbbabbbb.xr}
noncomputable def hg0babaabbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbabbbba : List (List ℕ) := [[1,3,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabbbba : SqPack.T5.Geo12.S98fcfd8c6cf894db.fees.valid (11/512) (23/1024) r0babaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fcfd8c6cf894db.valid
theorem cents0babaabbbabbbba : SqPack.T5.Geo12.S98fcfd8c6cf894db.fees.pass 85 45 (select hg0babaabbbabbbba hw) (select vg0babaabbbabbbba vw) = true := by decide +kernel
theorem g0babaabbbabbbba : At table 85 45 (11/512) (23/1024) r0babaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabbbba hg0babaabbbabbbba vg0babaabbbabbbba cents0babaabbbabbbba
noncomputable def r0babaabbbabbbbb : Panel := {r0babaabbbabbbb with xl := r0babaabbbabbbb.xl.mid r0babaabbbabbbb.xr}
noncomputable def hg0babaabbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbabbbbb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabbbbb : SqPack.T5.Geo12.Saaf4014f6650ff06.fees.valid (11/512) (23/1024) r0babaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf4014f6650ff06.valid
theorem cents0babaabbbabbbbb : SqPack.T5.Geo12.Saaf4014f6650ff06.fees.pass 85 45 (select hg0babaabbbabbbbb hw) (select vg0babaabbbabbbbb vw) = true := by decide +kernel
theorem g0babaabbbabbbbb : At table 85 45 (11/512) (23/1024) r0babaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabbbbb hg0babaabbbabbbbb vg0babaabbbabbbbb cents0babaabbbabbbbb
theorem g0babaabbbabbbb : At table 85 45 (11/512) (23/1024) r0babaabbbabbbb := cutX (region := r0babaabbbabbbb) g0babaabbbabbbba g0babaabbbabbbbb
theorem g0babaabbbabbb : At table 85 45 (11/512) (23/1024) r0babaabbbabbb := cutY (region := r0babaabbbabbb) g0babaabbbabbba g0babaabbbabbbb
theorem g0babaabbbabb : At table 85 45 (11/512) (23/1024) r0babaabbbabb := cutX (region := r0babaabbbabb) g0babaabbbabba g0babaabbbabbb
theorem g0babaabbbab : At table 85 45 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 85 45 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbba : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbba : SqPack.T5.Geo12.S929203eb102f9eae.fees.valid (11/512) (23/1024) r0babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929203eb102f9eae.valid
theorem cents0babaabbbba : SqPack.T5.Geo12.S929203eb102f9eae.fees.pass 85 45 (select hg0babaabbbba hw) (select vg0babaabbbba vw) = true := by decide +kernel
theorem g0babaabbbba : At table 85 45 (11/512) (23/1024) r0babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbba hg0babaabbbba vg0babaabbbba cents0babaabbbba
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaa : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaa : SqPack.T5.Geo12.Sf0d3e5a2e80875c7.fees.valid (11/512) (23/1024) r0babaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d3e5a2e80875c7.valid
theorem cents0babaabbbbbaa : SqPack.T5.Geo12.Sf0d3e5a2e80875c7.fees.pass 85 45 (select hg0babaabbbbbaa hw) (select vg0babaabbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaa : At table 85 45 (11/512) (23/1024) r0babaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaa hg0babaabbbbbaa vg0babaabbbbbaa cents0babaabbbbbaa
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Geo12.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Geo12.S099c8076403fffca.fees.pass 85 45 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 85 45 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def r0babaabbbbbabba : Panel := {r0babaabbbbbabb with xr := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def hg0babaabbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabba : List (List ℕ) := [[1,3,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabba : SqPack.T5.Geo12.S6d9eb78247cc46f6.fees.valid (11/512) (23/1024) r0babaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9eb78247cc46f6.valid
theorem cents0babaabbbbbabba : SqPack.T5.Geo12.S6d9eb78247cc46f6.fees.pass 85 45 (select hg0babaabbbbbabba hw) (select vg0babaabbbbbabba vw) = true := by decide +kernel
theorem g0babaabbbbbabba : At table 85 45 (11/512) (23/1024) r0babaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabba hg0babaabbbbbabba vg0babaabbbbbabba cents0babaabbbbbabba
noncomputable def r0babaabbbbbabbb : Panel := {r0babaabbbbbabb with xl := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def hg0babaabbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbb : SqPack.T5.Geo12.S62b9ac081d7da939.fees.valid (11/512) (23/1024) r0babaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b9ac081d7da939.valid
theorem cents0babaabbbbbabbb : SqPack.T5.Geo12.S62b9ac081d7da939.fees.pass 85 45 (select hg0babaabbbbbabbb hw) (select vg0babaabbbbbabbb vw) = true := by decide +kernel
theorem g0babaabbbbbabbb : At table 85 45 (11/512) (23/1024) r0babaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbb hg0babaabbbbbabbb vg0babaabbbbbabbb cents0babaabbbbbabbb
theorem g0babaabbbbbabb : At table 85 45 (11/512) (23/1024) r0babaabbbbbabb := cutX (region := r0babaabbbbbabb) g0babaabbbbbabba g0babaabbbbbabbb
theorem g0babaabbbbbab : At table 85 45 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 85 45 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbba : Panel := {r0babaabbbbbb with xr := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def hg0babaabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbba : SqPack.T5.Geo12.S0697d1bb49687752.fees.valid (11/512) (23/1024) r0babaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0697d1bb49687752.valid
theorem cents0babaabbbbbba : SqPack.T5.Geo12.S0697d1bb49687752.fees.pass 85 45 (select hg0babaabbbbbba hw) (select vg0babaabbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbba : At table 85 45 (11/512) (23/1024) r0babaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbba hg0babaabbbbbba vg0babaabbbbbba cents0babaabbbbbba
noncomputable def r0babaabbbbbbb : Panel := {r0babaabbbbbb with xl := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def r0babaabbbbbbba : Panel := {r0babaabbbbbbb with yr := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbaa : Panel := {r0babaabbbbbbba with xr := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbaa : SqPack.T5.Geo12.Sebdfdaae23050a03.fees.valid (11/512) (23/1024) r0babaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdfdaae23050a03.valid
theorem cents0babaabbbbbbbaa : SqPack.T5.Geo12.Sebdfdaae23050a03.fees.pass 85 45 (select hg0babaabbbbbbbaa hw) (select vg0babaabbbbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbaa : At table 85 45 (11/512) (23/1024) r0babaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbaa hg0babaabbbbbbbaa vg0babaabbbbbbbaa cents0babaabbbbbbbaa
noncomputable def r0babaabbbbbbbab : Panel := {r0babaabbbbbbba with xl := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbab : SqPack.T5.Geo12.S2121ea9308399407.fees.valid (11/512) (23/1024) r0babaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2121ea9308399407.valid
theorem cents0babaabbbbbbbab : SqPack.T5.Geo12.S2121ea9308399407.fees.pass 85 45 (select hg0babaabbbbbbbab hw) (select vg0babaabbbbbbbab vw) = true := by decide +kernel
theorem g0babaabbbbbbbab : At table 85 45 (11/512) (23/1024) r0babaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbab hg0babaabbbbbbbab vg0babaabbbbbbbab cents0babaabbbbbbbab
theorem g0babaabbbbbbba : At table 85 45 (11/512) (23/1024) r0babaabbbbbbba := cutX (region := r0babaabbbbbbba) g0babaabbbbbbbaa g0babaabbbbbbbab
noncomputable def r0babaabbbbbbbb : Panel := {r0babaabbbbbbb with yl := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbba : Panel := {r0babaabbbbbbbb with xr := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbba : List (List ℕ) := [[1,1,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbba : SqPack.T5.Geo12.S117b800ef1141816.fees.valid (11/512) (23/1024) r0babaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b800ef1141816.valid
theorem cents0babaabbbbbbbba : SqPack.T5.Geo12.S117b800ef1141816.fees.pass 85 45 (select hg0babaabbbbbbbba hw) (select vg0babaabbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbba : At table 85 45 (11/512) (23/1024) r0babaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbba hg0babaabbbbbbbba vg0babaabbbbbbbba cents0babaabbbbbbbba
noncomputable def r0babaabbbbbbbbb : Panel := {r0babaabbbbbbbb with xl := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbbb : List (List ℕ) := [[1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbb : SqPack.T5.Geo12.S5f2c4a93b0cdec9a.fees.valid (11/512) (23/1024) r0babaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2c4a93b0cdec9a.valid
theorem cents0babaabbbbbbbbb : SqPack.T5.Geo12.S5f2c4a93b0cdec9a.fees.pass 85 45 (select hg0babaabbbbbbbbb hw) (select vg0babaabbbbbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbbbbb : At table 85 45 (11/512) (23/1024) r0babaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbb hg0babaabbbbbbbbb vg0babaabbbbbbbbb cents0babaabbbbbbbbb
theorem g0babaabbbbbbbb : At table 85 45 (11/512) (23/1024) r0babaabbbbbbbb := cutX (region := r0babaabbbbbbbb) g0babaabbbbbbbba g0babaabbbbbbbbb
theorem g0babaabbbbbbb : At table 85 45 (11/512) (23/1024) r0babaabbbbbbb := cutY (region := r0babaabbbbbbb) g0babaabbbbbbba g0babaabbbbbbbb
theorem g0babaabbbbbb : At table 85 45 (11/512) (23/1024) r0babaabbbbbb := cutX (region := r0babaabbbbbb) g0babaabbbbbba g0babaabbbbbbb
theorem g0babaabbbbb : At table 85 45 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 85 45 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 85 45 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 85 45 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 85 45 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 85 45 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 20 85 45 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell20.Cut85N45B1
