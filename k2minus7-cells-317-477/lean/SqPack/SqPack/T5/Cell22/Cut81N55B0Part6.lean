import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05012
import SqPack.T5.Geo22.P06010
import SqPack.T5.Geo22.P06011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut81N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut81N55B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 81 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 81 55 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961e5cf9a148950e.valid
theorem cents6aba : SqPack.T5.Geo22.S961e5cf9a148950e.fees.pass 81 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 81 55 0 (1/4096) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6abb : SqPack.T5.Geo22.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ca8629cc56b9e8.valid
theorem cents6abb : SqPack.T5.Geo22.Sa5ca8629cc56b9e8.fees.pass 81 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 81 55 0 (1/4096) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 81 55 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 81 55 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 81 55 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6]]
theorem geom6baaa : SqPack.T5.Geo22.S8f7baa30f1453888.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7baa30f1453888.valid
theorem cents6baaa : SqPack.T5.Geo22.S8f7baa30f1453888.fees.pass 81 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 81 55 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6]]
theorem geom6baab : SqPack.T5.Geo22.S17633ef608fe9c40.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17633ef608fe9c40.valid
theorem cents6baab : SqPack.T5.Geo22.S17633ef608fe9c40.fees.pass 81 55 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 81 55 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 81 55 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9ee4ecbf31129b.valid
theorem cents6baba : SqPack.T5.Geo22.Sdd9ee4ecbf31129b.fees.pass 81 55 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 81 55 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.pass 81 55 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 81 55 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 81 55 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 81 55 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 81 55 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd1afefcb485048.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S0bd1afefcb485048.fees.pass 81 55 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 81 55 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7341f75a318dc1b4.valid
theorem cents6bbaab : SqPack.T5.Geo22.S7341f75a318dc1b4.fees.pass 81 55 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 81 55 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 81 55 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbaba : SqPack.T5.Geo22.Sf6ac0811605c0c1d.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ac0811605c0c1d.valid
theorem cents6bbaba : SqPack.T5.Geo22.Sf6ac0811605c0c1d.fees.pass 81 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 81 55 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Geo22.S86922f87d80f82c6.fees.pass 81 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 81 55 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 81 55 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 81 55 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 81 55 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1]]
theorem geom6bbbaaa : SqPack.T5.Geo22.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27edbc023826723d.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.S27edbc023826723d.fees.pass 81 55 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 81 55 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Geo22.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S297c5474654af415.fees.pass 81 55 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 81 55 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 81 55 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79849e724898399.valid
theorem cents6bbbaba : SqPack.T5.Geo22.Sf79849e724898399.fees.pass 81 55 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 81 55 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sdc8df4f1621870bf.fees.pass 81 55 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 81 55 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 81 55 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 81 55 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 81 55 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[7,0,0,0,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2,1,1]]
theorem geom6bbbbaaa : SqPack.T5.Geo22.S4f1a35d537269f9c.fees.valid (1/256) (1/128) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1a35d537269f9c.valid
theorem cents6bbbbaaa : SqPack.T5.Geo22.S4f1a35d537269f9c.fees.pass 81 55 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 81 55 (1/256) (1/128) r6bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1]]
theorem geom6bbbbaab : SqPack.T5.Geo22.S91209c32f61e86ed.fees.valid (1/256) (1/128) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91209c32f61e86ed.valid
theorem cents6bbbbaab : SqPack.T5.Geo22.S91209c32f61e86ed.fees.pass 81 55 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 81 55 (1/256) (1/128) r6bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 81 55 (1/256) (1/128) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[8,1,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbbbaba : SqPack.T5.Geo22.S16c8826cd5533181.fees.valid (1/256) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c8826cd5533181.valid
theorem cents6bbbbaba : SqPack.T5.Geo22.S16c8826cd5533181.fees.pass 81 55 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 81 55 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbbbabb : SqPack.T5.Geo22.Sac860c9178c27aef.fees.valid (1/256) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac860c9178c27aef.valid
theorem cents6bbbbabb : SqPack.T5.Geo22.Sac860c9178c27aef.fees.pass 81 55 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 81 55 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 81 55 (1/256) (1/128) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 81 55 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2,1,1]]
theorem geom6bbbbbaaa : SqPack.T5.Geo22.S5ae0df4c3c2e4182.fees.valid (1/256) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae0df4c3c2e4182.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo22.S5ae0df4c3c2e4182.fees.pass 81 55 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 81 55 (1/256) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,2,1,1]]
theorem geom6bbbbbaab : SqPack.T5.Geo22.S257170dd2ddc359f.fees.valid (1/256) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257170dd2ddc359f.valid
theorem cents6bbbbbaab : SqPack.T5.Geo22.S257170dd2ddc359f.fees.pass 81 55 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 81 55 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 81 55 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,2,0,3,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2,1,1]]
theorem geom6bbbbbab : SqPack.T5.Geo22.Sca39f82e768c4d9c.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca39f82e768c4d9c.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.Sca39f82e768c4d9c.fees.pass 81 55 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 81 55 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 81 55 (1/256) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0]]
theorem geom6bbbbbba : SqPack.T5.Geo22.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed330dc3c5f2e8c4.valid
theorem cents6bbbbbba : SqPack.T5.Geo22.Sed330dc3c5f2e8c4.fees.pass 81 55 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 81 55 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.S09056af0cd51597b.fees.pass 81 55 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 81 55 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 81 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 81 55 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 81 55 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 81 55 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 81 55 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 81 55 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 81 55 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 81 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 81 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut81N55B0
