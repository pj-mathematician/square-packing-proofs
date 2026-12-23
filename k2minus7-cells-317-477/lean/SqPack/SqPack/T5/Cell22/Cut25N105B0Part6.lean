import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03916
import SqPack.T5.Geo22.P05037
import SqPack.T5.Geo22.P05065
import SqPack.T5.Geo22.P05066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N105B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom6aaa : SqPack.T5.Geo22.S17781379da09cf02.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17781379da09cf02.valid
theorem cents6aaa : SqPack.T5.Geo22.S17781379da09cf02.fees.pass 25 105 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 25 105 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,5,1,1,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,6,1,0,0,1,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom6aaba : SqPack.T5.Geo22.S97dc903d766155e7.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97dc903d766155e7.valid
theorem cents6aaba : SqPack.T5.Geo22.S97dc903d766155e7.fees.pass 25 105 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 25 105 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom6aabb : SqPack.T5.Geo22.S0e7ab77646e15cc2.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7ab77646e15cc2.valid
theorem cents6aabb : SqPack.T5.Geo22.S0e7ab77646e15cc2.fees.pass 25 105 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 25 105 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 25 105 0 (1/4096) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 25 105 0 (1/4096) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,5,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.pass 25 105 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 25 105 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 25 105 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 25 105 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom6baaa : SqPack.T5.Geo22.S8f7baa30f1453888.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7baa30f1453888.valid
theorem cents6baaa : SqPack.T5.Geo22.S8f7baa30f1453888.fees.pass 25 105 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 25 105 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,5,1,1,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,6,1,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom6baaba : SqPack.T5.Geo22.S5528debef23af66b.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5528debef23af66b.valid
theorem cents6baaba : SqPack.T5.Geo22.S5528debef23af66b.fees.pass 25 105 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 25 105 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom6baabb : SqPack.T5.Geo22.Sf8190d74d7487d53.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8190d74d7487d53.valid
theorem cents6baabb : SqPack.T5.Geo22.Sf8190d74d7487d53.fees.pass 25 105 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 25 105 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 25 105 (1/4096) (1/1024) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 25 105 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,5,0],[8,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Geo22.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9ee4ecbf31129b.valid
theorem cents6baba : SqPack.T5.Geo22.Sdd9ee4ecbf31129b.fees.pass 25 105 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 25 105 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,5,0],[8,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,0,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.pass 25 105 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 25 105 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 25 105 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 25 105 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 25 105 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaaaa : SqPack.T5.Geo22.S07cc9768ccfb2898.fees.valid (1/1024) (1/128) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cc9768ccfb2898.valid
theorem cents6bbaaaa : SqPack.T5.Geo22.S07cc9768ccfb2898.fees.pass 25 105 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 25 105 (1/1024) (1/128) r6bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6bbaaaba : SqPack.T5.Geo22.Sec672101f11c2ada.fees.valid (1/1024) (1/128) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec672101f11c2ada.valid
theorem cents6bbaaaba : SqPack.T5.Geo22.Sec672101f11c2ada.fees.pass 25 105 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 25 105 (1/1024) (1/128) r6bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6bbaaabb : SqPack.T5.Geo22.S87b174f36d84e404.fees.valid (1/1024) (1/128) r6bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b174f36d84e404.valid
theorem cents6bbaaabb : SqPack.T5.Geo22.S87b174f36d84e404.fees.pass 25 105 (select hg6bbaaabb hw) (select vg6bbaaabb vw) = true := by decide +kernel
theorem g6bbaaabb : At table 25 105 (1/1024) (1/128) r6bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabb hg6bbaaabb vg6bbaaabb cents6bbaaabb
theorem g6bbaaab : At table 25 105 (1/1024) (1/128) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 25 105 (1/1024) (1/128) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6bbaab : SqPack.T5.Geo22.S48dac5c8723748cf.fees.valid (1/1024) (1/128) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dac5c8723748cf.valid
theorem cents6bbaab : SqPack.T5.Geo22.S48dac5c8723748cf.fees.pass 25 105 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 25 105 (1/1024) (1/128) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 25 105 (1/1024) (1/128) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,5,0,0,1,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6bbaba : SqPack.T5.Geo22.S28b978672f87f342.fees.valid (1/1024) (1/128) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b978672f87f342.valid
theorem cents6bbaba : SqPack.T5.Geo22.S28b978672f87f342.fees.pass 25 105 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 25 105 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,0,5,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabb : SqPack.T5.Geo22.S22611aa7b03dcbfc.fees.valid (1/1024) (1/128) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22611aa7b03dcbfc.valid
theorem cents6bbabb : SqPack.T5.Geo22.S22611aa7b03dcbfc.fees.pass 25 105 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 25 105 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 25 105 (1/1024) (1/128) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 25 105 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Geo22.S2d636cf261fd30e6.fees.valid (1/1024) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d636cf261fd30e6.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S2d636cf261fd30e6.fees.pass 25 105 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 25 105 (1/1024) (1/128) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,5,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom6bbbab : SqPack.T5.Geo22.S23f7921c1bcf1ccf.fees.valid (1/1024) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f7921c1bcf1ccf.valid
theorem cents6bbbab : SqPack.T5.Geo22.S23f7921c1bcf1ccf.fees.pass 25 105 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 25 105 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 25 105 (1/1024) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[1,6],[9,0,1,0,0,0],[12,1,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Geo22.Sc84d37dd26999428.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84d37dd26999428.valid
theorem cents6bbbb : SqPack.T5.Geo22.Sc84d37dd26999428.fees.pass 25 105 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 25 105 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 25 105 (1/1024) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 25 105 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 25 105 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 25 105 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 25 105 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut25N105B0
