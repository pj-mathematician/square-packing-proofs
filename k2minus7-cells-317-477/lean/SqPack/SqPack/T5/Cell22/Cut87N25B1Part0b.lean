import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07051
import SqPack.T5.Geo22.P07194
import SqPack.T5.Geo22.P07197
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07205
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07674
import SqPack.T5.Geo22.P07676
import SqPack.T5.Geo22.P07690
import SqPack.T5.Geo22.P07708
import SqPack.T5.Geo22.P07803
import SqPack.T5.Geo22.P07839
import SqPack.T5.Geo22.P07923
import SqPack.T5.Geo22.P08189
import SqPack.T5.Geo22.P08190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut87N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut87N25B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.pass 87 25 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 87 25 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo22.Sffc078a9fc2ac957.fees.valid (5/256) (11/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc078a9fc2ac957.valid
theorem cents0baaaba : SqPack.T5.Geo22.Sffc078a9fc2ac957.fees.pass 87 25 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 87 25 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0baaabbaa : SqPack.T5.Geo22.Sc6158298d8fd03c8.fees.valid (5/256) (11/512) r0baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6158298d8fd03c8.valid
theorem cents0baaabbaa : SqPack.T5.Geo22.Sc6158298d8fd03c8.fees.pass 87 25 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 87 25 (5/256) (11/512) r0baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Geo22.S47494ede7c630cf9.fees.valid (5/256) (11/512) r0baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47494ede7c630cf9.valid
theorem cents0baaabbab : SqPack.T5.Geo22.S47494ede7c630cf9.fees.pass 87 25 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 87 25 (5/256) (11/512) r0baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 87 25 (5/256) (11/512) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo22.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Geo22.S9c93f9edb8c80bb2.fees.pass 87 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 87 25 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Geo22.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Geo22.S752fa8098a40d24d.fees.pass 87 25 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 87 25 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 87 25 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 87 25 (5/256) (11/512) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 87 25 (5/256) (11/512) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 87 25 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4],[]]
noncomputable def vg0baaba : List (List ℕ) := [[17,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.pass 87 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 87 25 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.pass 87 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 87 25 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[16,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo22.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Geo22.S2fae7a7bda678600.fees.pass 87 25 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 87 25 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 87 25 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 87 25 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 87 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 87 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0babaa : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0babaa : SqPack.T5.Geo22.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2db64d6bd2decb.valid
theorem cents0babaa : SqPack.T5.Geo22.S4d2db64d6bd2decb.fees.pass 87 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 87 25 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[10,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,9,0],[]]
theorem geom0bababaa : SqPack.T5.Geo22.Sa600b5515c956679.fees.valid (11/512) (13/512) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa600b5515c956679.valid
theorem cents0bababaa : SqPack.T5.Geo22.Sa600b5515c956679.fees.pass 87 25 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 87 25 (11/512) (13/512) r0bababaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg0babababa : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0babababa : SqPack.T5.Geo22.S64d86988026694cc.fees.valid (11/512) (13/512) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d86988026694cc.valid
theorem cents0babababa : SqPack.T5.Geo22.S64d86988026694cc.fees.pass 87 25 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 87 25 (11/512) (13/512) r0babababa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0babababba : SqPack.T5.Geo22.Sf1c296694445c98c.fees.valid (11/512) (13/512) r0babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c296694445c98c.valid
theorem cents0babababba : SqPack.T5.Geo22.Sf1c296694445c98c.fees.pass 87 25 (select hg0babababba hw) (select vg0babababba vw) = true := by decide +kernel
theorem g0babababba : At table 87 25 (11/512) (13/512) r0babababba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababba hg0babababba vg0babababba cents0babababba
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbaa : Panel := {r0babababbba with xr := r0babababbba.xl.mid r0babababbba.xr}
noncomputable def hg0babababbbaa : List (List ℕ) := [[2,0,0,0,0,2,2,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babababbbaa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0babababbbaa : SqPack.T5.Geo22.Sb67c498ea3d8add4.fees.valid (11/512) (13/512) r0babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67c498ea3d8add4.valid
theorem cents0babababbbaa : SqPack.T5.Geo22.Sb67c498ea3d8add4.fees.pass 87 25 (select hg0babababbbaa hw) (select vg0babababbbaa vw) = true := by decide +kernel
theorem g0babababbbaa : At table 87 25 (11/512) (13/512) r0babababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaa hg0babababbbaa vg0babababbbaa cents0babababbbaa
noncomputable def r0babababbbab : Panel := {r0babababbba with xl := r0babababbba.xl.mid r0babababbba.xr}
noncomputable def hg0babababbbab : List (List ℕ) := [[2,0,0,0,0,2,2,0],[4,1,0,1],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbab : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0babababbbab : SqPack.T5.Geo22.S09f3a3e4e704e107.fees.valid (11/512) (13/512) r0babababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f3a3e4e704e107.valid
theorem cents0babababbbab : SqPack.T5.Geo22.S09f3a3e4e704e107.fees.pass 87 25 (select hg0babababbbab hw) (select vg0babababbbab vw) = true := by decide +kernel
theorem g0babababbbab : At table 87 25 (11/512) (13/512) r0babababbbab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbab hg0babababbbab vg0babababbbab cents0babababbbab
theorem g0babababbba : At table 87 25 (11/512) (13/512) r0babababbba := cutX (region := r0babababbba) g0babababbbaa g0babababbbab
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[2,0,0,0,0,2,2,0],[4,1,0,1],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Geo22.S0662caaec898c229.fees.valid (11/512) (13/512) r0babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0662caaec898c229.valid
theorem cents0babababbbb : SqPack.T5.Geo22.S0662caaec898c229.fees.pass 87 25 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 87 25 (11/512) (13/512) r0babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 87 25 (11/512) (13/512) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 87 25 (11/512) (13/512) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 87 25 (11/512) (13/512) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 87 25 (11/512) (13/512) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[5,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo22.S89f9f692550bc83f.fees.valid (11/512) (13/512) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f9f692550bc83f.valid
theorem cents0bababba : SqPack.T5.Geo22.S89f9f692550bc83f.fees.pass 87 25 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 87 25 (11/512) (13/512) r0bababba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Geo22.Sbf70689bd61d9352.fees.valid (11/512) (13/512) r0bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf70689bd61d9352.valid
theorem cents0bababbb : SqPack.T5.Geo22.Sbf70689bd61d9352.fees.pass 87 25 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 87 25 (11/512) (13/512) r0bababbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 87 25 (11/512) (13/512) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 87 25 (11/512) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 87 25 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[17,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d97287256cf2d5.valid
theorem cents0babba : SqPack.T5.Geo22.Sf0d97287256cf2d5.fees.pass 87 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 87 25 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.Se525d65e94f192aa.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se525d65e94f192aa.valid
theorem cents0babbba : SqPack.T5.Geo22.Se525d65e94f192aa.fees.pass 87 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 87 25 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[17,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.Sd536e8f829b9e405.fees.valid (11/512) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd536e8f829b9e405.valid
theorem cents0babbbba : SqPack.T5.Geo22.Sd536e8f829b9e405.fees.pass 87 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 87 25 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[16,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo22.Seeccc2b54675fbf4.fees.valid (11/512) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeccc2b54675fbf4.valid
theorem cents0babbbbba : SqPack.T5.Geo22.Seeccc2b54675fbf4.fees.pass 87 25 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 87 25 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[16,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo22.Se8c0523e8f9e62a9.fees.valid (11/512) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c0523e8f9e62a9.valid
theorem cents0babbbbbba : SqPack.T5.Geo22.Se8c0523e8f9e62a9.fees.pass 87 25 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 87 25 (11/512) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Geo22.S2e077f2ee38da8ef.fees.valid (11/512) (13/512) r0babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e077f2ee38da8ef.valid
theorem cents0babbbbbbb : SqPack.T5.Geo22.S2e077f2ee38da8ef.fees.pass 87 25 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 87 25 (11/512) (13/512) r0babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 87 25 (11/512) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 87 25 (11/512) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 87 25 (11/512) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 87 25 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 87 25 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 87 25 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 87 25 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 87 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.pass 87 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 87 25 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[9,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S4d472cacf55863eb.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d472cacf55863eb.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S4d472cacf55863eb.fees.pass 87 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 87 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo22.S92ea5fc53e97dd7a.fees.valid (13/512) (7/256) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ea5fc53e97dd7a.valid
theorem cents0bbaabbaa : SqPack.T5.Geo22.S92ea5fc53e97dd7a.fees.pass 87 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 87 25 (13/512) (7/256) r0bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo22.S562b0eeb6b97d4a4.fees.valid (13/512) (7/256) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562b0eeb6b97d4a4.valid
theorem cents0bbaabbab : SqPack.T5.Geo22.S562b0eeb6b97d4a4.fees.pass 87 25 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 87 25 (13/512) (7/256) r0bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 87 25 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.pass 87 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 87 25 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.pass 87 25 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 87 25 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 87 25 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 87 25 (13/512) (7/256) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 87 25 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 87 25 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[17,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo22.S3c2efbba87bf8a9b.fees.pass 87 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 87 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 87 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 87 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[17,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.pass 87 25 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 87 25 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 87 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 87 25 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 87 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 87 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.pass 87 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 87 25 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo22.S97c3eff7c2229e0d.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c3eff7c2229e0d.valid
theorem cents0bbbaabaa : SqPack.T5.Geo22.S97c3eff7c2229e0d.fees.pass 87 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 87 25 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Geo22.Sb7b0be96fd78419d.fees.valid (7/256) (15/512) r0bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b0be96fd78419d.valid
theorem cents0bbbaabab : SqPack.T5.Geo22.Sb7b0be96fd78419d.fees.pass 87 25 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 87 25 (7/256) (15/512) r0bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 87 25 (7/256) (15/512) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo22.Sd02ee83a7792a163.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02ee83a7792a163.valid
theorem cents0bbbaabba : SqPack.T5.Geo22.Sd02ee83a7792a163.fees.pass 87 25 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 87 25 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2],[4,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[9,0,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Geo22.Sf29f38717a30b338.fees.valid (7/256) (15/512) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29f38717a30b338.valid
theorem cents0bbbaabbb : SqPack.T5.Geo22.Sf29f38717a30b338.fees.pass 87 25 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 87 25 (7/256) (15/512) r0bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 87 25 (7/256) (15/512) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 87 25 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 87 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,2],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[17,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sdae346557b31a80e.fees.pass 87 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 87 25 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,1,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 87 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 87 25 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[17,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Geo22.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Geo22.Sd75960966e859c2b.fees.pass 87 25 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 87 25 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 87 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 87 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 87 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 87 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.pass 87 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 87 25 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo22.S2b9c43194e67a226.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9c43194e67a226.valid
theorem cents0bbbbabaa : SqPack.T5.Geo22.S2b9c43194e67a226.fees.pass 87 25 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 87 25 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,1],[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo22.S42e18174c5721896.fees.valid (15/512) (1/32) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e18174c5721896.valid
theorem cents0bbbbababa : SqPack.T5.Geo22.S42e18174c5721896.fees.pass 87 25 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 87 25 (15/512) (1/32) r0bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo22.S4e7cf5282824f29d.fees.valid (15/512) (1/32) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7cf5282824f29d.valid
theorem cents0bbbbababb : SqPack.T5.Geo22.S4e7cf5282824f29d.fees.pass 87 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 87 25 (15/512) (1/32) r0bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 87 25 (15/512) (1/32) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 87 25 (15/512) (1/32) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,1],[]]
theorem geom0bbbbabba : SqPack.T5.Geo22.S288a337b3fc15b05.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288a337b3fc15b05.valid
theorem cents0bbbbabba : SqPack.T5.Geo22.S288a337b3fc15b05.fees.pass 87 25 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 87 25 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo22.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo22.S54fee0619ba6ed51.fees.pass 87 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 87 25 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo22.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo22.S6bdc60a157625466.fees.pass 87 25 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 87 25 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 87 25 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 87 25 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 87 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 87 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,1,0],[4,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.Sa1843c5e8b28dedf.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1843c5e8b28dedf.valid
theorem cents0bbbbba : SqPack.T5.Geo22.Sa1843c5e8b28dedf.fees.pass 87 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 87 25 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,1,0],[4,0,0,0,2,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0],[5,0,0,0,1,1,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[17,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef9f9e7206a9e94.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Saef9f9e7206a9e94.fees.pass 87 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 87 25 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[17,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.pass 87 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 87 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,2,0,2],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[16,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.pass 87 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 87 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[2,1,0,0,5,0,2],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[16,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.S3589b500726aa6c5.fees.pass 87 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 87 25 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo22.S1fff216a6f692ca3.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fff216a6f692ca3.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo22.S1fff216a6f692ca3.fees.pass 87 25 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 87 25 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 87 25 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 87 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 87 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 87 25 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 87 25 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 87 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 87 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 87 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 87 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 87 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell22.Cut87N25B1
