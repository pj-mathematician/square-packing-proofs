import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P07047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut106N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut106N85B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,6,0,0,2,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 106 85 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 106 85 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[5,6,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44632366cfe700a2.valid
theorem cents0aaab : SqPack.T5.Geo22.S44632366cfe700a2.fees.pass 106 85 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 106 85 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 106 85 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[4,0,6,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.pass 106 85 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 106 85 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 106 85 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 106 85 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,6,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 106 85 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 106 85 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[5,6,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f698dc68437772.valid
theorem cents0abab : SqPack.T5.Geo22.S61f698dc68437772.fees.pass 106 85 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 106 85 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 106 85 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[4,0,6,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.pass 106 85 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 106 85 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 106 85 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 106 85 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 106 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,0,6,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Geo22.S042f4ce5a16f1d0d.fees.pass 106 85 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 106 85 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[5,6,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Geo22.S88d414c36fd34b51.fees.pass 106 85 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 106 85 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[5,6,0,0,2],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.pass 106 85 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 106 85 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 106 85 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 106 85 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 106 85 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,6,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.pass 106 85 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 106 85 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[5,6,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f59fd28dcc1300.valid
theorem cents0bbab : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.pass 106 85 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 106 85 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 106 85 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[5,6,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Geo22.Sc2ca33ffc5d6b707.fees.pass 106 85 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 106 85 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 106 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 106 85 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 106 85 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 106 85 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 106 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut106N85B1
