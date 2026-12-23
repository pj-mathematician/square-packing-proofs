import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N98B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N98B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 35 98 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 98 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[5,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,10,1],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.pass 35 98 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 98 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 98 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 35 98 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,2,12],[5,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.pass 35 98 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 98 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[6,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,2,12],[5,0,0,0,0,0,3],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.pass 35 98 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 98 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 98 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 35 98 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[5,0,0,0,1],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0],[7,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 35 98 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 35 98 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[5,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,10,1],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.pass 35 98 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 35 98 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 35 98 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 35 98 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[5,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.pass 35 98 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 35 98 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[5,0,0,0,1],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,10,1],[5,0,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9947ee69e94d55d8.valid
theorem cents0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.pass 35 98 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 35 98 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 35 98 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 35 98 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[5,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.pass 35 98 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 35 98 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[5,0,0,0,0,0,3],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sca0a278c8fc0e371.fees.valid (1/256) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0a278c8fc0e371.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sca0a278c8fc0e371.fees.pass 35 98 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 35 98 (1/256) (1/128) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 35 98 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 35 98 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 35 98 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 35 98 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 35 98 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 98 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 35 98 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 35 98 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 35 98 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0],[5,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 35 98 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 98 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 35 98 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0],[5,0,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.pass 35 98 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 98 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 22 35 98 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0,1],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 35 98 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 35 98 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,12,0,0],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Sed865f4f0b6ce0ab.fees.valid (1/512) (1/256) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed865f4f0b6ce0ab.valid
theorem cents1bbbab : SqPack.T5.Geo22.Sed865f4f0b6ce0ab.fees.pass 35 98 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 35 98 (1/512) (1/256) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 35 98 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 35 98 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0,1],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 35 98 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 35 98 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,12,0,0],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.pass 35 98 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 35 98 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 35 98 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 35 98 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 35 98 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 35 98 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 35 98 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 35 98 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1],[5,0,0,0,0,0,5],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 35 98 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 98 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[11,1,0,0,2,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 35 98 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 98 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 98 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 35 98 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,8,1,0,0,2,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.pass 35 98 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 98 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[11,1,0,0,2,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1],[5,1,0,0,6],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 35 98 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 98 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 98 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 35 98 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,8,1,0,0,2,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb295b49b67655e73.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sb295b49b67655e73.fees.pass 35 98 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 98 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,8,1,0,0,2,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1],[5,1,0,0,6],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Geo22.S47a3f05b2dc71b48.fees.pass 35 98 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 98 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 98 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 35 98 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[13,0,0,2,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0,1],[7,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.pass 35 98 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 35 98 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,12,0,0,1],[5,0,0,0,0,0,5],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294964fa099023de.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S294964fa099023de.fees.pass 35 98 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 35 98 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 35 98 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,8,1,0,0,2,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10,1,1],[5,0,0,0,0,0,5],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174278c71aa20ec8.valid
theorem cents2bbbab : SqPack.T5.Geo22.S174278c71aa20ec8.fees.pass 35 98 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 98 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 98 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 35 98 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0,1],[5,1,0,0,0,5],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa516ee23dca8f9f4.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Sa516ee23dca8f9f4.fees.pass 35 98 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 35 98 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[11,1,0,0,2,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0,1],[7,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Geo22.See1986ebbecfc39f.fees.pass 35 98 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 98 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 98 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0,0,0,1],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755cd8c8a252aa5b.valid
theorem cents2bbbbba : SqPack.T5.Geo22.S755cd8c8a252aa5b.fees.pass 35 98 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 35 98 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,8,1,0,0,2,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,12,0,0,1],[5,0,0,0,0,0,5],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.pass 35 98 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 35 98 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 35 98 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 98 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 35 98 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 35 98 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 35 98 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 35 98 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 35 98 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 35 98 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 98 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 35 98 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[6,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 35 98 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 35 98 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 35 98 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[5,0,0,0,1],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.pass 35 98 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 35 98 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 22 35 98 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def hg3bbba : List (List ℕ) := [[5,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7686f9522e9e0257.valid
theorem cents3bbba : SqPack.T5.Geo22.S7686f9522e9e0257.fees.pass 35 98 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 35 98 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 22 35 98 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def hg3bbbb : List (List ℕ) := [[5,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.Sd2b402552abfb90b.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b402552abfb90b.valid
theorem cents3bbbb : SqPack.T5.Geo22.Sd2b402552abfb90b.fees.pass 35 98 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 35 98 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem f3bbbb : Paid table 22 35 98 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 35 98 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 35 98 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 35 98 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 35 98 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 35 98 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 35 98 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 35 98 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 35 98 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 35 98 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 35 98 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Geo22.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Geo22.S100b826bc6224ff6.fees.pass 35 98 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 35 98 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 22 35 98 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 22 35 98 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 35 98 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 35 98 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 35 98 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[11,1,0,0,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 35 98 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 98 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 98 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 35 98 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.pass 35 98 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 35 98 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[11,1,0,0,2,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 35 98 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 35 98 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 35 98 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 35 98 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[5,1,0,0,6],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.S07ed4be255685a01.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ed4be255685a01.valid
theorem cents5bbaaa : SqPack.T5.Geo22.S07ed4be255685a01.fees.pass 35 98 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 35 98 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,8,1,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.Sa0ac8d63b0771907.fees.valid (1/1024) (1/512) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ac8d63b0771907.valid
theorem cents5bbaaba : SqPack.T5.Geo22.Sa0ac8d63b0771907.fees.pass 35 98 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 35 98 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[5,2,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,1,0,0],[13,0,0,2,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[7],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.S8676b461d44ad7c6.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8676b461d44ad7c6.valid
theorem cents5bbaabb : SqPack.T5.Geo22.S8676b461d44ad7c6.fees.pass 35 98 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 35 98 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 35 98 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 35 98 (1/1024) (1/512) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[11,1,0,0,2,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 35 98 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 35 98 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 35 98 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 35 98 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[15,2,0]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaa : SqPack.T5.Geo22.S2a0f0eda4685e35a.fees.valid (1/512) (1/128) r5bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0f0eda4685e35a.valid
theorem cents5bbbaaaaa : SqPack.T5.Geo22.S2a0f0eda4685e35a.fees.pass 35 98 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 35 98 (1/512) (1/128) r5bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[14]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaba : SqPack.T5.Geo22.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2885cf8e6b3938f3.valid
theorem cents5bbbaaaaba : SqPack.T5.Geo22.S2885cf8e6b3938f3.fees.pass 35 98 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 35 98 (1/512) (1/128) r5bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[13,1,3]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Geo22.S9f6281ba115e563c.fees.valid (1/512) (1/128) r5bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6281ba115e563c.valid
theorem cents5bbbaaaabb : SqPack.T5.Geo22.S9f6281ba115e563c.fees.pass 35 98 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 35 98 (1/512) (1/128) r5bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 35 98 (1/512) (1/128) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 35 98 (1/512) (1/128) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[13,0]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Geo22.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12bd06bf25a83d3.valid
theorem cents5bbbaaab : SqPack.T5.Geo22.Sb12bd06bf25a83d3.fees.pass 35 98 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 35 98 (1/512) (1/128) r5bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 35 98 (1/512) (1/128) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[5,0,0,0,0,0,5],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo22.S6ea8c9dd9fff8423.fees.valid (1/512) (1/128) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea8c9dd9fff8423.valid
theorem cents5bbbaab : SqPack.T5.Geo22.S6ea8c9dd9fff8423.fees.pass 35 98 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 35 98 (1/512) (1/128) r5bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 35 98 (1/512) (1/128) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,8,1,0,0,2,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.S563c0352c17dc7ef.fees.valid (1/512) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563c0352c17dc7ef.valid
theorem cents5bbbab : SqPack.T5.Geo22.S563c0352c17dc7ef.fees.pass 35 98 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 35 98 (1/512) (1/128) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 35 98 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[5,0,1,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[5,1,0,0,0,5],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Geo22.S7610252cf1a0b8a4.fees.pass 35 98 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 35 98 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 35 98 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 22 35 98 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 35 98 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 35 98 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 35 98 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 35 98 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 98 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 35 98 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,2,6,0,0,0,2,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,1,0,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 35 98 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 98 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 35 98 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[11,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[5,0,0,0,5,0,0],[6,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 35 98 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 35 98 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,2,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 35 98 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 98 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 35 98 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,1,0,7],[6,1,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 35 98 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 98 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 35 98 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 35 98 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 35 98 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N98B0
