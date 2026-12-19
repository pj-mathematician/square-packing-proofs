import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P08930
import SqPack.T5.Geo12.P08931
import SqPack.T5.Geo12.P08932
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09786
import SqPack.T5.Geo12.P09882
import SqPack.T5.Geo12.P09883
import SqPack.T5.Geo12.P09986
import SqPack.T5.Geo12.P09987
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P10079
import SqPack.T5.Geo12.P10101
import SqPack.T5.Geo12.P10115
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10301
import SqPack.T5.Geo12.P10852
import SqPack.T5.Geo12.P10853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N45B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,4,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo12.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Geo12.Sa201b512dc5afc38.fees.pass 65 45 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 65 45 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo12.S2b7ce9bb3405b180.fees.valid (7/512) (1/64) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7ce9bb3405b180.valid
theorem cents0abaaaba : SqPack.T5.Geo12.S2b7ce9bb3405b180.fees.pass 65 45 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 65 45 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,4,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[8,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Geo12.S6dd24a93b724e58a.fees.valid (7/512) (1/64) r0abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd24a93b724e58a.valid
theorem cents0abaaabba : SqPack.T5.Geo12.S6dd24a93b724e58a.fees.pass 65 45 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 65 45 (7/512) (1/64) r0abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,4,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Geo12.See094c13254ca012.fees.valid (7/512) (1/64) r0abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See094c13254ca012.valid
theorem cents0abaaabbb : SqPack.T5.Geo12.See094c13254ca012.fees.pass 65 45 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 65 45 (7/512) (1/64) r0abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 65 45 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 65 45 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 65 45 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo12.Seb7ad28dd381c78b.fees.valid (7/512) (1/64) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7ad28dd381c78b.valid
theorem cents0abaabaa : SqPack.T5.Geo12.Seb7ad28dd381c78b.fees.pass 65 45 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 65 45 (7/512) (1/64) r0abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo12.S8cd3dabad3798640.fees.valid (7/512) (1/64) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd3dabad3798640.valid
theorem cents0abaabab : SqPack.T5.Geo12.S8cd3dabad3798640.fees.pass 65 45 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 65 45 (7/512) (1/64) r0abaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 65 45 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,4,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Geo12.S24591ae19d30443d.fees.valid (7/512) (1/64) r0abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24591ae19d30443d.valid
theorem cents0abaabbaa : SqPack.T5.Geo12.S24591ae19d30443d.fees.pass 65 45 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 65 45 (7/512) (1/64) r0abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[1,0,0,0,0,0,2,0,1],[5,4,0,0,0,1],[3,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Geo12.Sde8224ffb5803176.fees.valid (7/512) (1/64) r0abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8224ffb5803176.valid
theorem cents0abaabbab : SqPack.T5.Geo12.Sde8224ffb5803176.fees.pass 65 45 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 65 45 (7/512) (1/64) r0abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 65 45 (7/512) (1/64) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Geo12.S28078fbd74c3dadd.fees.valid (7/512) (1/64) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28078fbd74c3dadd.valid
theorem cents0abaabbba : SqPack.T5.Geo12.S28078fbd74c3dadd.fees.pass 65 45 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 65 45 (7/512) (1/64) r0abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Geo12.S4b7b7fc096462b7e.fees.valid (7/512) (1/64) r0abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7b7fc096462b7e.valid
theorem cents0abaabbbb : SqPack.T5.Geo12.S4b7b7fc096462b7e.fees.pass 65 45 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 65 45 (7/512) (1/64) r0abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 65 45 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 65 45 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 65 45 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 65 45 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[0,0,0,2,0,0,0],[4,0,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo12.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Geo12.S049d8c2992f815f8.fees.pass 65 45 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 65 45 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0],[6,1,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Geo12.Sbca33f96c917c1fd.fees.valid (7/512) (1/64) r0ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca33f96c917c1fd.valid
theorem cents0ababbaaa : SqPack.T5.Geo12.Sbca33f96c917c1fd.fees.pass 65 45 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 65 45 (7/512) (1/64) r0ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Geo12.Sb322c339d7d6c0f7.fees.valid (7/512) (1/64) r0ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb322c339d7d6c0f7.valid
theorem cents0ababbaab : SqPack.T5.Geo12.Sb322c339d7d6c0f7.fees.pass 65 45 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 65 45 (7/512) (1/64) r0ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 65 45 (7/512) (1/64) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaa : SqPack.T5.Geo12.S38f1cce2d5cc8567.fees.valid (7/512) (1/64) r0ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f1cce2d5cc8567.valid
theorem cents0ababbabaaa : SqPack.T5.Geo12.S38f1cce2d5cc8567.fees.pass 65 45 (select hg0ababbabaaa hw) (select vg0ababbabaaa vw) = true := by decide +kernel
theorem g0ababbabaaa : At table 65 45 (7/512) (1/64) r0ababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaa hg0ababbabaaa vg0ababbabaaa cents0ababbabaaa
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaab : List (List ℕ) := [[0,0,0,2,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaab : SqPack.T5.Geo12.S0b971fa97bc9bbce.fees.valid (7/512) (1/64) r0ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b971fa97bc9bbce.valid
theorem cents0ababbabaab : SqPack.T5.Geo12.S0b971fa97bc9bbce.fees.pass 65 45 (select hg0ababbabaab hw) (select vg0ababbabaab vw) = true := by decide +kernel
theorem g0ababbabaab : At table 65 45 (7/512) (1/64) r0ababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaab hg0ababbabaab vg0ababbabaab cents0ababbabaab
theorem g0ababbabaa : At table 65 45 (7/512) (1/64) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbababa : Panel := {r0ababbabab with xr := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def hg0ababbababa : List (List ℕ) := [[1,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababa : SqPack.T5.Geo12.S95eebb0bfdf578a7.fees.valid (7/512) (1/64) r0ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eebb0bfdf578a7.valid
theorem cents0ababbababa : SqPack.T5.Geo12.S95eebb0bfdf578a7.fees.pass 65 45 (select hg0ababbababa hw) (select vg0ababbababa vw) = true := by decide +kernel
theorem g0ababbababa : At table 65 45 (7/512) (1/64) r0ababbababa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababa hg0ababbababa vg0ababbababa cents0ababbababa
noncomputable def r0ababbababb : Panel := {r0ababbabab with xl := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def hg0ababbababb : List (List ℕ) := [[1,1,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababb : List (List ℕ) := [[0,0,0,2,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababb : SqPack.T5.Geo12.S4f420dae9eb5ecb1.fees.valid (7/512) (1/64) r0ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f420dae9eb5ecb1.valid
theorem cents0ababbababb : SqPack.T5.Geo12.S4f420dae9eb5ecb1.fees.pass 65 45 (select hg0ababbababb hw) (select vg0ababbababb vw) = true := by decide +kernel
theorem g0ababbababb : At table 65 45 (7/512) (1/64) r0ababbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababb hg0ababbababb vg0ababbababb cents0ababbababb
theorem g0ababbabab : At table 65 45 (7/512) (1/64) r0ababbabab := cutX (region := r0ababbabab) g0ababbababa g0ababbababb
theorem g0ababbaba : At table 65 45 (7/512) (1/64) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbabb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Geo12.Sd184ba4ca18df734.fees.valid (7/512) (1/64) r0ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd184ba4ca18df734.valid
theorem cents0ababbabb : SqPack.T5.Geo12.Sd184ba4ca18df734.fees.pass 65 45 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 65 45 (7/512) (1/64) r0ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 65 45 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 65 45 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[1,0,2,0,0],[6,1,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5de10895ce579c.valid
theorem cents0ababbba : SqPack.T5.Geo12.S2e5de10895ce579c.fees.pass 65 45 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 65 45 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaa : List (List ℕ) := [[1,0,2,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaa : SqPack.T5.Geo12.Sb0e81d22af65b295.fees.valid (7/512) (1/64) r0ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e81d22af65b295.valid
theorem cents0ababbbbaaaa : SqPack.T5.Geo12.Sb0e81d22af65b295.fees.pass 65 45 (select hg0ababbbbaaaa hw) (select vg0ababbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaa : At table 65 45 (7/512) (1/64) r0ababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaa hg0ababbbbaaaa vg0ababbbbaaaa cents0ababbbbaaaa
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[1,0,2,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Geo12.S3d361fec81067b59.fees.valid (7/512) (1/64) r0ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d361fec81067b59.valid
theorem cents0ababbbbaaab : SqPack.T5.Geo12.S3d361fec81067b59.fees.pass 65 45 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 65 45 (7/512) (1/64) r0ababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 65 45 (7/512) (1/64) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[0,0,1,0,0,0,3],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Geo12.Sb10da9c52949edce.fees.valid (7/512) (1/64) r0ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10da9c52949edce.valid
theorem cents0ababbbbaab : SqPack.T5.Geo12.Sb10da9c52949edce.fees.pass 65 45 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 65 45 (7/512) (1/64) r0ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 65 45 (7/512) (1/64) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[1,1,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[0,0,0,2,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Geo12.S395b9ad6f0b21e27.fees.valid (7/512) (1/64) r0ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395b9ad6f0b21e27.valid
theorem cents0ababbbbab : SqPack.T5.Geo12.S395b9ad6f0b21e27.fees.pass 65 45 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 65 45 (7/512) (1/64) r0ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 65 45 (7/512) (1/64) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[0,0,1,0,0,0,3],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[0,0,0,2,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Geo12.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Geo12.Se3032e1f7ddab88a.fees.pass 65 45 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 65 45 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[5,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Geo12.S656694de5e5f821e.fees.valid (7/512) (1/64) r0ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656694de5e5f821e.valid
theorem cents0ababbbbbaba : SqPack.T5.Geo12.S656694de5e5f821e.fees.pass 65 45 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 65 45 (7/512) (1/64) r0ababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[1,3,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Geo12.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Geo12.S0457574113bf8962.fees.pass 65 45 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 65 45 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbb : SqPack.T5.Geo12.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbabbb : SqPack.T5.Geo12.S0d452e9fec98e2a3.fees.pass 65 45 (select hg0ababbbbbabbb hw) (select vg0ababbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbabbb : At table 65 45 (7/512) (1/64) r0ababbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbb hg0ababbbbbabbb vg0ababbbbbabbb cents0ababbbbbabbb
theorem g0ababbbbbabb : At table 65 45 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 65 45 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 65 45 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[1,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[1,0,2,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Geo12.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Geo12.S10ef41d1e2b4d980.fees.pass 65 45 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 65 45 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Geo12.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Geo12.S39fc8255597627fd.fees.pass 65 45 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def r0ababbbbbbbaba : Panel := {r0ababbbbbbbab with yr := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def hg0ababbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaba : SqPack.T5.Geo12.S61f106be51fe932f.fees.valid (7/512) (1/64) r0ababbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f106be51fe932f.valid
theorem cents0ababbbbbbbaba : SqPack.T5.Geo12.S61f106be51fe932f.fees.pass 65 45 (select hg0ababbbbbbbaba hw) (select vg0ababbbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbbaba : At table 65 45 (7/512) (1/64) r0ababbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaba hg0ababbbbbbbaba vg0ababbbbbbbaba cents0ababbbbbbbaba
noncomputable def r0ababbbbbbbabb : Panel := {r0ababbbbbbbab with yl := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabba : Panel := {r0ababbbbbbbabb with xr := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabba : List (List ℕ) := [[6],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabba : SqPack.T5.Geo12.S36ac54b5e28800bc.fees.valid (7/512) (1/64) r0ababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac54b5e28800bc.valid
theorem cents0ababbbbbbbabba : SqPack.T5.Geo12.S36ac54b5e28800bc.fees.pass 65 45 (select hg0ababbbbbbbabba hw) (select vg0ababbbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbbabba : At table 65 45 (7/512) (1/64) r0ababbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabba hg0ababbbbbbbabba vg0ababbbbbbbabba cents0ababbbbbbbabba
noncomputable def r0ababbbbbbbabbb : Panel := {r0ababbbbbbbabb with xl := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabbb : SqPack.T5.Geo12.S2997991fbb142139.fees.valid (7/512) (1/64) r0ababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2997991fbb142139.valid
theorem cents0ababbbbbbbabbb : SqPack.T5.Geo12.S2997991fbb142139.fees.pass 65 45 (select hg0ababbbbbbbabbb hw) (select vg0ababbbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbbabbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabbb hg0ababbbbbbbabbb vg0ababbbbbbbabbb cents0ababbbbbbbabbb
theorem g0ababbbbbbbabb : At table 65 45 (7/512) (1/64) r0ababbbbbbbabb := cutX (region := r0ababbbbbbbabb) g0ababbbbbbbabba g0ababbbbbbbabbb
theorem g0ababbbbbbbab : At table 65 45 (7/512) (1/64) r0ababbbbbbbab := cutY (region := r0ababbbbbbbab) g0ababbbbbbbaba g0ababbbbbbbabb
theorem g0ababbbbbbba : At table 65 45 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[1,1,0,0,0],[5,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[1,0,2,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Geo12.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Geo12.S27694073f227d713.fees.pass 65 45 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 65 45 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbaa : Panel := {r0ababbbbbbbbba with xr := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbaa : List (List ℕ) := [[6],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbaa : SqPack.T5.Geo12.Sc12a47c7b03fcb70.fees.valid (7/512) (1/64) r0ababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12a47c7b03fcb70.valid
theorem cents0ababbbbbbbbbaa : SqPack.T5.Geo12.Sc12a47c7b03fcb70.fees.pass 65 45 (select hg0ababbbbbbbbbaa hw) (select vg0ababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbaa hg0ababbbbbbbbbaa vg0ababbbbbbbbbaa cents0ababbbbbbbbbaa
noncomputable def r0ababbbbbbbbbab : Panel := {r0ababbbbbbbbba with xl := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbab : SqPack.T5.Geo12.S594df0cf8a87254b.fees.valid (7/512) (1/64) r0ababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594df0cf8a87254b.valid
theorem cents0ababbbbbbbbbab : SqPack.T5.Geo12.S594df0cf8a87254b.fees.pass 65 45 (select hg0ababbbbbbbbbab hw) (select vg0ababbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbab hg0ababbbbbbbbbab vg0ababbbbbbbbbab cents0ababbbbbbbbbab
theorem g0ababbbbbbbbba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbba := cutX (region := r0ababbbbbbbbba) g0ababbbbbbbbbaa g0ababbbbbbbbbab
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbbaa : Panel := {r0ababbbbbbbbbba with yr := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def r0ababbbbbbbbbbaaa : Panel := {r0ababbbbbbbbbbaa with xr := r0ababbbbbbbbbbaa.xl.mid r0ababbbbbbbbbbaa.xr}
noncomputable def hg0ababbbbbbbbbbaaa : List (List ℕ) := [[1,2,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaaa : List (List ℕ) := [[1,0,2,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaaa : SqPack.T5.Geo12.Se4be4c11dd422d39.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4be4c11dd422d39.valid
theorem cents0ababbbbbbbbbbaaa : SqPack.T5.Geo12.Se4be4c11dd422d39.fees.pass 65 45 (select hg0ababbbbbbbbbbaaa hw) (select vg0ababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaaa hg0ababbbbbbbbbbaaa vg0ababbbbbbbbbbaaa cents0ababbbbbbbbbbaaa
noncomputable def r0ababbbbbbbbbbaab : Panel := {r0ababbbbbbbbbbaa with xl := r0ababbbbbbbbbbaa.xl.mid r0ababbbbbbbbbbaa.xr}
noncomputable def r0ababbbbbbbbbbaaba : Panel := {r0ababbbbbbbbbbaab with yr := r0ababbbbbbbbbbaab.yl.mid r0ababbbbbbbbbbaab.yr}
noncomputable def hg0ababbbbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaaba : List (List ℕ) := [[6],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaaba : SqPack.T5.Geo12.S57962a0a9e7916dc.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57962a0a9e7916dc.valid
theorem cents0ababbbbbbbbbbaaba : SqPack.T5.Geo12.S57962a0a9e7916dc.fees.pass 65 45 (select hg0ababbbbbbbbbbaaba hw) (select vg0ababbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaaba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaaba hg0ababbbbbbbbbbaaba vg0ababbbbbbbbbbaaba cents0ababbbbbbbbbbaaba
noncomputable def r0ababbbbbbbbbbaabb : Panel := {r0ababbbbbbbbbbaab with yl := r0ababbbbbbbbbbaab.yl.mid r0ababbbbbbbbbbaab.yr}
noncomputable def r0ababbbbbbbbbbaabba : Panel := {r0ababbbbbbbbbbaabb with xr := r0ababbbbbbbbbbaabb.xl.mid r0ababbbbbbbbbbaabb.xr}
noncomputable def hg0ababbbbbbbbbbaabba : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabba : List (List ℕ) := [[1,3,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabba : SqPack.T5.Geo12.S3ca0ea51e92876a0.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca0ea51e92876a0.valid
theorem cents0ababbbbbbbbbbaabba : SqPack.T5.Geo12.S3ca0ea51e92876a0.fees.pass 65 45 (select hg0ababbbbbbbbbbaabba hw) (select vg0ababbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabba hg0ababbbbbbbbbbaabba vg0ababbbbbbbbbbaabba cents0ababbbbbbbbbbaabba
noncomputable def r0ababbbbbbbbbbaabbb : Panel := {r0ababbbbbbbbbbaabb with xl := r0ababbbbbbbbbbaabb.xl.mid r0ababbbbbbbbbbaabb.xr}
noncomputable def r0ababbbbbbbbbbaabbba : Panel := {r0ababbbbbbbbbbaabbb with yr := r0ababbbbbbbbbbaabbb.yl.mid r0ababbbbbbbbbbaabbb.yr}
noncomputable def r0ababbbbbbbbbbaabbbaa : Panel := {r0ababbbbbbbbbbaabbba with xr := r0ababbbbbbbbbbaabbba.xl.mid r0ababbbbbbbbbbaabbba.xr}
noncomputable def hg0ababbbbbbbbbbaabbbaa : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbaa : List (List ℕ) := [[1,0,2,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbaa : SqPack.T5.Geo12.S0ef63d59bd258997.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef63d59bd258997.valid
theorem cents0ababbbbbbbbbbaabbbaa : SqPack.T5.Geo12.S0ef63d59bd258997.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbaa hw) (select vg0ababbbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbaa hg0ababbbbbbbbbbaabbbaa vg0ababbbbbbbbbbaabbbaa cents0ababbbbbbbbbbaabbbaa
noncomputable def r0ababbbbbbbbbbaabbbab : Panel := {r0ababbbbbbbbbbaabbba with xl := r0ababbbbbbbbbbaabbba.xl.mid r0ababbbbbbbbbbaabbba.xr}
noncomputable def r0ababbbbbbbbbbaabbbaba : Panel := {r0ababbbbbbbbbbaabbbab with yr := r0ababbbbbbbbbbaabbbab.yl.mid r0ababbbbbbbbbbaabbbab.yr}
noncomputable def r0ababbbbbbbbbbaabbbabaa : Panel := {r0ababbbbbbbbbbaabbbaba with xr := r0ababbbbbbbbbbaabbbaba.xl.mid r0ababbbbbbbbbbaabbbaba.xr}
noncomputable def hg0ababbbbbbbbbbaabbbabaa : List (List ℕ) := [[1,2,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbabaa : List (List ℕ) := [[5,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbabaa : SqPack.T5.Geo12.S861b13a04034dc33.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861b13a04034dc33.valid
theorem cents0ababbbbbbbbbbaabbbabaa : SqPack.T5.Geo12.S861b13a04034dc33.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbabaa hw) (select vg0ababbbbbbbbbbaabbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbabaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbabaa hg0ababbbbbbbbbbaabbbabaa vg0ababbbbbbbbbbaabbbabaa cents0ababbbbbbbbbbaabbbabaa
noncomputable def r0ababbbbbbbbbbaabbbabab : Panel := {r0ababbbbbbbbbbaabbbaba with xl := r0ababbbbbbbbbbaabbbaba.xl.mid r0ababbbbbbbbbbaabbbaba.xr}
noncomputable def r0ababbbbbbbbbbaabbbababa : Panel := {r0ababbbbbbbbbbaabbbabab with yr := r0ababbbbbbbbbbaabbbabab.yl.mid r0ababbbbbbbbbbaabbbabab.yr}
noncomputable def r0ababbbbbbbbbbaabbbababaa : Panel := {r0ababbbbbbbbbbaabbbababa with xr := r0ababbbbbbbbbbaabbbababa.xl.mid r0ababbbbbbbbbbaabbbababa.xr}
noncomputable def hg0ababbbbbbbbbbaabbbababaa : List (List ℕ) := [[1,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbababaa : List (List ℕ) := [[5,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbababaa : SqPack.T5.Geo12.S0c200ffd1e8987d9.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c200ffd1e8987d9.valid
theorem cents0ababbbbbbbbbbaabbbababaa : SqPack.T5.Geo12.S0c200ffd1e8987d9.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbababaa hw) (select vg0ababbbbbbbbbbaabbbababaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbababaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbababaa hg0ababbbbbbbbbbaabbbababaa vg0ababbbbbbbbbbaabbbababaa cents0ababbbbbbbbbbaabbbababaa
noncomputable def r0ababbbbbbbbbbaabbbababab : Panel := {r0ababbbbbbbbbbaabbbababa with xl := r0ababbbbbbbbbbaabbbababa.xl.mid r0ababbbbbbbbbbaabbbababa.xr}
noncomputable def hg0ababbbbbbbbbbaabbbababab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbababab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbababab : SqPack.T5.Geo12.S93c2e12f77411710.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c2e12f77411710.valid
theorem cents0ababbbbbbbbbbaabbbababab : SqPack.T5.Geo12.S93c2e12f77411710.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbababab hw) (select vg0ababbbbbbbbbbaabbbababab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbababab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbababab hg0ababbbbbbbbbbaabbbababab vg0ababbbbbbbbbbaabbbababab cents0ababbbbbbbbbbaabbbababab
theorem g0ababbbbbbbbbbaabbbababa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbababa := cutX (region := r0ababbbbbbbbbbaabbbababa) g0ababbbbbbbbbbaabbbababaa g0ababbbbbbbbbbaabbbababab
noncomputable def r0ababbbbbbbbbbaabbbababb : Panel := {r0ababbbbbbbbbbaabbbabab with yl := r0ababbbbbbbbbbaabbbabab.yl.mid r0ababbbbbbbbbbaabbbabab.yr}
noncomputable def r0ababbbbbbbbbbaabbbababba : Panel := {r0ababbbbbbbbbbaabbbababb with xr := r0ababbbbbbbbbbaabbbababb.xl.mid r0ababbbbbbbbbbaabbbababb.xr}
noncomputable def hg0ababbbbbbbbbbaabbbababba : List (List ℕ) := [[1,2,0],[5,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbababba : List (List ℕ) := [[1,3,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbababba : SqPack.T5.Geo12.Sc5d97f04c20a1b11.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d97f04c20a1b11.valid
theorem cents0ababbbbbbbbbbaabbbababba : SqPack.T5.Geo12.Sc5d97f04c20a1b11.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbababba hw) (select vg0ababbbbbbbbbbaabbbababba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbababba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbababba hg0ababbbbbbbbbbaabbbababba vg0ababbbbbbbbbbaabbbababba cents0ababbbbbbbbbbaabbbababba
noncomputable def r0ababbbbbbbbbbaabbbababbb : Panel := {r0ababbbbbbbbbbaabbbababb with xl := r0ababbbbbbbbbbaabbbababb.xl.mid r0ababbbbbbbbbbaabbbababb.xr}
noncomputable def hg0ababbbbbbbbbbaabbbababbb : List (List ℕ) := [[1,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbababbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbababbb : SqPack.T5.Geo12.S16bc5e65326131c9.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bc5e65326131c9.valid
theorem cents0ababbbbbbbbbbaabbbababbb : SqPack.T5.Geo12.S16bc5e65326131c9.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbababbb hw) (select vg0ababbbbbbbbbbaabbbababbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbababbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbababbb hg0ababbbbbbbbbbaabbbababbb vg0ababbbbbbbbbbaabbbababbb cents0ababbbbbbbbbbaabbbababbb
theorem g0ababbbbbbbbbbaabbbababb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbababb := cutX (region := r0ababbbbbbbbbbaabbbababb) g0ababbbbbbbbbbaabbbababba g0ababbbbbbbbbbaabbbababbb
theorem g0ababbbbbbbbbbaabbbabab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbabab := cutY (region := r0ababbbbbbbbbbaabbbabab) g0ababbbbbbbbbbaabbbababa g0ababbbbbbbbbbaabbbababb
theorem g0ababbbbbbbbbbaabbbaba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbaba := cutX (region := r0ababbbbbbbbbbaabbbaba) g0ababbbbbbbbbbaabbbabaa g0ababbbbbbbbbbaabbbabab
noncomputable def r0ababbbbbbbbbbaabbbabb : Panel := {r0ababbbbbbbbbbaabbbab with yl := r0ababbbbbbbbbbaabbbab.yl.mid r0ababbbbbbbbbbaabbbab.yr}
noncomputable def hg0ababbbbbbbbbbaabbbabb : List (List ℕ) := [[],[4,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbabb : List (List ℕ) := [[6],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbabb : SqPack.T5.Geo12.Sa8f25a42c6caca97.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f25a42c6caca97.valid
theorem cents0ababbbbbbbbbbaabbbabb : SqPack.T5.Geo12.Sa8f25a42c6caca97.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbabb hw) (select vg0ababbbbbbbbbbaabbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbabb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbabb hg0ababbbbbbbbbbaabbbabb vg0ababbbbbbbbbbaabbbabb cents0ababbbbbbbbbbaabbbabb
theorem g0ababbbbbbbbbbaabbbab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbab := cutY (region := r0ababbbbbbbbbbaabbbab) g0ababbbbbbbbbbaabbbaba g0ababbbbbbbbbbaabbbabb
theorem g0ababbbbbbbbbbaabbba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbba := cutX (region := r0ababbbbbbbbbbaabbba) g0ababbbbbbbbbbaabbbaa g0ababbbbbbbbbbaabbbab
noncomputable def r0ababbbbbbbbbbaabbbb : Panel := {r0ababbbbbbbbbbaabbb with yl := r0ababbbbbbbbbbaabbb.yl.mid r0ababbbbbbbbbbaabbb.yr}
noncomputable def hg0ababbbbbbbbbbaabbbb : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbb : List (List ℕ) := [[6],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbb : SqPack.T5.Geo12.S54eb34f6cb5eb3cb.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eb34f6cb5eb3cb.valid
theorem cents0ababbbbbbbbbbaabbbb : SqPack.T5.Geo12.S54eb34f6cb5eb3cb.fees.pass 65 45 (select hg0ababbbbbbbbbbaabbbb hw) (select vg0ababbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbb hg0ababbbbbbbbbbaabbbb vg0ababbbbbbbbbbaabbbb cents0ababbbbbbbbbbaabbbb
theorem g0ababbbbbbbbbbaabbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabbb := cutY (region := r0ababbbbbbbbbbaabbb) g0ababbbbbbbbbbaabbba g0ababbbbbbbbbbaabbbb
theorem g0ababbbbbbbbbbaabb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaabb := cutX (region := r0ababbbbbbbbbbaabb) g0ababbbbbbbbbbaabba g0ababbbbbbbbbbaabbb
theorem g0ababbbbbbbbbbaab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaab := cutY (region := r0ababbbbbbbbbbaab) g0ababbbbbbbbbbaaba g0ababbbbbbbbbbaabb
theorem g0ababbbbbbbbbbaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbaa := cutX (region := r0ababbbbbbbbbbaa) g0ababbbbbbbbbbaaa g0ababbbbbbbbbbaab
noncomputable def r0ababbbbbbbbbbab : Panel := {r0ababbbbbbbbbba with yl := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def hg0ababbbbbbbbbbab : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbab : List (List ℕ) := [[6],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbab : SqPack.T5.Geo12.Sf5b061d36c8295f6.fees.valid (7/512) (1/64) r0ababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b061d36c8295f6.valid
theorem cents0ababbbbbbbbbbab : SqPack.T5.Geo12.Sf5b061d36c8295f6.fees.pass 65 45 (select hg0ababbbbbbbbbbab hw) (select vg0ababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbab hg0ababbbbbbbbbbab vg0ababbbbbbbbbbab cents0ababbbbbbbbbbab
theorem g0ababbbbbbbbbba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbba := cutY (region := r0ababbbbbbbbbba) g0ababbbbbbbbbbaa g0ababbbbbbbbbbab
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbbba : Panel := {r0ababbbbbbbbbbb with yr := r0ababbbbbbbbbbb.yl.mid r0ababbbbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbbbaa : Panel := {r0ababbbbbbbbbbba with xr := r0ababbbbbbbbbbba.xl.mid r0ababbbbbbbbbbba.xr}
noncomputable def r0ababbbbbbbbbbbaaa : Panel := {r0ababbbbbbbbbbbaa with yr := r0ababbbbbbbbbbbaa.yl.mid r0ababbbbbbbbbbbaa.yr}
noncomputable def hg0ababbbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaaa : SqPack.T5.Geo12.S2213629bfd36460c.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2213629bfd36460c.valid
theorem cents0ababbbbbbbbbbbaaa : SqPack.T5.Geo12.S2213629bfd36460c.fees.pass 65 45 (select hg0ababbbbbbbbbbbaaa hw) (select vg0ababbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaaa hg0ababbbbbbbbbbbaaa vg0ababbbbbbbbbbbaaa cents0ababbbbbbbbbbbaaa
noncomputable def r0ababbbbbbbbbbbaab : Panel := {r0ababbbbbbbbbbbaa with yl := r0ababbbbbbbbbbbaa.yl.mid r0ababbbbbbbbbbbaa.yr}
noncomputable def r0ababbbbbbbbbbbaaba : Panel := {r0ababbbbbbbbbbbaab with xr := r0ababbbbbbbbbbbaab.xl.mid r0ababbbbbbbbbbbaab.xr}
noncomputable def r0ababbbbbbbbbbbaabaa : Panel := {r0ababbbbbbbbbbbaaba with yr := r0ababbbbbbbbbbbaaba.yl.mid r0ababbbbbbbbbbbaaba.yr}
noncomputable def hg0ababbbbbbbbbbbaabaa : List (List ℕ) := [[1,2,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaabaa : SqPack.T5.Geo12.S1a21098fa6f0db90.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a21098fa6f0db90.valid
theorem cents0ababbbbbbbbbbbaabaa : SqPack.T5.Geo12.S1a21098fa6f0db90.fees.pass 65 45 (select hg0ababbbbbbbbbbbaabaa hw) (select vg0ababbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaabaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaabaa hg0ababbbbbbbbbbbaabaa vg0ababbbbbbbbbbbaabaa cents0ababbbbbbbbbbbaabaa
noncomputable def r0ababbbbbbbbbbbaabab : Panel := {r0ababbbbbbbbbbbaaba with yl := r0ababbbbbbbbbbbaaba.yl.mid r0ababbbbbbbbbbbaaba.yr}
noncomputable def hg0ababbbbbbbbbbbaabab : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaabab : SqPack.T5.Geo12.S31e82b2bc4c0bb56.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e82b2bc4c0bb56.valid
theorem cents0ababbbbbbbbbbbaabab : SqPack.T5.Geo12.S31e82b2bc4c0bb56.fees.pass 65 45 (select hg0ababbbbbbbbbbbaabab hw) (select vg0ababbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaabab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaabab hg0ababbbbbbbbbbbaabab vg0ababbbbbbbbbbbaabab cents0ababbbbbbbbbbbaabab
theorem g0ababbbbbbbbbbbaaba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaaba := cutY (region := r0ababbbbbbbbbbbaaba) g0ababbbbbbbbbbbaabaa g0ababbbbbbbbbbbaabab
noncomputable def r0ababbbbbbbbbbbaabb : Panel := {r0ababbbbbbbbbbbaab with xl := r0ababbbbbbbbbbbaab.xl.mid r0ababbbbbbbbbbbaab.xr}
noncomputable def hg0ababbbbbbbbbbbaabb : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaabb : SqPack.T5.Geo12.S94b5094000d1d983.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b5094000d1d983.valid
theorem cents0ababbbbbbbbbbbaabb : SqPack.T5.Geo12.S94b5094000d1d983.fees.pass 65 45 (select hg0ababbbbbbbbbbbaabb hw) (select vg0ababbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaabb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaabb hg0ababbbbbbbbbbbaabb vg0ababbbbbbbbbbbaabb cents0ababbbbbbbbbbbaabb
theorem g0ababbbbbbbbbbbaab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaab := cutX (region := r0ababbbbbbbbbbbaab) g0ababbbbbbbbbbbaaba g0ababbbbbbbbbbbaabb
theorem g0ababbbbbbbbbbbaa : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbaa := cutY (region := r0ababbbbbbbbbbbaa) g0ababbbbbbbbbbbaaa g0ababbbbbbbbbbbaab
noncomputable def r0ababbbbbbbbbbbab : Panel := {r0ababbbbbbbbbbba with xl := r0ababbbbbbbbbbba.xl.mid r0ababbbbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbbbab : List (List ℕ) := [[1,2,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbab : SqPack.T5.Geo12.Sacbf8a995d997de1.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbf8a995d997de1.valid
theorem cents0ababbbbbbbbbbbab : SqPack.T5.Geo12.Sacbf8a995d997de1.fees.pass 65 45 (select hg0ababbbbbbbbbbbab hw) (select vg0ababbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbab : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbab hg0ababbbbbbbbbbbab vg0ababbbbbbbbbbbab cents0ababbbbbbbbbbbab
theorem g0ababbbbbbbbbbba : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbba := cutX (region := r0ababbbbbbbbbbba) g0ababbbbbbbbbbbaa g0ababbbbbbbbbbbab
noncomputable def r0ababbbbbbbbbbbb : Panel := {r0ababbbbbbbbbbb with yl := r0ababbbbbbbbbbb.yl.mid r0ababbbbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbbbbb : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbb : SqPack.T5.Geo12.S0469bd5ed99b0a2c.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0469bd5ed99b0a2c.valid
theorem cents0ababbbbbbbbbbbb : SqPack.T5.Geo12.S0469bd5ed99b0a2c.fees.pass 65 45 (select hg0ababbbbbbbbbbbb hw) (select vg0ababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbb hg0ababbbbbbbbbbbb vg0ababbbbbbbbbbbb cents0ababbbbbbbbbbbb
theorem g0ababbbbbbbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbbb := cutY (region := r0ababbbbbbbbbbb) g0ababbbbbbbbbbba g0ababbbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 65 45 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 65 45 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 65 45 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 65 45 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 65 45 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 65 45 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 65 45 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 21 65 45 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell21.Cut65N45B1
