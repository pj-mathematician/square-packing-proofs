import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03778
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P05039
import SqPack.T5.Geo22.P06132
import SqPack.T5.Geo22.P06408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N68B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N68B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,1,0],[5,5,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194b283252c43713.valid
theorem cents0aaa : SqPack.T5.Geo22.S194b283252c43713.fees.pass 105 68 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 105 68 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8485cda36e1c6a.valid
theorem cents0aab : SqPack.T5.Geo22.S3b8485cda36e1c6a.fees.pass 105 68 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 105 68 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 105 68 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[4,0,0,1,0,4],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfda4a8a16baa92.valid
theorem cents0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.pass 105 68 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 105 68 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[4,0,0,1,0,4],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd708699622dc0cca.valid
theorem cents0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.pass 105 68 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 105 68 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 105 68 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 105 68 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 105 68 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,1,0],[5,0,4,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.valid
theorem cents0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.pass 105 68 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 105 68 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60f67d190089518.valid
theorem cents0baab : SqPack.T5.Geo22.Sc60f67d190089518.fees.pass 105 68 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 105 68 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 105 68 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[4,0,0,1,0,0,3],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9510743a2c605ce.valid
theorem cents0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.pass 105 68 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 105 68 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[4,0,0,1,0,4],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc872d47f120bac19.valid
theorem cents0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.pass 105 68 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 105 68 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 105 68 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 105 68 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 105 68 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,1,0],[5,0,4,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.pass 105 68 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 105 68 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,2,0,2,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S8185b84bab8ed8c6.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8185b84bab8ed8c6.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S8185b84bab8ed8c6.fees.pass 105 68 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 105 68 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo22.S38e17915914c0ca5.fees.valid (1/1024) (1/512) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e17915914c0ca5.valid
theorem cents0bbaabb : SqPack.T5.Geo22.S38e17915914c0ca5.fees.pass 105 68 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 105 68 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 105 68 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 105 68 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,0,9,0,0,1],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S168d48b8877c4b79.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168d48b8877c4b79.valid
theorem cents0bbaba : SqPack.T5.Geo22.S168d48b8877c4b79.fees.pass 105 68 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 105 68 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Geo22.S06a26db36b70657d.fees.pass 105 68 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 105 68 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.S00734dceb4cb33d7.fees.valid (1/1024) (1/512) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00734dceb4cb33d7.valid
theorem cents0bbabbb : SqPack.T5.Geo22.S00734dceb4cb33d7.fees.pass 105 68 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 105 68 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 105 68 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 105 68 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 105 68 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 105 68 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4acdb89fce2663.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.Saf4acdb89fce2663.fees.pass 105 68 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 105 68 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,1,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.S4a3f9d8767340ff6.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3f9d8767340ff6.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.S4a3f9d8767340ff6.fees.pass 105 68 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 105 68 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[4,0,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Geo22.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a52dda09cfdd62e.valid
theorem cents0bbbaabb : SqPack.T5.Geo22.S3a52dda09cfdd62e.fees.pass 105 68 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 105 68 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 105 68 (1/512) (1/256) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 105 68 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,9,0,0,1],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Se2f985a089c268ef.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f985a089c268ef.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Se2f985a089c268ef.fees.pass 105 68 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 105 68 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,1,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,2,0,1,1,1,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo22.Se51f62e1b9757393.fees.valid (1/512) (1/256) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51f62e1b9757393.valid
theorem cents0bbbabbaa : SqPack.T5.Geo22.Se51f62e1b9757393.fees.pass 105 68 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 105 68 (1/512) (1/256) r0bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[4,0,0,1,0,0,1],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbabbab : SqPack.T5.Geo22.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535bd7122ecd6db7.valid
theorem cents0bbbabbab : SqPack.T5.Geo22.S535bd7122ecd6db7.fees.pass 105 68 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 105 68 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 105 68 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbb : SqPack.T5.Geo22.S668fb8522334f5de.fees.valid (1/512) (1/256) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668fb8522334f5de.valid
theorem cents0bbbabbb : SqPack.T5.Geo22.S668fb8522334f5de.fees.pass 105 68 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 105 68 (1/512) (1/256) r0bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 105 68 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 105 68 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 105 68 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 105 68 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,1,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,4,0,3,1,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd367b45e2ed7e325.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.pass 105 68 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 105 68 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.Sa8d8b0227b99bf42.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d8b0227b99bf42.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.Sa8d8b0227b99bf42.fees.pass 105 68 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 105 68 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[4,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo22.S28b6324122e1f5ae.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b6324122e1f5ae.valid
theorem cents0bbbbabba : SqPack.T5.Geo22.S28b6324122e1f5ae.fees.pass 105 68 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 105 68 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[4,0,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo22.Sf059406d87cbe746.fees.valid (1/256) (1/128) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf059406d87cbe746.valid
theorem cents0bbbbabbba : SqPack.T5.Geo22.Sf059406d87cbe746.fees.pass 105 68 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 105 68 (1/256) (1/128) r0bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[4,0,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo22.S282232e364a08c88.fees.valid (1/256) (1/128) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282232e364a08c88.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo22.S282232e364a08c88.fees.pass 105 68 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 105 68 (1/256) (1/128) r0bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 105 68 (1/256) (1/128) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 105 68 (1/256) (1/128) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 105 68 (1/256) (1/128) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 105 68 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,1,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,4,0,3,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,1],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6474fe9afa6f48fe.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.pass 105 68 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 105 68 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.S17d0d2780aea77b5.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d0d2780aea77b5.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.S17d0d2780aea77b5.fees.pass 105 68 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 105 68 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[4,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo22.Sb5abd4e1ff46c200.fees.valid (1/256) (1/128) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5abd4e1ff46c200.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo22.Sb5abd4e1ff46c200.fees.pass 105 68 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 105 68 (1/256) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[4,0,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo22.S7d667b0556cdc092.fees.valid (1/256) (1/128) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d667b0556cdc092.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo22.S7d667b0556cdc092.fees.pass 105 68 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 105 68 (1/256) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 105 68 (1/256) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 105 68 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,1,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.S10fa618104e1ab52.fees.valid (1/256) (1/128) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fa618104e1ab52.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.S10fa618104e1ab52.fees.pass 105 68 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 105 68 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[4,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo22.S022bf5898f04fab1.fees.valid (1/256) (1/128) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022bf5898f04fab1.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo22.S022bf5898f04fab1.fees.pass 105 68 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 105 68 (1/256) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 105 68 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 105 68 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 105 68 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 105 68 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 105 68 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 105 68 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 105 68 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 105 68 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 105 68 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut105N68B0
