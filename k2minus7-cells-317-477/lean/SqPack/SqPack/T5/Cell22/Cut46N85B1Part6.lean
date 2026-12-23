import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06880
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07357
import SqPack.T5.Geo22.P07703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut46N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut46N85B1
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[6,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.pass 46 85 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 46 85 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,1,0,0,0,0,0],[6,0]]
theorem geom6aaab : SqPack.T5.Geo22.S97ca6f840360e593.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ca6f840360e593.valid
theorem cents6aaab : SqPack.T5.Geo22.S97ca6f840360e593.fees.pass 46 85 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 46 85 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 46 85 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[6,0,0,2,0,1,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.pass 46 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 46 85 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 46 85 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[6,0]]
theorem geom6abaaa : SqPack.T5.Geo22.Sb6256bf16c6994f0.fees.valid (1/128) (5/256) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6256bf16c6994f0.valid
theorem cents6abaaa : SqPack.T5.Geo22.Sb6256bf16c6994f0.fees.pass 46 85 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 46 85 (1/128) (5/256) r6abaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[7]]
theorem geom6abaab : SqPack.T5.Geo22.S7b98689c6beb8836.fees.valid (1/128) (5/256) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b98689c6beb8836.valid
theorem cents6abaab : SqPack.T5.Geo22.S7b98689c6beb8836.fees.pass 46 85 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 46 85 (1/128) (5/256) r6abaab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 46 85 (1/128) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[1,1,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0]]
theorem geom6abab : SqPack.T5.Geo22.Sb33d63dc2709f533.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33d63dc2709f533.valid
theorem cents6abab : SqPack.T5.Geo22.Sb33d63dc2709f533.fees.pass 46 85 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 46 85 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 46 85 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[6,0,0,3,1,0,0]]
theorem geom6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.pass 46 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 46 85 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 46 85 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 46 85 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 46 85 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[7]]
theorem geom6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.pass 46 85 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 46 85 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[6,0,4,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,2],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,1,3,1,2,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[6,0,0,2,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d175547be3ffdee.valid
theorem cents6baab : SqPack.T5.Geo22.S0d175547be3ffdee.fees.pass 46 85 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 46 85 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 46 85 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,0,0,0],[7]]
theorem geom6babaa : SqPack.T5.Geo22.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Geo22.S47bf8acd1bcb4890.fees.pass 46 85 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 46 85 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0],[7]]
theorem geom6babab : SqPack.T5.Geo22.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cf732b1245d85d.valid
theorem cents6babab : SqPack.T5.Geo22.Sb6cf732b1245d85d.fees.pass 46 85 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 46 85 (5/256) (13/512) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 46 85 (5/256) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[6,0,0,3,1,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.fees.pass 46 85 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 46 85 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 46 85 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 46 85 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 46 85 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,0,0,0],[7]]
theorem geom6bbaa : SqPack.T5.Geo22.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Geo22.S4f6c1f6d6639ea2f.fees.pass 46 85 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 46 85 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,2],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,1,3,4,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[6,0,0,2,0,1,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6082015597306a.valid
theorem cents6bbab : SqPack.T5.Geo22.Sfe6082015597306a.fees.pass 46 85 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 46 85 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 46 85 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,1,0,0],[4,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0eaff558ca6f46.valid
theorem cents6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.pass 46 85 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 46 85 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[1,1,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[6,0,0,2,2,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.pass 46 85 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 46 85 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 46 85 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 46 85 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 46 85 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 46 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 46 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut46N85B1
