import SqPack.T5.Geo12.P06401
import SqPack.T5.Geo12.P06402
import SqPack.T5.Geo12.P06403
import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P07263
import SqPack.T5.Geo12.P08247
import SqPack.T5.Geo12.P08973
import SqPack.T5.Geo12.P09422
import SqPack.T5.Geo12.P09453
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N65B1
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with yr := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaa : SqPack.T5.Geo12.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Geo12.Sfc9d55c55e349b64.fees.pass 65 65 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 65 65 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaab : SqPack.T5.Geo12.Scf83ff8e1cc95778.fees.valid (3/256) (13/1024) r0aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf83ff8e1cc95778.valid
theorem cents0aabbaaaab : SqPack.T5.Geo12.Scf83ff8e1cc95778.fees.pass 65 65 (select hg0aabbaaaab hw) (select vg0aabbaaaab vw) = true := by decide +kernel
theorem g0aabbaaaab : At table 65 65 (3/256) (13/1024) r0aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaab hg0aabbaaaab vg0aabbaaaab cents0aabbaaaab
theorem g0aabbaaaa : At table 65 65 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Geo12.S811444b29449622d.fees.valid (3/256) (13/1024) r0aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811444b29449622d.valid
theorem cents0aabbaaaba : SqPack.T5.Geo12.S811444b29449622d.fees.pass 65 65 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 65 65 (3/256) (13/1024) r0aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with xr := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabba : SqPack.T5.Geo12.S4c9d019c412e22e6.fees.valid (3/256) (13/1024) r0aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9d019c412e22e6.valid
theorem cents0aabbaaabba : SqPack.T5.Geo12.S4c9d019c412e22e6.fees.pass 65 65 (select hg0aabbaaabba hw) (select vg0aabbaaabba vw) = true := by decide +kernel
theorem g0aabbaaabba : At table 65 65 (3/256) (13/1024) r0aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabba hg0aabbaaabba vg0aabbaaabba cents0aabbaaabba
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with xl := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbb : SqPack.T5.Geo12.S42c3bdf28b7e45fa.fees.valid (3/256) (13/1024) r0aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c3bdf28b7e45fa.valid
theorem cents0aabbaaabbb : SqPack.T5.Geo12.S42c3bdf28b7e45fa.fees.pass 65 65 (select hg0aabbaaabbb hw) (select vg0aabbaaabbb vw) = true := by decide +kernel
theorem g0aabbaaabbb : At table 65 65 (3/256) (13/1024) r0aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbb hg0aabbaaabbb vg0aabbaaabbb cents0aabbaaabbb
theorem g0aabbaaabb : At table 65 65 (3/256) (13/1024) r0aabbaaabb := cutX (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 65 65 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 65 65 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with xr := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def hg0aabbaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaa : SqPack.T5.Geo12.S5eb2c70d9714b763.fees.valid (3/256) (13/1024) r0aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb2c70d9714b763.valid
theorem cents0aabbaabaaa : SqPack.T5.Geo12.S5eb2c70d9714b763.fees.pass 65 65 (select hg0aabbaabaaa hw) (select vg0aabbaabaaa vw) = true := by decide +kernel
theorem g0aabbaabaaa : At table 65 65 (3/256) (13/1024) r0aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaa hg0aabbaabaaa vg0aabbaabaaa cents0aabbaabaaa
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with xl := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def hg0aabbaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaab : SqPack.T5.Geo12.S055b48cd36140f03.fees.valid (3/256) (13/1024) r0aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055b48cd36140f03.valid
theorem cents0aabbaabaab : SqPack.T5.Geo12.S055b48cd36140f03.fees.pass 65 65 (select hg0aabbaabaab hw) (select vg0aabbaabaab vw) = true := by decide +kernel
theorem g0aabbaabaab : At table 65 65 (3/256) (13/1024) r0aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaab hg0aabbaabaab vg0aabbaabaab cents0aabbaabaab
theorem g0aabbaabaa : At table 65 65 (3/256) (13/1024) r0aabbaabaa := cutX (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Geo12.Sbbe4288284020e2b.fees.valid (3/256) (13/1024) r0aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe4288284020e2b.valid
theorem cents0aabbaabab : SqPack.T5.Geo12.Sbbe4288284020e2b.fees.pass 65 65 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 65 65 (3/256) (13/1024) r0aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 65 65 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaaa : Panel := {r0aabbaabbaa with yr := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaaa : SqPack.T5.Geo12.Sc4256f9ff6c9a644.fees.valid (3/256) (13/1024) r0aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4256f9ff6c9a644.valid
theorem cents0aabbaabbaaa : SqPack.T5.Geo12.Sc4256f9ff6c9a644.fees.pass 65 65 (select hg0aabbaabbaaa hw) (select vg0aabbaabbaaa vw) = true := by decide +kernel
theorem g0aabbaabbaaa : At table 65 65 (3/256) (13/1024) r0aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaaa hg0aabbaabbaaa vg0aabbaabbaaa cents0aabbaabbaaa
noncomputable def r0aabbaabbaab : Panel := {r0aabbaabbaa with yl := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaab : SqPack.T5.Geo12.Saa9e35d349eb06f4.fees.valid (3/256) (13/1024) r0aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9e35d349eb06f4.valid
theorem cents0aabbaabbaab : SqPack.T5.Geo12.Saa9e35d349eb06f4.fees.pass 65 65 (select hg0aabbaabbaab hw) (select vg0aabbaabbaab vw) = true := by decide +kernel
theorem g0aabbaabbaab : At table 65 65 (3/256) (13/1024) r0aabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaab hg0aabbaabbaab vg0aabbaabbaab cents0aabbaabbaab
theorem g0aabbaabbaa : At table 65 65 (3/256) (13/1024) r0aabbaabbaa := cutY (region := r0aabbaabbaa) g0aabbaabbaaa g0aabbaabbaab
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaba : Panel := {r0aabbaabbab with yr := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaba : SqPack.T5.Geo12.Sf906aa301d3cd1eb.fees.valid (3/256) (13/1024) r0aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf906aa301d3cd1eb.valid
theorem cents0aabbaabbaba : SqPack.T5.Geo12.Sf906aa301d3cd1eb.fees.pass 65 65 (select hg0aabbaabbaba hw) (select vg0aabbaabbaba vw) = true := by decide +kernel
theorem g0aabbaabbaba : At table 65 65 (3/256) (13/1024) r0aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaba hg0aabbaabbaba vg0aabbaabbaba cents0aabbaabbaba
noncomputable def r0aabbaabbabb : Panel := {r0aabbaabbab with yl := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbabb : SqPack.T5.Geo12.S3aeece6e810fd663.fees.valid (3/256) (13/1024) r0aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeece6e810fd663.valid
theorem cents0aabbaabbabb : SqPack.T5.Geo12.S3aeece6e810fd663.fees.pass 65 65 (select hg0aabbaabbabb hw) (select vg0aabbaabbabb vw) = true := by decide +kernel
theorem g0aabbaabbabb : At table 65 65 (3/256) (13/1024) r0aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbabb hg0aabbaabbabb vg0aabbaabbabb cents0aabbaabbabb
theorem g0aabbaabbab : At table 65 65 (3/256) (13/1024) r0aabbaabbab := cutY (region := r0aabbaabbab) g0aabbaabbaba g0aabbaabbabb
theorem g0aabbaabba : At table 65 65 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Geo12.S69757dd87dde8a7d.fees.valid (3/256) (13/1024) r0aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69757dd87dde8a7d.valid
theorem cents0aabbaabbba : SqPack.T5.Geo12.S69757dd87dde8a7d.fees.pass 65 65 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 65 65 (3/256) (13/1024) r0aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbba : Panel := {r0aabbaabbbb with yr := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def r0aabbaabbbbaa : Panel := {r0aabbaabbbba with xr := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaaa : Panel := {r0aabbaabbbbaa with yr := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,1,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaaa : SqPack.T5.Geo12.S0929f2f49d33f089.fees.valid (3/256) (13/1024) r0aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929f2f49d33f089.valid
theorem cents0aabbaabbbbaaa : SqPack.T5.Geo12.S0929f2f49d33f089.fees.pass 65 65 (select hg0aabbaabbbbaaa hw) (select vg0aabbaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbaabbbbaaa : At table 65 65 (3/256) (13/1024) r0aabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaaa hg0aabbaabbbbaaa vg0aabbaabbbbaaa cents0aabbaabbbbaaa
noncomputable def r0aabbaabbbbaab : Panel := {r0aabbaabbbbaa with yl := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaab : SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.fees.valid (3/256) (13/1024) r0aabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.valid
theorem cents0aabbaabbbbaab : SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.fees.pass 65 65 (select hg0aabbaabbbbaab hw) (select vg0aabbaabbbbaab vw) = true := by decide +kernel
theorem g0aabbaabbbbaab : At table 65 65 (3/256) (13/1024) r0aabbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaab hg0aabbaabbbbaab vg0aabbaabbbbaab cents0aabbaabbbbaab
theorem g0aabbaabbbbaa : At table 65 65 (3/256) (13/1024) r0aabbaabbbbaa := cutY (region := r0aabbaabbbbaa) g0aabbaabbbbaaa g0aabbaabbbbaab
noncomputable def r0aabbaabbbbab : Panel := {r0aabbaabbbba with xl := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaba : Panel := {r0aabbaabbbbab with yr := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbaba : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaba : SqPack.T5.Geo12.S059005bdefc59f25.fees.valid (3/256) (13/1024) r0aabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059005bdefc59f25.valid
theorem cents0aabbaabbbbaba : SqPack.T5.Geo12.S059005bdefc59f25.fees.pass 65 65 (select hg0aabbaabbbbaba hw) (select vg0aabbaabbbbaba vw) = true := by decide +kernel
theorem g0aabbaabbbbaba : At table 65 65 (3/256) (13/1024) r0aabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaba hg0aabbaabbbbaba vg0aabbaabbbbaba cents0aabbaabbbbaba
noncomputable def r0aabbaabbbbabb : Panel := {r0aabbaabbbbab with yl := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbabb : SqPack.T5.Geo12.Sae0e583773383c34.fees.valid (3/256) (13/1024) r0aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0e583773383c34.valid
theorem cents0aabbaabbbbabb : SqPack.T5.Geo12.Sae0e583773383c34.fees.pass 65 65 (select hg0aabbaabbbbabb hw) (select vg0aabbaabbbbabb vw) = true := by decide +kernel
theorem g0aabbaabbbbabb : At table 65 65 (3/256) (13/1024) r0aabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbabb hg0aabbaabbbbabb vg0aabbaabbbbabb cents0aabbaabbbbabb
theorem g0aabbaabbbbab : At table 65 65 (3/256) (13/1024) r0aabbaabbbbab := cutY (region := r0aabbaabbbbab) g0aabbaabbbbaba g0aabbaabbbbabb
theorem g0aabbaabbbba : At table 65 65 (3/256) (13/1024) r0aabbaabbbba := cutX (region := r0aabbaabbbba) g0aabbaabbbbaa g0aabbaabbbbab
noncomputable def r0aabbaabbbbb : Panel := {r0aabbaabbbb with yl := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def hg0aabbaabbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbb : SqPack.T5.Geo12.S4d30abf0f2effa43.fees.valid (3/256) (13/1024) r0aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d30abf0f2effa43.valid
theorem cents0aabbaabbbbb : SqPack.T5.Geo12.S4d30abf0f2effa43.fees.pass 65 65 (select hg0aabbaabbbbb hw) (select vg0aabbaabbbbb vw) = true := by decide +kernel
theorem g0aabbaabbbbb : At table 65 65 (3/256) (13/1024) r0aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbb hg0aabbaabbbbb vg0aabbaabbbbb cents0aabbaabbbbb
theorem g0aabbaabbbb : At table 65 65 (3/256) (13/1024) r0aabbaabbbb := cutY (region := r0aabbaabbbb) g0aabbaabbbba g0aabbaabbbbb
theorem g0aabbaabbb : At table 65 65 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 65 65 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 65 65 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 65 65 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Geo12.Sfde2cc13c7420211.fees.valid (3/256) (13/1024) r0aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2cc13c7420211.valid
theorem cents0aabbabaaa : SqPack.T5.Geo12.Sfde2cc13c7420211.fees.pass 65 65 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 65 65 (3/256) (13/1024) r0aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with xr := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaba : SqPack.T5.Geo12.S05cbe454d0c43cfc.fees.valid (3/256) (13/1024) r0aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cbe454d0c43cfc.valid
theorem cents0aabbabaaba : SqPack.T5.Geo12.S05cbe454d0c43cfc.fees.pass 65 65 (select hg0aabbabaaba hw) (select vg0aabbabaaba vw) = true := by decide +kernel
theorem g0aabbabaaba : At table 65 65 (3/256) (13/1024) r0aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaba hg0aabbabaaba vg0aabbabaaba cents0aabbabaaba
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with xl := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabb : SqPack.T5.Geo12.S29d48d6ac976e424.fees.valid (3/256) (13/1024) r0aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d48d6ac976e424.valid
theorem cents0aabbabaabb : SqPack.T5.Geo12.S29d48d6ac976e424.fees.pass 65 65 (select hg0aabbabaabb hw) (select vg0aabbabaabb vw) = true := by decide +kernel
theorem g0aabbabaabb : At table 65 65 (3/256) (13/1024) r0aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabb hg0aabbabaabb vg0aabbabaabb cents0aabbabaabb
theorem g0aabbabaab : At table 65 65 (3/256) (13/1024) r0aabbabaab := cutX (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 65 65 (3/256) (13/1024) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Geo12.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Geo12.S153d10690151627f.fees.pass 65 65 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 65 65 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with xr := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with yr := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbababbaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaa : SqPack.T5.Geo12.S56e9bcca2a885e0a.fees.valid (3/256) (13/1024) r0aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e9bcca2a885e0a.valid
theorem cents0aabbababbaa : SqPack.T5.Geo12.S56e9bcca2a885e0a.fees.pass 65 65 (select hg0aabbababbaa hw) (select vg0aabbababbaa vw) = true := by decide +kernel
theorem g0aabbababbaa : At table 65 65 (3/256) (13/1024) r0aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaa hg0aabbababbaa vg0aabbababbaa cents0aabbababbaa
noncomputable def r0aabbababbab : Panel := {r0aabbababba with yl := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbab : SqPack.T5.Geo12.Sb0e91c441983d968.fees.valid (3/256) (13/1024) r0aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e91c441983d968.valid
theorem cents0aabbababbab : SqPack.T5.Geo12.Sb0e91c441983d968.fees.pass 65 65 (select hg0aabbababbab hw) (select vg0aabbababbab vw) = true := by decide +kernel
theorem g0aabbababbab : At table 65 65 (3/256) (13/1024) r0aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbab hg0aabbababbab vg0aabbababbab cents0aabbababbab
theorem g0aabbababba : At table 65 65 (3/256) (13/1024) r0aabbababba := cutY (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with xl := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def hg0aabbababbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbababbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbb : SqPack.T5.Geo12.S4f671bb1a81c1203.fees.valid (3/256) (13/1024) r0aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f671bb1a81c1203.valid
theorem cents0aabbababbb : SqPack.T5.Geo12.S4f671bb1a81c1203.fees.pass 65 65 (select hg0aabbababbb hw) (select vg0aabbababbb vw) = true := by decide +kernel
theorem g0aabbababbb : At table 65 65 (3/256) (13/1024) r0aabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbb hg0aabbababbb vg0aabbababbb cents0aabbababbb
theorem g0aabbababb : At table 65 65 (3/256) (13/1024) r0aabbababb := cutX (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 65 65 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 65 65 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaaa : Panel := {r0aabbabbaa with xr := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def r0aabbabbaaaa : Panel := {r0aabbabbaaa with yr := r0aabbabbaaa.yl.mid r0aabbabbaaa.yr}
noncomputable def hg0aabbabbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaaa : SqPack.T5.Geo12.S1d8de70a161cb5cc.fees.valid (3/256) (13/1024) r0aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8de70a161cb5cc.valid
theorem cents0aabbabbaaaa : SqPack.T5.Geo12.S1d8de70a161cb5cc.fees.pass 65 65 (select hg0aabbabbaaaa hw) (select vg0aabbabbaaaa vw) = true := by decide +kernel
theorem g0aabbabbaaaa : At table 65 65 (3/256) (13/1024) r0aabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaaa hg0aabbabbaaaa vg0aabbabbaaaa cents0aabbabbaaaa
noncomputable def r0aabbabbaaab : Panel := {r0aabbabbaaa with yl := r0aabbabbaaa.yl.mid r0aabbabbaaa.yr}
noncomputable def hg0aabbabbaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaab : SqPack.T5.Geo12.S3b1d44d03b3f9b84.fees.valid (3/256) (13/1024) r0aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1d44d03b3f9b84.valid
theorem cents0aabbabbaaab : SqPack.T5.Geo12.S3b1d44d03b3f9b84.fees.pass 65 65 (select hg0aabbabbaaab hw) (select vg0aabbabbaaab vw) = true := by decide +kernel
theorem g0aabbabbaaab : At table 65 65 (3/256) (13/1024) r0aabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaab hg0aabbabbaaab vg0aabbabbaaab cents0aabbabbaaab
theorem g0aabbabbaaa : At table 65 65 (3/256) (13/1024) r0aabbabbaaa := cutY (region := r0aabbabbaaa) g0aabbabbaaaa g0aabbabbaaab
noncomputable def r0aabbabbaab : Panel := {r0aabbabbaa with xl := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def r0aabbabbaaba : Panel := {r0aabbabbaab with yr := r0aabbabbaab.yl.mid r0aabbabbaab.yr}
noncomputable def hg0aabbabbaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaba : SqPack.T5.Geo12.S21cfd1013d3639f9.fees.valid (3/256) (13/1024) r0aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cfd1013d3639f9.valid
theorem cents0aabbabbaaba : SqPack.T5.Geo12.S21cfd1013d3639f9.fees.pass 65 65 (select hg0aabbabbaaba hw) (select vg0aabbabbaaba vw) = true := by decide +kernel
theorem g0aabbabbaaba : At table 65 65 (3/256) (13/1024) r0aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaba hg0aabbabbaaba vg0aabbabbaaba cents0aabbabbaaba
noncomputable def r0aabbabbaabb : Panel := {r0aabbabbaab with yl := r0aabbabbaab.yl.mid r0aabbabbaab.yr}
noncomputable def hg0aabbabbaabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaabb : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaabb : SqPack.T5.Geo12.S8eccc7ee39ae4188.fees.valid (3/256) (13/1024) r0aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eccc7ee39ae4188.valid
theorem cents0aabbabbaabb : SqPack.T5.Geo12.S8eccc7ee39ae4188.fees.pass 65 65 (select hg0aabbabbaabb hw) (select vg0aabbabbaabb vw) = true := by decide +kernel
theorem g0aabbabbaabb : At table 65 65 (3/256) (13/1024) r0aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaabb hg0aabbabbaabb vg0aabbabbaabb cents0aabbabbaabb
theorem g0aabbabbaab : At table 65 65 (3/256) (13/1024) r0aabbabbaab := cutY (region := r0aabbabbaab) g0aabbabbaaba g0aabbabbaabb
theorem g0aabbabbaa : At table 65 65 (3/256) (13/1024) r0aabbabbaa := cutX (region := r0aabbabbaa) g0aabbabbaaa g0aabbabbaab
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabaa : Panel := {r0aabbabbaba with yr := r0aabbabbaba.yl.mid r0aabbabbaba.yr}
noncomputable def r0aabbabbabaaa : Panel := {r0aabbabbabaa with xr := r0aabbabbabaa.xl.mid r0aabbabbabaa.xr}
noncomputable def hg0aabbabbabaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaa : SqPack.T5.Geo12.S71255833ef51c803.fees.valid (3/256) (13/1024) r0aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71255833ef51c803.valid
theorem cents0aabbabbabaaa : SqPack.T5.Geo12.S71255833ef51c803.fees.pass 65 65 (select hg0aabbabbabaaa hw) (select vg0aabbabbabaaa vw) = true := by decide +kernel
theorem g0aabbabbabaaa : At table 65 65 (3/256) (13/1024) r0aabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaa hg0aabbabbabaaa vg0aabbabbabaaa cents0aabbabbabaaa
noncomputable def r0aabbabbabaab : Panel := {r0aabbabbabaa with xl := r0aabbabbabaa.xl.mid r0aabbabbabaa.xr}
noncomputable def r0aabbabbabaaba : Panel := {r0aabbabbabaab with yr := r0aabbabbabaab.yl.mid r0aabbabbabaab.yr}
noncomputable def hg0aabbabbabaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaba : SqPack.T5.Geo12.S5b0bf4fce3c35ca1.fees.valid (3/256) (13/1024) r0aabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0bf4fce3c35ca1.valid
theorem cents0aabbabbabaaba : SqPack.T5.Geo12.S5b0bf4fce3c35ca1.fees.pass 65 65 (select hg0aabbabbabaaba hw) (select vg0aabbabbabaaba vw) = true := by decide +kernel
theorem g0aabbabbabaaba : At table 65 65 (3/256) (13/1024) r0aabbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaba hg0aabbabbabaaba vg0aabbabbabaaba cents0aabbabbabaaba
noncomputable def r0aabbabbabaabb : Panel := {r0aabbabbabaab with yl := r0aabbabbabaab.yl.mid r0aabbabbabaab.yr}
noncomputable def hg0aabbabbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaabb : SqPack.T5.Geo12.S86e2e6fa19de57f9.fees.valid (3/256) (13/1024) r0aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e2e6fa19de57f9.valid
theorem cents0aabbabbabaabb : SqPack.T5.Geo12.S86e2e6fa19de57f9.fees.pass 65 65 (select hg0aabbabbabaabb hw) (select vg0aabbabbabaabb vw) = true := by decide +kernel
theorem g0aabbabbabaabb : At table 65 65 (3/256) (13/1024) r0aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaabb hg0aabbabbabaabb vg0aabbabbabaabb cents0aabbabbabaabb
theorem g0aabbabbabaab : At table 65 65 (3/256) (13/1024) r0aabbabbabaab := cutY (region := r0aabbabbabaab) g0aabbabbabaaba g0aabbabbabaabb
theorem g0aabbabbabaa : At table 65 65 (3/256) (13/1024) r0aabbabbabaa := cutX (region := r0aabbabbabaa) g0aabbabbabaaa g0aabbabbabaab
noncomputable def r0aabbabbabab : Panel := {r0aabbabbaba with yl := r0aabbabbaba.yl.mid r0aabbabbaba.yr}
noncomputable def hg0aabbabbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabab : SqPack.T5.Geo12.S1e1670d59fbf0072.fees.valid (3/256) (13/1024) r0aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1670d59fbf0072.valid
theorem cents0aabbabbabab : SqPack.T5.Geo12.S1e1670d59fbf0072.fees.pass 65 65 (select hg0aabbabbabab hw) (select vg0aabbabbabab vw) = true := by decide +kernel
theorem g0aabbabbabab : At table 65 65 (3/256) (13/1024) r0aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabab hg0aabbabbabab vg0aabbabbabab cents0aabbabbabab
theorem g0aabbabbaba : At table 65 65 (3/256) (13/1024) r0aabbabbaba := cutY (region := r0aabbabbaba) g0aabbabbabaa g0aabbabbabab
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabb : SqPack.T5.Geo12.S7c137067777d7fdf.fees.valid (3/256) (13/1024) r0aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c137067777d7fdf.valid
theorem cents0aabbabbabb : SqPack.T5.Geo12.S7c137067777d7fdf.fees.pass 65 65 (select hg0aabbabbabb hw) (select vg0aabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabb : At table 65 65 (3/256) (13/1024) r0aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabb hg0aabbabbabb vg0aabbabbabb cents0aabbabbabb
theorem g0aabbabbab : At table 65 65 (3/256) (13/1024) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 65 65 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with yr := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaa : SqPack.T5.Geo12.Scd10f92cc539e153.fees.valid (3/256) (13/1024) r0aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd10f92cc539e153.valid
theorem cents0aabbabbbaaa : SqPack.T5.Geo12.Scd10f92cc539e153.fees.pass 65 65 (select hg0aabbabbbaaa hw) (select vg0aabbabbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaa : At table 65 65 (3/256) (13/1024) r0aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaa hg0aabbabbbaaa vg0aabbabbbaaa cents0aabbabbbaaa
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with yl := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaab : SqPack.T5.Geo12.Sdfd93cb881ea01c6.fees.valid (3/256) (13/1024) r0aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd93cb881ea01c6.valid
theorem cents0aabbabbbaab : SqPack.T5.Geo12.Sdfd93cb881ea01c6.fees.pass 65 65 (select hg0aabbabbbaab hw) (select vg0aabbabbbaab vw) = true := by decide +kernel
theorem g0aabbabbbaab : At table 65 65 (3/256) (13/1024) r0aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaab hg0aabbabbbaab vg0aabbabbbaab cents0aabbabbbaab
theorem g0aabbabbbaa : At table 65 65 (3/256) (13/1024) r0aabbabbbaa := cutY (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaba : Panel := {r0aabbabbbab with yr := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaba : SqPack.T5.Geo12.Sb047ffd76de19ac6.fees.valid (3/256) (13/1024) r0aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb047ffd76de19ac6.valid
theorem cents0aabbabbbaba : SqPack.T5.Geo12.Sb047ffd76de19ac6.fees.pass 65 65 (select hg0aabbabbbaba hw) (select vg0aabbabbbaba vw) = true := by decide +kernel
theorem g0aabbabbbaba : At table 65 65 (3/256) (13/1024) r0aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaba hg0aabbabbbaba vg0aabbabbbaba cents0aabbabbbaba
noncomputable def r0aabbabbbabb : Panel := {r0aabbabbbab with yl := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabb : SqPack.T5.Geo12.S895dfab0bc74c691.fees.valid (3/256) (13/1024) r0aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895dfab0bc74c691.valid
theorem cents0aabbabbbabb : SqPack.T5.Geo12.S895dfab0bc74c691.fees.pass 65 65 (select hg0aabbabbbabb hw) (select vg0aabbabbbabb vw) = true := by decide +kernel
theorem g0aabbabbbabb : At table 65 65 (3/256) (13/1024) r0aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabb hg0aabbabbbabb vg0aabbabbbabb cents0aabbabbbabb
theorem g0aabbabbbab : At table 65 65 (3/256) (13/1024) r0aabbabbbab := cutY (region := r0aabbabbbab) g0aabbabbbaba g0aabbabbbabb
theorem g0aabbabbba : At table 65 65 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Geo12.S9624ed40b93a0377.fees.valid (3/256) (13/1024) r0aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9624ed40b93a0377.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Geo12.S9624ed40b93a0377.fees.pass 65 65 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 65 65 (3/256) (13/1024) r0aabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Geo12.Sb2c966a915a9cae3.fees.valid (3/256) (13/1024) r0aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c966a915a9cae3.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Geo12.Sb2c966a915a9cae3.fees.pass 65 65 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 65 65 (3/256) (13/1024) r0aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 65 65 (3/256) (13/1024) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with yr := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Geo12.S6c380afc31477bc9.fees.valid (3/256) (13/1024) r0aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c380afc31477bc9.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Geo12.S6c380afc31477bc9.fees.pass 65 65 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 65 65 (3/256) (13/1024) r0aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with yl := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Geo12.Sf6dd84050ea90083.fees.valid (3/256) (13/1024) r0aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dd84050ea90083.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Geo12.Sf6dd84050ea90083.fees.pass 65 65 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 65 65 (3/256) (13/1024) r0aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 65 65 (3/256) (13/1024) r0aabbabbbbaab := cutY (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 65 65 (3/256) (13/1024) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def hg0aabbabbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbab : SqPack.T5.Geo12.Saca81f2024d8af57.fees.valid (3/256) (13/1024) r0aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca81f2024d8af57.valid
theorem cents0aabbabbbbab : SqPack.T5.Geo12.Saca81f2024d8af57.fees.pass 65 65 (select hg0aabbabbbbab hw) (select vg0aabbabbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbab : At table 65 65 (3/256) (13/1024) r0aabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbab hg0aabbabbbbab vg0aabbabbbbab cents0aabbabbbbab
theorem g0aabbabbbba : At table 65 65 (3/256) (13/1024) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbba : List (List ℕ) := [[0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbba : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbba : SqPack.T5.Geo12.Sf4a13d2e4a797184.fees.valid (3/256) (13/1024) r0aabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a13d2e4a797184.valid
theorem cents0aabbabbbbba : SqPack.T5.Geo12.Sf4a13d2e4a797184.fees.pass 65 65 (select hg0aabbabbbbba hw) (select vg0aabbabbbbba vw) = true := by decide +kernel
theorem g0aabbabbbbba : At table 65 65 (3/256) (13/1024) r0aabbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbba hg0aabbabbbbba vg0aabbabbbbba cents0aabbabbbbba
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Geo12.S43cb0d8a7ac692b6.fees.valid (3/256) (13/1024) r0aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cb0d8a7ac692b6.valid
theorem cents0aabbabbbbbb : SqPack.T5.Geo12.S43cb0d8a7ac692b6.fees.pass 65 65 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 65 65 (3/256) (13/1024) r0aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 65 65 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 65 65 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 65 65 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 65 65 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 65 65 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 65 65 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 20 65 65 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
#print axioms f0aabba
end SqPack.T5.Cell20.Cut65N65B1
