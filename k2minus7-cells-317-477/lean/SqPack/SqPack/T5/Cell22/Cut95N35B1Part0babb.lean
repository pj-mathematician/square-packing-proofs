import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07004
import SqPack.T5.Geo22.P07007
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07277
import SqPack.T5.Geo22.P07281
import SqPack.T5.Geo22.P07537
import SqPack.T5.Geo22.P07814
import SqPack.T5.Geo22.P07815
import SqPack.T5.Geo22.P07816
import SqPack.T5.Geo22.P07818
import SqPack.T5.Geo22.P07819
import SqPack.T5.Geo22.P07893
import SqPack.T5.Geo22.P07894
import SqPack.T5.Geo22.P07895
import SqPack.T5.Geo22.P07897
import SqPack.T5.Geo22.P07899
import SqPack.T5.Geo22.P07900
import SqPack.T5.Geo22.P08020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N35B1
noncomputable def r0babba : Panel := relative .left .left 0 0
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with xr := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[7,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Geo22.S0c225fdfb6402a48.fees.valid (3/128) (25/1024) r0babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c225fdfb6402a48.valid
theorem cents0babbaaaa : SqPack.T5.Geo22.S0c225fdfb6402a48.fees.pass 95 35 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 95 35 (3/128) (25/1024) r0babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with xl := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with yr := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def hg0babbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaba : List (List ℕ) := [[1,6,0,0,0,0,2,1],[4,0,0,0,4,2,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaba : SqPack.T5.Geo22.S8b2add90eebcbc9b.fees.valid (3/128) (25/1024) r0babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2add90eebcbc9b.valid
theorem cents0babbaaaba : SqPack.T5.Geo22.S8b2add90eebcbc9b.fees.pass 95 35 (select hg0babbaaaba hw) (select vg0babbaaaba vw) = true := by decide +kernel
theorem g0babbaaaba : At table 95 35 (3/128) (25/1024) r0babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaba hg0babbaaaba vg0babbaaaba cents0babbaaaba
noncomputable def r0babbaaabb : Panel := {r0babbaaab with yl := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with xr := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def hg0babbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg0babbaaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[7,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabba : SqPack.T5.Geo22.S96086599a7bedc0f.fees.valid (3/128) (25/1024) r0babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96086599a7bedc0f.valid
theorem cents0babbaaabba : SqPack.T5.Geo22.S96086599a7bedc0f.fees.pass 95 35 (select hg0babbaaabba hw) (select vg0babbaaabba vw) = true := by decide +kernel
theorem g0babbaaabba : At table 95 35 (3/128) (25/1024) r0babbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabba hg0babbaaabba vg0babbaaabba cents0babbaaabba
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with xl := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def hg0babbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaabbb : List (List ℕ) := [[1,6,0,0,0,0,4],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbb : SqPack.T5.Geo22.S5ca8041e7fa8de80.fees.valid (3/128) (25/1024) r0babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca8041e7fa8de80.valid
theorem cents0babbaaabbb : SqPack.T5.Geo22.S5ca8041e7fa8de80.fees.pass 95 35 (select hg0babbaaabbb hw) (select vg0babbaaabbb vw) = true := by decide +kernel
theorem g0babbaaabbb : At table 95 35 (3/128) (25/1024) r0babbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbb hg0babbaaabbb vg0babbaaabbb cents0babbaaabbb
theorem g0babbaaabb : At table 95 35 (3/128) (25/1024) r0babbaaabb := cutX (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 95 35 (3/128) (25/1024) r0babbaaab := cutY (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 95 35 (3/128) (25/1024) r0babbaaa := cutX (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,2],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo22.S2cfab4f5e3b192fd.fees.valid (3/128) (25/1024) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfab4f5e3b192fd.valid
theorem cents0babbaaba : SqPack.T5.Geo22.S2cfab4f5e3b192fd.fees.pass 95 35 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 95 35 (3/128) (25/1024) r0babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaa : SqPack.T5.Geo22.S9b49a51ad7bd7bba.fees.valid (3/128) (25/1024) r0babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b49a51ad7bd7bba.valid
theorem cents0babbaabbaa : SqPack.T5.Geo22.S9b49a51ad7bd7bba.fees.pass 95 35 (select hg0babbaabbaa hw) (select vg0babbaabbaa vw) = true := by decide +kernel
theorem g0babbaabbaa : At table 95 35 (3/128) (25/1024) r0babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaa hg0babbaabbaa vg0babbaabbaa cents0babbaabbaa
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbab : List (List ℕ) := [[1,6,0,0,0,0,4],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbab : SqPack.T5.Geo22.S7d1fe7ee5ff8effd.fees.valid (3/128) (25/1024) r0babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1fe7ee5ff8effd.valid
theorem cents0babbaabbab : SqPack.T5.Geo22.S7d1fe7ee5ff8effd.fees.pass 95 35 (select hg0babbaabbab hw) (select vg0babbaabbab vw) = true := by decide +kernel
theorem g0babbaabbab : At table 95 35 (3/128) (25/1024) r0babbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbab hg0babbaabbab vg0babbaabbab cents0babbaabbab
theorem g0babbaabba : At table 95 35 (3/128) (25/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbba : SqPack.T5.Geo22.S041901f3e2fae484.fees.valid (3/128) (25/1024) r0babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041901f3e2fae484.valid
theorem cents0babbaabbba : SqPack.T5.Geo22.S041901f3e2fae484.fees.pass 95 35 (select hg0babbaabbba hw) (select vg0babbaabbba vw) = true := by decide +kernel
theorem g0babbaabbba : At table 95 35 (3/128) (25/1024) r0babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbba hg0babbaabbba vg0babbaabbba cents0babbaabbba
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbbb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbb : SqPack.T5.Geo22.Se24b6fd3a43033c8.fees.valid (3/128) (25/1024) r0babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24b6fd3a43033c8.valid
theorem cents0babbaabbbb : SqPack.T5.Geo22.Se24b6fd3a43033c8.fees.pass 95 35 (select hg0babbaabbbb hw) (select vg0babbaabbbb vw) = true := by decide +kernel
theorem g0babbaabbbb : At table 95 35 (3/128) (25/1024) r0babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbb hg0babbaabbbb vg0babbaabbbb cents0babbaabbbb
theorem g0babbaabbb : At table 95 35 (3/128) (25/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 95 35 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 95 35 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 95 35 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[1,6,0,0,6],[4,0,1,4,2,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Geo22.Sc7a6d808d3914582.fees.valid (3/128) (25/1024) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a6d808d3914582.valid
theorem cents0babbaba : SqPack.T5.Geo22.Sc7a6d808d3914582.fees.pass 95 35 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 95 35 (3/128) (25/1024) r0babbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[1,6,0,0,6],[7,4,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Geo22.Sab74f632af41bb9f.fees.valid (3/128) (25/1024) r0babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab74f632af41bb9f.valid
theorem cents0babbabba : SqPack.T5.Geo22.Sab74f632af41bb9f.fees.pass 95 35 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 95 35 (3/128) (25/1024) r0babbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with xr := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def hg0babbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbaa : List (List ℕ) := [[1,6,0,0,6],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaa : SqPack.T5.Geo22.S9a78e773bfc2ed54.fees.valid (3/128) (25/1024) r0babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a78e773bfc2ed54.valid
theorem cents0babbabbbaa : SqPack.T5.Geo22.S9a78e773bfc2ed54.fees.pass 95 35 (select hg0babbabbbaa hw) (select vg0babbabbbaa vw) = true := by decide +kernel
theorem g0babbabbbaa : At table 95 35 (3/128) (25/1024) r0babbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaa hg0babbabbbaa vg0babbabbbaa cents0babbabbbaa
noncomputable def r0babbabbbab : Panel := {r0babbabbba with xl := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaba : Panel := {r0babbabbbab with yr := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaba : List (List ℕ) := [[9],[4,2,4,2,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaba : SqPack.T5.Geo22.S68300fca4e3b5f97.fees.valid (3/128) (25/1024) r0babbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68300fca4e3b5f97.valid
theorem cents0babbabbbaba : SqPack.T5.Geo22.S68300fca4e3b5f97.fees.pass 95 35 (select hg0babbabbbaba hw) (select vg0babbabbbaba vw) = true := by decide +kernel
theorem g0babbabbbaba : At table 95 35 (3/128) (25/1024) r0babbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaba hg0babbabbbaba vg0babbabbbaba cents0babbabbbaba
noncomputable def r0babbabbbabb : Panel := {r0babbabbbab with yl := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabb : List (List ℕ) := [[9],[4,0,0,0,4,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabb : SqPack.T5.Geo22.S0e734379dc853d8f.fees.valid (3/128) (25/1024) r0babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e734379dc853d8f.valid
theorem cents0babbabbbabb : SqPack.T5.Geo22.S0e734379dc853d8f.fees.pass 95 35 (select hg0babbabbbabb hw) (select vg0babbabbbabb vw) = true := by decide +kernel
theorem g0babbabbbabb : At table 95 35 (3/128) (25/1024) r0babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabb hg0babbabbbabb vg0babbabbbabb cents0babbabbbabb
theorem g0babbabbbab : At table 95 35 (3/128) (25/1024) r0babbabbbab := cutY (region := r0babbabbbab) g0babbabbbaba g0babbabbbabb
theorem g0babbabbba : At table 95 35 (3/128) (25/1024) r0babbabbba := cutX (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def hg0babbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbba : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbba : SqPack.T5.Geo22.S36a1ac4913a05b7b.fees.valid (3/128) (25/1024) r0babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a1ac4913a05b7b.valid
theorem cents0babbabbbba : SqPack.T5.Geo22.S36a1ac4913a05b7b.fees.pass 95 35 (select hg0babbabbbba hw) (select vg0babbabbbba vw) = true := by decide +kernel
theorem g0babbabbbba : At table 95 35 (3/128) (25/1024) r0babbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbba hg0babbabbbba vg0babbabbbba cents0babbabbbba
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbbbaa : List (List ℕ) := [[1,6,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaa : SqPack.T5.Geo22.S7716d6382c5f435a.fees.valid (3/128) (25/1024) r0babbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7716d6382c5f435a.valid
theorem cents0babbabbbbbaa : SqPack.T5.Geo22.S7716d6382c5f435a.fees.pass 95 35 (select hg0babbabbbbbaa hw) (select vg0babbabbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaa : At table 95 35 (3/128) (25/1024) r0babbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaa hg0babbabbbbbaa vg0babbabbbbbaa cents0babbabbbbbaa
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbab : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbab : SqPack.T5.Geo22.Se76622ef655424aa.fees.valid (3/128) (25/1024) r0babbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76622ef655424aa.valid
theorem cents0babbabbbbbab : SqPack.T5.Geo22.Se76622ef655424aa.fees.pass 95 35 (select hg0babbabbbbbab hw) (select vg0babbabbbbbab vw) = true := by decide +kernel
theorem g0babbabbbbbab : At table 95 35 (3/128) (25/1024) r0babbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbab hg0babbabbbbbab vg0babbabbbbbab cents0babbabbbbbab
theorem g0babbabbbbba : At table 95 35 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbba : Panel := {r0babbabbbbbb with xr := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def hg0babbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbbbba : List (List ℕ) := [[1,6,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbba : SqPack.T5.Geo22.Sa73cabb6bd673131.fees.valid (3/128) (25/1024) r0babbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73cabb6bd673131.valid
theorem cents0babbabbbbbba : SqPack.T5.Geo22.Sa73cabb6bd673131.fees.pass 95 35 (select hg0babbabbbbbba hw) (select vg0babbabbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbba : At table 95 35 (3/128) (25/1024) r0babbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbba hg0babbabbbbbba vg0babbabbbbbba cents0babbabbbbbba
noncomputable def r0babbabbbbbbb : Panel := {r0babbabbbbbb with xl := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def r0babbabbbbbbba : Panel := {r0babbabbbbbbb with yr := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def hg0babbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbba : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbba : SqPack.T5.Geo22.S7ea04922a0089755.fees.valid (3/128) (25/1024) r0babbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea04922a0089755.valid
theorem cents0babbabbbbbbba : SqPack.T5.Geo22.S7ea04922a0089755.fees.pass 95 35 (select hg0babbabbbbbbba hw) (select vg0babbabbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbba : At table 95 35 (3/128) (25/1024) r0babbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbba hg0babbabbbbbbba vg0babbabbbbbbba cents0babbabbbbbbba
noncomputable def r0babbabbbbbbbb : Panel := {r0babbabbbbbbb with yl := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def r0babbabbbbbbbba : Panel := {r0babbabbbbbbbb with xr := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbba : List (List ℕ) := [[1,7,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbba : SqPack.T5.Geo22.Scb033c91af04123a.fees.valid (3/128) (25/1024) r0babbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb033c91af04123a.valid
theorem cents0babbabbbbbbbba : SqPack.T5.Geo22.Scb033c91af04123a.fees.pass 95 35 (select hg0babbabbbbbbbba hw) (select vg0babbabbbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbbba : At table 95 35 (3/128) (25/1024) r0babbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbba hg0babbabbbbbbbba vg0babbabbbbbbbba cents0babbabbbbbbbba
noncomputable def r0babbabbbbbbbbb : Panel := {r0babbabbbbbbbb with xl := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbb : SqPack.T5.Geo22.Sf35ccbe5aad8d8c8.fees.valid (3/128) (25/1024) r0babbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35ccbe5aad8d8c8.valid
theorem cents0babbabbbbbbbbb : SqPack.T5.Geo22.Sf35ccbe5aad8d8c8.fees.pass 95 35 (select hg0babbabbbbbbbbb hw) (select vg0babbabbbbbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbbbbb : At table 95 35 (3/128) (25/1024) r0babbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbb hg0babbabbbbbbbbb vg0babbabbbbbbbbb cents0babbabbbbbbbbb
theorem g0babbabbbbbbbb : At table 95 35 (3/128) (25/1024) r0babbabbbbbbbb := cutX (region := r0babbabbbbbbbb) g0babbabbbbbbbba g0babbabbbbbbbbb
theorem g0babbabbbbbbb : At table 95 35 (3/128) (25/1024) r0babbabbbbbbb := cutY (region := r0babbabbbbbbb) g0babbabbbbbbba g0babbabbbbbbbb
theorem g0babbabbbbbb : At table 95 35 (3/128) (25/1024) r0babbabbbbbb := cutX (region := r0babbabbbbbb) g0babbabbbbbba g0babbabbbbbbb
theorem g0babbabbbbb : At table 95 35 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 95 35 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 95 35 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 95 35 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 95 35 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 95 35 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 22 95 35 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[7,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo22.Sfaa2234d05455b34.fees.valid (25/1024) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa2234d05455b34.valid
theorem cents0babbbaaa : SqPack.T5.Geo22.Sfaa2234d05455b34.fees.pass 95 35 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 95 35 (25/1024) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[1,6,0,0,0,0,2,1],[4,0,0,0,4,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Geo22.S9d1c0ad232c57281.fees.valid (25/1024) (13/512) r0babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1c0ad232c57281.valid
theorem cents0babbbaaba : SqPack.T5.Geo22.S9d1c0ad232c57281.fees.pass 95 35 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 95 35 (25/1024) (13/512) r0babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with xr := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg0babbbaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabba : SqPack.T5.Geo22.S894fe2370fb8ddbc.fees.valid (25/1024) (13/512) r0babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894fe2370fb8ddbc.valid
theorem cents0babbbaabba : SqPack.T5.Geo22.S894fe2370fb8ddbc.fees.pass 95 35 (select hg0babbbaabba hw) (select vg0babbbaabba vw) = true := by decide +kernel
theorem g0babbbaabba : At table 95 35 (25/1024) (13/512) r0babbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabba hg0babbbaabba vg0babbbaabba cents0babbbaabba
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with xl := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaabbb : List (List ℕ) := [[1,6,0,0,0,0],[7,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabbb : SqPack.T5.Geo22.Sf530bfcd8c9868dc.fees.valid (25/1024) (13/512) r0babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf530bfcd8c9868dc.valid
theorem cents0babbbaabbb : SqPack.T5.Geo22.Sf530bfcd8c9868dc.fees.pass 95 35 (select hg0babbbaabbb hw) (select vg0babbbaabbb vw) = true := by decide +kernel
theorem g0babbbaabbb : At table 95 35 (25/1024) (13/512) r0babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbb hg0babbbaabbb vg0babbbaabbb cents0babbbaabbb
theorem g0babbbaabb : At table 95 35 (25/1024) (13/512) r0babbbaabb := cutX (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 95 35 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 95 35 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,2],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.S2aa1760be91c1965.fees.valid (25/1024) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa1760be91c1965.valid
theorem cents0babbbaba : SqPack.T5.Geo22.S2aa1760be91c1965.fees.pass 95 35 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 95 35 (25/1024) (13/512) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def hg0babbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaa : SqPack.T5.Geo22.S24dd89dea3e6cfc0.fees.valid (25/1024) (13/512) r0babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24dd89dea3e6cfc0.valid
theorem cents0babbbabbaa : SqPack.T5.Geo22.S24dd89dea3e6cfc0.fees.pass 95 35 (select hg0babbbabbaa hw) (select vg0babbbabbaa vw) = true := by decide +kernel
theorem g0babbbabbaa : At table 95 35 (25/1024) (13/512) r0babbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaa hg0babbbabbaa vg0babbbabbaa cents0babbbabbaa
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def hg0babbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbab : List (List ℕ) := [[1,6,0,0,0,0,4],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbab : SqPack.T5.Geo22.S1be9190ca5923013.fees.valid (25/1024) (13/512) r0babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be9190ca5923013.valid
theorem cents0babbbabbab : SqPack.T5.Geo22.S1be9190ca5923013.fees.pass 95 35 (select hg0babbbabbab hw) (select vg0babbbabbab vw) = true := by decide +kernel
theorem g0babbbabbab : At table 95 35 (25/1024) (13/512) r0babbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbab hg0babbbabbab vg0babbbabbab cents0babbbabbab
theorem g0babbbabba : At table 95 35 (25/1024) (13/512) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with xr := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def hg0babbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[10],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbba : SqPack.T5.Geo22.S8cbdbe6b6e9fc273.fees.valid (25/1024) (13/512) r0babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbdbe6b6e9fc273.valid
theorem cents0babbbabbba : SqPack.T5.Geo22.S8cbdbe6b6e9fc273.fees.pass 95 35 (select hg0babbbabbba hw) (select vg0babbbabbba vw) = true := by decide +kernel
theorem g0babbbabbba : At table 95 35 (25/1024) (13/512) r0babbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbba hg0babbbabbba vg0babbbabbba cents0babbbabbba
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with xl := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def hg0babbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbbb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbb : SqPack.T5.Geo22.Scb572b34583b80e2.fees.valid (25/1024) (13/512) r0babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb572b34583b80e2.valid
theorem cents0babbbabbbb : SqPack.T5.Geo22.Scb572b34583b80e2.fees.pass 95 35 (select hg0babbbabbbb hw) (select vg0babbbabbbb vw) = true := by decide +kernel
theorem g0babbbabbbb : At table 95 35 (25/1024) (13/512) r0babbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbb hg0babbbabbbb vg0babbbabbbb cents0babbbabbbb
theorem g0babbbabbb : At table 95 35 (25/1024) (13/512) r0babbbabbb := cutX (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 95 35 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 95 35 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 95 35 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,6,0,0,6],[4,0,1,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S40c71b66abb61ed9.fees.valid (25/1024) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c71b66abb61ed9.valid
theorem cents0babbbba : SqPack.T5.Geo22.S40c71b66abb61ed9.fees.pass 95 35 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 95 35 (25/1024) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[1,6,0,0,6],[7,4,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo22.S87884d0105f98dd6.fees.valid (25/1024) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87884d0105f98dd6.valid
theorem cents0babbbbba : SqPack.T5.Geo22.S87884d0105f98dd6.fees.pass 95 35 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 95 35 (25/1024) (13/512) r0babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[10,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[1,6,0,0,6],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Geo22.S2f7236fdd0d2343d.fees.valid (25/1024) (13/512) r0babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7236fdd0d2343d.valid
theorem cents0babbbbbbaa : SqPack.T5.Geo22.S2f7236fdd0d2343d.fees.pass 95 35 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 95 35 (25/1024) (13/512) r0babbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[9],[4,2,4,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Geo22.S08e3c6b8db380e8e.fees.valid (25/1024) (13/512) r0babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e3c6b8db380e8e.valid
theorem cents0babbbbbbaba : SqPack.T5.Geo22.S08e3c6b8db380e8e.fees.pass 95 35 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 95 35 (25/1024) (13/512) r0babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def r0babbbbbbabba : Panel := {r0babbbbbbabb with xr := r0babbbbbbabb.xl.mid r0babbbbbbabb.xr}
noncomputable def hg0babbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbabba : List (List ℕ) := [[1,6,0,0],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabba : SqPack.T5.Geo22.S564e0ef7d7b4f3cf.fees.valid (25/1024) (13/512) r0babbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564e0ef7d7b4f3cf.valid
theorem cents0babbbbbbabba : SqPack.T5.Geo22.S564e0ef7d7b4f3cf.fees.pass 95 35 (select hg0babbbbbbabba hw) (select vg0babbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbabba : At table 95 35 (25/1024) (13/512) r0babbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabba hg0babbbbbbabba vg0babbbbbbabba cents0babbbbbbabba
noncomputable def r0babbbbbbabbb : Panel := {r0babbbbbbabb with xl := r0babbbbbbabb.xl.mid r0babbbbbbabb.xr}
noncomputable def hg0babbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabbb : List (List ℕ) := [[],[7,4,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabbb : SqPack.T5.Geo22.S823a6f8f44dcd169.fees.valid (25/1024) (13/512) r0babbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823a6f8f44dcd169.valid
theorem cents0babbbbbbabbb : SqPack.T5.Geo22.S823a6f8f44dcd169.fees.pass 95 35 (select hg0babbbbbbabbb hw) (select vg0babbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbabbb : At table 95 35 (25/1024) (13/512) r0babbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabbb hg0babbbbbbabbb vg0babbbbbbabbb cents0babbbbbbabbb
theorem g0babbbbbbabb : At table 95 35 (25/1024) (13/512) r0babbbbbbabb := cutX (region := r0babbbbbbabb) g0babbbbbbabba g0babbbbbbabbb
theorem g0babbbbbbab : At table 95 35 (25/1024) (13/512) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 95 35 (25/1024) (13/512) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Geo22.S7fb67e8b313084fd.fees.valid (25/1024) (13/512) r0babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb67e8b313084fd.valid
theorem cents0babbbbbbba : SqPack.T5.Geo22.S7fb67e8b313084fd.fees.pass 95 35 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 95 35 (25/1024) (13/512) r0babbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbbbaa : List (List ℕ) := [[1,6,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaa : SqPack.T5.Geo22.Sb260a7a1a7518f67.fees.valid (25/1024) (13/512) r0babbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb260a7a1a7518f67.valid
theorem cents0babbbbbbbbaa : SqPack.T5.Geo22.Sb260a7a1a7518f67.fees.pass 95 35 (select hg0babbbbbbbbaa hw) (select vg0babbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaa : At table 95 35 (25/1024) (13/512) r0babbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaa hg0babbbbbbbbaa vg0babbbbbbbbaa cents0babbbbbbbbaa
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbab : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbab : SqPack.T5.Geo22.Sd3b772dcd7f36318.fees.valid (25/1024) (13/512) r0babbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b772dcd7f36318.valid
theorem cents0babbbbbbbbab : SqPack.T5.Geo22.Sd3b772dcd7f36318.fees.pass 95 35 (select hg0babbbbbbbbab hw) (select vg0babbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbab : At table 95 35 (25/1024) (13/512) r0babbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbab hg0babbbbbbbbab vg0babbbbbbbbab cents0babbbbbbbbab
theorem g0babbbbbbbba : At table 95 35 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with xr := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[1,6,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Geo22.Sabb01027ab778d90.fees.valid (25/1024) (13/512) r0babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb01027ab778d90.valid
theorem cents0babbbbbbbbba : SqPack.T5.Geo22.Sabb01027ab778d90.fees.pass 95 35 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 95 35 (25/1024) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with xl := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with yr := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Geo22.S3417bf8163bb6adf.fees.valid (25/1024) (13/512) r0babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3417bf8163bb6adf.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Geo22.S3417bf8163bb6adf.fees.pass 95 35 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 95 35 (25/1024) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with yl := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with xr := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbba : List (List ℕ) := [[1,7,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbba : SqPack.T5.Geo22.S84e61e3c353562da.fees.valid (25/1024) (13/512) r0babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e61e3c353562da.valid
theorem cents0babbbbbbbbbbba : SqPack.T5.Geo22.S84e61e3c353562da.fees.pass 95 35 (select hg0babbbbbbbbbbba hw) (select vg0babbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbba : At table 95 35 (25/1024) (13/512) r0babbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbba hg0babbbbbbbbbbba vg0babbbbbbbbbbba cents0babbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with xl := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Geo22.S7e2a13f8a8d6f0c1.fees.valid (25/1024) (13/512) r0babbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2a13f8a8d6f0c1.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Geo22.S7e2a13f8a8d6f0c1.fees.pass 95 35 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbbbbbbb := cutX (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbbbbbb := cutY (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbbbbb := cutX (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 95 35 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 95 35 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 95 35 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 95 35 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 22 95 35 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
theorem f0babb : Paid table 22 95 35 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
#print axioms f0babb
end SqPack.T5.Cell22.Cut95N35B1
