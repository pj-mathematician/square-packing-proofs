import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.pass 34 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 34 25 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[21],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.pass 34 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 34 25 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 34 25 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[21],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Sc23c659eef63d763.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23c659eef63d763.valid
theorem cents0abaa : SqPack.T5.Geo22.Sc23c659eef63d763.fees.pass 34 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 34 25 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[21],[1,0,0,2,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sf05f0587d4ff0a70.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05f0587d4ff0a70.valid
theorem cents0abab : SqPack.T5.Geo22.Sf05f0587d4ff0a70.fees.pass 34 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 34 25 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 34 25 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0],[3,3,1],[5,5,0,0],[4,0,3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[13,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1],[]]
theorem geom0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e13826e4f8aecc.valid
theorem cents0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.pass 34 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 34 25 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[18,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 34 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 34 25 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 34 25 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 34 25 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 34 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 34 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[3,3],[5,5,0,0],[4,0,3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[13,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1],[]]
theorem geom0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.pass 34 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 34 25 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,1,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[18,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc44751391e9a59.valid
theorem cents0bab : SqPack.T5.Geo22.S6dc44751391e9a59.fees.pass 34 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 34 25 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 34 25 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,1,0,3],[3,3,0,0,2],[3,0,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[13,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19de4ff9355ef7.valid
theorem cents0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.pass 34 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 34 25 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,3,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[18,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S9fcc0216cdd45c41.fees.valid (5/256) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcc0216cdd45c41.valid
theorem cents0bbaba : SqPack.T5.Geo22.S9fcc0216cdd45c41.fees.pass 34 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 34 25 (5/256) (1/32) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[18,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.S5b56a4173cf9d510.fees.valid (5/256) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b56a4173cf9d510.valid
theorem cents0bbabb : SqPack.T5.Geo22.S5b56a4173cf9d510.fees.pass 34 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 34 25 (5/256) (1/32) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 34 25 (5/256) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 34 25 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[13,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.Sc659b8286360d695.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc659b8286360d695.valid
theorem cents0bbba : SqPack.T5.Geo22.Sc659b8286360d695.fees.pass 34 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 34 25 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[17,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb0bc36a702cf98.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sdeb0bc36a702cf98.fees.pass 34 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 34 25 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,2,0,0],[3,3,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[13,3,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.S501ff4226bfa30e5.fees.valid (5/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501ff4226bfa30e5.valid
theorem cents0bbbbb : SqPack.T5.Geo22.S501ff4226bfa30e5.fees.pass 34 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 34 25 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 34 25 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 34 25 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 34 25 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 34 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 34 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 34 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut34N25B1
