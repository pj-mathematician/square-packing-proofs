import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07376
import SqPack.T5.Geo22.P07572
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07847
import SqPack.T5.Geo22.P07941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N24B1
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,1,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,2,0,2,1,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,2,1,2,1,0,0,0,0,0],[5,0,2,1,1,0],[5,1,0,0,4,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[6,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0],[5,0,0,4,0,0,0,0],[1,2,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.pass 74 24 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 74 24 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,2,0,1,1,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,2,0,2,1,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[5,0,2,1,1,0],[5,1,0,0,4,2],[4,0,0,3,0,0,0,0,0,0,0,1,0],[4,2,1,2,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,4,0],[5,1,4,0,0,0,0],[1,0,1,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S22f8520b8aa32b98.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f8520b8aa32b98.valid
theorem cents6aaab : SqPack.T5.Geo22.S22f8520b8aa32b98.fees.pass 74 24 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 74 24 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 74 24 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,1,1,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,2,0,2,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[5,0,2,1,1,0],[5,1,0,0,4,2],[4,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[6,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,4,0,0],[5,0,0,4,0,0,0,0],[1,0,1,0,0,0,2,0]]
theorem geom6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.pass 74 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 74 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 74 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[5,2,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,2,1,2,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0],[4,0,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92466c8b6ce8629.valid
theorem cents6abaa : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.pass 74 24 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 74 24 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[3,1,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[4,0,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0]]
theorem geom6abab : SqPack.T5.Geo22.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4febb22f9aa9ba.valid
theorem cents6abab : SqPack.T5.Geo22.S5a4febb22f9aa9ba.fees.pass 74 24 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 74 24 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 74 24 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[5,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[5,0,2,0,0,1,0,0],[4,0,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2]]
theorem geom6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.pass 74 24 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 74 24 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 74 24 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 74 24 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 74 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[5,0,0,2,0,0,1,1,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,2,1,2,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[5,0,0,4,0,0,0,0,0],[1,3,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f121726b709bdf.valid
theorem cents6baaa : SqPack.T5.Geo22.S99f121726b709bdf.fees.pass 74 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 74 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,1,0,0,3,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,1],[5,0,0,2,0,0,1,1,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[5,0,2,1,1,0],[5,1,0,0,4,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[5,0,0,4,0,0,0,0,0],[5,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51914ff99019359b.valid
theorem cents6baab : SqPack.T5.Geo22.S51914ff99019359b.fees.pass 74 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,1,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,2,0,0,1,1,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[6,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0]]
theorem geom6bab : SqPack.T5.Geo22.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Geo22.S362942dacd49f45c.fees.pass 74 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 74 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 74 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[5,2,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[5,0,0,4,0,0,0,0,0],[4,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S685ea51a51e6b096.fees.valid (5/256) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685ea51a51e6b096.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S685ea51a51e6b096.fees.pass 74 24 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 74 24 (5/256) (1/32) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[5,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f07a1729ccc8469.valid
theorem cents6bbaab : SqPack.T5.Geo22.S8f07a1729ccc8469.fees.pass 74 24 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 74 24 (5/256) (1/32) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 74 24 (5/256) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[5,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebe82193c41f9d0.valid
theorem cents6bbab : SqPack.T5.Geo22.Seebe82193c41f9d0.fees.pass 74 24 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 74 24 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 74 24 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[5,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2]]
theorem geom6bbba : SqPack.T5.Geo22.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Geo22.Sf4614fb3213b4053.fees.pass 74 24 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 74 24 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[5,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Geo22.S16ea404e6dcdf104.fees.pass 74 24 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 74 24 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 74 24 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 74 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 74 24 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 74 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 74 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut74N24B1
